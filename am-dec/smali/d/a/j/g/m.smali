.class public final Ld/a/j/g/m;
.super Ljava/lang/Object;
.source "MediaInfo.kt"


# static fields
.field private static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Ld/a/j/g/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Ld/a/j/g/m;->a:Ljava/util/Set;

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Ld/a/j/g/m;->b:Ljava/util/Map;

    return-void
.end method

.method public static final a(Ld/a/j/g/j;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Ld/a/j/g/m;->e(Ld/a/j/g/j;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ld/a/j/g/j;->a()Ld/a/j/g/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/a/j/g/d;->g()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ld/a/j/g/j;->k()Ld/a/j/g/o1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ld/a/j/g/o1;->m()Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ld/a/j/g/j;->g()Ld/a/j/g/i;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ld/a/j/g/i;->a()Z

    move-result p0

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    return v1
.end method

.method public static final b(Ld/a/j/g/j;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/a/j/g/j;->a()Ld/a/j/g/d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ld/a/j/g/d;->g()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final c(Ld/a/j/g/j;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/a/j/g/j;->g()Ld/a/j/g/i;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ld/a/j/g/i;->a()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final d(Ld/a/j/g/j;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/a/j/g/j;->k()Ld/a/j/g/o1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ld/a/j/g/o1;->m()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final e(Ld/a/j/g/j;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ld/a/j/g/m;->b(Ld/a/j/g/j;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ld/a/j/g/m;->d(Ld/a/j/g/j;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ld/a/j/g/m;->c(Ld/a/j/g/j;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final f(Landroid/net/Uri;)Z
    .locals 1

    .line 1
    sget-object v0, Ld/a/j/g/m;->a:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final g(Ld/a/d/i;Landroid/net/Uri;Z)Ld/a/j/g/n;
    .locals 2

    .line 1
    sget-object v0, Ld/a/j/g/m;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/j/g/j;

    if-eqz v1, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-static {p0, p1, p2}, Ld/a/j/g/m;->i(Ld/a/d/i;Landroid/net/Uri;Z)Ld/a/j/g/n;

    move-result-object p0

    .line 3
    instance-of p2, p0, Ld/a/j/g/j;

    if-eqz p2, :cond_1

    .line 4
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p0
.end method

.method public static synthetic h(Ld/a/d/i;Landroid/net/Uri;ZILjava/lang/Object;)Ld/a/j/g/n;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 1
    :cond_0
    invoke-static {p0, p1, p2}, Ld/a/j/g/m;->g(Ld/a/d/i;Landroid/net/Uri;Z)Ld/a/j/g/n;

    move-result-object p0

    return-object p0
.end method

.method private static final i(Ld/a/d/i;Landroid/net/Uri;Z)Ld/a/j/g/n;
    .locals 73

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    .line 2
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v13, 0x0

    iput-object v13, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 3
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v13, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v13, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 5
    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v6, -0x1

    iput v6, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 7
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v6, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 8
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v6, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 9
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 10
    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    .line 11
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v6, 0x1

    .line 12
    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/16 v6, 0x400

    new-array v6, v6, [B

    :try_start_0
    const-string v13, "r"

    .line 13
    invoke-virtual {v0, v7, v13}, Ld/a/d/i;->d(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v13
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_8

    :try_start_1
    invoke-virtual {v13}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_11

    move-object/from16 v18, v1

    const/4 v1, 0x0

    :try_start_2
    invoke-static {v13, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_8

    .line 14
    sget-object v1, Ld/a/j/g/m;->a:Ljava/util/Set;

    monitor-enter v1

    :try_start_3
    invoke-interface {v1, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_10

    monitor-exit v1

    .line 15
    sget-object v1, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->Companion:Lcom/alightcreative/app/motion/scene/MediaUriInfo$Companion;

    invoke-virtual {v1, v7}, Lcom/alightcreative/app/motion/scene/MediaUriInfo$Companion;->fromCache(Landroid/net/Uri;)Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getTitle()Ljava/lang/String;

    move-result-object v13

    .line 17
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getSize()J

    .line 18
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getFilename()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v32, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v5

    move-object/from16 v30, v11

    move-object v2, v13

    move-object/from16 v25, v18

    const/16 v29, -0x1

    move-object v13, v4

    move-object v11, v6

    goto :goto_2

    :cond_0
    const/4 v13, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v25, v18

    move-object/from16 v1, p0

    move-object/from16 v26, v2

    move-object/from16 v2, p1

    move-object/from16 v27, v3

    move-object v3, v13

    move-object v13, v4

    move-object/from16 v4, v19

    move-object/from16 v28, v5

    move-object/from16 v5, v20

    move-object/from16 v30, v11

    const/16 v29, -0x1

    move-object v11, v6

    move-object/from16 v6, v21

    .line 19
    invoke-virtual/range {v1 .. v6}, Ld/a/d/i;->f(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "_display_name"

    .line 20
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string v3, "_size"

    .line 21
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string v4, "_data"

    .line 22
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 23
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 24
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 25
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    if-gez v4, :cond_1

    goto :goto_0

    .line 26
    :cond_1
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x0

    .line 27
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move-object/from16 v32, v3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    const/16 v32, 0x0

    :goto_2
    const/4 v6, 0x0

    if-eqz v2, :cond_5

    .line 28
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v6

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v1, 0x1

    :goto_4
    if-eqz v1, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v33, v1

    goto :goto_5

    :cond_6
    move-object/from16 v33, v2

    :goto_5
    const-string v1, "r"

    .line 29
    invoke-virtual {v0, v7, v1}, Ld/a/d/i;->d(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1

    .line 30
    :try_start_4
    new-instance v2, Ljava/io/FileInputStream;

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    .line 31
    :try_start_5
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/io/FileInputStream;->skip(J)J

    .line 32
    invoke-virtual {v2, v11}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    .line 33
    new-instance v4, Ljava/io/SequenceInputStream;

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v11, v6, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-direct {v4, v5, v2}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    move-object/from16 v3, v25

    const/4 v5, 0x0

    .line 34
    :try_start_6
    invoke-static {v4, v5, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    .line 35
    :try_start_7
    invoke-static {v4, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 36
    :try_start_8
    invoke-static {v2, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    .line 37
    invoke-static {v1, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 38
    invoke-static {v11}, Ld/a/j/g/h;->a([B)Ld/a/j/g/g;

    move-result-object v1

    .line 39
    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v4, 0x3

    if-lez v2, :cond_12

    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v2, :cond_12

    :try_start_9
    const-string v2, "r"

    .line 40
    invoke-virtual {v0, v7, v2}, Ld/a/d/i;->d(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_0

    .line 41
    :try_start_a
    new-instance v5, Ljava/io/FileInputStream;

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 42
    :try_start_b
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Ljava/io/FileInputStream;->skip(J)J

    .line 43
    new-instance v0, Lc/k/a/a;

    invoke-direct {v0, v5}, Lc/k/a/a;-><init>(Ljava/io/InputStream;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const/4 v11, 0x0

    .line 44
    :try_start_c
    invoke-static {v5, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 45
    :try_start_d
    invoke-static {v2, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_1

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    const/4 v11, 0x0

    move-object v10, v0

    .line 46
    :try_start_e
    throw v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    move-object v12, v0

    :try_start_f
    invoke-static {v5, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_3
    move-exception v0

    const/4 v11, 0x0

    :goto_6
    move-object v5, v0

    .line 47
    :try_start_10
    throw v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v0

    move-object v10, v0

    :try_start_11
    invoke-static {v2, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v10
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_11} :catch_1

    :catch_0
    const/4 v11, 0x0

    :catch_1
    move-object v0, v11

    .line 48
    :goto_7
    iget-object v2, v3, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_8

    :cond_7
    move v2, v6

    goto :goto_9

    :cond_8
    :goto_8
    const/4 v2, 0x1

    :goto_9
    if-eqz v2, :cond_a

    if-nez v1, :cond_9

    goto :goto_a

    .line 49
    :cond_9
    sget-object v2, Ld/a/j/g/l;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    goto :goto_a

    :pswitch_0
    const-string v1, "image/tiff"

    goto :goto_b

    :pswitch_1
    const-string v1, "image/gif"

    goto :goto_b

    :pswitch_2
    const-string v1, "image/webp"

    goto :goto_b

    :pswitch_3
    const-string v1, "image/png"

    goto :goto_b

    :pswitch_4
    const-string v1, "image/bmp"

    goto :goto_b

    :pswitch_5
    const-string v1, "image/jpeg"

    goto :goto_b

    :goto_a
    const-string v1, ""

    goto :goto_b

    .line 50
    :cond_a
    iget-object v1, v3, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    :goto_b
    move-object v2, v1

    .line 51
    new-instance v5, Ld/a/j/g/i;

    const-string v1, "mime"

    .line 52
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 54
    iget v10, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v12, 0x1

    .line 55
    invoke-direct {v5, v12, v2, v1, v10}, Ld/a/j/g/i;-><init>(ZLjava/lang/String;II)V

    if-eqz v0, :cond_b

    const-string v1, "Orientation"

    .line 56
    invoke-virtual {v0, v1, v12}, Lc/k/a/a;->d(Ljava/lang/String;I)I

    move-result v1

    goto :goto_c

    :cond_b
    move v1, v12

    :goto_c
    if-eq v1, v12, :cond_f

    if-eq v1, v4, :cond_e

    const/4 v4, 0x6

    if-eq v1, v4, :cond_d

    const/16 v4, 0x8

    if-eq v1, v4, :cond_c

    goto :goto_e

    :cond_c
    const/16 v1, 0x10e

    goto :goto_d

    :cond_d
    const/16 v1, 0x5a

    goto :goto_d

    :cond_e
    const/16 v1, 0xb4

    :goto_d
    move v10, v1

    goto :goto_f

    :cond_f
    :goto_e
    move v10, v6

    :goto_f
    if-eqz v0, :cond_10

    const-string v1, "Copyright"

    .line 57
    invoke-virtual {v0, v1}, Lc/k/a/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    .line 58
    :cond_10
    new-instance v21, Ld/a/j/g/j;

    .line 59
    iget v12, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 60
    iget v13, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v14, 0x0

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    const/4 v15, 0x0

    if-eqz v0, :cond_11

    const-string v1, "ImageDescription"

    .line 61
    invoke-virtual {v0, v1}, Lc/k/a/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object/from16 v33, v0

    :cond_11
    const/16 v16, 0x0

    .line 62
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v17, v0, v8

    const/16 v19, 0x0

    move-object/from16 v0, v21

    move-object/from16 v1, p1

    move-object v7, v14

    move v8, v12

    move v9, v13

    move v12, v15

    move-wide/from16 v13, v23

    move-object/from16 v15, v33

    move-object/from16 v20, v32

    .line 63
    invoke-direct/range {v0 .. v20}, Ld/a/j/g/j;-><init>(Landroid/net/Uri;Ljava/lang/String;JLd/a/j/g/i;Ld/a/j/g/o1;Ld/a/j/g/d;IIILjava/lang/String;IJLjava/lang/String;Ljava/lang/Throwable;JZLjava/lang/String;)V

    return-object v21

    :cond_12
    const/4 v11, 0x0

    const-string v1, "r"

    .line 64
    invoke-virtual {v0, v7, v1}, Ld/a/d/i;->d(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v5

    .line 65
    :try_start_12
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v17

    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v18

    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v20

    move-object/from16 v16, v26

    invoke-virtual/range {v16 .. v21}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 66
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v17

    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v18

    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v20

    move-object/from16 v16, v27

    invoke-virtual/range {v16 .. v21}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    move-object/from16 v16, v11

    goto :goto_11

    :catchall_5
    move-exception v0

    move-object v2, v0

    move-object v1, v5

    goto/16 :goto_60

    :catch_2
    move-exception v0

    goto :goto_10

    :catch_3
    move-exception v0

    goto :goto_10

    :catch_4
    move-exception v0

    :goto_10
    move-object/from16 v16, v0

    :goto_11
    if-eqz v16, :cond_13

    .line 67
    :try_start_13
    new-instance v21, Ld/a/j/g/j;

    const-string v2, ""

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 68
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    sub-long v19, v0, v8

    const/16 v22, 0x1

    move-object/from16 v0, v21

    move-object/from16 v1, p1

    move-object v9, v5

    move-object v5, v15

    move-object v7, v14

    move v8, v10

    move-object v15, v9

    move v9, v12

    move v10, v13

    move-object v13, v11

    move-object/from16 v11, v17

    move/from16 v12, v18

    move-wide/from16 v13, v23

    move-object/from16 v34, v15

    move-object/from16 v15, v33

    move-wide/from16 v17, v19

    move/from16 v19, v22

    move-object/from16 v20, v32

    .line 69
    :try_start_14
    invoke-direct/range {v0 .. v20}, Ld/a/j/g/j;-><init>(Landroid/net/Uri;Ljava/lang/String;JLd/a/j/g/i;Ld/a/j/g/o1;Ld/a/j/g/d;IIILjava/lang/String;IJLjava/lang/String;Ljava/lang/Throwable;JZLjava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    move-object/from16 v1, v34

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v21

    :catchall_6
    move-exception v0

    move-object/from16 v1, v34

    goto/16 :goto_5f

    :catchall_7
    move-exception v0

    move-object v1, v5

    goto/16 :goto_5f

    :cond_13
    move-object v1, v5

    move-object v2, v11

    .line 70
    :try_start_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 71
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/16 v0, 0x12

    move-object/from16 v1, v27

    .line 72
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    const/16 v0, 0x13

    .line 73
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    const/16 v0, 0x18

    .line 74
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_12

    :cond_14
    move-object v0, v2

    :goto_12
    const/16 v3, 0x14

    .line 75
    invoke-virtual {v1, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move/from16 v21, v3

    goto :goto_13

    :cond_15
    move/from16 v21, v6

    :goto_13
    const/4 v3, 0x5

    .line 76
    invoke-virtual {v1, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    const/16 v5, 0x19

    .line 77
    invoke-virtual {v1, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    const/16 v5, 0x9

    .line 78
    invoke-virtual {v1, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    const/16 v11, 0x17

    .line 79
    invoke-virtual {v1, v11}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    const/16 v11, 0xa

    .line 80
    invoke-virtual {v1, v11}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    const/16 v11, 0xc

    .line 81
    invoke-virtual {v1, v11}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v22

    const/4 v11, 0x7

    .line 82
    invoke-virtual {v1, v11}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v25

    const/16 v11, 0x10

    .line 83
    invoke-virtual {v1, v11}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    const/16 v11, 0x11

    .line 84
    invoke-virtual {v1, v11}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    const/16 v11, 0xb

    .line 85
    invoke-virtual {v1, v11}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 86
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1a

    if-lt v1, v11, :cond_16

    .line 87
    invoke-virtual/range {v26 .. v26}, Landroid/media/MediaExtractor;->getMetrics()Landroid/os/PersistableBundle;

    move-result-object v3

    const-string v4, "android.media.mediaextractor.fmt"

    invoke-virtual {v3, v4}, Landroid/os/PersistableBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_16
    move-object v3, v2

    :goto_14
    if-lt v1, v11, :cond_17

    .line 88
    invoke-virtual/range {v26 .. v26}, Landroid/media/MediaExtractor;->getMetrics()Landroid/os/PersistableBundle;

    move-result-object v1

    const-string v4, "android.media.mediaextractor.mime"

    invoke-virtual {v1, v4}, Landroid/os/PersistableBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_17
    move-object v1, v2

    .line 89
    :goto_15
    invoke-static/range {v26 .. v26}, Ld/a/j/e/e;->o(Landroid/media/MediaExtractor;)Ljava/util/List;

    move-result-object v4

    .line 90
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v11, v6

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const/4 v6, 0x2

    if-eqz v16, :cond_52

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v34, v11, 0x1

    if-gez v11, :cond_18

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_18
    move-object/from16 v2, v16

    check-cast v2, Landroid/media/MediaFormat;

    .line 91
    invoke-static {v2}, Ld/a/j/e/e;->i(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_19

    goto :goto_17

    :cond_19
    const-string v16, ""

    :goto_17
    move-object/from16 v36, v4

    move-object/from16 v4, v16

    const-string v7, "/"

    move-wide/from16 v37, v8

    const/4 v8, 0x0

    invoke-static {v4, v7, v8, v6, v8}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, 0x36452d

    if-eq v7, v8, :cond_4a

    const v8, 0x58d9bd6

    if-eq v7, v8, :cond_32

    const v8, 0x6b0147b

    if-eq v7, v8, :cond_1a

    move-object/from16 v16, v14

    move-object/from16 v7, v26

    move-object/from16 v8, v28

    const/4 v4, 0x1

    const/4 v9, 0x0

    const/4 v14, 0x3

    move-object/from16 v26, v5

    const/4 v5, 0x0

    goto/16 :goto_3f

    :cond_1a
    const-string v7, "video"

    .line 92
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    .line 93
    iget-object v4, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ld/a/j/g/o1;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ld/a/j/g/o1;->m()Z

    move-result v4

    const/4 v7, 0x1

    if-eq v4, v7, :cond_1b

    goto :goto_18

    :cond_1b
    move-object/from16 v27, v10

    move-object/from16 v31, v13

    move-object/from16 v35, v14

    move-object v9, v15

    move-object/from16 v8, v28

    move-object/from16 v4, v30

    const/16 v39, 0x3

    move/from16 v28, v7

    move-object/from16 v30, v12

    move-object/from16 v7, v26

    move-object/from16 v26, v5

    goto/16 :goto_40

    .line 94
    :cond_1c
    :goto_18
    invoke-static {}, Ld/a/j/e/e;->l()Landroid/media/MediaCodecList;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    goto :goto_19

    :cond_1d
    invoke-static {}, Ld/a/j/e/e;->l()Landroid/media/MediaCodecList;

    move-result-object v4

    invoke-static {v4, v2}, Ld/a/j/e/b;->c(Landroid/media/MediaCodecList;Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v4

    :goto_19
    if-eqz v1, :cond_1e

    const-string v7, "audio"

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 95
    invoke-static {v1, v7, v8, v6, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    move-object v6, v1

    goto :goto_1a

    :cond_1e
    invoke-static {v2}, Ld/a/j/e/e;->i(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1f

    goto :goto_1a

    :cond_1f
    const-string v6, ""

    :goto_1a
    if-eqz v4, :cond_20

    const/16 v40, 0x1

    goto :goto_1b

    :cond_20
    const/16 v40, 0x0

    :goto_1b
    if-eqz v4, :cond_21

    goto :goto_1c

    :cond_21
    const-string v4, ""

    :goto_1c
    move-object/from16 v41, v4

    .line 96
    invoke-static {v2}, Ld/a/j/e/e;->h(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v43

    .line 97
    invoke-static {v2}, Ld/a/j/e/e;->p(Landroid/media/MediaFormat;)I

    move-result v44

    .line 98
    invoke-static {v2}, Ld/a/j/e/e;->e(Landroid/media/MediaFormat;)I

    move-result v45

    .line 99
    invoke-static {}, Ld/a/j/g/o1$a;->values()[Ld/a/j/g/o1$a;

    move-result-object v4

    .line 100
    array-length v7, v4

    const/4 v8, 0x0

    :goto_1d
    if-ge v8, v7, :cond_25

    aget-object v9, v4, v8

    move-object/from16 v16, v4

    .line 101
    invoke-virtual {v9}, Ld/a/j/g/o1$a;->o()I

    move-result v4

    invoke-static {v2}, Ld/a/j/e/e;->d(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v17

    move/from16 v18, v7

    if-nez v17, :cond_22

    goto :goto_1e

    :cond_22
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v4, v7, :cond_23

    const/4 v4, 0x1

    goto :goto_1f

    :cond_23
    :goto_1e
    const/4 v4, 0x0

    :goto_1f
    if-eqz v4, :cond_24

    move-object/from16 v46, v9

    goto :goto_20

    :cond_24
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, v16

    move/from16 v7, v18

    goto :goto_1d

    :cond_25
    const/16 v46, 0x0

    .line 102
    :goto_20
    invoke-static {v2}, Ld/a/j/e/e;->d(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move/from16 v47, v4

    goto :goto_21

    :cond_26
    move/from16 v47, v29

    :goto_21
    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v62, 0x0

    const/16 v52, 0x0

    .line 103
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v51

    .line 104
    invoke-static {v2}, Ld/a/j/e/e;->g(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move/from16 v54, v4

    goto :goto_22

    :cond_27
    move/from16 v54, v29

    .line 105
    :goto_22
    invoke-static {v2}, Ld/a/j/e/e;->k(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move/from16 v55, v4

    goto :goto_23

    :cond_28
    move/from16 v55, v29

    .line 106
    :goto_23
    invoke-static {v2}, Ld/a/j/e/e;->m(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move/from16 v53, v4

    goto :goto_24

    :cond_29
    move/from16 v53, v29

    .line 107
    :goto_24
    invoke-static {v2}, Ld/a/j/e/e;->i(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2a

    goto :goto_26

    :cond_2a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v7, -0x63185e82

    if-eq v4, v7, :cond_2e

    if-eqz v4, :cond_2d

    const v7, 0x4f62373a

    if-eq v4, v7, :cond_2c

    const v7, 0x4f62635d

    if-eq v4, v7, :cond_2b

    goto :goto_26

    :cond_2b
    const-string v4, "video/mp4"

    .line 108
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    goto :goto_25

    :cond_2c
    const-string v4, "video/avc"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    :goto_25
    const-string v2, "AVC/H264"

    goto :goto_27

    :cond_2d
    const-string v4, ""

    .line 109
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/16 v64, 0x0

    goto :goto_28

    :cond_2e
    const-string v4, "video/hevc"

    .line 110
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const-string v2, "HEVC/H.265"

    goto :goto_27

    :cond_2f
    :goto_26
    const-string v2, "video/"

    .line 111
    invoke-static {v6, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :goto_27
    move-object/from16 v64, v2

    .line 112
    :goto_28
    new-instance v2, Ld/a/j/g/o1;

    move-object/from16 v39, v2

    move-object/from16 v42, v6

    invoke-direct/range {v39 .. v64}, Ld/a/j/g/o1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILd/a/j/g/o1$a;IJILjava/util/List;IIIIJJJJLjava/lang/String;)V

    iput-object v2, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 113
    invoke-virtual {v2}, Ld/a/j/g/o1;->m()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_30

    move-object/from16 v7, v26

    .line 114
    :try_start_16
    invoke-virtual {v7, v11}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_16
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_16} :catch_5

    move-object/from16 v8, v28

    .line 115
    :try_start_17
    iput v11, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_17
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_17} :catch_6

    goto :goto_29

    :catch_5
    move-object/from16 v8, v28

    :catch_6
    const/4 v2, 0x0

    .line 116
    iput-object v2, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_29

    :cond_30
    move-object/from16 v7, v26

    move-object/from16 v8, v28

    goto :goto_29

    :cond_31
    move-object/from16 v7, v26

    move-object/from16 v8, v28

    move-object/from16 v26, v5

    move-object/from16 v16, v14

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x3

    goto/16 :goto_3f

    :cond_32
    move-object/from16 v7, v26

    move-object/from16 v8, v28

    const-string v9, "audio"

    .line 117
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    .line 118
    iget-object v4, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ld/a/j/g/d;

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Ld/a/j/g/d;->g()Z

    move-result v4

    const/4 v9, 0x1

    if-eq v4, v9, :cond_33

    goto :goto_2a

    :cond_33
    :goto_29
    move-object/from16 v26, v5

    move-object/from16 v16, v14

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x3

    goto/16 :goto_3d

    .line 119
    :cond_34
    :goto_2a
    invoke-static {}, Ld/a/j/e/e;->l()Landroid/media/MediaCodecList;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_35

    goto :goto_2b

    :cond_35
    invoke-static {}, Ld/a/j/e/e;->l()Landroid/media/MediaCodecList;

    move-result-object v4

    invoke-static {v4, v2}, Ld/a/j/e/b;->c(Landroid/media/MediaCodecList;Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v4

    :goto_2b
    if-eqz v1, :cond_36

    const-string v9, "audio"

    move-object/from16 v26, v5

    move-object/from16 v16, v14

    const/4 v5, 0x0

    const/4 v14, 0x0

    .line 120
    invoke-static {v1, v9, v14, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_37

    move-object v5, v1

    goto :goto_2c

    :cond_36
    move-object/from16 v26, v5

    move-object/from16 v16, v14

    :cond_37
    invoke-static {v2}, Ld/a/j/e/e;->i(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_38

    goto :goto_2c

    :cond_38
    const-string v5, ""

    .line 121
    :goto_2c
    new-instance v9, Ld/a/j/g/d;

    if-eqz v4, :cond_39

    const/16 v40, 0x1

    goto :goto_2d

    :cond_39
    const/16 v40, 0x0

    .line 122
    :goto_2d
    invoke-static {v2}, Ld/a/j/e/e;->n(Landroid/media/MediaFormat;)I

    move-result v41

    if-eqz v4, :cond_3a

    goto :goto_2e

    :cond_3a
    const-string v4, ""

    :goto_2e
    move-object/from16 v42, v4

    .line 123
    invoke-static {v2}, Ld/a/j/e/e;->c(Landroid/media/MediaFormat;)I

    move-result v44

    .line 124
    invoke-static {v2}, Ld/a/j/e/e;->h(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v45

    .line 125
    invoke-static {v2}, Ld/a/j/e/e;->j(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_3b

    goto :goto_2f

    .line 126
    :cond_3b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v14, v6, :cond_3c

    sget-object v4, Ld/a/j/g/d$a;->b:Ld/a/j/g/d$a;

    move-object/from16 v46, v4

    const/4 v14, 0x3

    goto :goto_33

    :cond_3c
    :goto_2f
    if-nez v4, :cond_3d

    const/4 v14, 0x3

    goto :goto_30

    .line 127
    :cond_3d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v14, 0x3

    if-ne v6, v14, :cond_3e

    sget-object v4, Ld/a/j/g/d$a;->c:Ld/a/j/g/d$a;

    goto :goto_32

    :cond_3e
    :goto_30
    const/4 v6, 0x4

    if-nez v4, :cond_3f

    goto :goto_31

    .line 128
    :cond_3f
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v6, :cond_40

    sget-object v4, Ld/a/j/g/d$a;->d:Ld/a/j/g/d$a;

    goto :goto_32

    .line 129
    :cond_40
    :goto_31
    sget-object v4, Ld/a/j/g/d$a;->e:Ld/a/j/g/d$a;

    :goto_32
    move-object/from16 v46, v4

    :goto_33
    const-wide/16 v47, 0x0

    .line 130
    invoke-static {v2}, Ld/a/j/e/e;->i(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_41

    goto :goto_35

    :cond_41
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v6, -0x3313c2e

    if-eq v4, v6, :cond_46

    if-eqz v4, :cond_45

    const v6, 0xb261a6a

    if-eq v4, v6, :cond_44

    const v6, 0xb26c538

    if-eq v4, v6, :cond_43

    const v6, 0x59b1e81e

    if-eq v4, v6, :cond_42

    goto :goto_35

    :cond_42
    const-string v4, "audio/mpeg"

    .line 131
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    const-string v2, "MP3Extractor audio"

    goto :goto_36

    :cond_43
    const-string v4, "audio/mp4"

    .line 132
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    goto :goto_34

    :cond_44
    const-string v4, "audio/AAC"

    .line 133
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    const-string v2, "AAC audio"

    goto :goto_36

    :cond_45
    const-string v4, ""

    .line 134
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    const/16 v49, 0x0

    goto :goto_37

    :cond_46
    const-string v4, "audio/mp4a-latm"

    .line 135
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    :goto_34
    const-string v2, "MPEG4Extractor audio"

    goto :goto_36

    .line 136
    :cond_47
    :goto_35
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "audio/"

    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "audio"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_36
    move-object/from16 v49, v2

    :goto_37
    move-object/from16 v39, v9

    move-object/from16 v43, v5

    .line 137
    invoke-direct/range {v39 .. v49}, Ld/a/j/g/d;-><init>(ZILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ld/a/j/g/d$a;JLjava/lang/String;)V

    iput-object v9, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 138
    invoke-virtual {v9}, Ld/a/j/g/d;->g()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_48

    .line 139
    :try_start_18
    invoke-virtual {v7, v11}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 140
    iput v11, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_18
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_18} :catch_7

    const/4 v5, 0x0

    goto :goto_38

    :catch_7
    const/4 v5, 0x0

    .line 141
    iput-object v5, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_38
    const/4 v4, 0x1

    :goto_39
    const/4 v9, 0x0

    goto :goto_3d

    :cond_48
    const/4 v5, 0x0

    goto :goto_39

    :cond_49
    move-object/from16 v26, v5

    move-object/from16 v16, v14

    const/4 v5, 0x0

    const/4 v14, 0x3

    goto :goto_3e

    :cond_4a
    move-object/from16 v16, v14

    move-object/from16 v7, v26

    move-object/from16 v8, v28

    const/4 v14, 0x3

    move-object/from16 v26, v5

    const/4 v5, 0x0

    const-string v6, "text"

    .line 142
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    .line 143
    iget-object v4, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ld/a/j/g/n1;

    if-eqz v4, :cond_4c

    invoke-virtual {v4}, Ld/a/j/g/n1;->a()Z

    move-result v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_4b

    goto :goto_3a

    :cond_4b
    move v4, v6

    goto :goto_39

    .line 144
    :cond_4c
    :goto_3a
    new-instance v4, Ld/a/j/g/n1;

    .line 145
    invoke-static {v2}, Ld/a/j/e/e;->i(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4d

    goto :goto_3b

    :cond_4d
    const-string v6, ""

    .line 146
    :goto_3b
    invoke-static {v2}, Ld/a/j/e/e;->f(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4e

    goto :goto_3c

    :cond_4e
    const-string v2, ""

    :goto_3c
    const/4 v9, 0x0

    .line 147
    invoke-direct {v4, v9, v6, v2}, Ld/a/j/g/n1;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    iput-object v4, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 148
    invoke-virtual {v4}, Ld/a/j/g/n1;->a()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_4f

    .line 149
    iput v11, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_4f
    :goto_3d
    move/from16 v28, v4

    move-object/from16 v27, v10

    move-object/from16 v31, v13

    move/from16 v39, v14

    move-object v9, v15

    move-object/from16 v35, v16

    move-object/from16 v4, v30

    move-object/from16 v30, v12

    goto :goto_40

    :cond_50
    :goto_3e
    const/4 v4, 0x1

    const/4 v9, 0x0

    :goto_3f
    const-string v6, "TESTTEST"

    .line 150
    new-instance v11, Ld/a/j/g/m$a;

    move-object/from16 v27, v10

    move-object v10, v11

    move/from16 v28, v4

    move-object v5, v11

    move-object/from16 v4, v30

    move-object v11, v15

    move-object/from16 v30, v12

    move-object v12, v1

    move-object/from16 v31, v13

    move-object v13, v7

    move/from16 v39, v14

    move-object/from16 v35, v16

    move-object/from16 v14, v27

    move-object v9, v15

    move-object/from16 v15, v35

    move-object/from16 v16, v8

    move-object/from16 v17, v30

    move-object/from16 v18, v31

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-direct/range {v10 .. v20}, Ld/a/j/g/m$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Landroid/media/MediaExtractor;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v6, v5}, Ld/a/j/d/b;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 151
    invoke-static {v2}, Ld/a/j/e/e;->i(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_51
    :goto_40
    move-object/from16 v28, v8

    move-object v15, v9

    move-object/from16 v5, v26

    move-object/from16 v10, v27

    move-object/from16 v12, v30

    move-object/from16 v13, v31

    move/from16 v11, v34

    move-object/from16 v14, v35

    move-wide/from16 v8, v37

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object/from16 v30, v4

    move-object/from16 v26, v7

    move-object/from16 v4, v36

    move-object/from16 v7, p1

    goto/16 :goto_16

    :cond_52
    move-wide/from16 v37, v8

    move-object/from16 v27, v10

    move-object/from16 v35, v14

    move-object v9, v15

    move-object/from16 v7, v26

    move-object/from16 v8, v28

    const/16 v28, 0x1

    move-object/from16 v26, v5

    .line 152
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 153
    new-instance v13, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 154
    new-instance v14, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v1, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 155
    new-instance v12, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v1, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-wide v10, v1

    move-wide/from16 v18, v10

    move-wide/from16 v65, v18

    move-wide/from16 v67, v65

    move-wide/from16 v69, v67

    const/4 v5, 0x0

    const-wide/16 v30, -0x1

    .line 156
    :goto_41
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v3

    .line 157
    iget v4, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-wide/16 v43, 0x1

    if-ne v3, v4, :cond_5c

    .line 158
    iget-wide v3, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-long v3, v3, v43

    iput-wide v3, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 159
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v3

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_53

    move/from16 v3, v28

    goto :goto_42

    :cond_53
    const/4 v3, 0x0

    .line 160
    :goto_42
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v4

    and-int/2addr v4, v6

    move-object/from16 v20, v8

    move-object/from16 v34, v9

    if-eqz v4, :cond_54

    move/from16 v4, v28

    goto :goto_43

    :cond_54
    const/4 v4, 0x0

    .line 161
    :goto_43
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v8

    const-wide/16 v41, -0x1

    cmp-long v36, v30, v41

    if-nez v36, :cond_55

    move-wide/from16 v30, v8

    :cond_55
    if-nez v5, :cond_57

    if-eqz v4, :cond_56

    goto :goto_44

    :cond_56
    const/4 v4, 0x0

    goto :goto_45

    :cond_57
    :goto_44
    move/from16 v4, v28

    :goto_45
    if-eqz v3, :cond_58

    .line 162
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v15, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_58
    move-object/from16 v36, v7

    .line 163
    iget-wide v6, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v3, v6, v43

    if-nez v3, :cond_59

    .line 164
    iput-wide v8, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move/from16 v45, v4

    move-wide v5, v8

    goto :goto_46

    :cond_59
    move-wide/from16 v6, v65

    .line 165
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    move/from16 v45, v4

    .line 166
    iget-wide v3, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 167
    :goto_46
    iget-wide v3, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v7, v3, v43

    if-lez v7, :cond_5a

    move-wide/from16 v46, v5

    sub-long v5, v8, v18

    move-wide/from16 v48, v8

    const/4 v7, 0x2

    int-to-long v8, v7

    cmp-long v3, v3, v8

    if-lez v3, :cond_5b

    .line 168
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    .line 169
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_47

    :cond_5a
    move-wide/from16 v46, v5

    move-wide/from16 v48, v8

    const/4 v7, 0x2

    :cond_5b
    :goto_47
    move-object/from16 v4, v27

    move-wide/from16 v6, v30

    move/from16 v5, v45

    move-wide/from16 v65, v46

    move-wide/from16 v18, v48

    goto :goto_49

    :cond_5c
    move-object/from16 v36, v7

    move-object/from16 v20, v8

    move-object/from16 v34, v9

    move-object/from16 v4, v27

    const-wide/16 v41, -0x1

    move v8, v6

    move-wide/from16 v6, v65

    .line 170
    iget v9, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v3, v9, :cond_5e

    .line 171
    iget-wide v8, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-long v8, v8, v43

    iput-wide v8, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 172
    invoke-virtual/range {v36 .. v36}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v8

    move-wide/from16 v45, v1

    .line 173
    iget-wide v1, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v1, v1, v43

    if-nez v1, :cond_5d

    move-wide/from16 v67, v8

    move-wide/from16 v69, v67

    goto :goto_48

    :cond_5d
    move-wide/from16 v1, v67

    .line 174
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v67

    move-wide/from16 v1, v69

    .line 175
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v69

    goto :goto_48

    :cond_5e
    move-wide/from16 v45, v1

    move-wide/from16 v1, v67

    move-wide/from16 v8, v69

    :goto_48
    move-wide/from16 v65, v6

    move-wide/from16 v6, v30

    move-wide/from16 v1, v45

    :goto_49
    move-wide/from16 v8, v69

    .line 176
    invoke-virtual/range {v36 .. v36}, Landroid/media/MediaExtractor;->advance()Z

    move-result v3

    if-eqz v3, :cond_62

    move-wide/from16 v30, v1

    if-eqz p2, :cond_60

    iget-wide v1, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/16 v3, 0x1f4

    move-object/from16 v27, v4

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_5f

    iget-wide v1, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/16 v3, 0x64

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-ltz v1, :cond_61

    :cond_5f
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x5

    if-ge v1, v2, :cond_62

    iget-wide v3, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/16 v1, 0x3e8

    int-to-long v1, v1

    cmp-long v1, v3, v1

    if-ltz v1, :cond_61

    goto :goto_4a

    :cond_60
    move-object/from16 v27, v4

    :cond_61
    move-wide/from16 v69, v8

    move-object/from16 v8, v20

    move-wide/from16 v1, v30

    move-object/from16 v9, v34

    move-wide/from16 v30, v6

    move-object/from16 v7, v36

    const/4 v6, 0x2

    goto/16 :goto_41

    .line 177
    :cond_62
    :goto_4a
    iget-wide v1, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_63

    iget-wide v3, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    div-long v3, v1, v3

    move-wide/from16 v30, v3

    goto :goto_4b

    :cond_63
    const-wide/16 v30, 0x0

    :goto_4b
    if-lez v5, :cond_64

    .line 178
    iget-wide v10, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    long-to-double v10, v10

    add-long v1, v1, v30

    sub-long v1, v1, v43

    long-to-double v1, v1

    const-wide v18, 0x412e848000000000L    # 1000000.0

    div-double v1, v1, v18

    div-double/2addr v10, v1

    move-wide/from16 v43, v10

    goto :goto_4c

    :cond_64
    const-wide/16 v43, 0x0

    .line 179
    :goto_4c
    invoke-virtual/range {v36 .. v36}, Landroid/media/MediaExtractor;->release()V

    if-eqz v26, :cond_65

    .line 180
    invoke-static/range {v26 .. v26}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_65

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_4d

    :cond_65
    const-wide/16 v1, 0x0

    :goto_4d
    const-wide/16 v10, 0x3e8

    mul-long/2addr v1, v10

    if-eqz v22, :cond_66

    move-object/from16 v5, v35

    goto :goto_4e

    :cond_66
    move-object/from16 v5, v35

    .line 181
    iget-object v10, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ld/a/j/g/o1;

    if-eqz v10, :cond_67

    invoke-virtual {v10}, Ld/a/j/g/o1;->k()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v22, v10

    goto :goto_4e

    :cond_67
    const/16 v22, 0x0

    :goto_4e
    move-object/from16 v10, v34

    if-eqz v22, :cond_68

    goto :goto_4f

    :cond_68
    iget-object v11, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ld/a/j/g/d;

    if-eqz v11, :cond_69

    invoke-virtual {v11}, Ld/a/j/g/d;->e()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v22, v11

    goto :goto_4f

    :cond_69
    const/16 v22, 0x0

    :goto_4f
    if-eqz v22, :cond_6a

    goto :goto_50

    :cond_6a
    const-string v11, ""

    move-object/from16 v22, v11

    .line 182
    :goto_50
    iget-object v11, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ld/a/j/g/o1;

    if-eqz v11, :cond_6b

    invoke-virtual {v11}, Ld/a/j/g/o1;->n()I

    move-result v11

    goto :goto_51

    :cond_6b
    const/4 v11, 0x0

    .line 183
    :goto_51
    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ld/a/j/g/o1;

    if-eqz v3, :cond_6c

    invoke-virtual {v3}, Ld/a/j/g/o1;->i()I

    move-result v3

    move/from16 v20, v3

    goto :goto_52

    :cond_6c
    const/16 v20, 0x0

    .line 184
    :goto_52
    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v45, v3

    check-cast v45, Ld/a/j/g/o1;

    if-eqz v45, :cond_76

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    if-eqz p2, :cond_6d

    move-wide/from16 v54, v1

    goto :goto_53

    .line 185
    :cond_6d
    iget-wide v3, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-wide/from16 v54, v3

    :goto_53
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double v3, v3, v43

    .line 186
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    move-result-wide v3

    double-to-int v3, v3

    const-wide/16 v4, 0x0

    .line 187
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v68

    .line 188
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v6

    sget-object v7, Ld/a/j/g/m$e;->b:Ld/a/j/g/m$e;

    invoke-static {v6, v7}, Lkotlin/sequences/SequencesKt;->zipWithNext(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object v6

    invoke-static {v6}, Lkotlin/sequences/SequencesKt;->averageOfLong(Lkotlin/sequences/Sequence;)D

    move-result-wide v6

    .line 189
    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v16

    if-nez v16, :cond_6e

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v16

    if-nez v16, :cond_6e

    goto :goto_54

    :cond_6e
    const/16 v28, 0x0

    :goto_54
    if-eqz v28, :cond_6f

    goto :goto_55

    :cond_6f
    const-wide/16 v6, 0x0

    :goto_55
    double-to-long v6, v6

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    if-eqz p2, :cond_70

    move-wide/from16 v64, v41

    goto :goto_56

    .line 190
    :cond_70
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v4

    sget-object v5, Ld/a/j/g/m$f;->b:Ld/a/j/g/m$f;

    invoke-static {v4, v5}, Lkotlin/sequences/SequencesKt;->zipWithNext(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object v4

    invoke-static {v4}, Lkotlin/sequences/SequencesKt;->max(Lkotlin/sequences/Sequence;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_71

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v64, v4

    goto :goto_56

    :cond_71
    const-wide/16 v64, 0x0

    :goto_56
    if-eqz p2, :cond_72

    move-wide/from16 v62, v41

    goto :goto_57

    .line 191
    :cond_72
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v4

    sget-object v5, Ld/a/j/g/m$g;->b:Ld/a/j/g/m$g;

    invoke-static {v4, v5}, Lkotlin/sequences/SequencesKt;->zipWithNext(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object v4

    invoke-static {v4}, Lkotlin/sequences/SequencesKt;->min(Lkotlin/sequences/Sequence;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_73

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v62, v4

    goto :goto_57

    :cond_73
    const-wide/16 v62, 0x0

    :goto_57
    if-eqz p2, :cond_74

    move/from16 v58, v29

    goto :goto_58

    .line 192
    :cond_74
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v58, v4

    :goto_58
    if-eqz p2, :cond_75

    .line 193
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    move-object/from16 v57, v4

    goto :goto_59

    :cond_75
    move-object/from16 v57, v15

    :goto_59
    const/16 v70, 0x0

    const v71, 0x870ff

    const/16 v72, 0x0

    move/from16 v56, v3

    move-wide/from16 v66, v6

    .line 194
    invoke-static/range {v45 .. v72}, Ld/a/j/g/o1;->b(Ld/a/j/g/o1;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILd/a/j/g/o1$a;IJILjava/util/List;IIIIJJJJLjava/lang/String;ILjava/lang/Object;)Ld/a/j/g/o1;

    move-result-object v3

    move-object v6, v3

    goto :goto_5a

    :cond_76
    const/4 v6, 0x0

    .line 195
    :goto_5a
    iget-object v3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v45, v3

    check-cast v45, Ld/a/j/g/d;

    if-eqz v45, :cond_78

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    if-eqz p2, :cond_77

    move-wide/from16 v53, v1

    goto :goto_5b

    :cond_77
    move-wide/from16 v53, v8

    :goto_5b
    const/16 v55, 0x0

    const/16 v56, 0x17f

    const/16 v57, 0x0

    invoke-static/range {v45 .. v57}, Ld/a/j/g/d;->b(Ld/a/j/g/d;ZILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ld/a/j/g/d$a;JLjava/lang/String;ILjava/lang/Object;)Ld/a/j/g/d;

    move-result-object v3

    move-object v7, v3

    goto :goto_5c

    :cond_78
    const/4 v7, 0x0

    :goto_5c
    const/4 v5, 0x0

    if-eqz p2, :cond_79

    goto :goto_5d

    .line 196
    :cond_79
    iget-wide v1, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :goto_5d
    move-wide v3, v1

    if-eqz v0, :cond_7a

    .line 197
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v10, v0

    goto :goto_5e

    :cond_7a
    const/4 v10, 0x0

    :goto_5e
    const/16 v19, 0x0

    if-eqz v25, :cond_7b

    move-object/from16 v33, v25

    :cond_7b
    const/16 v16, 0x0

    .line 198
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v17, v0, v37

    .line 199
    new-instance v25, Ld/a/j/g/j;

    move-object/from16 v0, v25

    move-object/from16 v1, p1

    move-object/from16 v2, v22

    move v8, v11

    move/from16 v9, v20

    move-object/from16 v11, v19

    move-object/from16 v22, v12

    move/from16 v12, v21

    move-object/from16 v21, v13

    move-object/from16 v26, v14

    move-wide/from16 v13, v23

    move-object/from16 v23, v15

    move-object/from16 v15, v33

    move/from16 v19, p2

    move-object/from16 v20, v32

    invoke-direct/range {v0 .. v20}, Ld/a/j/g/j;-><init>(Landroid/net/Uri;Ljava/lang/String;JLd/a/j/g/i;Ld/a/j/g/o1;Ld/a/j/g/d;IIILjava/lang/String;IJLjava/lang/String;Ljava/lang/Throwable;JZLjava/lang/String;)V

    const-string v0, "MediaInfo"

    .line 200
    new-instance v1, Ld/a/j/g/m$b;

    move-object v10, v1

    move-object/from16 v11, v23

    move-wide/from16 v12, v43

    move-wide/from16 v14, v30

    move-object/from16 v16, v22

    move-object/from16 v17, v26

    move-object/from16 v18, v21

    move-object/from16 v19, v25

    invoke-direct/range {v10 .. v19}, Ld/a/j/g/m$b;-><init>(Ljava/util/List;DJLkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Ld/a/j/g/j;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v25

    :catchall_8
    move-exception v0

    :goto_5f
    move-object v2, v0

    .line 201
    :goto_60
    :try_start_19
    throw v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :catchall_9
    move-exception v0

    move-object v3, v0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :catchall_a
    move-exception v0

    move-object v3, v0

    .line 202
    :try_start_1a
    throw v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :catchall_b
    move-exception v0

    move-object v5, v0

    :try_start_1b
    invoke-static {v4, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    :catchall_c
    move-exception v0

    move-object v3, v0

    .line 203
    :try_start_1c
    throw v3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    :catchall_d
    move-exception v0

    move-object v4, v0

    :try_start_1d
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    :catchall_e
    move-exception v0

    move-object v2, v0

    .line 204
    :try_start_1e
    throw v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    :catchall_f
    move-exception v0

    move-object v3, v0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :catchall_10
    move-exception v0

    move-object v2, v0

    .line 205
    monitor-exit v1

    throw v2

    :catchall_11
    move-exception v0

    move-object v1, v0

    .line 206
    :try_start_1f
    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_12

    :catchall_12
    move-exception v0

    move-object v2, v0

    :try_start_20
    invoke-static {v13, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_20
    .catch Ljava/io/FileNotFoundException; {:try_start_20 .. :try_end_20} :catch_a
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_9
    .catch Ljava/lang/SecurityException; {:try_start_20 .. :try_end_20} :catch_8

    :catch_8
    move-exception v0

    const-string v1, "readFileMediaInfo"

    .line 207
    sget-object v2, Ld/a/j/g/m$d;->b:Ld/a/j/g/m$d;

    invoke-static {v1, v0, v2}, Ld/a/j/d/b;->k(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 208
    new-instance v1, Ld/a/j/g/k;

    const-string v2, "No permisson to read media"

    const v3, 0x7f120750

    invoke-direct {v1, v2, v3, v0}, Ld/a/j/g/k;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    return-object v1

    :catch_9
    move-exception v0

    const-string v1, "readFileMediaInfo"

    .line 209
    sget-object v2, Ld/a/j/g/m$c;->b:Ld/a/j/g/m$c;

    invoke-static {v1, v0, v2}, Ld/a/j/d/b;->k(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 210
    new-instance v1, Ld/a/j/g/k;

    const-string v2, "Could not read media file"

    const v3, 0x7f120751

    invoke-direct {v1, v2, v3, v0}, Ld/a/j/g/k;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    return-object v1

    :catch_a
    move-exception v0

    .line 211
    sget-object v1, Ld/a/j/g/m;->a:Ljava/util/Set;

    monitor-enter v1

    move-object/from16 v2, p1

    :try_start_21
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    monitor-exit v1

    .line 212
    new-instance v1, Ld/a/j/g/k;

    const-string v2, "Missing media"

    const v3, 0x7f120766

    invoke-direct {v1, v2, v3, v0}, Ld/a/j/g/k;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    return-object v1

    :catchall_13
    move-exception v0

    move-object v2, v0

    .line 213
    monitor-exit v1

    throw v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final j(Ld/a/d/i;Landroid/net/Uri;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ld/a/d/j;->a(Ld/a/d/i;Landroid/net/Uri;)Ld/a/d/h;

    move-result-object p0

    sget-object v0, Ld/a/j/g/l;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p0, Ld/a/j/g/m;->a:Ljava/util/Set;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 3
    :cond_1
    sget-object p0, Ld/a/j/g/m;->a:Ljava/util/Set;

    monitor-enter p0

    :try_start_1
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    :goto_0
    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method
