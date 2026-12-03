.class public final Ld/a/j/j/d;
.super Ljava/lang/Object;
.source "VideoThumbnails.kt"


# instance fields
.field private final a:Ld/a/d/i;

.field private final b:Ljava/io/File;

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(Ld/a/d/i;Ljava/io/File;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/j/j/d;->a:Ld/a/d/i;

    iput-object p2, p0, Ld/a/j/j/d;->b:Ljava/io/File;

    iput p3, p0, Ld/a/j/j/d;->c:I

    iput p4, p0, Ld/a/j/j/d;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ld/a/d/i;Ljava/io/File;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/16 v0, 0xa0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 2
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Ld/a/j/j/d;-><init>(Ld/a/d/i;Ljava/io/File;II)V

    return-void
.end method

.method public static final synthetic a(Ld/a/j/j/d;Landroid/net/Uri;IZZZ)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ld/a/j/j/d;->h(Landroid/net/Uri;IZZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private final b(Landroid/net/Uri;I)Ld/a/j/j/b;
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    .line 1
    sget-object v4, Ld/a/j/j/c;->c:Ld/a/j/j/c;

    monitor-enter v4

    .line 2
    :try_start_0
    invoke-virtual {v4}, Ld/a/j/j/c;->a()Z

    move-result v0

    invoke-virtual {v4, v0}, Ld/a/j/j/c;->d(Z)V

    .line 3
    invoke-virtual {v4}, Ld/a/j/j/c;->a()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_15

    .line 4
    monitor-exit v4

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    .line 5
    :cond_0
    :try_start_1
    new-instance v0, Ld/a/j/j/d$a;

    invoke-direct {v0, v2, v3}, Ld/a/j/j/d$a;-><init>(Landroid/net/Uri;I)V

    invoke-static {v1, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_13

    int-to-long v6, v3

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    .line 6
    :try_start_2
    iget-object v0, v1, Ld/a/j/j/d;->a:Ld/a/d/i;

    const-string v10, "r"

    invoke-virtual {v0, v2, v10}, Ld/a/d/i;->d(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_f

    .line 7
    :try_start_3
    new-instance v14, Ld/a/j/e/a;

    invoke-direct {v14}, Ld/a/j/e/a;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_f

    .line 8
    :try_start_4
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v11

    const-string v10, "afd.fileDescriptor"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v12

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    move-object v10, v14

    move-object/from16 v17, v14

    move-wide v14, v15

    :try_start_5
    invoke-interface/range {v10 .. v15}, Ld/a/j/e/d;->f(Ljava/io/FileDescriptor;JJ)V

    .line 9
    invoke-interface/range {v17 .. v17}, Ld/a/j/e/d;->d()Ljava/util/List;

    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    if-eqz v10, :cond_1

    :try_start_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld/a/j/e/d$b;

    .line 11
    invoke-virtual {v10}, Ld/a/j/e/d$b;->b()Landroid/media/MediaFormat;

    move-result-object v10

    invoke-static {v10}, Ld/a/j/e/e;->q(Landroid/media/MediaFormat;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    .line 12
    :cond_1
    :try_start_7
    invoke-interface/range {v17 .. v17}, Ld/a/j/e/d;->d()Ljava/util/List;

    move-result-object v0

    .line 13
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    if-eqz v11, :cond_3

    :try_start_8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ld/a/j/e/d$b$d;

    if-eqz v12, :cond_2

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_1

    .line 15
    :cond_3
    :try_start_9
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    if-eqz v10, :cond_6

    :try_start_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ld/a/j/e/d$b$d;

    .line 16
    invoke-virtual {v12}, Ld/a/j/e/d$b$d;->f()Ljava/lang/String;

    move-result-object v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eqz v12, :cond_5

    const/4 v12, 0x1

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    :goto_2
    if-eqz v12, :cond_4

    goto :goto_3

    :cond_6
    move-object v10, v4

    .line 17
    :goto_3
    :try_start_b
    check-cast v10, Ld/a/j/e/d$b$d;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    if-eqz v10, :cond_18

    .line 18
    :try_start_c
    invoke-virtual {v10}, Ld/a/j/e/d$b$d;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_7
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0
    :try_end_c
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    move-object v12, v0

    goto :goto_5

    :goto_4
    move-object v12, v4

    goto :goto_6

    :catch_0
    move-exception v0

    :try_start_d
    const-string v12, "Error initializing media codec to make thumbnails"

    .line 19
    invoke-static {v1, v12, v0}, Ld/a/j/d/b;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v12, v4

    :goto_5
    if-eqz v12, :cond_17

    const-string v0, "try {\n                Me\u2026         } ?: return null"

    .line 20
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 21
    :try_start_e
    sget-object v0, Ld/a/j/b/a;->b:Ld/a/j/b/a;

    const-string v13, "thumbs"

    invoke-virtual {v0, v12, v13}, Ld/a/j/b/a;->a(Landroid/media/MediaCodec;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v10}, Ld/a/j/e/d$b$d;->h()Ljava/lang/Integer;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    if-eqz v0, :cond_8

    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_6
    move-object v14, v4

    move-object v4, v12

    move-object/from16 v13, v17

    goto/16 :goto_1a

    :cond_8
    const/4 v0, 0x0

    .line 23
    :goto_7
    :try_start_10
    invoke-virtual {v10}, Ld/a/j/e/d$b$d;->i()I

    move-result v13

    invoke-virtual {v10}, Ld/a/j/e/d$b$d;->g()I

    move-result v14

    mul-int/2addr v13, v14

    div-int/lit8 v13, v13, 0x2

    .line 24
    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    move-object/from16 v13, v17

    .line 25
    :try_start_11
    invoke-interface {v13, v10, v0}, Ld/a/j/e/d;->c(Ld/a/j/e/d$b;I)Ld/a/j/e/d$a;

    move-result-object v0

    .line 26
    invoke-virtual {v10}, Ld/a/j/e/d$b$d;->i()I

    move-result v14

    .line 27
    invoke-virtual {v10}, Ld/a/j/e/d$b$d;->g()I

    move-result v15

    .line 28
    iget v8, v1, Ld/a/j/j/d;->c:I

    iget v9, v1, Ld/a/j/j/d;->d:I

    invoke-static {v14, v15, v8, v9}, Lcom/alightcreative/app/motion/j/a;->c(IIII)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 29
    new-instance v14, Lcom/alightcreative/gl/GLContext;

    const-string v19, "videoThumbs"

    new-instance v15, Lcom/alightcreative/gl/b;

    iget-object v11, v1, Ld/a/j/j/d;->a:Ld/a/d/i;

    invoke-virtual {v11}, Ld/a/d/i;->a()Landroid/content/res/AssetManager;

    move-result-object v11

    const-string v4, "shaders"

    invoke-direct {v15, v11, v4}, Lcom/alightcreative/gl/b;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object/from16 v18, v14

    move-object/from16 v20, v15

    invoke-direct/range {v18 .. v23}, Lcom/alightcreative/gl/GLContext;-><init>(Ljava/lang/String;Lcom/alightcreative/gl/ShaderSourceLoader;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 30
    :try_start_12
    new-instance v4, Lcom/alightcreative/gl/k0;

    invoke-direct {v4, v9, v8}, Lcom/alightcreative/gl/k0;-><init>(II)V

    invoke-virtual {v14, v4}, Lcom/alightcreative/gl/GLContext;->f0(Lcom/alightcreative/gl/p0;)V

    .line 31
    invoke-virtual {v14}, Lcom/alightcreative/gl/GLContext;->T()I

    const-string v4, "extractThumbnailSyncInternal"

    .line 32
    invoke-static {v4}, Lcom/alightcreative/gl/w;->e(Ljava/lang/String;)I

    move-result v4

    .line 33
    new-instance v11, Landroid/graphics/SurfaceTexture;

    invoke-direct {v11, v4}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 34
    new-instance v15, Landroid/view/Surface;

    invoke-direct {v15, v11}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 35
    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 37
    new-instance v3, Ld/a/j/j/d$b;

    invoke-direct {v3, v5, v2}, Ld/a/j/j/d$b;-><init>(Ljava/lang/Object;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v11, v3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 38
    invoke-virtual {v14, v11, v9, v8, v4}, Lcom/alightcreative/gl/GLContext;->o0(Landroid/graphics/SurfaceTexture;III)Lcom/alightcreative/gl/s;

    move-result-object v3

    .line 39
    invoke-interface {v13, v6, v7}, Ld/a/j/e/d;->b(J)J

    move-result-wide v25
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 40
    :try_start_13
    invoke-virtual {v10}, Ld/a/j/e/d$b$d;->b()Landroid/media/MediaFormat;

    move-result-object v4

    move-wide/from16 v27, v6

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-virtual {v12, v4, v15, v6, v10}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_13
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 41
    :try_start_14
    invoke-virtual {v12}, Landroid/media/MediaCodec;->start()V

    .line 42
    new-instance v4, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    mul-int v6, v9, v8

    .line 43
    invoke-static {v6}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v7

    .line 44
    new-array v10, v6, [I

    const/4 v15, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_8
    if-nez v30, :cond_14

    if-nez v15, :cond_14

    move-object/from16 v33, v10

    move-object/from16 v32, v11

    const-wide/16 v10, 0x0

    if-nez v31, :cond_b

    move-object/from16 v34, v15

    .line 45
    invoke-virtual {v12, v10, v11}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v15

    if-ltz v15, :cond_a

    .line 46
    invoke-virtual {v12, v15}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    if-eqz v10, :cond_a

    .line 47
    invoke-interface {v0, v10}, Ld/a/j/e/d$a;->read(Ljava/nio/ByteBuffer;)Ld/a/j/e/h;

    move-result-object v11

    move-object/from16 v35, v0

    .line 48
    instance-of v0, v11, Ld/a/j/e/g;

    if-eqz v0, :cond_9

    const/16 v20, 0x0

    .line 49
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->limit()I

    move-result v21

    check-cast v11, Ld/a/j/e/g;

    invoke-virtual {v11}, Ld/a/j/e/g;->a()J

    move-result-wide v22

    const/16 v24, 0x0

    move-object/from16 v18, v12

    move/from16 v19, v15

    invoke-virtual/range {v18 .. v24}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_9

    .line 50
    :cond_9
    instance-of v0, v11, Ld/a/j/e/c;

    if-eqz v0, :cond_c

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x4

    move-object/from16 v18, v12

    move/from16 v19, v15

    .line 51
    invoke-virtual/range {v18 .. v24}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const-wide/16 v10, 0x0

    const/16 v31, 0x1

    goto :goto_a

    :cond_a
    move-object/from16 v35, v0

    goto :goto_9

    :cond_b
    move-object/from16 v35, v0

    move-object/from16 v34, v15

    :cond_c
    :goto_9
    const-wide/16 v10, 0x0

    .line 52
    :goto_a
    invoke-virtual {v12, v4, v10, v11}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    if-ltz v0, :cond_13

    .line 53
    iget v10, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v10, v10, 0x4

    if-eqz v10, :cond_d

    const/4 v10, 0x0

    const/16 v30, 0x1

    goto :goto_b

    :cond_d
    const/4 v10, 0x0

    .line 54
    :goto_b
    iput-boolean v10, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v10, 0x1

    .line 55
    invoke-virtual {v12, v0, v10}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 56
    monitor-enter v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 57
    :try_start_15
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    .line 58
    :goto_c
    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v20

    sub-long v20, v20, v18

    const v0, 0x59682f00

    int-to-long v10, v0

    cmp-long v0, v20, v10

    if-gez v0, :cond_e

    const-wide/16 v10, 0x64

    .line 59
    invoke-virtual {v5, v10, v11}, Ljava/lang/Object;->wait(J)V

    const/4 v10, 0x1

    goto :goto_c

    .line 60
    :cond_e
    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 61
    :try_start_16
    monitor-exit v5

    if-eqz v0, :cond_13

    .line 62
    invoke-virtual {v3}, Lcom/alightcreative/gl/s;->k()V

    .line 63
    invoke-virtual {v14}, Lcom/alightcreative/gl/GLContext;->J()Lcom/alightcreative/gl/z0;

    move-result-object v18

    .line 64
    sget-object v0, Lcom/alightcreative/gl/l1;->h:Lcom/alightcreative/gl/l1$a;

    invoke-virtual {v0}, Lcom/alightcreative/gl/l1$a;->a()Lcom/alightcreative/gl/l1;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object/from16 v20, v3

    .line 65
    invoke-static/range {v18 .. v23}, Lcom/alightcreative/gl/z0;->render$default(Lcom/alightcreative/gl/z0;Lcom/alightcreative/gl/l1;Lcom/alightcreative/gl/u;FILjava/lang/Object;)V

    .line 66
    invoke-virtual {v7}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 67
    invoke-virtual {v14}, Lcom/alightcreative/gl/GLContext;->F()I

    move-result v20

    invoke-virtual {v14}, Lcom/alightcreative/gl/GLContext;->E()I

    move-result v21

    const/16 v22, 0x1908

    const/16 v23, 0x1401

    move-object/from16 v24, v7

    invoke-static/range {v18 .. v24}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 68
    invoke-virtual {v7}, Ljava/nio/IntBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 69
    invoke-virtual {v7}, Ljava/nio/IntBuffer;->array()[I

    move-result-object v0

    goto :goto_e

    .line 70
    :cond_f
    invoke-virtual {v7}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    if-nez v29, :cond_10

    .line 71
    new-array v0, v6, [I

    goto :goto_d

    :cond_10
    move-object/from16 v0, v29

    .line 72
    :goto_d
    invoke-virtual {v7, v0}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    move-object/from16 v29, v0

    :goto_e
    const/4 v10, 0x0

    :goto_f
    if-ge v10, v8, :cond_12

    const/4 v11, 0x0

    :goto_10
    if-ge v11, v9, :cond_11

    mul-int v15, v10, v9

    add-int/2addr v15, v11

    .line 73
    aget v18, v0, v15

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    const-wide v2, 0xff00ff00L

    long-to-int v2, v2

    and-int v2, v18, v2

    shl-int/lit8 v3, v18, 0x10

    const/high16 v21, 0xff0000

    and-int v3, v3, v21

    or-int/2addr v2, v3

    shr-int/lit8 v3, v18, 0x10

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v2, v3

    .line 74
    aput v2, v33, v15

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    goto :goto_10

    :cond_11
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_12
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    .line 75
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move-object/from16 v2, v33

    invoke-static {v2, v9, v8, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v15, v0

    goto :goto_11

    :catchall_2
    move-exception v0

    .line 76
    monitor-exit v5

    throw v0

    :cond_13
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v2, v33

    move-object/from16 v15, v34

    :goto_11
    move-object v10, v2

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object/from16 v11, v32

    move-object/from16 v0, v35

    goto/16 :goto_8

    :cond_14
    move-object/from16 v34, v15

    move-object v0, v11

    .line 77
    invoke-virtual {v14, v0}, Lcom/alightcreative/gl/GLContext;->Y(Landroid/graphics/SurfaceTexture;)Lcom/alightcreative/gl/s;

    .line 78
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 79
    invoke-virtual {v14}, Lcom/alightcreative/gl/GLContext;->s()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 80
    :try_start_17
    invoke-virtual {v12}, Landroid/media/MediaCodec;->stop()V
    :try_end_17
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_17 .. :try_end_17} :catch_1
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    goto :goto_12

    :catch_1
    move-exception v0

    move-object v2, v0

    .line 81
    :try_start_18
    new-instance v0, Ld/a/j/j/d$c;

    invoke-direct {v0, v2}, Ld/a/j/j/d$c;-><init>(Landroid/media/MediaCodec$CodecException;)V

    invoke-static {v1, v0}, Ld/a/j/d/b;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 82
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    .line 83
    :goto_12
    invoke-virtual {v12}, Landroid/media/MediaCodec;->release()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 84
    :try_start_19
    sget-object v0, Ld/a/j/b/a;->b:Ld/a/j/b/a;

    invoke-virtual {v0, v12}, Ld/a/j/b/a;->b(Landroid/media/MediaCodec;)V

    .line 85
    sget-object v2, Ld/a/j/j/c;->c:Ld/a/j/j/c;

    monitor-enter v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    const/4 v3, 0x0

    .line 86
    :try_start_1a
    invoke-virtual {v2, v3}, Ld/a/j/j/c;->d(Z)V

    .line 87
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 88
    :try_start_1b
    monitor-exit v2

    move-wide/from16 v6, v27

    .line 89
    invoke-interface {v13, v6, v7}, Ld/a/j/e/d;->e(J)J

    move-result-wide v3

    .line 90
    invoke-interface {v13}, Ld/a/j/e/d;->release()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 91
    :try_start_1c
    sget-object v0, Lcom/alightcreative/gl/j0;->a:Lcom/alightcreative/gl/j0;

    invoke-virtual {v14, v0}, Lcom/alightcreative/gl/GLContext;->f0(Lcom/alightcreative/gl/p0;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 92
    :try_start_1d
    new-instance v0, Ld/a/j/j/d$d;

    move-object/from16 v5, p1

    move/from16 v6, p2

    invoke-direct {v0, v5, v6}, Ld/a/j/j/d$d;-><init>(Landroid/net/Uri;I)V

    invoke-static {v1, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-nez v34, :cond_15

    const/4 v4, 0x0

    goto :goto_13

    .line 93
    :cond_15
    new-instance v0, Ld/a/j/j/b;

    const-wide/16 v6, 0x3e8

    div-long v8, v25, v6

    long-to-int v8, v8

    div-long/2addr v3, v6

    long-to-int v3, v3

    move-object/from16 v15, v34

    invoke-direct {v0, v15, v5, v8, v3}, Ld/a/j/j/b;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;II)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    move-object v4, v0

    .line 94
    :goto_13
    monitor-enter v2

    const/4 v3, 0x0

    .line 95
    :try_start_1e
    invoke-virtual {v2, v3}, Ld/a/j/j/c;->d(Z)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    .line 96
    monitor-exit v2

    return-object v4

    :catchall_3
    move-exception v0

    move-object v3, v0

    monitor-exit v2

    throw v3

    :catchall_4
    move-exception v0

    const/4 v4, 0x0

    const/4 v13, 0x0

    goto/16 :goto_1a

    :catchall_5
    move-exception v0

    .line 97
    :try_start_1f
    monitor-exit v2

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :catchall_6
    move-exception v0

    const/4 v4, 0x0

    goto/16 :goto_1a

    :catch_2
    move-exception v0

    .line 98
    :try_start_20
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    if-eqz v12, :cond_16

    .line 99
    invoke-virtual {v12}, Landroid/media/MediaCodec;->release()V

    .line 100
    sget-object v0, Ld/a/j/b/a;->b:Ld/a/j/b/a;

    invoke-virtual {v0, v12}, Ld/a/j/b/a;->b(Landroid/media/MediaCodec;)V

    .line 101
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    :cond_16
    invoke-interface {v13}, Ld/a/j/e/d;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    sget-object v0, Lcom/alightcreative/gl/j0;->a:Lcom/alightcreative/gl/j0;

    invoke-virtual {v14, v0}, Lcom/alightcreative/gl/GLContext;->f0(Lcom/alightcreative/gl/p0;)V

    .line 104
    sget-object v2, Ld/a/j/j/c;->c:Ld/a/j/j/c;

    monitor-enter v2

    const/4 v3, 0x0

    .line 105
    :try_start_21
    invoke-virtual {v2, v3}, Ld/a/j/j/c;->d(Z)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    .line 106
    :goto_14
    monitor-exit v2

    const/4 v2, 0x0

    return-object v2

    :catchall_7
    move-exception v0

    move-object v3, v0

    monitor-exit v2

    throw v3

    :catchall_8
    move-exception v0

    move-object v4, v12

    goto/16 :goto_1a

    :catchall_9
    move-exception v0

    goto :goto_15

    :catchall_a
    move-exception v0

    move-object/from16 v13, v17

    :goto_15
    move-object v14, v13

    goto :goto_18

    :cond_17
    move-object/from16 v13, v17

    .line 107
    invoke-interface {v13}, Ld/a/j/e/d;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    sget-object v2, Ld/a/j/j/c;->c:Ld/a/j/j/c;

    monitor-enter v2

    const/4 v3, 0x0

    .line 109
    :try_start_22
    invoke-virtual {v2, v3}, Ld/a/j/j/c;->d(Z)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    goto :goto_14

    :catchall_b
    move-exception v0

    move-object v3, v0

    .line 110
    monitor-exit v2

    throw v3

    :cond_18
    move-object/from16 v13, v17

    .line 111
    invoke-interface {v13}, Ld/a/j/e/d;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    sget-object v2, Ld/a/j/j/c;->c:Ld/a/j/j/c;

    monitor-enter v2

    const/4 v3, 0x0

    .line 113
    :try_start_23
    invoke-virtual {v2, v3}, Ld/a/j/j/c;->d(Z)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    goto :goto_14

    :catchall_c
    move-exception v0

    move-object v3, v0

    .line 114
    monitor-exit v2

    throw v3

    :catchall_d
    move-exception v0

    move-object/from16 v13, v17

    goto :goto_16

    :catchall_e
    move-exception v0

    move-object v13, v14

    :goto_16
    move-object v14, v13

    const/4 v12, 0x0

    goto :goto_18

    :catchall_f
    move-exception v0

    goto :goto_17

    :catch_3
    move-exception v0

    :try_start_24
    const-string v2, "SecurityException Loading Thumbnails"

    .line 115
    invoke-static {v1, v2, v0}, Ld/a/j/d/b;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_f

    .line 116
    sget-object v2, Ld/a/j/j/c;->c:Ld/a/j/j/c;

    monitor-enter v2

    const/4 v3, 0x0

    .line 117
    :try_start_25
    invoke-virtual {v2, v3}, Ld/a/j/j/c;->d(Z)V

    .line 118
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_10

    goto :goto_14

    :catchall_10
    move-exception v0

    .line 119
    monitor-exit v2

    throw v0

    :goto_17
    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_18
    move-object v4, v12

    move-object v13, v14

    const/4 v14, 0x0

    goto :goto_1a

    :catch_4
    move-exception v0

    :try_start_26
    const-string v2, "IOException Loading Thumbnails"

    .line 120
    invoke-static {v1, v2, v0}, Ld/a/j/d/b;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_12

    .line 121
    sget-object v2, Ld/a/j/j/c;->c:Ld/a/j/j/c;

    monitor-enter v2

    const/4 v3, 0x0

    .line 122
    :try_start_27
    invoke-virtual {v2, v3}, Ld/a/j/j/c;->d(Z)V

    .line 123
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    goto :goto_14

    :catchall_11
    move-exception v0

    .line 124
    monitor-exit v2

    throw v0

    :catchall_12
    move-exception v0

    const/4 v2, 0x0

    goto :goto_19

    :catchall_13
    move-exception v0

    move-object v2, v4

    :goto_19
    move-object v4, v2

    move-object v13, v4

    move-object v14, v13

    :goto_1a
    if-eqz v4, :cond_19

    .line 125
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V

    .line 126
    sget-object v2, Ld/a/j/b/a;->b:Ld/a/j/b/a;

    invoke-virtual {v2, v4}, Ld/a/j/b/a;->b(Landroid/media/MediaCodec;)V

    .line 127
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_19
    if-eqz v13, :cond_1a

    .line 128
    invoke-interface {v13}, Ld/a/j/e/d;->release()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1a
    if-eqz v14, :cond_1b

    .line 129
    sget-object v2, Lcom/alightcreative/gl/j0;->a:Lcom/alightcreative/gl/j0;

    invoke-virtual {v14, v2}, Lcom/alightcreative/gl/GLContext;->f0(Lcom/alightcreative/gl/p0;)V

    .line 130
    :cond_1b
    sget-object v2, Ld/a/j/j/c;->c:Ld/a/j/j/c;

    monitor-enter v2

    const/4 v3, 0x0

    .line 131
    :try_start_28
    invoke-virtual {v2, v3}, Ld/a/j/j/c;->d(Z)V

    .line 132
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_14

    .line 133
    monitor-exit v2

    throw v0

    :catchall_14
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_15
    move-exception v0

    .line 134
    monitor-exit v4

    throw v0
.end method

.method private final c(Landroid/net/Uri;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/a/j/j/e;->c()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    .line 3
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Ld/a/j/j/d;->b:Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "videoUri.toString()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ld/a/d/g0;->i(Ljava/lang/String;)[B

    move-result-object v3

    const-string v4, "videoUri.toString().sha1()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ld/a/d/g0;->n([B)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_2

    aget-object v6, v1, v5

    const-string v7, "it"

    .line 7
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v6, "it.name"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "_"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 8
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 10
    check-cast v8, Ljava/lang/String;

    .line 11
    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_2

    :cond_0
    move v8, v4

    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 12
    :cond_1
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 13
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v8, 0x1

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 14
    new-instance v8, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 15
    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    :goto_3
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_4
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public static synthetic e(Ld/a/j/j/d;Landroid/net/Uri;IZZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v2, p2

    and-int/lit8 p2, p7, 0x4

    const/4 p8, 0x1

    if-eqz p2, :cond_1

    move v3, p8

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    move v4, p8

    goto :goto_1

    :cond_2
    move v4, p4

    :goto_1
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    move v5, p8

    goto :goto_2

    :cond_3
    move v5, p5

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-object v6, p6

    .line 1
    invoke-virtual/range {v0 .. v6}, Ld/a/j/j/d;->d(Landroid/net/Uri;IZZZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic g(Ld/a/j/j/d;Landroid/net/Uri;IZZILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x1

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 1
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Ld/a/j/j/d;->f(Landroid/net/Uri;IZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private final h(Landroid/net/Uri;IZZZ)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    rem-int/lit16 v0, p2, 0x3e8

    sub-int v0, p2, v0

    add-int/lit16 v0, v0, 0x1f4

    .line 2
    new-instance v1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v3, 0x0

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4
    new-instance v4, Ld/a/j/j/d$g;

    invoke-direct {v4, p1, p2, v0}, Ld/a/j/j/d$g;-><init>(Landroid/net/Uri;II)V

    invoke-static {p0, v4}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz p3, :cond_3

    .line 5
    invoke-static {}, Ld/a/j/j/e;->g()Ld/a/j/j/e$b;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld/a/j/j/b;

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p2}, Ld/a/j/j/b;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    sget-object p2, Ld/a/j/j/f;->a:Ld/a/j/j/f;

    monitor-enter p2

    .line 8
    :try_start_0
    invoke-static {}, Ld/a/j/j/e;->b()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/util/List;

    if-eqz p3, :cond_2

    .line 9
    div-int/lit16 v4, v0, 0xfa0

    array-length v5, p3

    rem-int/2addr v4, v5

    aget-object p3, p3, v4

    .line 10
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 11
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/a/j/j/b;

    if-eqz v4, :cond_1

    .line 12
    invoke-virtual {v4}, Ld/a/j/j/b;->d()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ld/a/j/j/b;->c()I

    move-result v5

    if-lt v0, v5, :cond_1

    invoke-virtual {v4}, Ld/a/j/j/b;->b()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v0, v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v3

    .line 13
    :goto_0
    monitor-exit p2

    if-eqz v4, :cond_3

    .line 14
    invoke-static {v1, v4}, Ld/a/j/j/e;->a(Lkotlin/Pair;Ld/a/j/j/b;)V

    .line 15
    invoke-virtual {v4}, Ld/a/j/j/b;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p2

    throw p1

    :cond_3
    if-eqz p4, :cond_6

    .line 17
    invoke-static {}, Ld/a/j/j/e;->e()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Ld/a/j/j/d;->b:Ljava/io/File;

    if-eqz p2, :cond_6

    .line 18
    invoke-direct {p0, p1}, Ld/a/j/j/d;->c(Landroid/net/Uri;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-lt v0, v4, :cond_4

    if-ge v0, p3, :cond_4

    .line 19
    :try_start_1
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    if-nez v5, :cond_5

    .line 20
    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Ld/a/j/j/d;->b:Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "videoUri.toString()"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ld/a/d/g0;->i(Ljava/lang/String;)[B

    move-result-object v7

    const-string v8, "videoUri.toString().sha1()"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ld/a/d/g0;->n([B)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21
    :cond_5
    new-instance v5, Ljava/io/File;

    iget-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x5f

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 22
    :try_start_2
    invoke-static {v6}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 23
    :try_start_3
    invoke-static {v6, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catchall_1
    move-exception v5

    :try_start_4
    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v7

    :try_start_5
    invoke-static {v6, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-object v5, v3

    :goto_1
    if-eqz v5, :cond_4

    .line 24
    new-instance p2, Ld/a/j/j/b;

    invoke-direct {p2, v5, p1, v4, p3}, Ld/a/j/j/b;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;II)V

    invoke-static {v1, p2}, Ld/a/j/j/e;->a(Lkotlin/Pair;Ld/a/j/j/b;)V

    return-object v5

    :cond_6
    if-eqz p5, :cond_9

    .line 25
    invoke-direct {p0, p1, v0}, Ld/a/j/j/d;->b(Landroid/net/Uri;I)Ld/a/j/j/b;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 26
    new-instance p3, Ld/a/j/j/d$h;

    invoke-direct {p3, p2}, Ld/a/j/j/d$h;-><init>(Ld/a/j/j/b;)V

    invoke-static {p0, p3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 27
    invoke-static {v1, p2}, Ld/a/j/j/e;->a(Lkotlin/Pair;Ld/a/j/j/b;)V

    .line 28
    iget-object p3, p0, Ld/a/j/j/d;->b:Ljava/io/File;

    if-eqz p3, :cond_8

    invoke-static {}, Ld/a/j/j/e;->e()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-static {}, Ld/a/j/j/e;->f()Z

    move-result p3

    if-eqz p3, :cond_8

    if-eqz p4, :cond_8

    .line 29
    iget-object p3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p3, Ljava/io/File;

    if-nez p3, :cond_7

    .line 30
    new-instance p3, Ljava/io/File;

    iget-object p4, p0, Ld/a/j/j/d;->b:Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "videoUri.toString()"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5}, Ld/a/d/g0;->i(Ljava/lang/String;)[B

    move-result-object p5

    const-string v0, "videoUri.toString().sha1()"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5}, Ld/a/d/g0;->n([B)Ljava/lang/String;

    move-result-object p5

    invoke-direct {p3, p4, p5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 31
    :cond_7
    invoke-direct {p0, p1}, Ld/a/j/j/d;->c(Landroid/net/Uri;)Ljava/util/List;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    invoke-virtual {p2}, Ld/a/j/j/b;->c()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p2}, Ld/a/j/j/b;->b()I

    move-result p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-direct {p3, p4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    sget-object p1, Ld/a/j/j/a;->b:Ld/a/j/j/a;

    invoke-virtual {p1}, Ld/a/j/j/a;->a()Ljava/util/concurrent/LinkedTransferQueue;

    move-result-object p1

    new-instance p3, Ld/a/j/j/d$i;

    invoke-direct {p3, v2, p2}, Ld/a/j/j/d$i;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ld/a/j/j/b;)V

    invoke-virtual {p1, p3}, Ljava/util/concurrent/LinkedTransferQueue;->transfer(Ljava/lang/Object;)V

    .line 33
    :cond_8
    invoke-virtual {p2}, Ld/a/j/j/b;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_9
    return-object v3
.end method

.method public static synthetic j(Ld/a/j/j/d;Landroid/net/Uri;IZZZILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v2, p2

    and-int/lit8 p2, p6, 0x4

    const/4 p7, 0x1

    if-eqz p2, :cond_1

    move v3, p7

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move v4, p7

    goto :goto_1

    :cond_2
    move v4, p4

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move v5, p7

    goto :goto_2

    :cond_3
    move v5, p5

    :goto_2
    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-virtual/range {v0 .. v5}, Ld/a/j/j/d;->i(Landroid/net/Uri;IZZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(Landroid/net/Uri;IZZZLkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "IZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/a/j/j/e;->h()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v8, Ld/a/j/j/d$e;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Ld/a/j/j/d$e;-><init>(Ld/a/j/j/d;Landroid/net/Uri;IZZZ)V

    invoke-static {v0, v8}, Ld/a/d/c;->a(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Ld/a/d/e;

    move-result-object p1

    .line 2
    new-instance p2, Ld/a/j/j/d$f;

    invoke-direct {p2, p6}, Ld/a/j/j/d$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2}, Ld/a/d/e;->e(Lkotlin/jvm/functions/Function1;)Ld/a/d/e;

    return-void
.end method

.method public final f(Landroid/net/Uri;IZZ)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    rem-int/lit16 v0, p2, 0x3e8

    sub-int/2addr p2, v0

    add-int/lit16 p2, p2, 0x1f4

    .line 2
    new-instance v0, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_3

    .line 3
    invoke-static {}, Ld/a/j/j/e;->g()Ld/a/j/j/e$b;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ld/a/j/j/b;

    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p3}, Ld/a/j/j/b;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    sget-object p3, Ld/a/j/j/f;->a:Ld/a/j/j/f;

    monitor-enter p3

    .line 6
    :try_start_0
    invoke-static {}, Ld/a/j/j/e;->b()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/util/List;

    if-eqz v2, :cond_2

    .line 7
    div-int/lit16 v3, p2, 0xfa0

    array-length v4, v2

    rem-int/2addr v3, v4

    aget-object v2, v2, v3

    .line 8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 9
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/a/j/j/b;

    if-eqz v3, :cond_1

    .line 10
    invoke-virtual {v3}, Ld/a/j/j/b;->d()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ld/a/j/j/b;->c()I

    move-result v4

    if-lt p2, v4, :cond_1

    invoke-virtual {v3}, Ld/a/j/j/b;->b()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge p2, v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v1

    .line 11
    :goto_0
    monitor-exit p3

    if-eqz v3, :cond_3

    .line 12
    invoke-static {v0, v3}, Ld/a/j/j/e;->a(Lkotlin/Pair;Ld/a/j/j/b;)V

    .line 13
    invoke-virtual {v3}, Ld/a/j/j/b;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    .line 14
    monitor-exit p3

    throw p1

    :cond_3
    if-eqz p4, :cond_5

    .line 15
    invoke-static {}, Ld/a/j/j/e;->e()Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Ld/a/j/j/d;->b:Ljava/io/File;

    if-eqz p3, :cond_5

    .line 16
    invoke-direct {p0, p1}, Ld/a/j/j/d;->c(Landroid/net/Uri;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lkotlin/Pair;

    invoke-virtual {p4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    if-lt p2, v2, :cond_4

    if-ge p2, p4, :cond_4

    .line 17
    :try_start_1
    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Ld/a/j/j/d;->b:Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "videoUri.toString()"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ld/a/d/g0;->i(Ljava/lang/String;)[B

    move-result-object v5

    const-string v6, "videoUri.toString().sha1()"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ld/a/d/g0;->n([B)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x5f

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 19
    :try_start_2
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 20
    :try_start_3
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catchall_1
    move-exception v4

    :try_start_4
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v5

    :try_start_5
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_4

    .line 21
    new-instance p2, Ld/a/j/j/b;

    invoke-direct {p2, v4, p1, v2, p4}, Ld/a/j/j/b;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;II)V

    invoke-static {v0, p2}, Ld/a/j/j/e;->a(Lkotlin/Pair;Ld/a/j/j/b;)V

    return-object v4

    :cond_5
    return-object v1
.end method

.method public final i(Landroid/net/Uri;IZZZ)Landroid/graphics/Bitmap;
    .locals 13

    .line 1
    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v9, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 2
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 3
    invoke-static {}, Ld/a/j/j/e;->h()Ljava/util/concurrent/ExecutorService;

    move-result-object v11

    new-instance v12, Ld/a/j/j/d$j;

    move-object v0, v12

    move-object v1, p0

    move-object v2, v10

    move-object v3, p1

    move v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object v8, v9

    invoke-direct/range {v0 .. v8}, Ld/a/j/j/d$j;-><init>(Ld/a/j/j/d;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/net/Uri;IZZZLjava/util/concurrent/CountDownLatch;)V

    invoke-static {v11, v12}, Ld/a/d/c;->a(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Ld/a/d/e;

    .line 4
    invoke-virtual {v9}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 5
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method
