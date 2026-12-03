.class final Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnailAsync$3$1;
.super Ljava/lang/Object;
.source "SceneThumbnailMaker.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnailAsync$3;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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
        "run",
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
.field final synthetic this$0:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnailAsync$3;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnailAsync$3;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnailAsync$3$1;->this$0:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnailAsync$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnailAsync$3$1;->this$0:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnailAsync$3;

    iget-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnailAsync$3;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    .line 2
    iget-object v0, v0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnailAsync$3;->$ranCompletion:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnailAsync$3$1;->this$0:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnailAsync$3;

    iget-object v0, v0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnailAsync$3;->$completion:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
