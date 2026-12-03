.class public final Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;
.super Ljava/lang/Object;
.source "Scene.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/scene/RenderEnvironment;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\r\u001a\u00020\u0001\u0012\u0006\u00102\u001a\u00020\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ$\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0096\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u0008H\u0096\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\r\u001a\u00020\u00018\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0014\u001a\u00020\u00118V@\u0016X\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0018\u001a\u00020\u00158\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001b\u001a\u00020\u00028\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001c8\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001eR\u0016\u0010!\u001a\u00020\u00028\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010\u001aR\u0016\u0010%\u001a\u00020\"8\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$R\u0016\u0010)\u001a\u00020&8\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(R\u0016\u0010-\u001a\u00020*8\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010,R\u0016\u00101\u001a\u00020.8\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100R\u0019\u00102\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u0010\u001aR\u0016\u00106\u001a\u00020\u00028V@\u0016X\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u0010\u001aR\u0016\u00108\u001a\u00020\u00028\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00087\u0010\u001aR\u0016\u0010<\u001a\u0002098\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010;R\u0016\u0010>\u001a\u00020\u00118V@\u0016X\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010\u0013R\u0016\u0010B\u001a\u00020?8\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010AR\u0016\u0010F\u001a\u00020C8\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010ER\"\u0010L\u001a\u000e\u0012\u0004\u0012\u00020H\u0012\u0004\u0012\u00020I0G8\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010KR\u0018\u0010P\u001a\u0004\u0018\u00010M8\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010O\u00a8\u0006S"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;",
        "Lcom/alightcreative/app/motion/scene/RenderEnvironment;",
        "",
        "attr",
        "Lcom/alightcreative/app/motion/scene/SolidColor;",
        "default",
        "colorFromAttr",
        "(ILcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;",
        "",
        "trackId",
        "Lcom/alightcreative/gl/v;",
        "textureForVideoTrack",
        "(J)Lcom/alightcreative/gl/v;",
        "env",
        "Lcom/alightcreative/app/motion/scene/RenderEnvironment;",
        "getEnv",
        "()Lcom/alightcreative/app/motion/scene/RenderEnvironment;",
        "",
        "getPreviousFrameTime",
        "()F",
        "previousFrameTime",
        "Ld/a/d/i;",
        "getContentResolver",
        "()Ld/a/d/i;",
        "contentResolver",
        "getEditMode",
        "()I",
        "editMode",
        "Lcom/alightcreative/app/motion/scene/ExportParams;",
        "getExportParams",
        "()Lcom/alightcreative/app/motion/scene/ExportParams;",
        "exportParams",
        "getRootFPHS",
        "rootFPHS",
        "",
        "getTargetHasAlpha",
        "()Z",
        "targetHasAlpha",
        "Lcom/alightcreative/app/motion/scene/UIColors;",
        "getUiColors",
        "()Lcom/alightcreative/app/motion/scene/UIColors;",
        "uiColors",
        "Lcom/alightcreative/app/motion/scene/RenderMode;",
        "getRenderMode",
        "()Lcom/alightcreative/app/motion/scene/RenderMode;",
        "renderMode",
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "getScene",
        "()Lcom/alightcreative/app/motion/scene/Scene;",
        "scene",
        "frameOffset",
        "I",
        "getFrameOffset",
        "getCurrentFrame",
        "currentFrame",
        "getFramesPerHundredSeconds",
        "framesPerHundredSeconds",
        "Ld/a/j/j/d;",
        "getVideoThumbnails",
        "()Ld/a/j/j/d;",
        "videoThumbnails",
        "getTime",
        "time",
        "",
        "getDurationInSeconds",
        "()D",
        "durationInSeconds",
        "Lcom/alightcreative/app/motion/scene/EditEnv;",
        "getEditEnv",
        "()Lcom/alightcreative/app/motion/scene/EditEnv;",
        "editEnv",
        "",
        "",
        "Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;",
        "getUserElementParamValues",
        "()Ljava/util/Map;",
        "userElementParamValues",
        "Lcom/alightcreative/gl/g1;",
        "getVideoTextureCache",
        "()Lcom/alightcreative/gl/g1;",
        "videoTextureCache",
        "<init>",
        "(Lcom/alightcreative/app/motion/scene/RenderEnvironment;I)V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

.field private final frameOffset:I


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/scene/RenderEnvironment;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    iput p2, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;->frameOffset:I

    return-void
.end method


# virtual methods
.method public colorFromAttr(ILcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0, p1, p2}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->colorFromAttr(ILcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p1

    return-object p1
.end method

.method public getContentResolver()Ld/a/d/i;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getContentResolver()Ld/a/d/i;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentFrame()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getCurrentFrame()I

    move-result v0

    iget v1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;->frameOffset:I

    add-int/2addr v0, v1

    return v0
.end method

.method public getDurationInSeconds()D
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getDurationInSeconds()D

    move-result-wide v0

    return-wide v0
.end method

.method public getEditEnv()Lcom/alightcreative/app/motion/scene/EditEnv;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getEditEnv()Lcom/alightcreative/app/motion/scene/EditEnv;

    move-result-object v0

    return-object v0
.end method

.method public getEditMode()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getEditMode()I

    move-result v0

    return v0
.end method

.method public final getEnv()Lcom/alightcreative/app/motion/scene/RenderEnvironment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    return-object v0
.end method

.method public getExportParams()Lcom/alightcreative/app/motion/scene/ExportParams;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getExportParams()Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v0

    return-object v0
.end method

.method public final getFrameOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;->frameOffset:I

    return v0
.end method

.method public getFramesPerHundredSeconds()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getFramesPerHundredSeconds()I

    move-result v0

    return v0
.end method

.method public getPreviousFrameTime()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getPreviousFrameTime()F

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getTime()F

    move-result v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getPreviousFrameTime()F

    move-result v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;->frameOffset:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    return v0
.end method

.method public getRenderMode()Lcom/alightcreative/app/motion/scene/RenderMode;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getRenderMode()Lcom/alightcreative/app/motion/scene/RenderMode;

    move-result-object v0

    return-object v0
.end method

.method public getRootFPHS()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getRootFPHS()I

    move-result v0

    return v0
.end method

.method public getScene()Lcom/alightcreative/app/motion/scene/Scene;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    return-object v0
.end method

.method public getTargetHasAlpha()Z
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getTargetHasAlpha()Z

    move-result v0

    return v0
.end method

.method public getTime()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getTime()F

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getTime()F

    move-result v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getPreviousFrameTime()F

    move-result v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;->frameOffset:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    return v0
.end method

.method public getUiColors()Lcom/alightcreative/app/motion/scene/UIColors;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getUiColors()Lcom/alightcreative/app/motion/scene/UIColors;

    move-result-object v0

    return-object v0
.end method

.method public getUserElementParamValues()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getUserElementParamValues()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getVideoTextureCache()Lcom/alightcreative/gl/g1;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getVideoTextureCache()Lcom/alightcreative/gl/g1;

    move-result-object v0

    return-object v0
.end method

.method public getVideoThumbnails()Ld/a/j/j/d;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getVideoThumbnails()Ld/a/j/j/d;

    move-result-object v0

    return-object v0
.end method

.method public textureForVideoTrack(J)Lcom/alightcreative/gl/v;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0, p1, p2}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->textureForVideoTrack(J)Lcom/alightcreative/gl/v;

    move-result-object p1

    return-object p1
.end method
