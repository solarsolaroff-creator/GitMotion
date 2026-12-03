.class final Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$2;
.super Lkotlin/jvm/internal/Lambda;
.source "Scene.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/SceneKt;->renderWithGpu(Lcom/alightcreative/app/motion/scene/Scene;Ld/a/d/i;IIILcom/alightcreative/gl/GLContext;Lcom/alightcreative/gl/g1;Lcom/alightcreative/app/motion/scene/RenderMode;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/EditEnv;ZLjava/lang/Long;ZZLcom/alightcreative/app/motion/scene/Rectangle;Ljava/lang/Integer;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ExportParams;)V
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
        "\u0000\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "",
        "invoke",
        "()Ljava/lang/String;",
        "com/alightcreative/app/motion/scene/SceneKt$renderWithGpu$1$5",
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
.field final synthetic $contentResolver$inlined:Ld/a/d/i;

.field final synthetic $cropRect$inlined:Lcom/alightcreative/app/motion/scene/Rectangle;

.field final synthetic $editEnv$inlined:Lcom/alightcreative/app/motion/scene/EditEnv;

.field final synthetic $elementId$inlined:Ljava/lang/Long;

.field final synthetic $exportParams$inlined:Lcom/alightcreative/app/motion/scene/ExportParams;

.field final synthetic $frame$inlined:I

.field final synthetic $gctx$inlined:Lcom/alightcreative/gl/GLContext;

.field final synthetic $opaque$inlined:Z

.field final synthetic $renderMode$inlined:Lcom/alightcreative/app/motion/scene/RenderMode;

.field final synthetic $rootFPHS$inlined:Ljava/lang/Integer;

.field final synthetic $selection$inlined:Lcom/alightcreative/app/motion/scene/SceneSelection;

.field final synthetic $testBg$inlined:Z

.field final synthetic $this_renderWithGpu$inlined:Lcom/alightcreative/app/motion/scene/Scene;

.field final synthetic $topLevel$inlined:Z

.field final synthetic $ucanvas:Lcom/alightcreative/nanovg/i;

.field final synthetic $userElementParamValues$inlined:Ljava/util/Map;

.field final synthetic $videoTextureCache$inlined:Lcom/alightcreative/gl/g1;

.field final synthetic $viewHeight$inlined:I

.field final synthetic $viewWidth$inlined:I


# direct methods
.method constructor <init>(Lcom/alightcreative/nanovg/i;Lcom/alightcreative/app/motion/scene/Scene;ILcom/alightcreative/app/motion/scene/RenderMode;ZIILcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/gl/GLContext;ZLjava/lang/Long;Ljava/lang/Integer;Ld/a/d/i;Lcom/alightcreative/app/motion/scene/EditEnv;Lcom/alightcreative/gl/g1;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ExportParams;Lcom/alightcreative/app/motion/scene/SceneSelection;Z)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$2;->$ucanvas:Lcom/alightcreative/nanovg/i;

    move-object v1, p2

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$2;->$this_renderWithGpu$inlined:Lcom/alightcreative/app/motion/scene/Scene;

    move v1, p3

    iput v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$2;->$frame$inlined:I

    move-object v1, p4

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$2;->$renderMode$inlined:Lcom/alightcreative/app/motion/scene/RenderMode;

    move v1, p5

    iput-boolean v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$2;->$opaque$inlined:Z

    move v1, p6

    iput v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$2;->$viewWidth$inlined:I

    move v1, p7

    iput v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$2;->$viewHeight$inlined:I

    move-object v1, p8

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$2;->$cropRect$inlined:Lcom/alightcreative/app/motion/scene/Rectangle;

    move-object v1, p9

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$2;->$gctx$inlined:Lcom/alightcreative/gl/GLContext;

    move v1, p10

    iput-boolean v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$2;->$testBg$inlined:Z

    move-object v1, p11

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$2;->$elementId$inlined:Ljava/lang/Long;

    move-object v1, p12

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$2;->$rootFPHS$inlined:Ljava/lang/Integer;

    move-object v1, p13

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$2;->$contentResolver$inlined:Ld/a/d/i;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$2;->$editEnv$inlined:Lcom/alightcreative/app/motion/scene/EditEnv;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$2;->$videoTextureCache$inlined:Lcom/alightcreative/gl/g1;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$2;->$userElementParamValues$inlined:Ljava/util/Map;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$2;->$exportParams$inlined:Lcom/alightcreative/app/motion/scene/ExportParams;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$2;->$selection$inlined:Lcom/alightcreative/app/motion/scene/SceneSelection;

    move/from16 v1, p19

    iput-boolean v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$2;->$topLevel$inlined:Z

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "renderWithGpu viewSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$2;->$viewWidth$inlined:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$2;->$viewHeight$inlined:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " logical="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$2;->$this_renderWithGpu$inlined:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$2;->$this_renderWithGpu$inlined:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$2;->$ucanvas:Lcom/alightcreative/nanovg/i;

    invoke-virtual {v1}, Lcom/alightcreative/nanovg/i;->e()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
