.class final Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$3;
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
        "com/alightcreative/app/motion/scene/SceneKt$renderWithGpu$1$9",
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
.field final synthetic $color:I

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

.field final synthetic $spoidLocation:Lcom/alightcreative/app/motion/scene/Vector2D;

.field final synthetic $testBg$inlined:Z

.field final synthetic $this_renderWithGpu$inlined:Lcom/alightcreative/app/motion/scene/Scene;

.field final synthetic $topLevel$inlined:Z

.field final synthetic $userElementParamValues$inlined:Ljava/util/Map;

.field final synthetic $videoTextureCache$inlined:Lcom/alightcreative/gl/g1;

.field final synthetic $viewHeight$inlined:I

.field final synthetic $viewWidth$inlined:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/Vector2D;ILcom/alightcreative/app/motion/scene/Scene;ILcom/alightcreative/app/motion/scene/RenderMode;ZIILcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/gl/GLContext;ZLjava/lang/Long;Ljava/lang/Integer;Ld/a/d/i;Lcom/alightcreative/app/motion/scene/EditEnv;Lcom/alightcreative/gl/g1;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ExportParams;Lcom/alightcreative/app/motion/scene/SceneSelection;Z)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$3;->$spoidLocation:Lcom/alightcreative/app/motion/scene/Vector2D;

    move v1, p2

    iput v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$3;->$color:I

    move-object v1, p3

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$3;->$this_renderWithGpu$inlined:Lcom/alightcreative/app/motion/scene/Scene;

    move v1, p4

    iput v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$3;->$frame$inlined:I

    move-object v1, p5

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$3;->$renderMode$inlined:Lcom/alightcreative/app/motion/scene/RenderMode;

    move v1, p6

    iput-boolean v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$3;->$opaque$inlined:Z

    move v1, p7

    iput v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$3;->$viewWidth$inlined:I

    move v1, p8

    iput v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$3;->$viewHeight$inlined:I

    move-object v1, p9

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$3;->$cropRect$inlined:Lcom/alightcreative/app/motion/scene/Rectangle;

    move-object v1, p10

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$3;->$gctx$inlined:Lcom/alightcreative/gl/GLContext;

    move v1, p11

    iput-boolean v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$3;->$testBg$inlined:Z

    move-object v1, p12

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$3;->$elementId$inlined:Ljava/lang/Long;

    move-object v1, p13

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$3;->$rootFPHS$inlined:Ljava/lang/Integer;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$3;->$contentResolver$inlined:Ld/a/d/i;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$3;->$editEnv$inlined:Lcom/alightcreative/app/motion/scene/EditEnv;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$3;->$videoTextureCache$inlined:Lcom/alightcreative/gl/g1;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$3;->$userElementParamValues$inlined:Ljava/util/Map;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$3;->$exportParams$inlined:Lcom/alightcreative/app/motion/scene/ExportParams;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$3;->$selection$inlined:Lcom/alightcreative/app/motion/scene/SceneSelection;

    move/from16 v1, p20

    iput-boolean v1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$3;->$topLevel$inlined:Z

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$3;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SPOID gctxSize=("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$3;->$gctx$inlined:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v1}, Lcom/alightcreative/gl/GLContext;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$3;->$gctx$inlined:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v2}, Lcom/alightcreative/gl/GLContext;->E()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") scene=("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$3;->$this_renderWithGpu$inlined:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$3;->$this_renderWithGpu$inlined:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") glReadPixels("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$3;->$spoidLocation:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$3;->$spoidLocation:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Lcom/alightcreative/app/motion/scene/SceneKt$renderWithGpu$$inlined$synchronized$lambda$3;->$color:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%08X"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "java.lang.String.format(this, *args)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
