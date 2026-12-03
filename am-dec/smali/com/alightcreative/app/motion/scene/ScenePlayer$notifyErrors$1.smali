.class final Lcom/alightcreative/app/motion/scene/ScenePlayer$notifyErrors$1;
.super Ljava/lang/Object;
.source "ScenePlayer.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/ScenePlayer;->notifyErrors(Ljava/util/List;Ljava/util/List;)V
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
.field final synthetic $newErrors:Ljava/util/List;

.field final synthetic this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/ScenePlayer;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$notifyErrors$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$notifyErrors$1;->$newErrors:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$notifyErrors$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getErrorListeners$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 3
    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$notifyErrors$1;->$newErrors:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
