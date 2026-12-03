.class public final Lcom/alightcreative/deviceinfo/codectest/l;
.super Ljava/lang/Object;
.source "MediaCodecEncoderTestModule.kt"


# instance fields
.field private a:Lcom/alightcreative/gl/GLContext;

.field private b:Landroid/media/MediaCodec;

.field private final c:Landroid/media/MediaCodec$BufferInfo;

.field private final d:Landroid/content/Context;

.field private e:Landroid/view/Surface;

.field private f:Z

.field private g:Z

.field private h:I

.field private i:Landroid/media/MediaFormat;

.field private final j:Lc/e/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/e/c<",
            "Lcom/alightcreative/deviceinfo/codectest/a;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Lc/e/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/e/c<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private l:Z

.field private final m:Lcom/alightcreative/deviceinfo/codectest/j;


# direct methods
.method public constructor <init>(Lcom/alightcreative/deviceinfo/codectest/j;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/l;->m:Lcom/alightcreative/deviceinfo/codectest/j;

    .line 2
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/l;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 3
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/l;->d:Landroid/content/Context;

    .line 4
    new-instance p1, Lc/e/c;

    invoke-direct {p1}, Lc/e/c;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/l;->j:Lc/e/c;

    .line 5
    new-instance p1, Lc/e/c;

    invoke-direct {p1}, Lc/e/c;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/l;->k:Lc/e/c;

    return-void
.end method

.method public static final synthetic a(Lcom/alightcreative/deviceinfo/codectest/l;)Landroid/media/MediaCodec$BufferInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/deviceinfo/codectest/l;->c:Landroid/media/MediaCodec$BufferInfo;

    return-object p0
.end method

.method private final c(ZLkotlin/jvm/functions/Function0;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    new-instance v2, Lcom/alightcreative/deviceinfo/codectest/l$b;

    invoke-direct {v2, v1}, Lcom/alightcreative/deviceinfo/codectest/l$b;-><init>(Z)V

    invoke-static {v0, v2}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x1

    const-string v3, "videoEncoder"

    if-eqz v1, :cond_1

    .line 2
    sget-object v4, Lcom/alightcreative/deviceinfo/codectest/l$c;->b:Lcom/alightcreative/deviceinfo/codectest/l$c;

    invoke-static {v0, v4}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object v4, v0, Lcom/alightcreative/deviceinfo/codectest/l;->b:Landroid/media/MediaCodec;

    if-nez v4, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 4
    iput-boolean v2, v0, Lcom/alightcreative/deviceinfo/codectest/l;->l:Z

    .line 5
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    .line 7
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v8, v4

    const v10, 0xf4240

    int-to-long v10, v10

    .line 8
    div-long/2addr v8, v10

    const/16 v12, 0x7530

    int-to-long v12, v12

    cmp-long v8, v8, v12

    const/4 v9, 0x2

    const/4 v12, 0x0

    if-gtz v8, :cond_14

    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    sub-long/2addr v13, v6

    .line 10
    div-long/2addr v13, v10

    const/16 v8, 0x1f40

    int-to-long v10, v8

    cmp-long v8, v13, v10

    if-gtz v8, :cond_13

    .line 11
    iget-object v8, v0, Lcom/alightcreative/deviceinfo/codectest/l;->b:Landroid/media/MediaCodec;

    if-nez v8, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    iget-object v10, v0, Lcom/alightcreative/deviceinfo/codectest/l;->c:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v13, 0x2710

    invoke-virtual {v8, v10, v13, v14}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v8

    .line 12
    new-instance v10, Lcom/alightcreative/deviceinfo/codectest/l$d;

    invoke-direct {v10, v8}, Lcom/alightcreative/deviceinfo/codectest/l$d;-><init>(I)V

    invoke-static {v0, v10}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v10, -0x1

    if-ne v8, v10, :cond_4

    if-nez v1, :cond_3

    goto/16 :goto_5

    .line 13
    :cond_3
    sget-object v8, Lcom/alightcreative/deviceinfo/codectest/l$e;->b:Lcom/alightcreative/deviceinfo/codectest/l$e;

    invoke-static {v0, v8}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :cond_4
    const/4 v10, -0x2

    if-ne v8, v10, :cond_7

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/deviceinfo/codectest/l;->k()Z

    move-result v6

    if-nez v6, :cond_6

    .line 15
    iget-object v6, v0, Lcom/alightcreative/deviceinfo/codectest/l;->b:Landroid/media/MediaCodec;

    if-nez v6, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v6}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v6

    const-string v7, "videoEncoder.outputFormat"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v7, Lcom/alightcreative/deviceinfo/codectest/l$f;

    invoke-direct {v7, v6}, Lcom/alightcreative/deviceinfo/codectest/l$f;-><init>(Landroid/media/MediaFormat;)V

    invoke-static {v0, v7}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 17
    iput-object v6, v0, Lcom/alightcreative/deviceinfo/codectest/l;->i:Landroid/media/MediaFormat;

    .line 18
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    goto/16 :goto_6

    .line 19
    :cond_6
    new-instance v1, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    const-string v2, "format changed twice"

    invoke-direct {v1, v2, v12, v9, v12}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    :cond_7
    if-ltz v8, :cond_12

    .line 20
    iget-object v6, v0, Lcom/alightcreative/deviceinfo/codectest/l;->b:Landroid/media/MediaCodec;

    if-nez v6, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v6, v8}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    .line 21
    iget-object v7, v0, Lcom/alightcreative/deviceinfo/codectest/l;->c:Landroid/media/MediaCodec$BufferInfo;

    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v7, v9

    const/4 v10, 0x0

    if-eqz v7, :cond_9

    .line 22
    sget-object v7, Lcom/alightcreative/deviceinfo/codectest/l$g;->b:Lcom/alightcreative/deviceinfo/codectest/l$g;

    invoke-static {v0, v7}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 23
    iget-object v7, v0, Lcom/alightcreative/deviceinfo/codectest/l;->c:Landroid/media/MediaCodec$BufferInfo;

    iput v10, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 24
    :cond_9
    iget-object v7, v0, Lcom/alightcreative/deviceinfo/codectest/l;->c:Landroid/media/MediaCodec$BufferInfo;

    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v7, :cond_e

    if-eqz v6, :cond_e

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/deviceinfo/codectest/l;->k()Z

    move-result v7

    if-eqz v7, :cond_d

    if-eqz p2, :cond_a

    .line 26
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Unit;

    .line 27
    :cond_a
    iget-object v7, v0, Lcom/alightcreative/deviceinfo/codectest/l;->c:Landroid/media/MediaCodec$BufferInfo;

    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 28
    iget-object v7, v0, Lcom/alightcreative/deviceinfo/codectest/l;->c:Landroid/media/MediaCodec$BufferInfo;

    iget v9, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v9, v7

    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 29
    iget-object v7, v0, Lcom/alightcreative/deviceinfo/codectest/l;->c:Landroid/media/MediaCodec$BufferInfo;

    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-direct {v0, v7}, Lcom/alightcreative/deviceinfo/codectest/l;->f(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    .line 30
    iget-object v7, v0, Lcom/alightcreative/deviceinfo/codectest/l;->c:Landroid/media/MediaCodec$BufferInfo;

    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v12, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 31
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 32
    invoke-virtual {v12, v6}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 33
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 34
    iget-object v6, v0, Lcom/alightcreative/deviceinfo/codectest/l;->j:Lc/e/c;

    .line 35
    new-instance v7, Lcom/alightcreative/deviceinfo/codectest/a;

    .line 36
    iget-object v9, v0, Lcom/alightcreative/deviceinfo/codectest/l;->c:Landroid/media/MediaCodec$BufferInfo;

    iget v11, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v13, v11, 0x4

    if-eqz v13, :cond_b

    move v13, v2

    goto :goto_1

    :cond_b
    move v13, v10

    :goto_1
    and-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_c

    move v14, v2

    move-object/from16 v17, v3

    goto :goto_2

    :cond_c
    move-object/from16 v17, v3

    move v14, v10

    .line 37
    :goto_2
    iget-wide v2, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-object v11, v7

    move-wide v15, v2

    .line 38
    invoke-direct/range {v11 .. v16}, Lcom/alightcreative/deviceinfo/codectest/a;-><init>(Ljava/nio/ByteBuffer;ZZJ)V

    .line 39
    invoke-virtual {v6, v7}, Lc/e/c;->a(Ljava/lang/Object;)V

    .line 40
    new-instance v2, Lcom/alightcreative/deviceinfo/codectest/l$h;

    invoke-direct {v2, v0}, Lcom/alightcreative/deviceinfo/codectest/l$h;-><init>(Lcom/alightcreative/deviceinfo/codectest/l;)V

    invoke-static {v0, v2}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    .line 41
    :cond_d
    new-instance v1, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    const-string v2, "output hasn\'t started"

    invoke-direct {v1, v2, v12, v9, v12}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    :cond_e
    move-object/from16 v17, v3

    .line 42
    :goto_3
    iget-object v2, v0, Lcom/alightcreative/deviceinfo/codectest/l;->b:Landroid/media/MediaCodec;

    if-nez v2, :cond_f

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v2, v8, v10}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 43
    iget-object v2, v0, Lcom/alightcreative/deviceinfo/codectest/l;->c:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_11

    if-nez v1, :cond_10

    .line 44
    sget-object v1, Lcom/alightcreative/deviceinfo/codectest/l$i;->b:Lcom/alightcreative/deviceinfo/codectest/l$i;

    invoke-static {v0, v1}, Ld/a/j/d/b;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    .line 45
    :cond_10
    sget-object v1, Lcom/alightcreative/deviceinfo/codectest/l$j;->b:Lcom/alightcreative/deviceinfo/codectest/l$j;

    invoke-static {v0, v1}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    const/4 v2, 0x1

    .line 46
    iput-boolean v2, v0, Lcom/alightcreative/deviceinfo/codectest/l;->l:Z

    :goto_5
    return-void

    :cond_11
    const/4 v2, 0x1

    .line 47
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    goto :goto_7

    :cond_12
    :goto_6
    move-object/from16 v17, v3

    :goto_7
    move-object/from16 v3, v17

    goto/16 :goto_0

    .line 48
    :cond_13
    new-instance v1, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    const-string v2, "Drain Activity Timeout"

    invoke-direct {v1, v2, v12, v9, v12}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    .line 49
    :cond_14
    new-instance v1, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    const-string v2, "Drain Timeout"

    invoke-direct {v1, v2, v12, v9, v12}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1
.end method

.method static synthetic d(Lcom/alightcreative/deviceinfo/codectest/l;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/deviceinfo/codectest/l;->c(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final f(I)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/l;->k:Lc/e/c;

    invoke-virtual {v0}, Lc/e/c;->c()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/l;->k:Lc/e/c;

    invoke-virtual {v0}, Lc/e/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    if-lt v1, p1, :cond_0

    const-string p1, "buf"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 4
    :cond_1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    const-string v0, "ByteBuffer.allocate(capacity)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public b(J)V
    .locals 4

    const-string v0, "Encode Error"

    .line 1
    new-instance v1, Lcom/alightcreative/deviceinfo/codectest/l$a;

    invoke-direct {v1, p1, p2}, Lcom/alightcreative/deviceinfo/codectest/l$a;-><init>(J)V

    invoke-static {p0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    :try_start_0
    iget v1, p0, Lcom/alightcreative/deviceinfo/codectest/l;->h:I

    if-lez v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 3
    invoke-static {p0, v1, v3, v2, v3}, Lcom/alightcreative/deviceinfo/codectest/l;->d(Lcom/alightcreative/deviceinfo/codectest/l;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/deviceinfo/codectest/l;->h()Lcom/alightcreative/gl/GLContext;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/alightcreative/gl/GLContext;->e0(J)V
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 5
    new-instance p2, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    invoke-direct {p2, v0, p1}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 6
    new-instance p2, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    invoke-direct {p2, v0, p1}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    move-exception p1

    .line 7
    new-instance p2, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    invoke-direct {p2, v0, p1}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_3
    move-exception p1

    .line 8
    new-instance p2, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    invoke-direct {p2, v0, p1}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public e()V
    .locals 3

    const-string v0, "Encode Error"

    .line 1
    sget-object v1, Lcom/alightcreative/deviceinfo/codectest/l$k;->b:Lcom/alightcreative/deviceinfo/codectest/l$k;

    invoke-static {p0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/alightcreative/deviceinfo/codectest/l;->h()Lcom/alightcreative/gl/GLContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/gl/GLContext;->k0()I

    .line 3
    iget v1, p0, Lcom/alightcreative/deviceinfo/codectest/l;->h:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/alightcreative/deviceinfo/codectest/l;->h:I
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    .line 4
    new-instance v2, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    invoke-direct {v2, v0, v1}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v1

    .line 5
    new-instance v2, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    invoke-direct {v2, v0, v1}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_2
    move-exception v1

    .line 6
    new-instance v2, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    invoke-direct {v2, v0, v1}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_3
    move-exception v1

    .line 7
    new-instance v2, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    invoke-direct {v2, v0, v1}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/deviceinfo/codectest/l;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/l;->j:Lc/e/c;

    invoke-virtual {v0}, Lc/e/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public h()Lcom/alightcreative/gl/GLContext;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/l;->a:Lcom/alightcreative/gl/GLContext;

    if-nez v0, :cond_0

    const-string v1, "gctx"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public i()Lcom/alightcreative/deviceinfo/codectest/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/l;->j:Lc/e/c;

    invoke-virtual {v0}, Lc/e/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/l;->j:Lc/e/c;

    invoke-virtual {v0}, Lc/e/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/deviceinfo/codectest/a;

    return-object v0
.end method

.method public j()Landroid/media/MediaFormat;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/l;->i:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Attempt to read output format before output started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/l;->i:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l()Z
    .locals 10

    const-string v0, "Error starting encoder"

    .line 1
    sget-object v1, Lcom/alightcreative/deviceinfo/codectest/l$l;->b:Lcom/alightcreative/deviceinfo/codectest/l$l;

    invoke-static {p0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-boolean v1, p0, Lcom/alightcreative/deviceinfo/codectest/l;->g:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/alightcreative/deviceinfo/codectest/l;->f:Z

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_6

    .line 3
    iget-object v1, p0, Lcom/alightcreative/deviceinfo/codectest/l;->m:Lcom/alightcreative/deviceinfo/codectest/j;

    invoke-virtual {v1}, Lcom/alightcreative/deviceinfo/codectest/j;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/alightcreative/deviceinfo/codectest/l;->m:Lcom/alightcreative/deviceinfo/codectest/j;

    invoke-virtual {v4}, Lcom/alightcreative/deviceinfo/codectest/j;->f()I

    move-result v4

    iget-object v5, p0, Lcom/alightcreative/deviceinfo/codectest/l;->m:Lcom/alightcreative/deviceinfo/codectest/j;

    invoke-virtual {v5}, Lcom/alightcreative/deviceinfo/codectest/j;->b()I

    move-result v5

    invoke-static {v1, v4, v5}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v1

    const-string v4, "MediaFormat.createVideoF\u2026dth, exportParams.height)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f000789

    const-string v5, "color-format"

    .line 4
    invoke-virtual {v1, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 5
    iget-object v4, p0, Lcom/alightcreative/deviceinfo/codectest/l;->m:Lcom/alightcreative/deviceinfo/codectest/j;

    invoke-virtual {v4}, Lcom/alightcreative/deviceinfo/codectest/j;->d()I

    move-result v4

    const-string v5, "bitrate"

    invoke-virtual {v1, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 6
    iget-object v4, p0, Lcom/alightcreative/deviceinfo/codectest/l;->m:Lcom/alightcreative/deviceinfo/codectest/j;

    invoke-virtual {v4}, Lcom/alightcreative/deviceinfo/codectest/j;->a()I

    move-result v4

    rem-int/lit8 v4, v4, 0x64

    const-string v5, "frame-rate"

    if-nez v4, :cond_1

    .line 7
    iget-object v4, p0, Lcom/alightcreative/deviceinfo/codectest/l;->m:Lcom/alightcreative/deviceinfo/codectest/j;

    invoke-virtual {v4}, Lcom/alightcreative/deviceinfo/codectest/j;->a()I

    move-result v4

    div-int/lit8 v4, v4, 0x64

    invoke-virtual {v1, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_1

    .line 8
    :cond_1
    iget-object v4, p0, Lcom/alightcreative/deviceinfo/codectest/l;->m:Lcom/alightcreative/deviceinfo/codectest/j;

    invoke-virtual {v4}, Lcom/alightcreative/deviceinfo/codectest/j;->a()I

    move-result v4

    int-to-float v4, v4

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v4, v6

    invoke-virtual {v1, v5, v4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 9
    :goto_1
    iget-object v4, p0, Lcom/alightcreative/deviceinfo/codectest/l;->m:Lcom/alightcreative/deviceinfo/codectest/j;

    invoke-virtual {v4}, Lcom/alightcreative/deviceinfo/codectest/j;->c()I

    move-result v4

    const-string v5, "i-frame-interval"

    invoke-virtual {v1, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 10
    new-instance v4, Lcom/alightcreative/deviceinfo/codectest/l$m;

    invoke-direct {v4, v1}, Lcom/alightcreative/deviceinfo/codectest/l$m;-><init>(Landroid/media/MediaFormat;)V

    invoke-static {p0, v4}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    iget-object v4, p0, Lcom/alightcreative/deviceinfo/codectest/l;->m:Lcom/alightcreative/deviceinfo/codectest/j;

    invoke-virtual {v4}, Lcom/alightcreative/deviceinfo/codectest/j;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v4

    const-string v5, "MediaCodec.createEncoder\u2026e(exportParams.videoMime)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/alightcreative/deviceinfo/codectest/l;->b:Landroid/media/MediaCodec;

    const-string v5, "videoEncoder"

    const-string v6, "Error configuring encoder"

    if-nez v4, :cond_2

    .line 12
    :try_start_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    const/4 v7, 0x0

    invoke-virtual {v4, v1, v7, v7, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    .line 13
    iget-object v1, p0, Lcom/alightcreative/deviceinfo/codectest/l;->b:Landroid/media/MediaCodec;

    if-nez v1, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v1

    const-string v4, "videoEncoder.createInputSurface()"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/alightcreative/deviceinfo/codectest/l;->e:Landroid/view/Surface;

    .line 14
    :try_start_1
    iget-object v1, p0, Lcom/alightcreative/deviceinfo/codectest/l;->b:Landroid/media/MediaCodec;

    if-nez v1, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V
    :try_end_1
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 15
    new-instance v0, Lcom/alightcreative/gl/GLContext;

    new-instance v6, Lcom/alightcreative/gl/b;

    iget-object v1, p0, Lcom/alightcreative/deviceinfo/codectest/l;->d:Landroid/content/Context;

    const-string v3, "appContext"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v3, "appContext.assets"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "shaders"

    invoke-direct {v6, v1, v3}, Lcom/alightcreative/gl/b;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "sceneExporterVideo"

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/alightcreative/gl/GLContext;-><init>(Ljava/lang/String;Lcom/alightcreative/gl/ShaderSourceLoader;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/l;->a:Lcom/alightcreative/gl/GLContext;

    .line 16
    invoke-virtual {p0}, Lcom/alightcreative/deviceinfo/codectest/l;->h()Lcom/alightcreative/gl/GLContext;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/gl/r0;

    iget-object v3, p0, Lcom/alightcreative/deviceinfo/codectest/l;->e:Landroid/view/Surface;

    if-nez v3, :cond_5

    const-string v4, "inputSurface"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_5
    invoke-direct {v1, v3}, Lcom/alightcreative/gl/r0;-><init>(Landroid/view/Surface;)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/gl/GLContext;->f0(Lcom/alightcreative/gl/p0;)V

    .line 17
    invoke-virtual {p0}, Lcom/alightcreative/deviceinfo/codectest/l;->h()Lcom/alightcreative/gl/GLContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/gl/GLContext;->T()I

    .line 18
    iput-boolean v2, p0, Lcom/alightcreative/deviceinfo/codectest/l;->g:Z

    .line 19
    sget-object v0, Lcom/alightcreative/deviceinfo/codectest/l$n;->b:Lcom/alightcreative/deviceinfo/codectest/l$n;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return v2

    :catch_0
    move-exception v1

    .line 20
    invoke-static {p0, v0, v1}, Ld/a/j/d/b;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :catch_1
    move-exception v1

    .line 21
    invoke-static {p0, v0, v1}, Ld/a/j/d/b;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :catch_2
    move-exception v0

    .line 22
    invoke-static {p0, v6, v0}, Ld/a/j/d/b;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :catch_3
    move-exception v0

    .line 23
    invoke-static {p0, v6, v0}, Ld/a/j/d/b;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :catch_4
    move-exception v0

    .line 24
    invoke-static {p0, v6, v0}, Ld/a/j/d/b;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :catch_5
    move-exception v0

    .line 25
    invoke-static {p0, v6, v0}, Ld/a/j/d/b;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    .line 26
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public m(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "Encode Error"

    .line 1
    sget-object v1, Lcom/alightcreative/deviceinfo/codectest/l$o;->b:Lcom/alightcreative/deviceinfo/codectest/l$o;

    invoke-static {p0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    .line 2
    :try_start_0
    invoke-direct {p0, v1, p1}, Lcom/alightcreative/deviceinfo/codectest/l;->c(ZLkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 3
    new-instance v1, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    invoke-direct {v1, v0, p1}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception p1

    .line 4
    new-instance v1, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    invoke-direct {v1, v0, p1}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception p1

    .line 5
    new-instance v1, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    invoke-direct {v1, v0, p1}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception p1

    .line 6
    new-instance v1, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    invoke-direct {v1, v0, p1}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public n()V
    .locals 2

    .line 1
    sget-object v0, Lcom/alightcreative/deviceinfo/codectest/l$p;->b:Lcom/alightcreative/deviceinfo/codectest/l$p;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-boolean v0, p0, Lcom/alightcreative/deviceinfo/codectest/l;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/alightcreative/deviceinfo/codectest/l;->f:Z

    .line 4
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/l;->b:Landroid/media/MediaCodec;

    if-eqz v0, :cond_3

    const-string v1, "videoEncoder"

    if-nez v0, :cond_1

    .line 5
    :try_start_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :catchall_0
    :try_start_1
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/l;->b:Landroid/media/MediaCodec;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    :catchall_1
    :cond_3
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/l;->e:Landroid/view/Surface;

    if-eqz v0, :cond_5

    if-nez v0, :cond_4

    :try_start_2
    const-string v1, "inputSurface"

    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 9
    :catchall_2
    :cond_5
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/l;->a:Lcom/alightcreative/gl/GLContext;

    if-eqz v0, :cond_6

    .line 10
    invoke-virtual {p0}, Lcom/alightcreative/deviceinfo/codectest/l;->h()Lcom/alightcreative/gl/GLContext;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/gl/j0;->a:Lcom/alightcreative/gl/j0;

    invoke-virtual {v0, v1}, Lcom/alightcreative/gl/GLContext;->f0(Lcom/alightcreative/gl/p0;)V

    :cond_6
    return-void
.end method
