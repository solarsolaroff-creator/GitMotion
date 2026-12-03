.class public interface abstract Lcom/alightcreative/app/motion/scene/RenderEnvironment;
.super Ljava/lang/Object;
.source "Scene.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/scene/RenderEnvironment$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J#\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0010\u001a\u00020\r8&@&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0014\u001a\u00020\u00118&@&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00158&@&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00198&@&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001f\u001a\u00020\u00078&@&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001eR\u0016\u0010#\u001a\u00020 8&@&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R\u0016\u0010\'\u001a\u00020$8&@&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&R\u0016\u0010)\u001a\u00020\u00078&@&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010\u001eR\u0016\u0010+\u001a\u00020\u00078&@&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010\u001eR\u0016\u0010/\u001a\u00020,8&@&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.R\u0016\u00101\u001a\u00020\u00078&@&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u0010\u001eR\u0016\u00105\u001a\u0002028&@&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00083\u00104R\"\u0010;\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u000208068&@&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00089\u0010:R\u0016\u0010?\u001a\u00020<8&@&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010>\u00a8\u0006@"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/RenderEnvironment;",
        "Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;",
        "",
        "trackId",
        "Lcom/alightcreative/gl/v;",
        "textureForVideoTrack",
        "(J)Lcom/alightcreative/gl/v;",
        "",
        "attr",
        "Lcom/alightcreative/app/motion/scene/SolidColor;",
        "default",
        "colorFromAttr",
        "(ILcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;",
        "",
        "getTargetHasAlpha",
        "()Z",
        "targetHasAlpha",
        "Ld/a/d/i;",
        "getContentResolver",
        "()Ld/a/d/i;",
        "contentResolver",
        "Lcom/alightcreative/app/motion/scene/ExportParams;",
        "getExportParams",
        "()Lcom/alightcreative/app/motion/scene/ExportParams;",
        "exportParams",
        "Lcom/alightcreative/gl/g1;",
        "getVideoTextureCache",
        "()Lcom/alightcreative/gl/g1;",
        "videoTextureCache",
        "getFramesPerHundredSeconds",
        "()I",
        "framesPerHundredSeconds",
        "Ld/a/j/j/d;",
        "getVideoThumbnails",
        "()Ld/a/j/j/d;",
        "videoThumbnails",
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "getScene",
        "()Lcom/alightcreative/app/motion/scene/Scene;",
        "scene",
        "getEditMode",
        "editMode",
        "getCurrentFrame",
        "currentFrame",
        "Lcom/alightcreative/app/motion/scene/RenderMode;",
        "getRenderMode",
        "()Lcom/alightcreative/app/motion/scene/RenderMode;",
        "renderMode",
        "getRootFPHS",
        "rootFPHS",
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
        "Lcom/alightcreative/app/motion/scene/UIColors;",
        "getUiColors",
        "()Lcom/alightcreative/app/motion/scene/UIColors;",
        "uiColors",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# virtual methods
.method public abstract colorFromAttr(ILcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;
.end method

.method public abstract getContentResolver()Ld/a/d/i;
.end method

.method public abstract getCurrentFrame()I
.end method

.method public abstract getEditEnv()Lcom/alightcreative/app/motion/scene/EditEnv;
.end method

.method public abstract getEditMode()I
.end method

.method public abstract getExportParams()Lcom/alightcreative/app/motion/scene/ExportParams;
.end method

.method public abstract getFramesPerHundredSeconds()I
.end method

.method public abstract getRenderMode()Lcom/alightcreative/app/motion/scene/RenderMode;
.end method

.method public abstract getRootFPHS()I
.end method

.method public abstract getScene()Lcom/alightcreative/app/motion/scene/Scene;
.end method

.method public abstract getTargetHasAlpha()Z
.end method

.method public abstract getUiColors()Lcom/alightcreative/app/motion/scene/UIColors;
.end method

.method public abstract getUserElementParamValues()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVideoTextureCache()Lcom/alightcreative/gl/g1;
.end method

.method public abstract getVideoThumbnails()Ld/a/j/j/d;
.end method

.method public abstract textureForVideoTrack(J)Lcom/alightcreative/gl/v;
.end method
