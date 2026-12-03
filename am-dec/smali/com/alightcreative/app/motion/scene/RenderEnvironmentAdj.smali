.class public final Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;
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
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u001f\u001a\u00020\u0001\u0012\u0006\u0010W\u001a\u00020\r\u0012\u0006\u0010\u0014\u001a\u00020\r\u0012\u0006\u0010*\u001a\u00020)\u0012\u0008\u0008\u0002\u0010D\u001a\u00020\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ$\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0096\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u0008H\u0096\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0010\u001a\u00020\r8V@\u0016X\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0013\u001a\u00020\u00028V@\u0016X\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0019\u0010\u0014\u001a\u00020\r8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u000fR\u0016\u0010\u001a\u001a\u00020\u00178\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001e\u001a\u00020\u001b8\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u0019\u0010\u001f\u001a\u00020\u00018\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u0016\u0010$\u001a\u00020\u00028\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010\u0012R\u0016\u0010(\u001a\u00020%8\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'R\u0019\u0010*\u001a\u00020)8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u0016\u00101\u001a\u00020.8\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100R\u0016\u00103\u001a\u00020\r8V@\u0016X\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u0010\u000fR\u0016\u00105\u001a\u00020\u00028\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00084\u0010\u0012R\u0016\u00109\u001a\u0002068\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00087\u00108R\u0016\u0010=\u001a\u00020:8\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010<R\"\u0010C\u001a\u000e\u0012\u0004\u0012\u00020?\u0012\u0004\u0012\u00020@0>8\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008A\u0010BR\u0019\u0010D\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010\u0012R\u0016\u0010H\u001a\u00020)8V@\u0016X\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010-R\u0016\u0010L\u001a\u00020I8\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010KR\u0018\u0010P\u001a\u0004\u0018\u00010M8\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010OR\u0018\u0010T\u001a\u0004\u0018\u00010Q8\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010SR\u0016\u0010V\u001a\u00020\u00028\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008U\u0010\u0012R\u0019\u0010W\u001a\u00020\r8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008W\u0010\u0015\u001a\u0004\u0008X\u0010\u000f\u00a8\u0006["
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;",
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
        "",
        "getTime",
        "()F",
        "time",
        "getCurrentFrame",
        "()I",
        "currentFrame",
        "overridePreviousFrameTime",
        "F",
        "getOverridePreviousFrameTime",
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "getScene",
        "()Lcom/alightcreative/app/motion/scene/Scene;",
        "scene",
        "Lcom/alightcreative/app/motion/scene/UIColors;",
        "getUiColors",
        "()Lcom/alightcreative/app/motion/scene/UIColors;",
        "uiColors",
        "env",
        "Lcom/alightcreative/app/motion/scene/RenderEnvironment;",
        "getEnv",
        "()Lcom/alightcreative/app/motion/scene/RenderEnvironment;",
        "getEditMode",
        "editMode",
        "Lcom/alightcreative/app/motion/scene/RenderMode;",
        "getRenderMode",
        "()Lcom/alightcreative/app/motion/scene/RenderMode;",
        "renderMode",
        "",
        "overrideDurationInSeconds",
        "D",
        "getOverrideDurationInSeconds",
        "()D",
        "Ld/a/j/j/d;",
        "getVideoThumbnails",
        "()Ld/a/j/j/d;",
        "videoThumbnails",
        "getPreviousFrameTime",
        "previousFrameTime",
        "getFramesPerHundredSeconds",
        "framesPerHundredSeconds",
        "Lcom/alightcreative/app/motion/scene/EditEnv;",
        "getEditEnv",
        "()Lcom/alightcreative/app/motion/scene/EditEnv;",
        "editEnv",
        "Ld/a/d/i;",
        "getContentResolver",
        "()Ld/a/d/i;",
        "contentResolver",
        "",
        "",
        "Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;",
        "getUserElementParamValues",
        "()Ljava/util/Map;",
        "userElementParamValues",
        "overrideFrame",
        "I",
        "getOverrideFrame",
        "getDurationInSeconds",
        "durationInSeconds",
        "",
        "getTargetHasAlpha",
        "()Z",
        "targetHasAlpha",
        "Lcom/alightcreative/gl/g1;",
        "getVideoTextureCache",
        "()Lcom/alightcreative/gl/g1;",
        "videoTextureCache",
        "Lcom/alightcreative/app/motion/scene/ExportParams;",
        "getExportParams",
        "()Lcom/alightcreative/app/motion/scene/ExportParams;",
        "exportParams",
        "getRootFPHS",
        "rootFPHS",
        "overrideTime",
        "getOverrideTime",
        "<init>",
        "(Lcom/alightcreative/app/motion/scene/RenderEnvironment;FFDI)V",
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

.field private final overrideDurationInSeconds:D

.field private final overrideFrame:I

.field private final overridePreviousFrameTime:F

.field private final overrideTime:F


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/scene/RenderEnvironment;FFDI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    iput p2, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;->overrideTime:F

    iput p3, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;->overridePreviousFrameTime:F

    iput-wide p4, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;->overrideDurationInSeconds:D

    iput p6, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;->overrideFrame:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/RenderEnvironment;FFDIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getCurrentFrame()I

    move-result p6

    :cond_0
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;-><init>(Lcom/alightcreative/app/motion/scene/RenderEnvironment;FFDI)V

    return-void
.end method


# virtual methods
.method public colorFromAttr(ILcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0, p1, p2}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->colorFromAttr(ILcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p1

    return-object p1
.end method

.method public getContentResolver()Ld/a/d/i;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getContentResolver()Ld/a/d/i;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentFrame()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;->overrideFrame:I

    return v0
.end method

.method public getDurationInSeconds()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;->overrideDurationInSeconds:D

    return-wide v0
.end method

.method public getEditEnv()Lcom/alightcreative/app/motion/scene/EditEnv;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getEditEnv()Lcom/alightcreative/app/motion/scene/EditEnv;

    move-result-object v0

    return-object v0
.end method

.method public getEditMode()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getEditMode()I

    move-result v0

    return v0
.end method

.method public final getEnv()Lcom/alightcreative/app/motion/scene/RenderEnvironment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    return-object v0
.end method

.method public getExportParams()Lcom/alightcreative/app/motion/scene/ExportParams;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getExportParams()Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v0

    return-object v0
.end method

.method public getFramesPerHundredSeconds()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getFramesPerHundredSeconds()I

    move-result v0

    return v0
.end method

.method public final getOverrideDurationInSeconds()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;->overrideDurationInSeconds:D

    return-wide v0
.end method

.method public final getOverrideFrame()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;->overrideFrame:I

    return v0
.end method

.method public final getOverridePreviousFrameTime()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;->overridePreviousFrameTime:F

    return v0
.end method

.method public final getOverrideTime()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;->overrideTime:F

    return v0
.end method

.method public getPreviousFrameTime()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;->overridePreviousFrameTime:F

    return v0
.end method

.method public getRenderMode()Lcom/alightcreative/app/motion/scene/RenderMode;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getRenderMode()Lcom/alightcreative/app/motion/scene/RenderMode;

    move-result-object v0

    return-object v0
.end method

.method public getRootFPHS()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getRootFPHS()I

    move-result v0

    return v0
.end method

.method public getScene()Lcom/alightcreative/app/motion/scene/Scene;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    return-object v0
.end method

.method public getTargetHasAlpha()Z
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getTargetHasAlpha()Z

    move-result v0

    return v0
.end method

.method public getTime()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;->overrideTime:F

    return v0
.end method

.method public getUiColors()Lcom/alightcreative/app/motion/scene/UIColors;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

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

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getUserElementParamValues()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getVideoTextureCache()Lcom/alightcreative/gl/g1;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getVideoTextureCache()Lcom/alightcreative/gl/g1;

    move-result-object v0

    return-object v0
.end method

.method public getVideoThumbnails()Ld/a/j/j/d;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getVideoThumbnails()Ld/a/j/j/d;

    move-result-object v0

    return-object v0
.end method

.method public textureForVideoTrack(J)Lcom/alightcreative/gl/v;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentAdj;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0, p1, p2}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->textureForVideoTrack(J)Lcom/alightcreative/gl/v;

    move-result-object p1

    return-object p1
.end method
