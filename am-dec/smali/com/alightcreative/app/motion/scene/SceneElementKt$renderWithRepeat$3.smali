.class final Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;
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

.field final synthetic $count:I

.field final synthetic $endColor:Lcom/alightcreative/app/motion/scene/SolidColor;

.field final synthetic $env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

.field final synthetic $offset:Lcom/alightcreative/app/motion/scene/Vector2D;

.field final synthetic $position:Lcom/alightcreative/app/motion/scene/Vector2D;

.field final synthetic $remainingRepeats:Ljava/util/List;

.field final synthetic $scale:F

.field final synthetic $selection:Lcom/alightcreative/app/motion/scene/SceneSelection;

.field final synthetic $stagger:F

.field final synthetic $startColor:Lcom/alightcreative/app/motion/scene/SolidColor;

.field final synthetic $this_renderWithRepeat:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;IFFLcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;FFZLcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;Ljava/util/List;Lcom/alightcreative/nanovg/f;Lcom/alightcreative/app/motion/scene/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$this_renderWithRepeat:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput p2, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$count:I

    iput p3, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$scale:F

    iput p4, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$stagger:F

    iput-object p5, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$position:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput-object p6, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$offset:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput p7, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$angle:F

    iput p8, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$alpha:F

    iput-boolean p9, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$colorAltCopies:Z

    iput-object p10, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$startColor:Lcom/alightcreative/app/motion/scene/SolidColor;

    iput-object p11, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$endColor:Lcom/alightcreative/app/motion/scene/SolidColor;

    iput-object p12, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$remainingRepeats:Ljava/util/List;

    iput-object p13, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$canvas:Lcom/alightcreative/nanovg/f;

    iput-object p14, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    iput-object p15, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$selection:Lcom/alightcreative/app/motion/scene/SceneSelection;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->invoke(IFF)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(IFF)V
    .locals 47

    move-object/from16 v0, p0

    move/from16 v1, p3

    .line 1
    iget v2, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$count:I

    div-int v3, p1, v2

    mul-int v4, v3, v2

    sub-int v4, p1, v4

    int-to-float v5, v3

    int-to-float v6, v2

    div-float/2addr v5, v6

    int-to-float v4, v4

    int-to-float v2, v2

    div-float/2addr v4, v2

    .line 2
    iget v2, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$scale:F

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v7, v6, v1

    mul-float/2addr v6, v7

    mul-float/2addr v2, v1

    add-float v10, v6, v2

    .line 3
    iget v2, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$stagger:F

    rem-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v2, v3

    .line 4
    iget-object v3, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$this_renderWithRepeat:Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 5
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v8

    .line 6
    new-instance v9, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v11, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$position:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v11

    mul-float/2addr v11, v4

    add-float/2addr v11, v2

    iget-object v2, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$position:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    mul-float/2addr v2, v5

    invoke-direct {v9, v11, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    iget-object v2, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$offset:Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 7
    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    mul-float/2addr v5, v1

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-direct {v4, v5, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 8
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v11

    add-float/2addr v5, v11

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v9

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    add-float/2addr v9, v4

    invoke-direct {v2, v5, v9}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 9
    invoke-static {v8, v2}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v14, 0x0

    move v9, v10

    .line 10
    invoke-static/range {v8 .. v14}, Lcom/alightcreative/app/motion/scene/TransformKt;->scaledBy$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;FFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v2

    .line 11
    iget v4, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$angle:F

    mul-float/2addr v4, v1

    invoke-static {v2, v4}, Lcom/alightcreative/app/motion/scene/TransformKt;->rotatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;F)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v2

    .line 12
    iget v4, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$alpha:F

    mul-float/2addr v4, v1

    add-float/2addr v6, v4

    invoke-static {v2, v6}, Lcom/alightcreative/app/motion/scene/TransformKt;->multOpacityBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;F)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v18

    .line 13
    iget-boolean v2, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$colorAltCopies:Z

    if-eqz v2, :cond_0

    rem-int/lit8 v2, p1, 0x2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$this_renderWithRepeat:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillColor()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$startColor:Lcom/alightcreative/app/motion/scene/SolidColor;

    iget-object v4, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$endColor:Lcom/alightcreative/app/motion/scene/SolidColor;

    .line 14
    invoke-static {v2, v7}, Lcom/alightcreative/app/motion/scene/ColorKt;->times(Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-static {v4, v1}, Lcom/alightcreative/app/motion/scene/ColorKt;->times(Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/alightcreative/app/motion/scene/ColorKt;->plus(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v1

    :goto_0
    move-object/from16 v19, v1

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

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, -0x61

    const/16 v46, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object v11, v3

    .line 16
    invoke-static/range {v11 .. v46}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    .line 17
    iget-object v2, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$remainingRepeats:Ljava/util/List;

    iget-object v3, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$canvas:Lcom/alightcreative/nanovg/f;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-double v5, v5

    const-wide v7, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v5, v5, v7

    if-gez v5, :cond_1

    iget-object v4, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    goto :goto_1

    :cond_1
    new-instance v5, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;

    iget-object v6, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-direct {v5, v6, v4}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;-><init>(Lcom/alightcreative/app/motion/scene/RenderEnvironment;I)V

    move-object v4, v5

    :goto_1
    iget-object v5, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$3;->$selection:Lcom/alightcreative/app/motion/scene/SceneSelection;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->access$renderWithRepeat(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;Lcom/alightcreative/nanovg/f;Lcom/alightcreative/app/motion/scene/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;)V

    return-void
.end method
