.class final Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SceneElement.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/SceneElementKt;->renderWithRepeat(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;Lcom/alightcreative/nanovg/f;Lcom/alightcreative/app/motion/scene/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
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
        "\u0000\u0016\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "i",
        "",
        "posPct",
        "p",
        "",
        "invoke",
        "(IFF)V",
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
.field final synthetic $alpha:F

.field final synthetic $angle:F

.field final synthetic $canvas:Lcom/alightcreative/nanovg/f;

.field final synthetic $colorAltCopies:Z

.field final synthetic $endColor:Lcom/alightcreative/app/motion/scene/SolidColor;

.field final synthetic $env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

.field final synthetic $evolution:F

.field final synthetic $offset:Lcom/alightcreative/app/motion/scene/Vector2D;

.field final synthetic $radius:F

.field final synthetic $remainingRepeats:Ljava/util/List;

.field final synthetic $scale:F

.field final synthetic $scatterSeed:F

.field final synthetic $selection:Lcom/alightcreative/app/motion/scene/SceneSelection;

.field final synthetic $startColor:Lcom/alightcreative/app/motion/scene/SolidColor;

.field final synthetic $this_renderWithRepeat:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;FFFFLcom/alightcreative/app/motion/scene/Vector2D;FFZLcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;Ljava/util/List;Lcom/alightcreative/nanovg/f;Lcom/alightcreative/app/motion/scene/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$this_renderWithRepeat:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput p2, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$scale:F

    iput p3, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$evolution:F

    iput p4, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$scatterSeed:F

    iput p5, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$radius:F

    iput-object p6, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$offset:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput p7, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$angle:F

    iput p8, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$alpha:F

    iput-boolean p9, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$colorAltCopies:Z

    iput-object p10, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$startColor:Lcom/alightcreative/app/motion/scene/SolidColor;

    iput-object p11, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$endColor:Lcom/alightcreative/app/motion/scene/SolidColor;

    iput-object p12, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$remainingRepeats:Ljava/util/List;

    iput-object p13, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$canvas:Lcom/alightcreative/nanovg/f;

    iput-object p14, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    iput-object p15, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$selection:Lcom/alightcreative/app/motion/scene/SceneSelection;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->invoke(IFF)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(IFF)V
    .locals 45

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    .line 1
    iget v3, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$scale:F

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v5, v4, v2

    mul-float/2addr v4, v5

    mul-float/2addr v3, v2

    add-float v8, v4, v3

    .line 2
    iget v3, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$evolution:F

    float-to-double v6, v3

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    mul-double v11, v6, v9

    iget v3, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$scatterSeed:F

    float-to-double v6, v3

    const-wide v13, 0x40d835fc05143bf7L    # 24791.93781

    mul-double/2addr v6, v13

    const-wide v13, 0x3fd3d70a3d70a3d7L    # 0.31

    add-double/2addr v13, v6

    int-to-double v6, v1

    const-wide v15, 0x410c449f779fa97eL    # 231571.93341

    mul-double/2addr v15, v6

    invoke-static/range {v11 .. v16}, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->simplexNoise(DDD)D

    move-result-wide v11

    double-to-float v3, v11

    .line 3
    iget v11, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$evolution:F

    float-to-double v11, v11

    mul-double v13, v11, v9

    iget v9, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$scatterSeed:F

    float-to-double v9, v9

    const-wide v11, 0x40ddbd182584f4c7L    # 30452.37729

    mul-double/2addr v9, v11

    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    add-double v15, v9, v11

    const-wide v9, 0x412660777d9be4cdL    # 733243.74533

    mul-double v17, v6, v9

    invoke-static/range {v13 .. v18}, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->simplexNoise(DDD)D

    move-result-wide v6

    double-to-float v6, v6

    .line 4
    new-instance v7, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget v9, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$radius:F

    mul-float/2addr v3, v9

    mul-float/2addr v6, v9

    invoke-direct {v7, v3, v6}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 5
    iget-object v3, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$this_renderWithRepeat:Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 6
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v6

    .line 7
    iget-object v9, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$offset:Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 8
    new-instance v10, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v11

    mul-float/2addr v11, v2

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v9

    mul-float/2addr v9, v2

    invoke-direct {v10, v11, v9}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 9
    new-instance v9, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v11

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v12

    add-float/2addr v11, v12

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v10

    add-float/2addr v7, v10

    invoke-direct {v9, v11, v7}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 10
    invoke-static {v6, v9}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    move v7, v8

    .line 11
    invoke-static/range {v6 .. v12}, Lcom/alightcreative/app/motion/scene/TransformKt;->scaledBy$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;FFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v6

    .line 12
    iget v7, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$angle:F

    mul-float/2addr v7, v2

    invoke-static {v6, v7}, Lcom/alightcreative/app/motion/scene/TransformKt;->rotatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;F)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v6

    .line 13
    iget v7, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$alpha:F

    mul-float/2addr v7, v2

    add-float/2addr v4, v7

    invoke-static {v6, v4}, Lcom/alightcreative/app/motion/scene/TransformKt;->multOpacityBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;F)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v16

    .line 14
    iget-boolean v4, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$colorAltCopies:Z

    if-eqz v4, :cond_0

    rem-int/lit8 v1, v1, 0x2

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    iget-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$this_renderWithRepeat:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillColor()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$startColor:Lcom/alightcreative/app/motion/scene/SolidColor;

    iget-object v4, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$endColor:Lcom/alightcreative/app/motion/scene/SolidColor;

    .line 15
    invoke-static {v1, v5}, Lcom/alightcreative/app/motion/scene/ColorKt;->times(Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-static {v4, v2}, Lcom/alightcreative/app/motion/scene/ColorKt;->times(Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/ColorKt;->plus(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v1

    :goto_0
    move-object/from16 v17, v1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, -0x61

    const/16 v44, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object v9, v3

    .line 17
    invoke-static/range {v9 .. v44}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    .line 18
    iget-object v2, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$remainingRepeats:Ljava/util/List;

    iget-object v3, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$canvas:Lcom/alightcreative/nanovg/f;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-double v5, v5

    const-wide v7, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v5, v5, v7

    if-gez v5, :cond_1

    iget-object v4, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    goto :goto_1

    :cond_1
    new-instance v5, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;

    iget-object v6, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-direct {v5, v6, v4}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;-><init>(Lcom/alightcreative/app/motion/scene/RenderEnvironment;I)V

    move-object v4, v5

    :goto_1
    iget-object v5, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$4;->$selection:Lcom/alightcreative/app/motion/scene/SceneSelection;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->access$renderWithRepeat(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;Lcom/alightcreative/nanovg/f;Lcom/alightcreative/app/motion/scene/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;)V

    return-void
.end method
