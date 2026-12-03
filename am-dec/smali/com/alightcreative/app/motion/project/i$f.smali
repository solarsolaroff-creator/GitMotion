.class final Lcom/alightcreative/app/motion/project/i$f;
.super Lkotlin/jvm/internal/Lambda;
.source "ProjectPackager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/project/i;->g(Ld/a/d/i;Ljava/io/File;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/project/i;

.field final synthetic c:Ljava/io/File;

.field final synthetic d:Ld/a/d/i;

.field final synthetic e:Lkotlin/jvm/functions/Function2;

.field final synthetic f:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/project/i;Ljava/io/File;Ld/a/d/i;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/project/i$f;->b:Lcom/alightcreative/app/motion/project/i;

    iput-object p2, p0, Lcom/alightcreative/app/motion/project/i$f;->c:Ljava/io/File;

    iput-object p3, p0, Lcom/alightcreative/app/motion/project/i$f;->d:Ld/a/d/i;

    iput-object p4, p0, Lcom/alightcreative/app/motion/project/i$f;->e:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/alightcreative/app/motion/project/i$f;->f:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Pair;
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    move-object/from16 v14, p0

    .line 1
    iget-object v0, v14, Lcom/alightcreative/app/motion/project/i$f;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v15, 0x1

    xor-int/2addr v0, v15

    if-eqz v0, :cond_12

    .line 2
    iget-object v0, v14, Lcom/alightcreative/app/motion/project/i$f;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 3
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v11, 0x0

    iput v11, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 5
    iget-object v1, v14, Lcom/alightcreative/app/motion/project/i$f;->b:Lcom/alightcreative/app/motion/project/i;

    invoke-static {v1}, Lcom/alightcreative/app/motion/project/i;->c(Lcom/alightcreative/app/motion/project/i;)Ljava/util/List;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 7
    new-instance v2, Lcom/alightcreative/app/motion/project/i$f$g;

    invoke-direct {v2, v13}, Lcom/alightcreative/app/motion/project/i$f$g;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 8
    sget-object v2, Lcom/alightcreative/app/motion/project/i$f$h;->b:Lcom/alightcreative/app/motion/project/i$f$h;

    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 9
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v12

    .line 10
    iget-object v1, v14, Lcom/alightcreative/app/motion/project/i$f;->b:Lcom/alightcreative/app/motion/project/i;

    iget-object v2, v14, Lcom/alightcreative/app/motion/project/i$f;->d:Ld/a/d/i;

    invoke-static {v1, v2, v0}, Lcom/alightcreative/app/motion/project/i;->a(Lcom/alightcreative/app/motion/project/i;Ld/a/d/i;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v0

    const-wide/16 v1, 0x800

    .line 11
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    .line 12
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v10, v11

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide/16 v8, 0x1

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 13
    check-cast v4, Lcom/alightcreative/app/motion/project/b;

    .line 14
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/project/b;->b()Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getSize()J

    move-result-wide v4

    div-long/2addr v4, v1

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    add-int/2addr v10, v4

    goto :goto_0

    .line 15
    :cond_0
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v11, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 16
    iget-object v1, v14, Lcom/alightcreative/app/motion/project/i$f;->b:Lcom/alightcreative/app/motion/project/i;

    invoke-static {v1}, Lcom/alightcreative/app/motion/project/i;->b(Lcom/alightcreative/app/motion/project/i;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/app/motion/project/i$f$d;

    invoke-direct {v2, v14, v7, v10}, Lcom/alightcreative/app/motion/project/i$f$d;-><init>(Lcom/alightcreative/app/motion/project/i$f;Lkotlin/jvm/internal/Ref$IntRef;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 18
    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v1, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 19
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    .line 20
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-wide/from16 v20, v1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 21
    check-cast v4, Lcom/alightcreative/app/motion/project/b;

    .line 22
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/project/b;->b()Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getSize()J

    move-result-wide v16

    add-long v20, v20, v16

    goto :goto_1

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    .line 24
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-wide/from16 v22, v1

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v8, "r"

    const/4 v9, 0x0

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 25
    check-cast v4, Lcom/alightcreative/app/motion/project/b;

    .line 26
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/project/b;->b()Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getMime()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v11, -0x58a7d764    # -2.9998036E-15f

    if-eq v2, v11, :cond_6

    const v11, -0x58a21830

    if-eq v2, v11, :cond_5

    const v11, -0x34686c8b    # -1.986737E7f

    if-eq v2, v11, :cond_4

    :cond_3
    :goto_3
    move-object v11, v3

    goto :goto_6

    :cond_4
    const-string v2, "image/png"

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_4

    :cond_5
    const-string v2, "image/webp"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_4

    :cond_6
    const-string v2, "image/jpeg"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 28
    :goto_4
    :try_start_0
    iget-object v1, v14, Lcom/alightcreative/app/motion/project/i$f;->d:Ld/a/d/i;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/project/b;->b()Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2, v8}, Ld/a/d/i;->d(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-object v1, v9

    :goto_5
    if-eqz v1, :cond_7

    .line 29
    :try_start_1
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 30
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v8, "BitmapFactory.decodeFile\u2026iptor(afd.fileDescriptor)"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x438

    invoke-static {v4, v8, v8}, Ld/a/d/f;->b(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v4

    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v11, 0x50

    invoke-virtual {v4, v8, v11, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 31
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v11, v3

    int-to-long v2, v2

    .line 32
    invoke-static {v1, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_7
    move-object v11, v3

    const-wide/16 v2, 0x0

    goto :goto_7

    .line 33
    :goto_6
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/project/b;->b()Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getSize()J

    move-result-wide v2

    :goto_7
    add-long v22, v22, v2

    move-object v3, v11

    const-wide/16 v1, 0x0

    const-wide/16 v8, 0x1

    const/4 v11, 0x0

    goto/16 :goto_2

    .line 34
    :cond_8
    iget-object v1, v14, Lcom/alightcreative/app/motion/project/i$f;->c:Ljava/io/File;

    new-instance v11, Ljava/io/FileOutputStream;

    invoke-direct {v11, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 35
    :try_start_3
    new-instance v4, Ljava/util/zip/ZipOutputStream;

    invoke-direct {v4, v11}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_17

    .line 36
    :try_start_4
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_8
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_14

    if-eqz v1, :cond_a

    :try_start_5
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/alightcreative/app/motion/project/b;

    .line 39
    iget-object v1, v14, Lcom/alightcreative/app/motion/project/i$f;->b:Lcom/alightcreative/app/motion/project/i;

    invoke-static {v1}, Lcom/alightcreative/app/motion/project/i;->b(Lcom/alightcreative/app/motion/project/i;)Landroid/os/Handler;

    move-result-object v1

    move-object/from16 v19, v8

    new-instance v8, Lcom/alightcreative/app/motion/project/i$f$a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    const-wide/16 v24, 0x800

    move-object/from16 v31, v1

    move-object v1, v8

    move-object/from16 v32, v2

    move-object v2, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    move-object/from16 v4, p0

    move-object/from16 v35, v5

    move-object v5, v0

    move-object/from16 v36, v6

    move-object v6, v7

    move-object/from16 v37, v0

    move-object v0, v7

    move v7, v10

    move-object/from16 v38, v0

    move-object v0, v8

    move-object/from16 v39, v19

    move-wide/from16 v8, v24

    move/from16 v42, v10

    move-object/from16 v10, v35

    move-object/from16 v44, v11

    move-object/from16 v43, v12

    move-wide/from16 v11, v20

    move-object/from16 v45, v13

    move-object/from16 v13, v36

    move-wide/from16 v14, v22

    :try_start_6
    invoke-direct/range {v1 .. v15}, Lcom/alightcreative/app/motion/project/i$f$a;-><init>(Ljava/util/zip/ZipOutputStream;Ljava/util/Map;Lcom/alightcreative/app/motion/project/i$f;Ljava/util/Map;Lkotlin/jvm/internal/Ref$IntRef;IJLkotlin/jvm/internal/Ref$LongRef;JLkotlin/jvm/internal/Ref$LongRef;J)V

    move-object/from16 v1, v31

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-object/from16 v15, p0

    .line 40
    iget-object v0, v15, Lcom/alightcreative/app/motion/project/i$f;->b:Lcom/alightcreative/app/motion/project/i;

    new-instance v1, Lcom/alightcreative/app/motion/project/i$f$e;

    move-object/from16 v14, v32

    invoke-direct {v1, v14}, Lcom/alightcreative/app/motion/project/i$f$e;-><init>(Lcom/alightcreative/app/motion/project/b;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    .line 41
    :try_start_7
    iget-object v0, v15, Lcom/alightcreative/app/motion/project/i$f;->d:Ld/a/d/i;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/project/b;->b()Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getUri()Landroid/net/Uri;

    move-result-object v1
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object/from16 v11, v39

    :try_start_8
    invoke-virtual {v0, v1, v11}, Ld/a/d/i;->d(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v9
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object v10, v9

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v3, v0

    move-object v4, v15

    goto/16 :goto_d

    :catch_1
    move-object/from16 v11, v39

    :catch_2
    const/4 v10, 0x0

    .line 42
    :goto_9
    :try_start_9
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move-object/from16 v9, v38

    iget v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    if-eqz v10, :cond_9

    .line 43
    :try_start_a
    new-instance v1, Ljava/util/zip/ZipEntry;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/project/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    move-object/from16 v8, v34

    .line 44
    :try_start_b
    invoke-virtual {v8, v1}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 45
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 46
    :try_start_c
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/project/b;->b()Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getSize()J

    move-result-wide v1

    const-wide/16 v5, 0x1

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-string v1, "input"

    .line 47
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v26, 0x0

    new-instance v27, Lcom/alightcreative/app/motion/project/i$f$b;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    const-wide/16 v12, 0x800

    move-object/from16 v1, v27

    move-object v4, v14

    move-wide/from16 v31, v5

    move-object v5, v0

    move-object v6, v8

    move-object/from16 v34, v7

    move-object/from16 v7, v33

    move-object/from16 v38, v8

    move-object/from16 v8, p0

    move-object/from16 v39, v9

    move-object/from16 v9, v37

    move-object/from16 v46, v10

    move-object/from16 v10, v39

    move-object/from16 v40, v11

    move/from16 v11, v42

    move-object/from16 v41, v14

    move-object/from16 v14, v35

    move-wide/from16 v15, v20

    move-object/from16 v17, v36

    move-wide/from16 v18, v22

    :try_start_d
    invoke-direct/range {v1 .. v19}, Lcom/alightcreative/app/motion/project/i$f$b;-><init>(JLcom/alightcreative/app/motion/project/b;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/zip/ZipOutputStream;Ljava/util/Map;Lcom/alightcreative/app/motion/project/i$f;Ljava/util/Map;Lkotlin/jvm/internal/Ref$IntRef;IJLkotlin/jvm/internal/Ref$LongRef;JLkotlin/jvm/internal/Ref$LongRef;J)V

    const/16 v28, 0x2

    const/16 v29, 0x0

    move-object/from16 v24, v34

    move-object/from16 v25, v38

    invoke-static/range {v24 .. v29}, Lcom/alightcreative/app/motion/project/j;->g(Ljava/io/InputStream;Ljava/io/OutputStream;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)[B

    move-result-object v1

    .line 48
    invoke-static {v1}, Ld/a/d/g0;->n([B)Ljava/lang/String;

    move-result-object v11

    .line 49
    invoke-virtual/range {v41 .. v41}, Lcom/alightcreative/app/motion/project/b;->b()Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getUri()Landroid/net/Uri;

    move-result-object v1

    move-object/from16 v3, v33

    invoke-interface {v3, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    new-instance v1, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    invoke-virtual/range {v41 .. v41}, Lcom/alightcreative/app/motion/project/b;->b()Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getUri()Landroid/net/Uri;

    move-result-object v24

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xfbe

    const/16 v19, 0x0

    move-object v2, v1

    move-object/from16 v25, v3

    move-object/from16 v3, v24

    invoke-direct/range {v2 .. v19}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->updateCache(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)V

    .line 51
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-object/from16 v1, v34

    const/4 v15, 0x0

    .line 52
    :try_start_e
    invoke-static {v1, v15}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    move-object/from16 v9, v46

    .line 53
    :try_start_f
    invoke-static {v9, v15}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object/from16 v9, v46

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object/from16 v1, v34

    move-object/from16 v9, v46

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object v1, v7

    move-object/from16 v38, v8

    move-object v9, v10

    :goto_a
    move-object v2, v0

    .line 54
    :try_start_10
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v0

    move-object v3, v0

    :try_start_11
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_b

    :catchall_8
    move-exception v0

    move-object/from16 v38, v8

    move-object v9, v10

    goto :goto_b

    :catchall_9
    move-exception v0

    move-object v9, v10

    move-object/from16 v38, v34

    :goto_b
    move-object v1, v0

    .line 55
    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :catchall_a
    move-exception v0

    move-object v2, v0

    :try_start_13
    invoke-static {v9, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_9
    move-object/from16 v39, v9

    move-object/from16 v40, v11

    move-object/from16 v25, v33

    move-object/from16 v38, v34

    const/4 v15, 0x0

    const-wide/16 v31, 0x1

    .line 56
    :goto_c
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v14, v39

    iput v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    move-object v7, v14

    move-object v9, v15

    move-object/from16 v3, v25

    move-object/from16 v5, v35

    move-object/from16 v6, v36

    move-object/from16 v0, v37

    move-object/from16 v4, v38

    move-object/from16 v8, v40

    move/from16 v10, v42

    move-object/from16 v12, v43

    move-object/from16 v11, v44

    move-object/from16 v13, v45

    const/4 v15, 0x1

    move-object/from16 v14, p0

    goto/16 :goto_8

    :catchall_b
    move-exception v0

    move-object/from16 v4, p0

    move-object v3, v0

    move-object/from16 v2, v38

    goto :goto_e

    :catchall_c
    move-exception v0

    move-object/from16 v4, p0

    move-object v3, v0

    :goto_d
    move-object/from16 v2, v34

    :goto_e
    move-object/from16 v1, v44

    goto/16 :goto_16

    :catchall_d
    move-exception v0

    move-object v3, v0

    move-object v2, v4

    move-object v1, v11

    move-object/from16 v4, p0

    goto/16 :goto_16

    :cond_a
    move-object/from16 v37, v0

    move-object/from16 v25, v3

    move-object/from16 v38, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v6

    move-object v15, v9

    move/from16 v42, v10

    move-object/from16 v44, v11

    move-object/from16 v43, v12

    move-object/from16 v45, v13

    move-object v12, v14

    move-object v14, v7

    .line 57
    :try_start_14
    iget-object v0, v12, Lcom/alightcreative/app/motion/project/i$f;->b:Lcom/alightcreative/app/motion/project/i;

    invoke-static {v0}, Lcom/alightcreative/app/motion/project/i;->c(Lcom/alightcreative/app/motion/project/i;)Ljava/util/List;

    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_13

    const-string v13, "null cannot be cast to non-null type java.lang.String"

    const-string v11, "(this as java.lang.String).getBytes(charset)"

    if-eqz v1, :cond_c

    :try_start_15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/alightcreative/app/motion/project/k;

    .line 59
    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/project/k;->a()Ljava/io/File;

    move-result-object v1

    const/4 v9, 0x1

    invoke-static {v1, v15, v9, v15}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v10, 0x0

    invoke-static {v1, v10, v2, v15}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene$default(Ljava/lang/String;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v8

    .line 60
    new-instance v18, Ljava/util/LinkedHashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    .line 61
    new-instance v7, Lcom/alightcreative/app/motion/project/i$f$c;

    const-wide/16 v26, 0x800

    move-object v1, v7

    move-object/from16 v2, v18

    move-object/from16 v3, v25

    move-object/from16 v4, v38

    move-object/from16 v5, p0

    move-object/from16 v6, v37

    move-object/from16 v47, v7

    move-object v7, v14

    move-object/from16 v19, v0

    move-object v0, v8

    move/from16 v8, v42

    move/from16 v24, v9

    move/from16 v28, v10

    move-wide/from16 v9, v26

    move-object/from16 v48, v11

    move-object/from16 v11, v35

    move-object/from16 v49, v13

    move-wide/from16 v12, v20

    move-object/from16 v26, v14

    move-object/from16 v14, v36

    move-wide/from16 v15, v22

    invoke-direct/range {v1 .. v16}, Lcom/alightcreative/app/motion/project/i$f$c;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/zip/ZipOutputStream;Lcom/alightcreative/app/motion/project/i$f;Ljava/util/Map;Lkotlin/jvm/internal/Ref$IntRef;IJLkotlin/jvm/internal/Ref$LongRef;JLkotlin/jvm/internal/Ref$LongRef;J)V

    move-object/from16 v1, v47

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->remapMediaUris(Lcom/alightcreative/app/motion/scene/Scene;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object/from16 v3, v18

    .line 62
    invoke-static/range {v1 .. v7}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->serializeScene$default(Lcom/alightcreative/app/motion/scene/Scene;ZLjava/util/Map;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 63
    new-instance v1, Ljava/util/zip/ZipEntry;

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/project/k;->a()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    move-object/from16 v2, v38

    .line 64
    :try_start_16
    invoke-virtual {v2, v1}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 65
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    move-object/from16 v1, v48

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/zip/ZipOutputStream;->write([B)V

    move-object/from16 v12, p0

    move-object/from16 v38, v2

    move-object/from16 v0, v19

    move-object/from16 v14, v26

    const/4 v15, 0x0

    goto/16 :goto_f

    :cond_b
    new-instance v0, Lkotlin/TypeCastException;

    move-object/from16 v3, v49

    invoke-direct {v0, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    :catchall_e
    move-exception v0

    move-object/from16 v2, v38

    :goto_10
    move-object/from16 v4, p0

    move-object v3, v0

    goto/16 :goto_e

    :cond_c
    move-object v1, v11

    move-object v3, v13

    move-object/from16 v2, v38

    .line 66
    :try_start_17
    new-instance v0, Ljava/util/zip/ZipEntry;

    const-string v4, "manifest.txt"

    invoke-direct {v0, v4}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 67
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 68
    invoke-interface/range {v25 .. v25}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_12

    if-eqz v4, :cond_10

    :try_start_18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 69
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v7, v37

    .line 70
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/project/b;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/project/b;->a()Ljava/lang/String;

    move-result-object v9

    goto :goto_12

    :cond_d
    const/4 v9, 0x0

    :goto_12
    if-nez v9, :cond_e

    const/4 v9, 0x0

    goto :goto_13

    .line 71
    :cond_e
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_13
    if-eqz v9, :cond_f

    .line 72
    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    :cond_f
    move-object/from16 v37, v7

    goto :goto_11

    :catchall_f
    move-exception v0

    goto :goto_10

    :cond_10
    :try_start_19
    const-string v6, "\n"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const/4 v13, 0x0

    .line 73
    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-virtual {v2, v0}, Ljava/util/zip/ZipOutputStream;->write([B)V

    .line 75
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    const/4 v0, 0x0

    .line 76
    :try_start_1a
    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    move-object/from16 v1, v44

    .line 77
    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object/from16 v4, p0

    .line 78
    iget-object v0, v4, Lcom/alightcreative/app/motion/project/i$f;->b:Lcom/alightcreative/app/motion/project/i;

    invoke-static {v0}, Lcom/alightcreative/app/motion/project/i;->b(Lcom/alightcreative/app/motion/project/i;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/project/i$f$f;

    move/from16 v10, v42

    invoke-direct {v1, v4, v10}, Lcom/alightcreative/app/motion/project/i$f$f;-><init>(Lcom/alightcreative/app/motion/project/i$f;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 79
    new-instance v0, Lkotlin/Pair;

    move-object/from16 v1, v45

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v43

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catchall_10
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v1, v44

    goto :goto_17

    :cond_11
    move-object/from16 v4, p0

    move-object/from16 v1, v44

    .line 80
    :try_start_1b
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    :catchall_11
    move-exception v0

    goto :goto_15

    :catchall_12
    move-exception v0

    move-object/from16 v4, p0

    goto :goto_14

    :catchall_13
    move-exception v0

    move-object v4, v12

    move-object/from16 v2, v38

    :goto_14
    move-object/from16 v1, v44

    goto :goto_15

    :catchall_14
    move-exception v0

    move-object v2, v4

    move-object v1, v11

    move-object v4, v14

    :goto_15
    move-object v3, v0

    .line 81
    :goto_16
    :try_start_1c
    throw v3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_15

    :catchall_15
    move-exception v0

    move-object v5, v0

    :try_start_1d
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_16

    :catchall_16
    move-exception v0

    goto :goto_17

    :catchall_17
    move-exception v0

    move-object v1, v11

    move-object v4, v14

    :goto_17
    move-object v2, v0

    .line 82
    :try_start_1e
    throw v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_18

    :catchall_18
    move-exception v0

    move-object v3, v0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_12
    move-object v4, v14

    .line 83
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/project/i$f;->a()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
