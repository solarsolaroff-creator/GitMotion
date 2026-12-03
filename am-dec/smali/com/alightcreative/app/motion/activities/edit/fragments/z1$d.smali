.class final Lcom/alightcreative/app/motion/activities/edit/fragments/z1$d;
.super Lkotlin/jvm/internal/Lambda;
.source "EditPointsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/z1;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

.field final synthetic c:I

.field final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic e:Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

.field final synthetic f:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic g:Lcom/alightcreative/app/motion/scene/KeyableCBKnot;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1;ILkotlin/jvm/internal/Ref$IntRef;Lcom/alightcreative/app/motion/scene/KeyableCBKnot;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/alightcreative/app/motion/scene/KeyableCBKnot;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$d;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$d;->c:I

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$d;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$d;->e:Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$d;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$d;->g:Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$d;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v2

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v2

    .line 2
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v3

    iget v4, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$d;->c:I

    .line 3
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    .line 4
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v6

    .line 5
    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$d;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iget v8, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v9, 0x1

    add-int/2addr v8, v9

    iget-object v10, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$d;->e:Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getP()Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v10

    invoke-static {v10, v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/Vector2D;

    int-to-float v9, v9

    iget-object v11, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$d;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v11, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v9, v11

    .line 6
    new-instance v11, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v12

    mul-float/2addr v12, v9

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v10

    mul-float/2addr v10, v9

    invoke-direct {v11, v12, v10}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 7
    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$d;->g:Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getP()Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v9

    invoke-static {v9, v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$d;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v9, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 8
    new-instance v10, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v12

    mul-float/2addr v12, v9

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    mul-float/2addr v2, v9

    invoke-direct {v10, v12, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 9
    new-instance v14, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v9

    add-float/2addr v2, v9

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v9

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v10

    add-float/2addr v9, v10

    invoke-direct {v14, v2, v9}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 10
    new-instance v2, Lcom/alightcreative/app/motion/scene/CBKnot;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/16 v18, 0x0

    move-object v13, v2

    invoke-direct/range {v13 .. v18}, Lcom/alightcreative/app/motion/scene/CBKnot;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->keyable(Lcom/alightcreative/app/motion/scene/CBKnot;)Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    move-result-object v2

    .line 11
    invoke-static {v6, v8, v2}, Ld/a/d/v;->a(Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    .line 12
    invoke-static/range {v7 .. v12}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->copy$default(Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;Ljava/util/List;ZZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    move-result-object v2

    .line 13
    invoke-static {v5, v4, v2}, Ld/a/d/v;->c(Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->copy(Ljava/util/List;)Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v14

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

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

    const/16 v35, -0x801

    const/16 v36, 0x0

    .line 14
    invoke-static/range {v1 .. v36}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$d;->a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
