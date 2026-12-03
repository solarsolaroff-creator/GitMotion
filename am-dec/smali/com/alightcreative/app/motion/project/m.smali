.class public final Lcom/alightcreative/app/motion/project/m;
.super Ljava/lang/Object;
.source "ProjectUnpackager.kt"


# direct methods
.method public static final a(Landroid/app/Activity;Ljava/io/File;)Lcom/alightcreative/app/motion/project/f;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-static/range {p0 .. p0}, Ld/a/d/k;->l(Landroid/content/Context;)Ljava/io/File;

    move-result-object v15

    .line 2
    invoke-static/range {p0 .. p0}, Ld/a/d/k;->o(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 3
    new-instance v2, Ljava/io/File;

    invoke-static/range {p0 .. p0}, Ld/a/d/k;->o(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    const-string v4, "import_packaged_project_media.tmp"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 5
    :cond_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v4, Ljava/util/zip/ZipInputStream;

    invoke-direct {v4, v3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 6
    :cond_1
    :try_start_0
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    const-string v5, "manifest.txt"

    const/4 v14, 0x0

    if-eqz v3, :cond_2

    .line 7
    :try_start_1
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 8
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v4, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-static {v6}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    goto :goto_0

    :cond_2
    if-nez v3, :cond_1

    move-object v3, v14

    .line 9
    :goto_0
    invoke-static {v4, v14}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_1e

    .line 10
    invoke-static {v3}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object v3

    sget-object v4, Lcom/alightcreative/app/motion/project/m$m;->b:Lcom/alightcreative/app/motion/project/m$m;

    invoke-static {v3, v4}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v3

    sget-object v4, Lcom/alightcreative/app/motion/project/m$n;->b:Lcom/alightcreative/app/motion/project/m$n;

    invoke-static {v3, v4}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v3

    .line 11
    invoke-static {v3}, Lkotlin/collections/MapsKt;->toMap(Lkotlin/sequences/Sequence;)Ljava/util/Map;

    move-result-object v13

    .line 12
    new-instance v3, Lcom/alightcreative/app/motion/project/m$b;

    invoke-direct {v3, v13}, Lcom/alightcreative/app/motion/project/m$b;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 13
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/project/a;

    .line 14
    new-instance v7, Lcom/alightcreative/app/motion/project/m$c;

    invoke-direct {v7, v6, v4}, Lcom/alightcreative/app/motion/project/m$c;-><init>(Ljava/lang/String;Lcom/alightcreative/app/motion/project/a;)V

    invoke-static {v0, v7}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 15
    :cond_3
    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v3, 0x0

    iput v3, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 16
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 17
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 18
    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v3, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 19
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v3, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 20
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v3, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 21
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 22
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v3, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v16, "mp4"

    const-string v17, "mov"

    const-string v18, "mpg"

    const-string v19, "mpeg"

    const-string v20, "3gp"

    const-string v21, "3gpp"

    .line 23
    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v18, "jpg"

    const-string v19, "jpeg"

    const-string v20, "png"

    const-string v21, "gif"

    const-string v22, "webp"

    const-string v23, "heic"

    .line 24
    filled-new-array/range {v18 .. v23}, [Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v16, v9

    const-string v9, "m4a"

    move-object/from16 v19, v10

    const-string v10, "aac"

    move-object/from16 v20, v11

    const-string v11, "wav"

    move-object/from16 v21, v12

    const-string v12, "mp3"

    .line 25
    filled-new-array {v9, v10, v11, v12}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    .line 26
    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v10, Ljava/util/zip/ZipInputStream;

    invoke-direct {v10, v9}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 27
    :goto_2
    :try_start_2
    invoke-virtual {v10}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    const-string v11, "null cannot be cast to non-null type java.lang.String"

    move-object/from16 v22, v5

    const-string v5, "(this as java.lang.String).toLowerCase(locale)"

    move-object/from16 v23, v4

    const-string v4, "Locale.ENGLISH"

    move-object/from16 v24, v6

    const-string v6, "entry.name"

    move-object/from16 v25, v14

    if-eqz v9, :cond_b

    .line 28
    :try_start_3
    invoke-virtual {v9}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v30, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v12

    const/4 v7, 0x0

    const/16 v8, 0x2e

    const/4 v12, 0x2

    invoke-static {v14, v8, v7, v12, v7}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v14, :cond_a

    invoke-virtual {v14, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v9}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/project/a;

    if-eqz v8, :cond_c

    .line 30
    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    .line 31
    new-instance v12, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v12}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 32
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/project/a;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x2e

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 33
    invoke-static {v15, v7}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    .line 34
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_4

    .line 35
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    move-object/from16 v31, v15

    goto :goto_3

    .line 36
    :cond_4
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    move-object/from16 v31, v15

    const/4 v8, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    :try_start_4
    invoke-static {v10, v7, v8, v14, v15}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v7, v15}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 37
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    :goto_3
    const/16 v7, 0x12

    .line 38
    invoke-virtual {v12, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    if-nez v7, :cond_6

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v8, 0x13

    .line 39
    invoke-virtual {v12, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    :goto_5
    if-nez v8, :cond_8

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_8
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 40
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v12

    sget-object v14, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/l/a;->getMaxResWithVideo()I

    move-result v15

    mul-int/lit8 v15, v15, 0x10

    div-int/lit8 v15, v15, 0x9

    if-gt v12, v15, :cond_9

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/l/a;->getMaxResWithVideo()I

    move-result v15

    if-gt v12, v15, :cond_9

    .line 41
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_6

    .line 42
    :cond_9
    new-instance v0, Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/l/a;->getMaxResWithVideo()I

    move-result v1

    invoke-direct {v0, v7, v8, v1}, Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException;-><init>(III)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 43
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_7
    invoke-static {v7, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    .line 44
    :cond_a
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v11}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move-object/from16 v30, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v12

    :cond_c
    move-object/from16 v31, v15

    :cond_d
    :goto_6
    if-nez v9, :cond_1d

    .line 45
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    const/4 v2, 0x0

    .line 46
    invoke-static {v10, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 47
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v15, Ljava/util/zip/ZipInputStream;

    invoke-direct {v15, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 48
    :try_start_8
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    :goto_7
    invoke-virtual {v15}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-eqz v2, :cond_16

    .line 51
    :try_start_9
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/project/a;

    .line 52
    new-instance v8, Lcom/alightcreative/app/motion/project/m$e;

    invoke-direct {v8, v2, v7}, Lcom/alightcreative/app/motion/project/m$e;-><init>(Ljava/util/zip/ZipEntry;Lcom/alightcreative/app/motion/project/a;)V

    invoke-static {v0, v8}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v7, :cond_14

    .line 53
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x2e

    const/4 v10, 0x2

    const/4 v12, 0x0

    invoke-static {v8, v9, v12, v10, v12}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_13

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-interface {v3, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    .line 55
    new-instance v9, Lcom/alightcreative/app/motion/project/m$f;

    invoke-direct {v9, v2}, Lcom/alightcreative/app/motion/project/m$f;-><init>(Ljava/util/zip/ZipEntry;)V

    invoke-static {v0, v9}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v30

    .line 56
    iget v10, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v12, 0x1

    add-int/2addr v10, v12

    iput v10, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v10, v28

    move-object/from16 v12, v29

    move-object/from16 v28, v3

    goto :goto_8

    :cond_e
    move-object/from16 v12, v29

    move-object/from16 v9, v30

    .line 57
    invoke-interface {v12, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    .line 58
    new-instance v10, Lcom/alightcreative/app/motion/project/m$g;

    invoke-direct {v10, v2}, Lcom/alightcreative/app/motion/project/m$g;-><init>(Ljava/util/zip/ZipEntry;)V

    invoke-static {v0, v10}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v28

    move-object/from16 v28, v3

    .line 59
    iget v3, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v29, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_8
    move-object/from16 v37, v24

    move-object/from16 v24, v4

    move-object/from16 v4, v23

    move-object/from16 v23, v37

    goto :goto_9

    :cond_f
    move-object/from16 v10, v28

    move-object/from16 v28, v3

    move-object/from16 v3, v25

    .line 60
    invoke-interface {v3, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_10

    move-object/from16 v25, v3

    .line 61
    new-instance v3, Lcom/alightcreative/app/motion/project/m$h;

    invoke-direct {v3, v2}, Lcom/alightcreative/app/motion/project/m$h;-><init>(Ljava/util/zip/ZipEntry;)V

    invoke-static {v0, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v24

    move-object/from16 v24, v4

    .line 62
    iget v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v29, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v4, v23

    move-object/from16 v23, v3

    goto :goto_9

    :cond_10
    move-object/from16 v25, v3

    move-object/from16 v3, v24

    move-object/from16 v24, v4

    .line 63
    new-instance v4, Lcom/alightcreative/app/motion/project/m$i;

    invoke-direct {v4, v2}, Lcom/alightcreative/app/motion/project/m$i;-><init>(Ljava/util/zip/ZipEntry;)V

    invoke-static {v0, v4}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v23

    move-object/from16 v23, v3

    .line 64
    iget v3, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v29, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 65
    :goto_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v29, v5

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/project/a;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2e

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v8, v31

    .line 66
    invoke-static {v8, v3}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    .line 67
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v30

    if-eqz v30, :cond_12

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v30

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v32

    cmp-long v30, v30, v32

    if-gez v30, :cond_11

    goto :goto_a

    :cond_11
    move-object/from16 v31, v8

    move-object/from16 v30, v9

    move-object/from16 v32, v10

    goto :goto_b

    :cond_12
    :goto_a
    move-object/from16 v31, v8

    .line 68
    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 v30, v9

    move-object/from16 v32, v10

    const/4 v5, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    :try_start_a
    invoke-static {v15, v8, v5, v9, v10}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-static {v8, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 69
    :goto_b
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/project/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v14, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    move-object/from16 v5, v22

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    goto/16 :goto_c

    :catchall_2
    move-exception v0

    move-object v1, v0

    .line 70
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_d
    invoke-static {v8, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    .line 71
    :cond_13
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v11}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    move-object/from16 v32, v28

    move-object/from16 v12, v29

    move-object/from16 v28, v3

    move-object/from16 v29, v5

    move-object/from16 v37, v24

    move-object/from16 v24, v4

    move-object/from16 v4, v23

    move-object/from16 v23, v37

    .line 72
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ".xml"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v3, v5, v7, v10, v9}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 73
    new-instance v3, Lcom/alightcreative/app/motion/project/m$j;

    invoke-direct {v3, v2}, Lcom/alightcreative/app/motion/project/m$j;-><init>(Ljava/util/zip/ZipEntry;)V

    invoke-static {v0, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 74
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v15, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-static {v5}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v3

    .line 75
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v22

    goto :goto_c

    .line 76
    :cond_15
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, v22

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x1

    xor-int/2addr v3, v8

    if-eqz v3, :cond_17

    .line 77
    new-instance v3, Lcom/alightcreative/app/motion/project/m$k;

    invoke-direct {v3, v2}, Lcom/alightcreative/app/motion/project/m$k;-><init>(Ljava/util/zip/ZipEntry;)V

    invoke-static {v0, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 78
    iget v3, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v3, v8

    iput v3, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object/from16 v36, v15

    goto/16 :goto_13

    :cond_16
    move-object/from16 v32, v28

    move-object/from16 v12, v29

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    move-object/from16 v28, v3

    move-object/from16 v29, v5

    move-object/from16 v5, v22

    move-object/from16 v37, v24

    move-object/from16 v24, v4

    move-object/from16 v4, v23

    move-object/from16 v23, v37

    :cond_17
    :goto_c
    if-nez v2, :cond_1c

    .line 79
    :try_start_e
    new-instance v2, Lcom/alightcreative/app/motion/project/m$l;

    invoke-direct {v2, v14}, Lcom/alightcreative/app/motion/project/m$l;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 80
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    if-eqz v3, :cond_18

    :try_start_f
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 81
    new-instance v6, Lcom/alightcreative/app/motion/project/m$d;

    invoke-direct {v6, v5, v3}, Lcom/alightcreative/app/motion/project/m$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v6}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    goto :goto_d

    .line 82
    :cond_18
    :try_start_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    if-eqz v1, :cond_1b

    :try_start_11
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    const/4 v11, 0x1

    .line 83
    :try_start_12
    invoke-static {v1, v11}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene(Ljava/lang/String;Z)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v8

    .line 84
    new-instance v7, Lcom/alightcreative/app/motion/project/m$a;
    :try_end_12
    .catch Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    move-object v1, v7

    move-object v2, v8

    move-object/from16 v6, v23

    move-object/from16 v17, v25

    move-object/from16 v22, v28

    move-object v3, v14

    move-object v5, v4

    move-object/from16 v4, p0

    move-object/from16 v23, v5

    move-object v5, v13

    move-object/from16 v25, v6

    move-object/from16 v6, v22

    move-object v0, v7

    move-object/from16 v27, v30

    move-object/from16 v7, v27

    move-object/from16 v26, v0

    move-object v0, v8

    move-object/from16 v24, v31

    move-object/from16 v28, v32

    move-object v8, v12

    move-object/from16 v30, v16

    move-object/from16 v16, v9

    move-object/from16 v9, v28

    move-object/from16 v31, v19

    move/from16 v19, v10

    move-object/from16 v10, v17

    move-object/from16 v32, v20

    move/from16 v20, v11

    move-object/from16 v11, v25

    move-object/from16 v20, v12

    move-object/from16 v33, v21

    move-object/from16 v12, v23

    move-object/from16 v21, v13

    move-object/from16 v13, v24

    move-object/from16 v34, v14

    move-object/from16 v19, v17

    move-object/from16 v14, v30

    move-object/from16 v36, v15

    move-object/from16 v35, v24

    move-object/from16 v15, v32

    move-object/from16 v16, v31

    move-object/from16 v17, v33

    :try_start_13
    invoke-direct/range {v1 .. v17}, Lcom/alightcreative/app/motion/project/m$a;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/Map;Landroid/app/Activity;Ljava/util/Map;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/io/File;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)V

    move-object/from16 v1, v26

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->remapMediaUris(Lcom/alightcreative/app/motion/scene/Scene;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    .line 85
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v3, "newElementProjId"

    .line 86
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_13
    .catch Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    move-object/from16 v9, p0

    :try_start_14
    invoke-static {v9, v1}, Ld/a/d/k;->u(Landroid/content/Context;Ljava/util/UUID;)Ljava/io/File;

    move-result-object v10

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    .line 87
    invoke-static/range {v2 .. v8}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->serializeScene$default(Lcom/alightcreative/app/motion/scene/Scene;ZLjava/util/Map;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_14
    .catch Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    const/4 v3, 0x2

    const/4 v4, 0x0

    :try_start_15
    invoke-static {v10, v2, v4, v3, v4}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 88
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v0

    sget-object v2, Lcom/alightcreative/app/motion/project/l;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0
    :try_end_15
    .catch Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1a

    if-eq v0, v3, :cond_19

    move-object/from16 v0, v31

    goto :goto_f

    :cond_19
    move-object/from16 v0, v31

    .line 89
    :try_start_16
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_16
    .catch Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :goto_f
    move-object/from16 v8, v32

    goto :goto_10

    :catch_0
    move-object/from16 v8, v32

    goto :goto_11

    :cond_1a
    move-object/from16 v0, v31

    move-object/from16 v8, v32

    .line 90
    :try_start_17
    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_17
    .catch Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :goto_10
    move-object/from16 v12, v33

    goto :goto_12

    :catch_1
    move-object/from16 v0, v31

    move-object/from16 v8, v32

    const/4 v2, 0x1

    goto :goto_11

    :catchall_5
    move-exception v0

    goto/16 :goto_13

    :catch_2
    move-object/from16 v9, p0

    :catch_3
    move-object/from16 v0, v31

    move-object/from16 v8, v32

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    goto :goto_11

    :catch_4
    move v3, v10

    move v2, v11

    move-object/from16 v34, v14

    move-object/from16 v36, v15

    move-object/from16 v8, v20

    move-object/from16 v33, v21

    move-object/from16 v22, v28

    move-object/from16 v27, v30

    move-object/from16 v35, v31

    move-object/from16 v28, v32

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v30, v16

    move-object/from16 v37, v9

    move-object v9, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v25

    move-object/from16 v25, v23

    move-object/from16 v23, v4

    move-object/from16 v4, v37

    :catch_5
    :goto_11
    move-object/from16 v12, v33

    .line 91
    :try_start_18
    iget v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v1, v2

    iput v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :goto_12
    move v10, v3

    move-object/from16 v13, v21

    move-object/from16 v32, v28

    move-object/from16 v16, v30

    move-object/from16 v14, v34

    move-object/from16 v31, v35

    move-object/from16 v15, v36

    move-object/from16 v21, v12

    move-object/from16 v12, v20

    move-object/from16 v28, v22

    move-object/from16 v30, v27

    move-object/from16 v20, v8

    move-object/from16 v37, v19

    move-object/from16 v19, v0

    move-object v0, v9

    move-object v9, v4

    move-object/from16 v4, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v37

    goto/16 :goto_e

    :goto_13
    move-object v1, v0

    move-object/from16 v2, v36

    goto/16 :goto_15

    :cond_1b
    move-object/from16 v36, v15

    move-object/from16 v0, v19

    move-object/from16 v8, v20

    move-object/from16 v12, v21

    move-object/from16 v25, v23

    move-object/from16 v27, v30

    move-object/from16 v28, v32

    move-object/from16 v23, v4

    move-object v4, v9

    move-object/from16 v30, v16

    .line 92
    :try_start_19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    move-object/from16 v2, v36

    .line 93
    invoke-static {v2, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 94
    new-instance v1, Lcom/alightcreative/app/motion/project/f;

    iget v2, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v13, v30

    iget v3, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v14, v28

    iget v4, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v15, v27

    iget v5, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v10, v25

    iget v6, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v7, v23

    iget v7, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v16, v1

    move/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v22, v5

    move/from16 v23, v6

    move/from16 v24, v7

    invoke-direct/range {v16 .. v24}, Lcom/alightcreative/app/motion/project/f;-><init>(ILjava/util/List;Ljava/util/List;IIIII)V

    return-object v1

    :catchall_6
    move-exception v0

    move-object/from16 v2, v36

    goto :goto_14

    :cond_1c
    move-object v2, v15

    move-object/from16 v8, v20

    move-object/from16 v20, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v4

    move-object v4, v9

    move-object v9, v0

    move-object/from16 v0, v19

    move-object/from16 v22, v5

    move-object v0, v9

    move-object/from16 v4, v24

    move-object/from16 v3, v28

    move-object/from16 v5, v29

    move-object/from16 v28, v32

    move-object/from16 v29, v20

    move-object/from16 v24, v23

    move-object/from16 v20, v8

    move-object/from16 v23, v16

    move-object/from16 v16, v13

    move-object/from16 v13, v21

    move-object/from16 v21, v12

    goto/16 :goto_7

    :catchall_7
    move-exception v0

    move-object v2, v15

    :goto_14
    move-object v1, v0

    .line 95
    :goto_15
    :try_start_1a
    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :catchall_8
    move-exception v0

    move-object v3, v0

    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_1d
    move-object v9, v0

    move-object/from16 v0, v19

    move-object/from16 v8, v20

    move-object/from16 v12, v21

    move-object v0, v9

    move-object/from16 v5, v22

    move-object/from16 v4, v23

    move-object/from16 v6, v24

    move-object/from16 v14, v25

    move-object/from16 v8, v28

    move-object/from16 v12, v29

    move-object/from16 v7, v30

    move-object/from16 v15, v31

    goto/16 :goto_2

    :catchall_9
    move-exception v0

    move-object v1, v0

    .line 96
    :try_start_1b
    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :catchall_a
    move-exception v0

    move-object v2, v0

    invoke-static {v10, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    .line 97
    :cond_1e
    new-instance v0, Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v4, "Project package missing manifest"

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :catchall_b
    move-exception v0

    move-object v1, v0

    .line 98
    :try_start_1c
    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    :catchall_c
    move-exception v0

    move-object v2, v0

    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method
