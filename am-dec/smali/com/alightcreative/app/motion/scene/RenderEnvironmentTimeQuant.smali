.class public final Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;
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
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u001e\u001a\u00020\u0001\u0012\u0006\u0010@\u001a\u00020,\u00a2\u0006\u0004\u0008R\u0010SJ$\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0096\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u0008H\u0096\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0010\u001a\u00020\r8\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0017\u001a\u00020\u00028\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001b\u001a\u00020\u00188\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001d\u001a\u00020\u00028V@\u0016X\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u0016R\u0019\u0010\u001e\u001a\u00020\u00018\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0016\u0010#\u001a\u00020\u00028\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010\u0016R\u0016\u0010\'\u001a\u00020$8\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&R\u0016\u0010+\u001a\u00020(8\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*R\u0016\u0010/\u001a\u00020,8V@\u0016X\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.R\"\u00105\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u000202008\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00083\u00104R\u0016\u00109\u001a\u0002068\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00087\u00108R\u0018\u0010=\u001a\u0004\u0018\u00010:8\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010<R\u0016\u0010?\u001a\u00020,8V@\u0016X\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010.R\u0019\u0010@\u001a\u00020,8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010.R\u0016\u0010F\u001a\u00020C8\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010ER\u0016\u0010H\u001a\u00020\u00028\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010\u0016R\u0016\u0010L\u001a\u00020I8\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010KR\u0016\u0010P\u001a\u00020M8\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010OR\u0016\u0010Q\u001a\u00020,8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010A\u00a8\u0006T"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;",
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
        "Lcom/alightcreative/app/motion/scene/EditEnv;",
        "getEditEnv",
        "()Lcom/alightcreative/app/motion/scene/EditEnv;",
        "editEnv",
        "Lcom/alightcreative/app/motion/scene/ExportParams;",
        "getExportParams",
        "()Lcom/alightcreative/app/motion/scene/ExportParams;",
        "exportParams",
        "getFramesPerHundredSeconds",
        "()I",
        "framesPerHundredSeconds",
        "Lcom/alightcreative/app/motion/scene/RenderMode;",
        "getRenderMode",
        "()Lcom/alightcreative/app/motion/scene/RenderMode;",
        "renderMode",
        "getCurrentFrame",
        "currentFrame",
        "env",
        "Lcom/alightcreative/app/motion/scene/RenderEnvironment;",
        "getEnv",
        "()Lcom/alightcreative/app/motion/scene/RenderEnvironment;",
        "getRootFPHS",
        "rootFPHS",
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "getScene",
        "()Lcom/alightcreative/app/motion/scene/Scene;",
        "scene",
        "Ld/a/j/j/d;",
        "getVideoThumbnails",
        "()Ld/a/j/j/d;",
        "videoThumbnails",
        "",
        "getTime",
        "()F",
        "time",
        "",
        "",
        "Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;",
        "getUserElementParamValues",
        "()Ljava/util/Map;",
        "userElementParamValues",
        "Lcom/alightcreative/app/motion/scene/UIColors;",
        "getUiColors",
        "()Lcom/alightcreative/app/motion/scene/UIColors;",
        "uiColors",
        "Lcom/alightcreative/gl/g1;",
        "getVideoTextureCache",
        "()Lcom/alightcreative/gl/g1;",
        "videoTextureCache",
        "getPreviousFrameTime",
        "previousFrameTime",
        "stepsPerSecond",
        "F",
        "getStepsPerSecond",
        "",
        "getDurationInSeconds",
        "()D",
        "durationInSeconds",
        "getEditMode",
        "editMode",
        "",
        "getTargetHasAlpha",
        "()Z",
        "targetHasAlpha",
        "Ld/a/d/i;",
        "getContentResolver",
        "()Ld/a/d/i;",
        "contentResolver",
        "stepDuration",
        "<init>",
        "(Lcom/alightcreative/app/motion/scene/RenderEnvironment;F)V",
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

.field private final stepDuration:F

.field private final stepsPerSecond:F


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/scene/RenderEnvironment;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    iput p2, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->stepsPerSecond:F

    const/high16 p1, 0x3f800000    # 1.0f

    div-float/2addr p1, p2

    .line 2
    iput p1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->stepDuration:F

    return-void
.end method


# virtual methods
.method public colorFromAttr(ILcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0, p1, p2}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->colorFromAttr(ILcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p1

    return-object p1
.end method

.method public getContentResolver()Ld/a/d/i;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getContentResolver()Ld/a/d/i;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentFrame()I
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getCurrentFrame()I

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getFramesPerHundredSeconds()I

    move-result v1

    int-to-long v2, v0

    const v0, 0x186a0

    int-to-long v4, v0

    mul-long/2addr v2, v4

    const v0, 0xc350

    int-to-long v6, v0

    add-long/2addr v2, v6

    const/4 v0, 0x1

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    int-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    .line 3
    iget v2, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->stepDuration:F

    float-to-double v6, v2

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v6, v8

    add-double/2addr v6, v0

    float-to-double v2, v2

    rem-double/2addr v0, v2

    sub-double/2addr v6, v0

    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr v6, v0

    .line 4
    invoke-static {v6, v7}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getFramesPerHundredSeconds()I

    move-result v1

    int-to-long v2, v0

    int-to-long v0, v1

    mul-long/2addr v2, v0

    .line 5
    div-long/2addr v2, v4

    long-to-int v0, v2

    return v0
.end method

.method public getDurationInSeconds()D
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getDurationInSeconds()D

    move-result-wide v0

    return-wide v0
.end method

.method public getEditEnv()Lcom/alightcreative/app/motion/scene/EditEnv;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getEditEnv()Lcom/alightcreative/app/motion/scene/EditEnv;

    move-result-object v0

    return-object v0
.end method

.method public getEditMode()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getEditMode()I

    move-result v0

    return v0
.end method

.method public final getEnv()Lcom/alightcreative/app/motion/scene/RenderEnvironment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    return-object v0
.end method

.method public getExportParams()Lcom/alightcreative/app/motion/scene/ExportParams;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getExportParams()Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v0

    return-object v0
.end method

.method public getFramesPerHundredSeconds()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getFramesPerHundredSeconds()I

    move-result v0

    return v0
.end method

.method public getPreviousFrameTime()F
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getPreviousFrameTime()F

    move-result v0

    float-to-double v0, v0

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getDurationInSeconds()D

    move-result-wide v2

    mul-double/2addr v0, v2

    .line 2
    iget v2, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->stepDuration:F

    float-to-double v3, v2

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v5

    add-double/2addr v3, v0

    float-to-double v5, v2

    rem-double/2addr v0, v5

    sub-double/2addr v3, v0

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getDurationInSeconds()D

    move-result-wide v0

    div-double/2addr v3, v0

    double-to-float v0, v3

    return v0
.end method

.method public getRenderMode()Lcom/alightcreative/app/motion/scene/RenderMode;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getRenderMode()Lcom/alightcreative/app/motion/scene/RenderMode;

    move-result-object v0

    return-object v0
.end method

.method public getRootFPHS()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getRootFPHS()I

    move-result v0

    return v0
.end method

.method public getScene()Lcom/alightcreative/app/motion/scene/Scene;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    return-object v0
.end method

.method public final getStepsPerSecond()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->stepsPerSecond:F

    return v0
.end method

.method public getTargetHasAlpha()Z
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getTargetHasAlpha()Z

    move-result v0

    return v0
.end method

.method public getTime()F
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getTime()F

    move-result v0

    float-to-double v0, v0

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getDurationInSeconds()D

    move-result-wide v2

    mul-double/2addr v0, v2

    .line 2
    iget v2, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->stepDuration:F

    float-to-double v3, v2

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v5

    add-double/2addr v3, v0

    float-to-double v5, v2

    rem-double/2addr v0, v5

    sub-double/2addr v3, v0

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getDurationInSeconds()D

    move-result-wide v0

    div-double/2addr v3, v0

    double-to-float v0, v3

    return v0
.end method

.method public getUiColors()Lcom/alightcreative/app/motion/scene/UIColors;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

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

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getUserElementParamValues()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getVideoTextureCache()Lcom/alightcreative/gl/g1;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getVideoTextureCache()Lcom/alightcreative/gl/g1;

    move-result-object v0

    return-object v0
.end method

.method public getVideoThumbnails()Ld/a/j/j/d;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getVideoThumbnails()Ld/a/j/j/d;

    move-result-object v0

    return-object v0
.end method

.method public textureForVideoTrack(J)Lcom/alightcreative/gl/v;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeQuant;->env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v0, p1, p2}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->textureForVideoTrack(J)Lcom/alightcreative/gl/v;

    move-result-object p1

    return-object p1
.end method
