.class public final Lcom/alightcreative/deviceinfo/codectest/k;
.super Ljava/lang/Object;
.source "MediaCodecDecoderTestModule.kt"


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Landroid/media/MediaCodec;

.field private c:Lcom/alightcreative/gl/GLContext;

.field private d:Landroid/view/Surface;

.field private e:Landroid/graphics/SurfaceTexture;

.field private f:Lcom/alightcreative/gl/s;

.field private g:Z

.field private h:Z

.field private final i:Ljava/lang/Object;

.field private j:Z

.field private volatile k:Z

.field private l:Lc/e/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/e/c<",
            "Lcom/alightcreative/deviceinfo/codectest/a;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lc/e/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/e/c<",
            "Lcom/alightcreative/deviceinfo/codectest/m;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Landroid/media/MediaCodec$BufferInfo;

.field private o:Z

.field private final p:Ljava/util/concurrent/SynchronousQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/SynchronousQueue<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private q:Ljava/lang/Throwable;

.field private volatile r:Z

.field private s:Z

.field private final t:Landroid/media/MediaFormat;

.field private final u:I

.field private final v:I

.field private final w:I


# direct methods
.method public constructor <init>(Landroid/media/MediaFormat;Landroid/content/Context;III)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/k;->t:Landroid/media/MediaFormat;

    iput p3, p0, Lcom/alightcreative/deviceinfo/codectest/k;->u:I

    iput p4, p0, Lcom/alightcreative/deviceinfo/codectest/k;->v:I

    iput p5, p0, Lcom/alightcreative/deviceinfo/codectest/k;->w:I

    .line 2
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/k;->a:Landroid/content/Context;

    .line 3
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/k;->i:Ljava/lang/Object;

    .line 4
    new-instance p1, Lc/e/c;

    invoke-direct {p1}, Lc/e/c;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/k;->l:Lc/e/c;

    .line 5
    new-instance p1, Lc/e/c;

    invoke-direct {p1}, Lc/e/c;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/k;->m:Lc/e/c;

    .line 6
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/k;->n:Landroid/media/MediaCodec$BufferInfo;

    .line 7
    new-instance p1, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {p1}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/k;->p:Ljava/util/concurrent/SynchronousQueue;

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/alightcreative/deviceinfo/codectest/k;->s:Z

    .line 9
    new-instance v5, Lcom/alightcreative/deviceinfo/codectest/k$a;

    invoke-direct {v5, p0}, Lcom/alightcreative/deviceinfo/codectest/k$a;-><init>(Lcom/alightcreative/deviceinfo/codectest/k;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    return-void
.end method

.method private final B(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->s:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->p:Ljava/util/concurrent/SynchronousQueue;

    new-instance v1, Lcom/alightcreative/deviceinfo/codectest/k$v;

    invoke-direct {v1, p0, p1}, Lcom/alightcreative/deviceinfo/codectest/k$v;-><init>(Lcom/alightcreative/deviceinfo/codectest/k;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/SynchronousQueue;->put(Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    new-instance p1, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;

    const/4 v0, 0x2

    const-string v1, "Decode Task Not Running"

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2, v0, v2}, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method

.method private final C(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/alightcreative/deviceinfo/codectest/k;->D(ZLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    return-object p1
.end method

.method private final D(ZLkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(Z",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    move-object v6, p0

    .line 1
    iget-boolean v0, v6, Lcom/alightcreative/deviceinfo/codectest/k;->s:Z

    const-string v7, "Decode Task Not Running"

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    .line 2
    new-instance v10, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v10, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 3
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v9, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v9, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 5
    iget-object v13, v6, Lcom/alightcreative/deviceinfo/codectest/k;->p:Ljava/util/concurrent/SynchronousQueue;

    new-instance v14, Lcom/alightcreative/deviceinfo/codectest/k$w;

    move-object v0, v14

    move-object v1, p0

    move-object v2, v12

    move-object v3, v11

    move-object/from16 v4, p2

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/deviceinfo/codectest/k$w;-><init>(Lcom/alightcreative/deviceinfo/codectest/k;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v13, v14}, Ljava/util/concurrent/SynchronousQueue;->put(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    const-wide/16 v1, 0x64

    .line 6
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    const/16 v2, 0x64

    if-gt v0, v2, :cond_1

    .line 7
    iget-boolean v0, v6, Lcom/alightcreative/deviceinfo/codectest/k;->s:Z

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;

    invoke-direct {v0, v7, v9, v8, v9}, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    .line 9
    :cond_1
    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;

    const-string v1, "Decoder Action Timeout"

    invoke-direct {v0, v1, v9, v8, v9}, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    .line 10
    :cond_2
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 11
    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    if-nez v1, :cond_5

    if-nez v0, :cond_4

    if-eqz p1, :cond_3

    goto :goto_1

    .line 12
    :cond_3
    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;

    const-string v1, "Decode Action Missing Result"

    invoke-direct {v0, v1, v9, v8, v9}, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_4
    :goto_1
    return-object v0

    .line 13
    :cond_5
    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;

    const-string v2, "Decode Action Failure"

    invoke-direct {v0, v2, v1}, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 14
    :cond_6
    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;

    invoke-direct {v0, v7, v9, v8, v9}, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method private final E(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/alightcreative/deviceinfo/codectest/k;->D(ZLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final a()Lcom/alightcreative/deviceinfo/codectest/m;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/deviceinfo/codectest/k;->t()Z

    .line 2
    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/k$b;

    invoke-direct {v0, p0}, Lcom/alightcreative/deviceinfo/codectest/k$b;-><init>(Lcom/alightcreative/deviceinfo/codectest/k;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->m:Lc/e/c;

    invoke-virtual {v0}, Lc/e/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->m:Lc/e/c;

    invoke-virtual {v0}, Lc/e/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/deviceinfo/codectest/m;

    return-object v0
.end method

.method private final b()Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->h:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->g:Z

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_e

    .line 2
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->t:Landroid/media/MediaFormat;

    invoke-static {v0}, Ld/a/j/e/e;->q(Landroid/media/MediaFormat;)V

    .line 3
    invoke-static {}, Ld/a/j/e/e;->l()Landroid/media/MediaCodecList;

    move-result-object v0

    iget-object v3, p0, Lcom/alightcreative/deviceinfo/codectest/k;->t:Landroid/media/MediaFormat;

    invoke-virtual {v0, v3}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {}, Ld/a/j/e/e;->l()Landroid/media/MediaCodecList;

    move-result-object v0

    iget-object v3, p0, Lcom/alightcreative/deviceinfo/codectest/k;->t:Landroid/media/MediaFormat;

    invoke-static {v0, v3}, Ld/a/j/e/b;->c(Landroid/media/MediaCodecList;Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_d

    .line 5
    :try_start_0
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_c

    .line 6
    iput-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->b:Landroid/media/MediaCodec;

    .line 7
    sget-object v3, Ld/a/j/b/a;->b:Ld/a/j/b/a;

    const-string v4, "videoCodec"

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    const-string v5, "capa"

    invoke-virtual {v3, v0, v5}, Ld/a/j/b/a;->a(Landroid/media/MediaCodec;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/alightcreative/gl/GLContext;

    new-instance v8, Lcom/alightcreative/gl/b;

    iget-object v3, p0, Lcom/alightcreative/deviceinfo/codectest/k;->a:Landroid/content/Context;

    const-string v5, "appContext"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    const-string v5, "appContext.assets"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "shaders"

    invoke-direct {v8, v3, v5}, Lcom/alightcreative/gl/b;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "videoThumbs"

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lcom/alightcreative/gl/GLContext;-><init>(Ljava/lang/String;Lcom/alightcreative/gl/ShaderSourceLoader;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->c:Lcom/alightcreative/gl/GLContext;

    const-string v3, "gctx"

    if-nez v0, :cond_3

    .line 9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    new-instance v5, Lcom/alightcreative/gl/k0;

    iget v6, p0, Lcom/alightcreative/deviceinfo/codectest/k;->u:I

    iget v7, p0, Lcom/alightcreative/deviceinfo/codectest/k;->v:I

    invoke-direct {v5, v6, v7}, Lcom/alightcreative/gl/k0;-><init>(II)V

    invoke-virtual {v0, v5}, Lcom/alightcreative/gl/GLContext;->f0(Lcom/alightcreative/gl/p0;)V

    .line 10
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->c:Lcom/alightcreative/gl/GLContext;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Lcom/alightcreative/gl/GLContext;->T()I

    const-string v0, "extractThumbnailSyncInternal"

    .line 11
    invoke-static {v0}, Lcom/alightcreative/gl/w;->e(Ljava/lang/String;)I

    move-result v0

    .line 12
    new-instance v5, Landroid/graphics/SurfaceTexture;

    invoke-direct {v5, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v5, p0, Lcom/alightcreative/deviceinfo/codectest/k;->e:Landroid/graphics/SurfaceTexture;

    .line 13
    new-instance v5, Landroid/view/Surface;

    iget-object v6, p0, Lcom/alightcreative/deviceinfo/codectest/k;->e:Landroid/graphics/SurfaceTexture;

    const-string v7, "surfaceTexture"

    if-nez v6, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_5
    invoke-direct {v5, v6}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v5, p0, Lcom/alightcreative/deviceinfo/codectest/k;->d:Landroid/view/Surface;

    .line 14
    iget-object v5, p0, Lcom/alightcreative/deviceinfo/codectest/k;->c:Lcom/alightcreative/gl/GLContext;

    if-nez v5, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_6
    iget-object v3, p0, Lcom/alightcreative/deviceinfo/codectest/k;->e:Landroid/graphics/SurfaceTexture;

    if-nez v3, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_7
    iget v6, p0, Lcom/alightcreative/deviceinfo/codectest/k;->u:I

    iget v8, p0, Lcom/alightcreative/deviceinfo/codectest/k;->v:I

    invoke-virtual {v5, v3, v6, v8, v0}, Lcom/alightcreative/gl/GLContext;->o0(Landroid/graphics/SurfaceTexture;III)Lcom/alightcreative/gl/s;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->f:Lcom/alightcreative/gl/s;

    .line 15
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->e:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_8
    new-instance v3, Lcom/alightcreative/deviceinfo/codectest/k$c;

    invoke-direct {v3, p0}, Lcom/alightcreative/deviceinfo/codectest/k$c;-><init>(Lcom/alightcreative/deviceinfo/codectest/k;)V

    invoke-virtual {v0, v3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 16
    :try_start_1
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->b:Landroid/media/MediaCodec;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_9
    iget-object v3, p0, Lcom/alightcreative/deviceinfo/codectest/k;->t:Landroid/media/MediaFormat;

    iget-object v5, p0, Lcom/alightcreative/deviceinfo/codectest/k;->d:Landroid/view/Surface;

    if-nez v5, :cond_a

    const-string v6, "surface"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_a
    const/4 v6, 0x0

    invoke-virtual {v0, v3, v5, v6, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 17
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->b:Landroid/media/MediaCodec;

    if-nez v0, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_1
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1 .. :try_end_1} :catch_0

    .line 18
    iput-boolean v1, p0, Lcom/alightcreative/deviceinfo/codectest/k;->h:Z

    return v1

    :catch_0
    :cond_c
    return v2

    :catch_1
    move-exception v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CodecTest:decoder("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/alightcreative/deviceinfo/codectest/k;->w:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "): Error creating media codec"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Ld/a/j/d/b;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return v2

    .line 20
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final c()V
    .locals 4

    .line 1
    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/k$d;

    invoke-direct {v0, p0}, Lcom/alightcreative/deviceinfo/codectest/k$d;-><init>(Lcom/alightcreative/deviceinfo/codectest/k;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-boolean v0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->g:Z

    .line 4
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->c:Lcom/alightcreative/gl/GLContext;

    if-eqz v0, :cond_7

    .line 5
    iget-object v1, p0, Lcom/alightcreative/deviceinfo/codectest/k;->e:Landroid/graphics/SurfaceTexture;

    const-string v2, "gctx"

    if-eqz v1, :cond_4

    if-nez v0, :cond_1

    .line 6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/alightcreative/deviceinfo/codectest/k;->e:Landroid/graphics/SurfaceTexture;

    const-string v3, "surfaceTexture"

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0, v1}, Lcom/alightcreative/gl/GLContext;->Y(Landroid/graphics/SurfaceTexture;)Lcom/alightcreative/gl/s;

    .line 7
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->e:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 8
    :cond_4
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->c:Lcom/alightcreative/gl/GLContext;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0}, Lcom/alightcreative/gl/GLContext;->s()V

    .line 9
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->c:Lcom/alightcreative/gl/GLContext;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_6
    sget-object v1, Lcom/alightcreative/gl/j0;->a:Lcom/alightcreative/gl/j0;

    invoke-virtual {v0, v1}, Lcom/alightcreative/gl/GLContext;->f0(Lcom/alightcreative/gl/p0;)V

    .line 10
    :cond_7
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->b:Landroid/media/MediaCodec;

    if-eqz v0, :cond_b

    const-string v1, "videoCodec"

    if-nez v0, :cond_8

    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 12
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->b:Landroid/media/MediaCodec;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 13
    sget-object v0, Ld/a/j/b/a;->b:Ld/a/j/b/a;

    iget-object v2, p0, Lcom/alightcreative/deviceinfo/codectest/k;->b:Landroid/media/MediaCodec;

    if-nez v2, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v0, v2}, Ld/a/j/b/a;->b(Landroid/media/MediaCodec;)V

    .line 14
    :cond_b
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->d:Landroid/view/Surface;

    if-eqz v0, :cond_d

    if-nez v0, :cond_c

    const-string v1, "surface"

    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_d
    return-void
.end method

.method public static final synthetic d(Lcom/alightcreative/deviceinfo/codectest/k;)Lcom/alightcreative/deviceinfo/codectest/m;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/deviceinfo/codectest/k;->a()Lcom/alightcreative/deviceinfo/codectest/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/alightcreative/deviceinfo/codectest/k;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/deviceinfo/codectest/k;->b()Z

    move-result p0

    return p0
.end method

.method public static final synthetic f(Lcom/alightcreative/deviceinfo/codectest/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/deviceinfo/codectest/k;->c()V

    return-void
.end method

.method public static final synthetic g(Lcom/alightcreative/deviceinfo/codectest/k;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/deviceinfo/codectest/k;->t()Z

    move-result p0

    return p0
.end method

.method public static final synthetic h(Lcom/alightcreative/deviceinfo/codectest/k;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->j:Z

    return p0
.end method

.method public static final synthetic i(Lcom/alightcreative/deviceinfo/codectest/k;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->k:Z

    return p0
.end method

.method public static final synthetic j(Lcom/alightcreative/deviceinfo/codectest/k;)Lc/e/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->m:Lc/e/c;

    return-object p0
.end method

.method public static final synthetic k(Lcom/alightcreative/deviceinfo/codectest/k;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->q:Ljava/lang/Throwable;

    return-object p0
.end method

.method public static final synthetic l(Lcom/alightcreative/deviceinfo/codectest/k;)Lc/e/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->l:Lc/e/c;

    return-object p0
.end method

.method public static final synthetic m(Lcom/alightcreative/deviceinfo/codectest/k;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->s:Z

    return p0
.end method

.method public static final synthetic n(Lcom/alightcreative/deviceinfo/codectest/k;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->i:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic o(Lcom/alightcreative/deviceinfo/codectest/k;)Lcom/alightcreative/gl/s;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->f:Lcom/alightcreative/gl/s;

    if-nez p0, :cond_0

    const-string v0, "surfaceTextureWrapper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic p(Lcom/alightcreative/deviceinfo/codectest/k;)Ljava/util/concurrent/SynchronousQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->p:Ljava/util/concurrent/SynchronousQueue;

    return-object p0
.end method

.method public static final synthetic q(Lcom/alightcreative/deviceinfo/codectest/k;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/k;->q:Ljava/lang/Throwable;

    return-void
.end method

.method public static final synthetic r(Lcom/alightcreative/deviceinfo/codectest/k;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/deviceinfo/codectest/k;->s:Z

    return-void
.end method

.method public static final synthetic s(Lcom/alightcreative/deviceinfo/codectest/k;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/deviceinfo/codectest/k;->r:Z

    return-void
.end method

.method private final t()Z
    .locals 15

    .line 1
    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/k$g;

    invoke-direct {v0, p0}, Lcom/alightcreative/deviceinfo/codectest/k$g;-><init>(Lcom/alightcreative/deviceinfo/codectest/k;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-boolean v0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->h:Z

    if-eqz v0, :cond_10

    .line 3
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 4
    new-instance v2, Lcom/alightcreative/deviceinfo/codectest/k$h;

    invoke-direct {v2, p0}, Lcom/alightcreative/deviceinfo/codectest/k$h;-><init>(Lcom/alightcreative/deviceinfo/codectest/k;)V

    invoke-static {p0, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 5
    iget-boolean v2, p0, Lcom/alightcreative/deviceinfo/codectest/k;->j:Z

    const/4 v3, 0x4

    const-wide/16 v4, 0x2710

    const/4 v6, 0x1

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/alightcreative/deviceinfo/codectest/k;->l:Lc/e/c;

    invoke-virtual {v2}, Lc/e/c;->c()Z

    move-result v2

    if-nez v2, :cond_5

    .line 6
    iget-object v2, p0, Lcom/alightcreative/deviceinfo/codectest/k;->b:Landroid/media/MediaCodec;

    if-nez v2, :cond_0

    const-string v7, "videoCodec"

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v9

    .line 7
    new-instance v2, Lcom/alightcreative/deviceinfo/codectest/k$i;

    invoke-direct {v2, p0, v9}, Lcom/alightcreative/deviceinfo/codectest/k$i;-><init>(Lcom/alightcreative/deviceinfo/codectest/k;I)V

    invoke-static {p0, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-ltz v9, :cond_5

    .line 8
    iget-object v2, p0, Lcom/alightcreative/deviceinfo/codectest/k;->b:Landroid/media/MediaCodec;

    if-nez v2, :cond_1

    const-string v7, "videoCodec"

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2, v9}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 9
    iget-object v7, p0, Lcom/alightcreative/deviceinfo/codectest/k;->l:Lc/e/c;

    invoke-virtual {v7}, Lc/e/c;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/deviceinfo/codectest/a;

    .line 10
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 11
    invoke-virtual {v7}, Lcom/alightcreative/deviceinfo/codectest/a;->a()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 12
    invoke-virtual {v7}, Lcom/alightcreative/deviceinfo/codectest/a;->a()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->limit()I

    move-result v8

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 13
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 14
    new-instance v8, Lcom/alightcreative/deviceinfo/codectest/k$j;

    invoke-direct {v8, p0, v9, v7}, Lcom/alightcreative/deviceinfo/codectest/k$j;-><init>(Lcom/alightcreative/deviceinfo/codectest/k;ILcom/alightcreative/deviceinfo/codectest/a;)V

    invoke-static {p0, v8}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 15
    iget-object v8, p0, Lcom/alightcreative/deviceinfo/codectest/k;->b:Landroid/media/MediaCodec;

    if-nez v8, :cond_2

    const-string v10, "videoCodec"

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    const/4 v10, 0x0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v11

    invoke-virtual {v7}, Lcom/alightcreative/deviceinfo/codectest/a;->d()J

    move-result-wide v12

    invoke-virtual {v7}, Lcom/alightcreative/deviceinfo/codectest/a;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    move v14, v3

    goto :goto_0

    :cond_3
    move v14, v1

    :goto_0
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 16
    invoke-virtual {v7}, Lcom/alightcreative/deviceinfo/codectest/a;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 17
    new-instance v2, Lcom/alightcreative/deviceinfo/codectest/k$k;

    invoke-direct {v2, p0}, Lcom/alightcreative/deviceinfo/codectest/k$k;-><init>(Lcom/alightcreative/deviceinfo/codectest/k;)V

    invoke-static {p0, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 18
    iput-boolean v6, p0, Lcom/alightcreative/deviceinfo/codectest/k;->j:Z

    .line 19
    :cond_4
    iput-boolean v6, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 20
    :cond_5
    iget-boolean v2, p0, Lcom/alightcreative/deviceinfo/codectest/k;->k:Z

    if-nez v2, :cond_f

    .line 21
    iget-object v2, p0, Lcom/alightcreative/deviceinfo/codectest/k;->b:Landroid/media/MediaCodec;

    if-nez v2, :cond_6

    const-string v7, "videoCodec"

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_6
    iget-object v7, p0, Lcom/alightcreative/deviceinfo/codectest/k;->n:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v2, v7, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    .line 22
    new-instance v4, Lcom/alightcreative/deviceinfo/codectest/k$l;

    invoke-direct {v4, p0, v2}, Lcom/alightcreative/deviceinfo/codectest/k$l;-><init>(Lcom/alightcreative/deviceinfo/codectest/k;I)V

    invoke-static {p0, v4}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-ltz v2, :cond_f

    .line 23
    iput-boolean v6, p0, Lcom/alightcreative/deviceinfo/codectest/k;->o:Z

    .line 24
    iget-object v4, p0, Lcom/alightcreative/deviceinfo/codectest/k;->n:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_7

    .line 25
    new-instance v3, Lcom/alightcreative/deviceinfo/codectest/k$m;

    invoke-direct {v3, p0}, Lcom/alightcreative/deviceinfo/codectest/k$m;-><init>(Lcom/alightcreative/deviceinfo/codectest/k;)V

    invoke-static {p0, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 26
    iput-boolean v6, p0, Lcom/alightcreative/deviceinfo/codectest/k;->k:Z

    .line 27
    :cond_7
    iput-boolean v1, p0, Lcom/alightcreative/deviceinfo/codectest/k;->r:Z

    .line 28
    iget-object v1, p0, Lcom/alightcreative/deviceinfo/codectest/k;->b:Landroid/media/MediaCodec;

    if-nez v1, :cond_8

    const-string v3, "videoCodec"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v1, v2, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 29
    new-instance v1, Lcom/alightcreative/deviceinfo/codectest/k$n;

    invoke-direct {v1, p0, v2}, Lcom/alightcreative/deviceinfo/codectest/k$n;-><init>(Lcom/alightcreative/deviceinfo/codectest/k;I)V

    invoke-static {p0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 30
    iget-object v1, p0, Lcom/alightcreative/deviceinfo/codectest/k;->i:Ljava/lang/Object;

    monitor-enter v1

    .line 31
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    .line 32
    :goto_1
    iget-boolean v4, p0, Lcom/alightcreative/deviceinfo/codectest/k;->r:Z

    if-nez v4, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const v7, 0x59682f00

    int-to-long v7, v7

    cmp-long v4, v4, v7

    if-gez v4, :cond_9

    .line 33
    iget-object v4, p0, Lcom/alightcreative/deviceinfo/codectest/k;->i:Ljava/lang/Object;

    const-wide/16 v7, 0x64

    invoke-virtual {v4, v7, v8}, Ljava/lang/Object;->wait(J)V

    goto :goto_1

    .line 34
    :cond_9
    iget-boolean v2, p0, Lcom/alightcreative/deviceinfo/codectest/k;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit v1

    .line 36
    new-instance v1, Lcom/alightcreative/deviceinfo/codectest/k$o;

    invoke-direct {v1, p0, v2}, Lcom/alightcreative/deviceinfo/codectest/k$o;-><init>(Lcom/alightcreative/deviceinfo/codectest/k;Z)V

    invoke-static {p0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x3e8

    if-eqz v2, :cond_c

    .line 37
    iget-object v2, p0, Lcom/alightcreative/deviceinfo/codectest/k;->f:Lcom/alightcreative/gl/s;

    if-nez v2, :cond_a

    const-string v3, "surfaceTextureWrapper"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v2}, Lcom/alightcreative/gl/s;->k()V

    .line 38
    iget-object v2, p0, Lcom/alightcreative/deviceinfo/codectest/k;->m:Lc/e/c;

    new-instance v3, Lcom/alightcreative/deviceinfo/codectest/m;

    iget-object v4, p0, Lcom/alightcreative/deviceinfo/codectest/k;->f:Lcom/alightcreative/gl/s;

    if-nez v4, :cond_b

    const-string v5, "surfaceTextureWrapper"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v4}, Lcom/alightcreative/gl/s;->g()J

    move-result-wide v4

    int-to-long v7, v1

    div-long/2addr v4, v7

    iget-boolean v1, p0, Lcom/alightcreative/deviceinfo/codectest/k;->k:Z

    invoke-direct {v3, v4, v5, v1}, Lcom/alightcreative/deviceinfo/codectest/m;-><init>(JZ)V

    invoke-virtual {v2, v3}, Lc/e/c;->a(Ljava/lang/Object;)V

    .line 39
    new-instance v1, Lcom/alightcreative/deviceinfo/codectest/k$e;

    invoke-direct {v1, p0}, Lcom/alightcreative/deviceinfo/codectest/k$e;-><init>(Lcom/alightcreative/deviceinfo/codectest/k;)V

    invoke-static {p0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    .line 40
    :cond_c
    iget-boolean v2, p0, Lcom/alightcreative/deviceinfo/codectest/k;->k:Z

    if-eqz v2, :cond_e

    .line 41
    iget-object v2, p0, Lcom/alightcreative/deviceinfo/codectest/k;->m:Lc/e/c;

    new-instance v3, Lcom/alightcreative/deviceinfo/codectest/m;

    iget-object v4, p0, Lcom/alightcreative/deviceinfo/codectest/k;->f:Lcom/alightcreative/gl/s;

    if-nez v4, :cond_d

    const-string v5, "surfaceTextureWrapper"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v4}, Lcom/alightcreative/gl/s;->g()J

    move-result-wide v4

    int-to-long v7, v1

    div-long/2addr v4, v7

    invoke-direct {v3, v4, v5, v6}, Lcom/alightcreative/deviceinfo/codectest/m;-><init>(JZ)V

    invoke-virtual {v2, v3}, Lc/e/c;->a(Ljava/lang/Object;)V

    .line 42
    :cond_e
    :goto_2
    iput-boolean v6, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 43
    monitor-exit v1

    throw v0

    .line 44
    :cond_f
    :goto_3
    new-instance v1, Lcom/alightcreative/deviceinfo/codectest/k$f;

    invoke-direct {v1, p0, v0}, Lcom/alightcreative/deviceinfo/codectest/k$f;-><init>(Lcom/alightcreative/deviceinfo/codectest/k;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {p0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 45
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return v0

    :cond_10
    const-string v0, "Check failed."

    .line 46
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/k$u;

    invoke-direct {v0, p0}, Lcom/alightcreative/deviceinfo/codectest/k$u;-><init>(Lcom/alightcreative/deviceinfo/codectest/k;)V

    invoke-direct {p0, v0}, Lcom/alightcreative/deviceinfo/codectest/k;->C(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->w:I

    return v0
.end method

.method public v()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/k$q;

    invoke-direct {v0, p0}, Lcom/alightcreative/deviceinfo/codectest/k$q;-><init>(Lcom/alightcreative/deviceinfo/codectest/k;)V

    invoke-direct {p0, v0}, Lcom/alightcreative/deviceinfo/codectest/k;->C(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 3
    new-instance v1, Lcom/alightcreative/deviceinfo/codectest/k$p;

    invoke-direct {v1, p0, v0}, Lcom/alightcreative/deviceinfo/codectest/k$p;-><init>(Lcom/alightcreative/deviceinfo/codectest/k;Z)V

    invoke-static {p0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return v0
.end method

.method public w()Lcom/alightcreative/deviceinfo/codectest/m;
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/k$r;

    invoke-direct {v0, p0}, Lcom/alightcreative/deviceinfo/codectest/k$r;-><init>(Lcom/alightcreative/deviceinfo/codectest/k;)V

    invoke-direct {p0, v0}, Lcom/alightcreative/deviceinfo/codectest/k;->E(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/deviceinfo/codectest/m;

    return-object v0
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/deviceinfo/codectest/k;->o:Z

    return v0
.end method

.method public y()Z
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/k$s;

    invoke-direct {v0, p0}, Lcom/alightcreative/deviceinfo/codectest/k$s;-><init>(Lcom/alightcreative/deviceinfo/codectest/k;)V

    invoke-direct {p0, v0}, Lcom/alightcreative/deviceinfo/codectest/k;->C(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public z(Lcom/alightcreative/deviceinfo/codectest/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/k$t;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/deviceinfo/codectest/k$t;-><init>(Lcom/alightcreative/deviceinfo/codectest/k;Lcom/alightcreative/deviceinfo/codectest/a;)V

    invoke-direct {p0, v0}, Lcom/alightcreative/deviceinfo/codectest/k;->B(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
