.class final Lcom/alightcreative/app/motion/scene/ScenePlayer$seek$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ScenePlayer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/ScenePlayer;->seek(IZ)V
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
.field final synthetic $frame:I

.field final synthetic $resumeVidThumbs:Z

.field final synthetic this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/ScenePlayer;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$seek$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    iput p2, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$seek$2;->$frame:I

    iput-boolean p3, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$seek$2;->$resumeVidThumbs:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer$seek$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$seek$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getTextureCache$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/gl/g1;

    move-result-object v1

    iget v2, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$seek$2;->$frame:I

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$hasAllTexturesForFrame(Lcom/alightcreative/app/motion/scene/ScenePlayer;Lcom/alightcreative/gl/g1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$seek$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    new-instance v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$seek$2$1;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer$seek$2$1;-><init>(Lcom/alightcreative/app/motion/scene/ScenePlayer$seek$2;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$seek$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$seek$2;->$frame:I

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$setPendingRenderFrame$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$seek$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    new-instance v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$seek$2$2;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer$seek$2$2;-><init>(Lcom/alightcreative/app/motion/scene/ScenePlayer$seek$2;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 6
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$seek$2;->$resumeVidThumbs:Z

    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Ld/a/j/j/e;->k()V

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$seek$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getMediaCoord$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Ld/a/j/f/d;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$seek$2;->$frame:I

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$seek$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getScene$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    int-to-long v3, v1

    const v1, 0x186a0

    int-to-long v5, v1

    mul-long/2addr v3, v5

    const v1, 0xc350

    int-to-long v5, v1

    add-long/2addr v3, v5

    const/4 v1, 0x1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v1, v1

    div-long/2addr v3, v1

    long-to-int v1, v3

    int-to-long v1, v1

    const-wide/32 v3, 0xf4240

    mul-long/2addr v1, v3

    .line 10
    iget-boolean v3, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$seek$2;->$resumeVidThumbs:Z

    invoke-virtual {v0, v1, v2, v3}, Ld/a/j/f/d;->U(JZ)V

    return-void
.end method
