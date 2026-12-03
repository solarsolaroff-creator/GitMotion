.class final Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$2;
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

.field final synthetic $offset:Lcom/alightcreative/app/motion/scene/Vector2D;

.field final synthetic $position:Lcom/alightcreative/app/motion/scene/Vector2D;

.field final synthetic $remainingRepeats:Ljava/util/List;

.field final synthetic $scale:F

.field final synthetic $selection:Lcom/alightcreative/app/motion/scene/SceneSelection;

.field final synthetic $startColor:Lcom/alightcreative/app/motion/scene/SolidColor;

.field final synthetic $this_renderWithRepeat:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;FLcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;FFZLcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;Ljava/util/List;Lcom/alightcreative/nanovg/f;Lcom/alightcreative/app/motion/scene/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$2;->$this_renderWithRepeat:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput p2, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$2;->$scale:F

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$2;->$position:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput-object p4, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$2;->$offset:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput p5, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$2;->$angle:F

    iput p6, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$2;->$alpha:F

    iput-boolean p7, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$2;->$colorAltCopies:Z

    iput-object p8, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$2;->$startColor:Lcom/alightcreative/app/motion/scene/SolidColor;

    iput-object p9, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$2;->$endColor:Lcom/alightcreative/app/motion/scene/SolidColor;

    iput-object p10, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$2;->$remainingRepeats:Ljava/util/List;

    iput-object p11, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$2;->$canvas:Lcom/alightcreative/nanovg/f;

    iput-object p12, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$2;->$env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    iput-object p13, p0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$2;->$selection:Lcom/alightcreative/app/motion/scene/SceneSelection;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$2;->invoke(IFF)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(IFF)V
    .locals 44

    move-object/from16 v0, p0

    move/from16 v1, p3

    .line 1
    iget v2, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$2;->$scale:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v4, v3, v1

    mul-float/2addr v3, v4

    mul-float/2addr v2, v1

    add-float v7, v3, v2

    .line 2
    iget-object v2, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$2;->$this_renderWithRepeat:Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 3
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v5

    .line 4
    iget-object v6, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$2;->$position:Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 5
    new-instance v8, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v9

    mul-float v9, v9, p2

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v6

    mul-float v6, v6, p2

    invoke-direct {v8, v9, v6}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 6
    iget-object v6, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$2;->$offset:Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 7
    new-instance v9, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v10

    mul-float/2addr v10, v1

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v6

    mul-float/2addr v6, v1

    invoke-direct {v9, v10, v6}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 8
    new-instance v6, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v10

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v11

    add-float/2addr v10, v11

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v8

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v9

    add-float/2addr v8, v9

    invoke-direct {v6, v10, v8}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 9
    invoke-static {v5, v6}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    move v6, v7

    .line 10
    invoke-static/range {v5 .. v11}, Lcom/alightcreative/app/motion/scene/TransformKt;->scaledBy$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;FFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v5

    .line 11
    iget v6, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$2;->$angle:F

    mul-float/2addr v6, v1

    invoke-static {v5, v6}, Lcom/alightcreative/app/motion/scene/TransformKt;->rotatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;F)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v5

    .line 12
    iget v6, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$2;->$alpha:F

    mul-float/2addr v6, v1

    add-float/2addr v3, v6

    invoke-static {v5, v3}, Lcom/alightcreative/app/motion/scene/TransformKt;->multOpacityBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;F)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v15

    .line 13
    iget-boolean v3, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$2;->$colorAltCopies:Z

    if-eqz v3, :cond_0

    rem-int/lit8 v3, p1, 0x2

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    iget-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$2;->$this_renderWithRepeat:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillColor()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$2;->$startColor:Lcom/alightcreative/app/motion/scene/SolidColor;

    iget-object v5, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$2;->$endColor:Lcom/alightcreative/app/motion/scene/SolidColor;

    .line 14
    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/scene/ColorKt;->times(Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v3

    invoke-static {v5, v1}, Lcom/alightcreative/app/motion/scene/ColorKt;->times(Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/alightcreative/app/motion/scene/ColorKt;->plus(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v1

    :goto_0
    move-object/from16 v16, v1

    const/16 v17, 0x0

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

    const/16 v42, -0x61

    const/16 v43, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object v8, v2

    .line 16
    invoke-static/range {v8 .. v43}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    .line 17
    iget-object v2, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$2;->$remainingRepeats:Ljava/util/List;

    iget-object v3, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$2;->$canvas:Lcom/alightcreative/nanovg/f;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-double v5, v5

    const-wide v7, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v5, v5, v7

    if-gez v5, :cond_1

    iget-object v4, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$2;->$env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    goto :goto_1

    :cond_1
    new-instance v5, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;

    iget-object v6, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$2;->$env:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-direct {v5, v6, v4}, Lcom/alightcreative/app/motion/scene/RenderEnvironmentTimeOffset;-><init>(Lcom/alightcreative/app/motion/scene/RenderEnvironment;I)V

    move-object v4, v5

    :goto_1
    iget-object v5, v0, Lcom/alightcreative/app/motion/scene/SceneElementKt$renderWithRepeat$2;->$selection:Lcom/alightcreative/app/motion/scene/SceneSelection;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->access$renderWithRepeat(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;Lcom/alightcreative/nanovg/f;Lcom/alightcreative/app/motion/scene/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;)V

    return-void
.end method
