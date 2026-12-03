.class final Lcom/alightcreative/app/motion/activities/edit/fragments/z1$j0;
.super Ljava/lang/Object;
.source "EditPointsFragment.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/z1;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

.field final synthetic c:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic d:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$j0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$j0;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$j0;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "event"

    .line 1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    const/4 v4, 0x3

    if-eq v2, v4, :cond_1

    goto/16 :goto_4

    .line 2
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$j0;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v4, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v2, v4

    .line 3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$j0;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v5, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v4, v5

    .line 4
    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$j0;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iput v6, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$j0;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iput v6, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 5
    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$j0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-static {v5, v1, v2, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1;->K(Lcom/alightcreative/app/motion/activities/edit/fragments/z1;Landroid/view/MotionEvent;FF)V

    goto/16 :goto_4

    .line 6
    :cond_1
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$j0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-static {v2, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1;->J(Lcom/alightcreative/app/motion/activities/edit/fragments/z1;Landroid/view/MotionEvent;)V

    .line 7
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$j0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1;->I(Lcom/alightcreative/app/motion/activities/edit/fragments/z1;)Ld/a/n/b$a;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ld/a/n/b$a;->b()V

    goto/16 :goto_4

    .line 8
    :cond_2
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$j0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1;->P(Lcom/alightcreative/app/motion/activities/edit/fragments/z1;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;)V

    .line 9
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$j0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1;->I(Lcom/alightcreative/app/motion/activities/edit/fragments/z1;)Ld/a/n/b$a;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ld/a/n/b$a;->b()V

    .line 10
    :cond_3
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$j0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/m1/e;->c(Landroidx/fragment/app/Fragment;)Ld/a/n/b$a;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1;->Q(Lcom/alightcreative/app/motion/activities/edit/fragments/z1;Ld/a/n/b$a;)V

    .line 11
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$j0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_f

    .line 12
    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$j0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v5

    if-eqz v5, :cond_f

    .line 13
    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedContour()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_0

    :cond_4
    move v6, v4

    .line 14
    :goto_0
    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedPoint()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 15
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v8, v3, :cond_5

    move v7, v4

    goto :goto_1

    :cond_5
    add-int/2addr v7, v8

    .line 16
    rem-int/2addr v7, v8

    :goto_1
    add-int/lit8 v9, v8, -0x1

    if-eq v7, v9, :cond_6

    if-ge v8, v3, :cond_7

    .line 17
    :cond_6
    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedHandle()Lcom/alightcreative/app/motion/scene/ControlHandle;

    move-result-object v7

    sget-object v8, Lcom/alightcreative/app/motion/scene/ControlHandle;->CURVE_OUT:Lcom/alightcreative/app/motion/scene/ControlHandle;

    if-ne v7, v8, :cond_7

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->getClosed()Z

    move-result v7

    if-nez v7, :cond_7

    move v4, v3

    .line 18
    :cond_7
    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedHandle()Lcom/alightcreative/app/motion/scene/ControlHandle;

    move-result-object v7

    sget-object v8, Lcom/alightcreative/app/motion/scene/ControlHandle;->CURVE_OUT:Lcom/alightcreative/app/motion/scene/ControlHandle;

    if-ne v7, v8, :cond_d

    if-eqz v4, :cond_c

    .line 19
    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getCurvePos()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    :goto_2
    const/high16 v7, 0x3f000000    # 0.5f

    cmpg-float v4, v4, v7

    if-gez v4, :cond_a

    .line 20
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$j0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v7

    .line 21
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    .line 22
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v2

    new-instance v9, Lcom/alightcreative/app/motion/scene/CBKnot;

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getPendingAddPoint()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v12

    if-nez v12, :cond_9

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_9
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-object v11, v9

    invoke-direct/range {v11 .. v16}, Lcom/alightcreative/app/motion/scene/CBKnot;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->keyable(Lcom/alightcreative/app/motion/scene/CBKnot;)Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->copy$default(Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;Ljava/util/List;ZZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    move-result-object v2

    invoke-static {v8, v6, v2}, Ld/a/d/v;->c(Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->copy(Ljava/util/List;)Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1;->P(Lcom/alightcreative/app/motion/activities/edit/fragments/z1;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;)V

    goto :goto_3

    .line 23
    :cond_a
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$j0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v7

    .line 24
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    .line 25
    new-instance v9, Lcom/alightcreative/app/motion/scene/CBKnot;

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getPendingAddPoint()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v12

    if-nez v12, :cond_b

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_b
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-object v11, v9

    invoke-direct/range {v11 .. v16}, Lcom/alightcreative/app/motion/scene/CBKnot;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->keyable(Lcom/alightcreative/app/motion/scene/CBKnot;)Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->copy$default(Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;Ljava/util/List;ZZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    move-result-object v2

    invoke-static {v8, v6, v2}, Ld/a/d/v;->c(Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->copy(Ljava/util/List;)Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1;->P(Lcom/alightcreative/app/motion/activities/edit/fragments/z1;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;)V

    goto :goto_3

    .line 26
    :cond_c
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$j0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1;->y(Lcom/alightcreative/app/motion/activities/edit/fragments/z1;)V

    .line 27
    :cond_d
    :goto_3
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$j0;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iput v4, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 28
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$j0;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iput v4, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 29
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$j0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-static {v2, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1;->L(Lcom/alightcreative/app/motion/activities/edit/fragments/z1;Landroid/view/MotionEvent;)V

    :cond_e
    :goto_4
    return v3

    :cond_f
    return v4
.end method
