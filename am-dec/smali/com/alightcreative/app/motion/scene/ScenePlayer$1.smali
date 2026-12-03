.class final Lcom/alightcreative/app/motion/scene/ScenePlayer$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ScenePlayer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/ScenePlayer;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneHolder;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/app/motion/scene/SceneHolderState;",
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/SceneHolderState;",
        "it",
        "",
        "invoke",
        "(Lcom/alightcreative/app/motion/scene/SceneHolderState;)V",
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

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneHolderState;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/scene/ScenePlayer$1;->invoke(Lcom/alightcreative/app/motion/scene/SceneHolderState;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/alightcreative/app/motion/scene/SceneHolderState;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$onSceneChange(Lcom/alightcreative/app/motion/scene/ScenePlayer;Lcom/alightcreative/app/motion/scene/SceneHolderState;)V

    return-void
.end method
