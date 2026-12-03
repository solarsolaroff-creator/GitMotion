.class final Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ScenePlayer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1;->afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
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
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "",
        "invoke",
        "()V",
        "com/alightcreative/app/motion/scene/ScenePlayer$surface$2$1",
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
.field final synthetic $newSurface:Landroid/view/Surface;

.field final synthetic $oldSurface:Landroid/view/Surface;

.field final synthetic this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1;


# direct methods
.method constructor <init>(Landroid/view/Surface;Landroid/view/Surface;Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1$lambda$1;->$oldSurface:Landroid/view/Surface;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1$lambda$1;->$newSurface:Landroid/view/Surface;

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1$lambda$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1$lambda$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1$lambda$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1;

    iget-object v0, v0, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    new-instance v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1$lambda$1$1;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1$lambda$1$1;-><init>(Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1$lambda$1;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1$lambda$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1;

    iget-object v0, v0, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getGctx$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/gl/GLContext;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1$lambda$1;->$newSurface:Landroid/view/Surface;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/alightcreative/gl/r0;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1$lambda$1;->$newSurface:Landroid/view/Surface;

    invoke-direct {v1, v2}, Lcom/alightcreative/gl/r0;-><init>(Landroid/view/Surface;)V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lcom/alightcreative/gl/j0;->a:Lcom/alightcreative/gl/j0;

    :goto_1
    invoke-virtual {v0, v1}, Lcom/alightcreative/gl/GLContext;->f0(Lcom/alightcreative/gl/p0;)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1$lambda$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1;

    iget-object v0, v0, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1$lambda$1;->$newSurface:Landroid/view/Surface;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$setRenderThreadSurface$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;Landroid/view/Surface;)V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1$lambda$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1;

    iget-object v0, v0, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getGctx$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/gl/GLContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/gl/GLContext;->D()Lcom/alightcreative/gl/p0;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/gl/j0;->a:Lcom/alightcreative/gl/j0;

    if-eq v0, v1, :cond_3

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1$lambda$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1;

    iget-object v0, v0, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getDidRender$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1$lambda$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1;

    iget-object v0, v0, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getPendingRenderFrame$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_2

    .line 7
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1$lambda$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1;

    iget-object v0, v0, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-virtual {v0, v2, v1}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->seek(IZ)V

    goto :goto_2

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1$lambda$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1;

    iget-object v0, v0, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getMediaCoord$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Ld/a/j/f/d;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/j/f/d;->S()V

    .line 9
    :goto_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1$lambda$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1;

    iget-object v0, v0, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    new-instance v3, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1$lambda$1$2;

    invoke-direct {v3, p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1$lambda$1$2;-><init>(Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1$lambda$1;)V

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v1, v4}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->runInRenderer$default(Lcom/alightcreative/app/motion/scene/ScenePlayer;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    :cond_3
    return-void
.end method
