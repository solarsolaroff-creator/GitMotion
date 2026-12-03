.class final Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;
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
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00020\u0001B\u0008\u00a2\u0006\u0005\u0008\u0084\u0001\u0010\u000fJ\u001f\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR.\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00108\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R*\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u00028\u0016@VX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR$\u0010!\u001a\u0004\u0018\u00010 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u0016\u0010(\u001a\u00020 8V@\u0016X\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010$R\u0016\u0010,\u001a\u00020)8V@\u0016X\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010+R\"\u0010.\u001a\u00020-8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\"\u00105\u001a\u0002048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R$\u0010;\u001a\u0004\u0018\u00010)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010+\"\u0004\u0008>\u0010?R$\u0010A\u001a\u0004\u0018\u00010@8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR\"\u0010H\u001a\u00020G8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR$\u0010O\u001a\u0004\u0018\u00010N8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR\"\u0010U\u001a\u00020\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010\u001b\u001a\u0004\u0008V\u0010\u001d\"\u0004\u0008W\u0010\u001fR$\u0010Y\u001a\u0004\u0018\u00010X8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\\"\u0004\u0008]\u0010^R\"\u0010`\u001a\u00020_8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u0010a\u001a\u0004\u0008b\u0010c\"\u0004\u0008d\u0010eR\"\u0010f\u001a\u00020_8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010a\u001a\u0004\u0008g\u0010c\"\u0004\u0008h\u0010eR\"\u0010j\u001a\u00020i8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008j\u0010k\u001a\u0004\u0008l\u0010m\"\u0004\u0008n\u0010oR\"\u0010p\u001a\u00020\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008p\u0010\u001b\u001a\u0004\u0008q\u0010\u001d\"\u0004\u0008r\u0010\u001fR\"\u0010s\u001a\u00020\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008s\u0010\u001b\u001a\u0004\u0008t\u0010\u001d\"\u0004\u0008u\u0010\u001fR\"\u0010w\u001a\u00020v8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008w\u0010x\u001a\u0004\u0008y\u0010z\"\u0004\u0008{\u0010|R&\u0010~\u001a\u00020}8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0016\n\u0004\u0008~\u0010\u007f\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001\"\u0006\u0008\u0082\u0001\u0010\u0083\u0001\u00a8\u0006\u0085\u0001"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;",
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
        "reset",
        "()V",
        "",
        "",
        "Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;",
        "userElementParamValues",
        "Ljava/util/Map;",
        "getUserElementParamValues",
        "()Ljava/util/Map;",
        "setUserElementParamValues",
        "(Ljava/util/Map;)V",
        "value",
        "editMode",
        "I",
        "getEditMode",
        "()I",
        "setEditMode",
        "(I)V",
        "Ld/a/j/j/d;",
        "_videoThumbnails",
        "Ld/a/j/j/d;",
        "get_videoThumbnails",
        "()Ld/a/j/j/d;",
        "set_videoThumbnails",
        "(Ld/a/j/j/d;)V",
        "getVideoThumbnails",
        "videoThumbnails",
        "Ld/a/d/i;",
        "getContentResolver",
        "()Ld/a/d/i;",
        "contentResolver",
        "",
        "targetHasAlpha",
        "Z",
        "getTargetHasAlpha",
        "()Z",
        "setTargetHasAlpha",
        "(Z)V",
        "Lcom/alightcreative/app/motion/scene/UIColors;",
        "uiColors",
        "Lcom/alightcreative/app/motion/scene/UIColors;",
        "getUiColors",
        "()Lcom/alightcreative/app/motion/scene/UIColors;",
        "setUiColors",
        "(Lcom/alightcreative/app/motion/scene/UIColors;)V",
        "_contentResolver",
        "Ld/a/d/i;",
        "get_contentResolver",
        "set_contentResolver",
        "(Ld/a/d/i;)V",
        "Lcom/alightcreative/gl/g1;",
        "videoTextureCache",
        "Lcom/alightcreative/gl/g1;",
        "getVideoTextureCache",
        "()Lcom/alightcreative/gl/g1;",
        "setVideoTextureCache",
        "(Lcom/alightcreative/gl/g1;)V",
        "Lcom/alightcreative/app/motion/scene/EditEnv;",
        "editEnv",
        "Lcom/alightcreative/app/motion/scene/EditEnv;",
        "getEditEnv",
        "()Lcom/alightcreative/app/motion/scene/EditEnv;",
        "setEditEnv",
        "(Lcom/alightcreative/app/motion/scene/EditEnv;)V",
        "Lcom/alightcreative/app/motion/scene/ExportParams;",
        "exportParams",
        "Lcom/alightcreative/app/motion/scene/ExportParams;",
        "getExportParams",
        "()Lcom/alightcreative/app/motion/scene/ExportParams;",
        "setExportParams",
        "(Lcom/alightcreative/app/motion/scene/ExportParams;)V",
        "rootFPHS",
        "getRootFPHS",
        "setRootFPHS",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "",
        "time",
        "F",
        "getTime",
        "()F",
        "setTime",
        "(F)V",
        "previousFrameTime",
        "getPreviousFrameTime",
        "setPreviousFrameTime",
        "Lcom/alightcreative/app/motion/scene/RenderMode;",
        "renderMode",
        "Lcom/alightcreative/app/motion/scene/RenderMode;",
        "getRenderMode",
        "()Lcom/alightcreative/app/motion/scene/RenderMode;",
        "setRenderMode",
        "(Lcom/alightcreative/app/motion/scene/RenderMode;)V",
        "currentFrame",
        "getCurrentFrame",
        "setCurrentFrame",
        "framesPerHundredSeconds",
        "getFramesPerHundredSeconds",
        "setFramesPerHundredSeconds",
        "",
        "durationInSeconds",
        "D",
        "getDurationInSeconds",
        "()D",
        "setDurationInSeconds",
        "(D)V",
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "scene",
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "getScene",
        "()Lcom/alightcreative/app/motion/scene/Scene;",
        "setScene",
        "(Lcom/alightcreative/app/motion/scene/Scene;)V",
        "<init>",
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
.field private _contentResolver:Ld/a/d/i;

.field private _videoThumbnails:Ld/a/j/j/d;

.field private context:Landroid/content/Context;

.field private currentFrame:I

.field private durationInSeconds:D

.field private editEnv:Lcom/alightcreative/app/motion/scene/EditEnv;

.field private editMode:I

.field private exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

.field private framesPerHundredSeconds:I

.field private previousFrameTime:F

.field private renderMode:Lcom/alightcreative/app/motion/scene/RenderMode;

.field private rootFPHS:I

.field private scene:Lcom/alightcreative/app/motion/scene/Scene;

.field private targetHasAlpha:Z

.field private time:F

.field private uiColors:Lcom/alightcreative/app/motion/scene/UIColors;

.field private userElementParamValues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;",
            ">;"
        }
    .end annotation
.end field

.field private videoTextureCache:Lcom/alightcreative/gl/g1;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 2
    invoke-static {v0, v0, v1, v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->emptyScene$default(IIILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->scene:Lcom/alightcreative/app/motion/scene/Scene;

    .line 3
    sget-object v0, Lcom/alightcreative/app/motion/scene/RenderMode;->PAUSE:Lcom/alightcreative/app/motion/scene/RenderMode;

    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->renderMode:Lcom/alightcreative/app/motion/scene/RenderMode;

    .line 4
    sget-object v0, Lcom/alightcreative/app/motion/scene/UIColors;->Companion:Lcom/alightcreative/app/motion/scene/UIColors$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/UIColors$Companion;->getDEFAULT()Lcom/alightcreative/app/motion/scene/UIColors;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->uiColors:Lcom/alightcreative/app/motion/scene/UIColors;

    .line 5
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->userElementParamValues:Ljava/util/Map;

    const/16 v0, 0xbb8

    .line 6
    iput v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->rootFPHS:I

    .line 7
    new-instance v0, Lcom/alightcreative/app/motion/scene/EditEnv;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/app/motion/scene/EditEnv;-><init>(ILcom/alightcreative/app/motion/scene/Vector2D;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->editEnv:Lcom/alightcreative/app/motion/scene/EditEnv;

    return-void
.end method


# virtual methods
.method public colorFromAttr(ILcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget p1, v1, Landroid/util/TypedValue;->data:I

    .line 6
    new-instance p2, Lcom/alightcreative/app/motion/scene/SolidColor;

    .line 7
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    .line 8
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    .line 10
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    .line 11
    invoke-direct {p2, v0, v2, v3, p1}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    :cond_0
    return-object p2
.end method

.method public getContentResolver()Ld/a/d/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->_contentResolver:Ld/a/d/i;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/UninitializedPropertyAccessException;

    invoke-direct {v0}, Lkotlin/UninitializedPropertyAccessException;-><init>()V

    throw v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getCurrentFrame()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->currentFrame:I

    return v0
.end method

.method public getDurationInSeconds()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->durationInSeconds:D

    return-wide v0
.end method

.method public getEditEnv()Lcom/alightcreative/app/motion/scene/EditEnv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->editEnv:Lcom/alightcreative/app/motion/scene/EditEnv;

    return-object v0
.end method

.method public getEditMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->editMode:I

    return v0
.end method

.method public getExportParams()Lcom/alightcreative/app/motion/scene/ExportParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    return-object v0
.end method

.method public getFramesPerHundredSeconds()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->framesPerHundredSeconds:I

    return v0
.end method

.method public getPreviousFrameTime()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->previousFrameTime:F

    return v0
.end method

.method public getRenderMode()Lcom/alightcreative/app/motion/scene/RenderMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->renderMode:Lcom/alightcreative/app/motion/scene/RenderMode;

    return-object v0
.end method

.method public getRootFPHS()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->rootFPHS:I

    return v0
.end method

.method public getScene()Lcom/alightcreative/app/motion/scene/Scene;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->scene:Lcom/alightcreative/app/motion/scene/Scene;

    return-object v0
.end method

.method public getTargetHasAlpha()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->targetHasAlpha:Z

    return v0
.end method

.method public getTime()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->time:F

    return v0
.end method

.method public getUiColors()Lcom/alightcreative/app/motion/scene/UIColors;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->uiColors:Lcom/alightcreative/app/motion/scene/UIColors;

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

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->userElementParamValues:Ljava/util/Map;

    return-object v0
.end method

.method public getVideoTextureCache()Lcom/alightcreative/gl/g1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->videoTextureCache:Lcom/alightcreative/gl/g1;

    return-object v0
.end method

.method public getVideoThumbnails()Ld/a/j/j/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->_videoThumbnails:Ld/a/j/j/d;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    return-object v0
.end method

.method public final get_contentResolver()Ld/a/d/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->_contentResolver:Ld/a/d/i;

    return-object v0
.end method

.method public final get_videoThumbnails()Ld/a/j/j/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->_videoThumbnails:Ld/a/j/j/d;

    return-object v0
.end method

.method public final reset()V
    .locals 9

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->context:Landroid/content/Context;

    .line 2
    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->_contentResolver:Ld/a/d/i;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->setEditMode(I)V

    .line 4
    new-instance v8, Lcom/alightcreative/app/motion/scene/EditEnv;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/alightcreative/app/motion/scene/EditEnv;-><init>(ILcom/alightcreative/app/motion/scene/Vector2D;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v8}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->setEditEnv(Lcom/alightcreative/app/motion/scene/EditEnv;)V

    .line 5
    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->setCurrentFrame(I)V

    .line 6
    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->setFramesPerHundredSeconds(I)V

    .line 7
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->setVideoTextureCache(Lcom/alightcreative/gl/g1;)V

    .line 8
    sget-object v2, Lcom/alightcreative/app/motion/scene/RenderMode;->PAUSE:Lcom/alightcreative/app/motion/scene/RenderMode;

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->setRenderMode(Lcom/alightcreative/app/motion/scene/RenderMode;)V

    .line 9
    sget-object v2, Lcom/alightcreative/app/motion/scene/UIColors;->Companion:Lcom/alightcreative/app/motion/scene/UIColors$Companion;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/UIColors$Companion;->getDEFAULT()Lcom/alightcreative/app/motion/scene/UIColors;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->setUiColors(Lcom/alightcreative/app/motion/scene/UIColors;)V

    .line 10
    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->setTargetHasAlpha(Z)V

    .line 11
    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->_videoThumbnails:Ld/a/j/j/d;

    .line 12
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->setUserElementParamValues(Ljava/util/Map;)V

    .line 13
    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneKt;->getEMPTY_SCENE()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->setScene(Lcom/alightcreative/app/motion/scene/Scene;)V

    .line 14
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->setExportParams(Lcom/alightcreative/app/motion/scene/ExportParams;)V

    return-void
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->context:Landroid/content/Context;

    return-void
.end method

.method public setCurrentFrame(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->currentFrame:I

    return-void
.end method

.method public setDurationInSeconds(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->durationInSeconds:D

    return-void
.end method

.method public setEditEnv(Lcom/alightcreative/app/motion/scene/EditEnv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->editEnv:Lcom/alightcreative/app/motion/scene/EditEnv;

    return-void
.end method

.method public setEditMode(I)V
    .locals 7

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->editMode:I

    .line 2
    new-instance v6, Lcom/alightcreative/app/motion/scene/EditEnv;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/scene/EditEnv;-><init>(ILcom/alightcreative/app/motion/scene/Vector2D;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v6}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->setEditEnv(Lcom/alightcreative/app/motion/scene/EditEnv;)V

    return-void
.end method

.method public setExportParams(Lcom/alightcreative/app/motion/scene/ExportParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    return-void
.end method

.method public setFramesPerHundredSeconds(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->framesPerHundredSeconds:I

    return-void
.end method

.method public setPreviousFrameTime(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->previousFrameTime:F

    return-void
.end method

.method public setRenderMode(Lcom/alightcreative/app/motion/scene/RenderMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->renderMode:Lcom/alightcreative/app/motion/scene/RenderMode;

    return-void
.end method

.method public setRootFPHS(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->rootFPHS:I

    return-void
.end method

.method public setScene(Lcom/alightcreative/app/motion/scene/Scene;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->scene:Lcom/alightcreative/app/motion/scene/Scene;

    return-void
.end method

.method public setTargetHasAlpha(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->targetHasAlpha:Z

    return-void
.end method

.method public setTime(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->time:F

    return-void
.end method

.method public setUiColors(Lcom/alightcreative/app/motion/scene/UIColors;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->uiColors:Lcom/alightcreative/app/motion/scene/UIColors;

    return-void
.end method

.method public setUserElementParamValues(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->userElementParamValues:Ljava/util/Map;

    return-void
.end method

.method public setVideoTextureCache(Lcom/alightcreative/gl/g1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->videoTextureCache:Lcom/alightcreative/gl/g1;

    return-void
.end method

.method public final set_contentResolver(Ld/a/d/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->_contentResolver:Ld/a/d/i;

    return-void
.end method

.method public final set_videoThumbnails(Ld/a/j/j/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->_videoThumbnails:Ld/a/j/j/d;

    return-void
.end method

.method public textureForVideoTrack(J)Lcom/alightcreative/gl/v;
    .locals 21

    move-object/from16 v10, p0

    move-wide/from16 v11, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->nestedElementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v8

    const/4 v0, 0x0

    if-eqz v8, :cond_11

    .line 2
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v13

    if-eqz v13, :cond_11

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->getCurrentFrame()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->getFramesPerHundredSeconds()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v8, v1, v2, v3}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->sceneFrameToMediaTimeMillis(Lcom/alightcreative/app/motion/scene/SceneElement;III)I

    move-result v4

    int-to-long v1, v4

    const-wide/16 v5, 0x3e8

    mul-long v15, v1, v5

    const-wide/16 v1, 0x1f4

    sub-long v1, v15, v1

    .line 4
    invoke-static {v13, v1, v2}, Ld/a/j/i/b;->b(Landroid/net/Uri;J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v14

    const-wide/16 v17, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    invoke-static/range {v14 .. v20}, Ld/a/j/f/h;->i(Landroid/net/Uri;JJILjava/lang/Object;)J

    move-result-wide v1

    :goto_0
    move-wide v14, v1

    const-wide/16 v1, 0x0

    cmp-long v1, v14, v1

    if-ltz v1, :cond_1

    .line 5
    div-long v1, v14, v5

    long-to-int v1, v1

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->getRootFPHS()I

    move-result v2

    int-to-long v5, v1

    int-to-long v1, v2

    mul-long/2addr v5, v1

    const v1, 0x186a0

    int-to-long v1, v1

    .line 6
    div-long/2addr v5, v1

    long-to-int v9, v5

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->getRenderMode()Lcom/alightcreative/app/motion/scene/RenderMode;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_e

    const/4 v2, 0x2

    if-eq v1, v2, :cond_e

    const/4 v2, 0x3

    if-eq v1, v2, :cond_e

    const/4 v2, 0x4

    if-eq v1, v2, :cond_c

    const/4 v2, 0x5

    if-ne v1, v2, :cond_b

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->getVideoTextureCache()Lcom/alightcreative/gl/g1;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, v13, v11, v12, v9}, Lcom/alightcreative/gl/g1;->d(Landroid/net/Uri;JI)Lcom/alightcreative/gl/t;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 9
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->getVideoTextureCache()Lcom/alightcreative/gl/g1;

    move-result-object v1

    if-eqz v1, :cond_3

    add-int/lit8 v2, v9, -0x1

    invoke-interface {v1, v13, v11, v12, v2}, Lcom/alightcreative/gl/g1;->d(Landroid/net/Uri;JI)Lcom/alightcreative/gl/t;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_4

    goto :goto_3

    .line 10
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->getVideoTextureCache()Lcom/alightcreative/gl/g1;

    move-result-object v1

    if-eqz v1, :cond_5

    add-int/lit8 v2, v9, -0x2

    invoke-interface {v1, v13, v11, v12, v2}, Lcom/alightcreative/gl/g1;->d(Landroid/net/Uri;JI)Lcom/alightcreative/gl/t;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_6

    goto :goto_4

    .line 11
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->getVideoTextureCache()Lcom/alightcreative/gl/g1;

    move-result-object v1

    if-eqz v1, :cond_7

    add-int/lit8 v2, v9, -0x3

    invoke-interface {v1, v13, v11, v12, v2}, Lcom/alightcreative/gl/g1;->d(Landroid/net/Uri;JI)Lcom/alightcreative/gl/t;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v1, v0

    :goto_4
    if-eqz v1, :cond_8

    goto :goto_5

    .line 12
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->getVideoTextureCache()Lcom/alightcreative/gl/g1;

    move-result-object v1

    if-eqz v1, :cond_9

    add-int/lit8 v2, v9, -0x4

    invoke-interface {v1, v13, v11, v12, v2}, Lcom/alightcreative/gl/g1;->d(Landroid/net/Uri;JI)Lcom/alightcreative/gl/t;

    move-result-object v1

    goto :goto_5

    :cond_9
    move-object v1, v0

    :goto_5
    if-eqz v1, :cond_a

    goto :goto_6

    .line 13
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->getVideoTextureCache()Lcom/alightcreative/gl/g1;

    move-result-object v1

    if-eqz v1, :cond_f

    add-int/lit8 v0, v9, -0x5

    invoke-interface {v1, v13, v11, v12, v0}, Lcom/alightcreative/gl/g1;->d(Landroid/net/Uri;JI)Lcom/alightcreative/gl/t;

    move-result-object v0

    goto :goto_7

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 14
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->getVideoTextureCache()Lcom/alightcreative/gl/g1;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1, v13, v11, v12, v9}, Lcom/alightcreative/gl/g1;->d(Landroid/net/Uri;JI)Lcom/alightcreative/gl/t;

    move-result-object v1

    if-eqz v1, :cond_d

    :goto_6
    move-object/from16 v16, v1

    goto :goto_8

    .line 15
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->getVideoTextureCache()Lcom/alightcreative/gl/g1;

    move-result-object v1

    if-eqz v1, :cond_f

    add-int/lit8 v0, v9, -0x1

    invoke-interface {v1, v13, v11, v12, v0}, Lcom/alightcreative/gl/g1;->d(Landroid/net/Uri;JI)Lcom/alightcreative/gl/t;

    move-result-object v0

    goto :goto_7

    .line 16
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;->getVideoTextureCache()Lcom/alightcreative/gl/g1;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1, v13, v11, v12, v9}, Lcom/alightcreative/gl/g1;->d(Landroid/net/Uri;JI)Lcom/alightcreative/gl/t;

    move-result-object v0

    :cond_f
    :goto_7
    move-object/from16 v16, v0

    .line 17
    :goto_8
    new-instance v6, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl$textureForVideoTrack$1;

    move-object v0, v6

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move v5, v9

    move-object v11, v6

    move-wide v6, v14

    move v12, v9

    move-object/from16 v9, v16

    invoke-direct/range {v0 .. v9}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl$textureForVideoTrack$1;-><init>(Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;JIIJLcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/gl/t;)V

    invoke-static {v10, v11}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-nez v16, :cond_10

    .line 18
    new-instance v6, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl$textureForVideoTrack$2;

    move-object v0, v6

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move v4, v12

    move-object v5, v13

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl$textureForVideoTrack$2;-><init>(Lcom/alightcreative/app/motion/scene/RenderEnvironmentImpl;JILandroid/net/Uri;)V

    invoke-static {v10, v6}, Ld/a/j/d/b;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_10
    return-object v16

    :cond_11
    return-object v0
.end method
