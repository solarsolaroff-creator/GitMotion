.class final Lcom/alightcreative/app/motion/scene/ScenePlayer$releaseFromTextureCacheSync$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ScenePlayer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/ScenePlayer;->releaseFromTextureCacheSync(JLandroid/graphics/SurfaceTexture;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $latch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic $surfaceTexture:Landroid/graphics/SurfaceTexture;

.field final synthetic $trackId:J

.field final synthetic this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/ScenePlayer;JLandroid/graphics/SurfaceTexture;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$releaseFromTextureCacheSync$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    iput-wide p2, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$releaseFromTextureCacheSync$1;->$trackId:J

    iput-object p4, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$releaseFromTextureCacheSync$1;->$surfaceTexture:Landroid/graphics/SurfaceTexture;

    iput-object p5, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$releaseFromTextureCacheSync$1;->$latch:Ljava/util/concurrent/CountDownLatch;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer$releaseFromTextureCacheSync$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$releaseFromTextureCacheSync$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getGctx$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/gl/GLContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/gl/GLContext;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$releaseFromTextureCacheSync$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    new-instance v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$releaseFromTextureCacheSync$1$1;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer$releaseFromTextureCacheSync$1$1;-><init>(Lcom/alightcreative/app/motion/scene/ScenePlayer$releaseFromTextureCacheSync$1;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$releaseFromTextureCacheSync$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getGctx$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/gl/GLContext;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$releaseFromTextureCacheSync$1;->$surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1}, Lcom/alightcreative/gl/GLContext;->Y(Landroid/graphics/SurfaceTexture;)Lcom/alightcreative/gl/s;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$releaseFromTextureCacheSync$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getTextureCache$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/gl/g1;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/alightcreative/gl/g1;->a(Lcom/alightcreative/gl/v;)V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$releaseFromTextureCacheSync$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    new-instance v2, Lcom/alightcreative/app/motion/scene/ScenePlayer$releaseFromTextureCacheSync$1$2;

    invoke-direct {v2, p0, v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer$releaseFromTextureCacheSync$1$2;-><init>(Lcom/alightcreative/app/motion/scene/ScenePlayer$releaseFromTextureCacheSync$1;Lcom/alightcreative/gl/s;)V

    invoke-static {v1, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$releaseFromTextureCacheSync$1;->$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
