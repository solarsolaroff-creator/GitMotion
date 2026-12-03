.class final Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl$textureForVideoTrack$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Scene.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->textureForVideoTrack(J)Lcom/alightcreative/gl/v;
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
.field final synthetic $adjMediaTime:J

.field final synthetic $element:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final synthetic $mediaFrame:I

.field final synthetic $mediaTime:I

.field final synthetic $result:Lcom/alightcreative/gl/t;

.field final synthetic $trackId:J

.field final synthetic this$0:Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;JIIJLcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/gl/t;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl$textureForVideoTrack$1;->this$0:Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;

    iput-wide p2, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl$textureForVideoTrack$1;->$trackId:J

    iput p4, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl$textureForVideoTrack$1;->$mediaTime:I

    iput p5, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl$textureForVideoTrack$1;->$mediaFrame:I

    iput-wide p6, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl$textureForVideoTrack$1;->$adjMediaTime:J

    iput-object p8, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl$textureForVideoTrack$1;->$element:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p9, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl$textureForVideoTrack$1;->$result:Lcom/alightcreative/gl/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl$textureForVideoTrack$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VCACHEFRAME: textureForVideoTrack:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl$textureForVideoTrack$1;->$trackId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " mediaTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl$textureForVideoTrack$1;->$mediaTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " >mediaFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl$textureForVideoTrack$1;->$mediaFrame:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  adjMediaTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl$textureForVideoTrack$1;->$adjMediaTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " inTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl$textureForVideoTrack$1;->$element:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl$textureForVideoTrack$1;->$element:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " rootFPHS="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl$textureForVideoTrack$1;->this$0:Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->getRootFPHS()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl$textureForVideoTrack$1;->$result:Lcom/alightcreative/gl/t;

    if-nez v1, :cond_0

    const-string v1, "NOT-FOUND"

    goto :goto_0

    :cond_0
    const-string v1, "OK"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
