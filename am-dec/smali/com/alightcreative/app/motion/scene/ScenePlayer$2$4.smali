.class final Lcom/alightcreative/app/motion/scene/ScenePlayer$2$4;
.super Lkotlin/jvm/internal/Lambda;
.source "ScenePlayer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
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
        "\u0000\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "invoke",
        "()Ljava/lang/String;",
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
.field final synthetic $sleepTime:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic $texturesAvailable:Z

.field final synthetic this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer$2;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/ScenePlayer$2;Lkotlin/jvm/internal/Ref$LongRef;Z)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$2$4;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer$2;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$2$4;->$sleepTime:Lkotlin/jvm/internal/Ref$LongRef;

    iput-boolean p3, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$2$4;->$texturesAvailable:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer$2$4;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "renderThread: sleepTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$2$4;->$sleepTime:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " willRender="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$2$4;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer$2;

    iget-object v1, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getPendingRenderFrame$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$2$4;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer$2;

    iget-object v1, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getGctx$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/gl/GLContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/gl/GLContext;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$2$4;->$texturesAvailable:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " pendingRenderFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$2$4;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer$2;

    iget-object v1, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getPendingRenderFrame$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " validCtx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$2$4;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer$2;

    iget-object v1, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getGctx$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/gl/GLContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/gl/GLContext;->L()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " texs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$2$4;->$texturesAvailable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
