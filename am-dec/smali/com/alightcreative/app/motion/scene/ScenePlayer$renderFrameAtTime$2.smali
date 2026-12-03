.class final Lcom/alightcreative/app/motion/scene/ScenePlayer$renderFrameAtTime$2;
.super Ljava/lang/Object;
.source "ScenePlayer.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/ScenePlayer;->renderFrameAtTime(J)V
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
.field final synthetic $frame:I

.field final synthetic this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/ScenePlayer;I)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$renderFrameAtTime$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    iput p2, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$renderFrameAtTime$2;->$frame:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$renderFrameAtTime$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$renderFrameAtTime$2;->$frame:I

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$notifyFrameChange(Lcom/alightcreative/app/motion/scene/ScenePlayer;I)V

    return-void
.end method
