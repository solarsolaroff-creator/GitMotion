.class final Lcom/alightcreative/app/motion/scene/ScenePlayer$recreateContext$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ScenePlayer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/ScenePlayer;->recreateContext()V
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
.field final synthetic this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/ScenePlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$recreateContext$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer$recreateContext$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$recreateContext$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getRenderThreadSurface$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Landroid/view/Surface;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$recreateContext$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getGctx$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/gl/GLContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/gl/GLContext;->D()Lcom/alightcreative/gl/p0;

    move-result-object v1

    instance-of v2, v1, Lcom/alightcreative/gl/r0;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v1, v3

    :cond_0
    check-cast v1, Lcom/alightcreative/gl/r0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/alightcreative/gl/r0;->a()Landroid/view/Surface;

    move-result-object v3

    :cond_1
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    .line 4
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$recreateContext$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getGctx$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/gl/GLContext;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, Lcom/alightcreative/gl/j0;->a:Lcom/alightcreative/gl/j0;

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/alightcreative/gl/r0;

    invoke-direct {v2, v0}, Lcom/alightcreative/gl/r0;-><init>(Landroid/view/Surface;)V

    move-object v0, v2

    :goto_0
    invoke-virtual {v1, v0}, Lcom/alightcreative/gl/GLContext;->f0(Lcom/alightcreative/gl/p0;)V

    :cond_3
    return-void
.end method
