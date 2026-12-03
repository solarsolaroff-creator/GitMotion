.class public final Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "OutlineScrollerView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->f(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Landroid/widget/OverScroller;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->f(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Landroid/widget/OverScroller;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->f(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Landroid/widget/OverScroller;

    move-result-object v0

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->e(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)F

    move-result p1

    float-to-int v2, p1

    float-to-int p1, p4

    neg-int v4, p1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    .line 4
    invoke-virtual/range {v0 .. v8}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    return p2
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->f(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Landroid/widget/OverScroller;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->e(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)F

    move-result p3

    add-float/2addr p3, p4

    invoke-static {p1, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->m(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;F)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    return p2
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 22

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->c(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->g(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->d()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$d;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$d;->c()Lcom/alightcreative/app/motion/scene/CBKnot;

    move-result-object v1

    .line 2
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->g(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->d()I

    move-result v2

    .line 3
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->getOutline()Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_0

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->getOutline()Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->getClosed()Z

    move-result v3

    if-nez v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    if-nez v2, :cond_1

    .line 4
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->getOutline()Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->getClosed()Z

    move-result v2

    if-nez v2, :cond_1

    move v4, v5

    .line 5
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const v7, 0x3eb33333    # 0.35f

    mul-float/2addr v6, v7

    cmpl-float v2, v2, v6

    if-ltz v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const v7, 0x3f266666    # 0.65f

    mul-float/2addr v6, v7

    cmpg-float v2, v2, v6

    if-gtz v2, :cond_3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v2

    sget-object v6, Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;->INSTANCE:Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v5

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v5

    if-eqz v2, :cond_3

    .line 6
    :cond_2
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->g(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v8, Lcom/alightcreative/app/motion/scene/ControlHandle;->MAIN:Lcom/alightcreative/app/motion/scene/ControlHandle;

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->b(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;ILcom/alightcreative/app/motion/scene/ControlHandle;FILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->n(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;)V

    .line 7
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto/16 :goto_1

    .line 8
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const v7, 0x3ecccccd    # 0.4f

    mul-float/2addr v6, v7

    cmpg-float v2, v2, v6

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x3f333333    # 0.7f

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-gez v2, :cond_c

    .line 9
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->g(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->c()Lcom/alightcreative/app/motion/scene/ControlHandle;

    move-result-object v2

    sget-object v12, Lcom/alightcreative/app/motion/activities/edit/widgets/c;->$EnumSwitchMapping$1:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v12, v2

    if-eq v2, v5, :cond_b

    if-eq v2, v11, :cond_8

    if-eq v2, v10, :cond_6

    if-eq v2, v9, :cond_4

    goto/16 :goto_1

    .line 10
    :cond_4
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f$a;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v3, :cond_5

    .line 11
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->g(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->e()F

    move-result v1

    cmpl-float v1, v1, v8

    if-lez v1, :cond_5

    .line 12
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->g(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->d()I

    move-result v2

    sget-object v3, Lcom/alightcreative/app/motion/scene/ControlHandle;->CURVE_OUT:Lcom/alightcreative/app/motion/scene/ControlHandle;

    invoke-virtual {v1, v2, v3, v6, v5}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->q(ILcom/alightcreative/app/motion/scene/ControlHandle;FZ)V

    goto/16 :goto_1

    .line 13
    :cond_5
    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v7}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->g(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->d()I

    move-result v8

    sget-object v9, Lcom/alightcreative/app/motion/scene/ControlHandle;->MAIN:Lcom/alightcreative/app/motion/scene/ControlHandle;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->s(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;ILcom/alightcreative/app/motion/scene/ControlHandle;FZILjava/lang/Object;)V

    goto/16 :goto_1

    .line 14
    :cond_6
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;->INSTANCE:Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_7

    if-nez v4, :cond_7

    .line 15
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->g(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v8, Lcom/alightcreative/app/motion/scene/ControlHandle;->IN:Lcom/alightcreative/app/motion/scene/ControlHandle;

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->b(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;ILcom/alightcreative/app/motion/scene/ControlHandle;FILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->n(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;)V

    .line 16
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto/16 :goto_1

    .line 17
    :cond_7
    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v6}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->g(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->d()I

    move-result v1

    add-int/lit8 v7, v1, 0x1

    sget-object v8, Lcom/alightcreative/app/motion/scene/ControlHandle;->MAIN:Lcom/alightcreative/app/motion/scene/ControlHandle;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->s(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;ILcom/alightcreative/app/motion/scene/ControlHandle;FZILjava/lang/Object;)V

    goto/16 :goto_1

    .line 18
    :cond_8
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;->INSTANCE:Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_9

    if-nez v4, :cond_9

    .line 19
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->g(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v8, Lcom/alightcreative/app/motion/scene/ControlHandle;->IN:Lcom/alightcreative/app/motion/scene/ControlHandle;

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->b(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;ILcom/alightcreative/app/motion/scene/ControlHandle;FILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->n(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;)V

    .line 20
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto/16 :goto_1

    :cond_9
    if-eqz v4, :cond_a

    .line 21
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->g(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->d()I

    move-result v2

    sub-int/2addr v2, v5

    sget-object v3, Lcom/alightcreative/app/motion/scene/ControlHandle;->CURVE_OUT:Lcom/alightcreative/app/motion/scene/ControlHandle;

    invoke-virtual {v1, v2, v3, v7, v5}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->q(ILcom/alightcreative/app/motion/scene/ControlHandle;FZ)V

    goto/16 :goto_1

    .line 22
    :cond_a
    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v8}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->g(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->d()I

    move-result v1

    add-int/lit8 v9, v1, -0x1

    sget-object v10, Lcom/alightcreative/app/motion/scene/ControlHandle;->MAIN:Lcom/alightcreative/app/motion/scene/ControlHandle;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->s(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;ILcom/alightcreative/app/motion/scene/ControlHandle;FZILjava/lang/Object;)V

    goto/16 :goto_1

    .line 23
    :cond_b
    iget-object v15, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v15}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->g(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->d()I

    move-result v1

    add-int/lit8 v16, v1, -0x1

    sget-object v17, Lcom/alightcreative/app/motion/scene/ControlHandle;->MAIN:Lcom/alightcreative/app/motion/scene/ControlHandle;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x4

    const/16 v21, 0x0

    invoke-static/range {v15 .. v21}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->s(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;ILcom/alightcreative/app/motion/scene/ControlHandle;FZILjava/lang/Object;)V

    goto/16 :goto_1

    .line 24
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const v12, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v12

    cmpl-float v2, v2, v4

    if-lez v2, :cond_15

    .line 25
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->g(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->c()Lcom/alightcreative/app/motion/scene/ControlHandle;

    move-result-object v2

    sget-object v4, Lcom/alightcreative/app/motion/activities/edit/widgets/c;->$EnumSwitchMapping$2:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    if-eq v2, v5, :cond_13

    if-eq v2, v11, :cond_10

    if-eq v2, v10, :cond_f

    if-eq v2, v9, :cond_d

    goto/16 :goto_1

    .line 26
    :cond_d
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f$b;

    invoke-direct {v1, v0, v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;Z)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v3, :cond_e

    .line 27
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->g(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->e()F

    move-result v1

    cmpg-float v1, v1, v8

    if-gez v1, :cond_e

    .line 28
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->g(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->d()I

    move-result v2

    sget-object v3, Lcom/alightcreative/app/motion/scene/ControlHandle;->CURVE_OUT:Lcom/alightcreative/app/motion/scene/ControlHandle;

    invoke-virtual {v1, v2, v3, v7, v5}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->q(ILcom/alightcreative/app/motion/scene/ControlHandle;FZ)V

    goto/16 :goto_1

    .line 29
    :cond_e
    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v8}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->g(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->d()I

    move-result v1

    add-int/lit8 v9, v1, 0x1

    sget-object v10, Lcom/alightcreative/app/motion/scene/ControlHandle;->MAIN:Lcom/alightcreative/app/motion/scene/ControlHandle;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->s(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;ILcom/alightcreative/app/motion/scene/ControlHandle;FZILjava/lang/Object;)V

    goto/16 :goto_1

    .line 30
    :cond_f
    iget-object v15, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v15}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->g(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->d()I

    move-result v1

    add-int/lit8 v16, v1, 0x1

    sget-object v17, Lcom/alightcreative/app/motion/scene/ControlHandle;->MAIN:Lcom/alightcreative/app/motion/scene/ControlHandle;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x4

    const/16 v21, 0x0

    invoke-static/range {v15 .. v21}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->s(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;ILcom/alightcreative/app/motion/scene/ControlHandle;FZILjava/lang/Object;)V

    goto/16 :goto_1

    .line 31
    :cond_10
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;->INSTANCE:Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_11

    if-nez v3, :cond_11

    .line 32
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->g(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v8, Lcom/alightcreative/app/motion/scene/ControlHandle;->OUT:Lcom/alightcreative/app/motion/scene/ControlHandle;

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->b(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;ILcom/alightcreative/app/motion/scene/ControlHandle;FILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->n(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;)V

    .line 33
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_11
    if-eqz v3, :cond_12

    .line 34
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->g(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->d()I

    move-result v2

    sget-object v3, Lcom/alightcreative/app/motion/scene/ControlHandle;->CURVE_OUT:Lcom/alightcreative/app/motion/scene/ControlHandle;

    invoke-virtual {v1, v2, v3, v6, v5}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->q(ILcom/alightcreative/app/motion/scene/ControlHandle;FZ)V

    goto :goto_1

    .line 35
    :cond_12
    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v7}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->g(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->d()I

    move-result v1

    add-int/lit8 v8, v1, 0x1

    sget-object v9, Lcom/alightcreative/app/motion/scene/ControlHandle;->MAIN:Lcom/alightcreative/app/motion/scene/ControlHandle;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->s(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;ILcom/alightcreative/app/motion/scene/ControlHandle;FZILjava/lang/Object;)V

    goto :goto_1

    .line 36
    :cond_13
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;->INSTANCE:Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_14

    if-nez v3, :cond_14

    .line 37
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->g(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v8, Lcom/alightcreative/app/motion/scene/ControlHandle;->OUT:Lcom/alightcreative/app/motion/scene/ControlHandle;

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->b(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;ILcom/alightcreative/app/motion/scene/ControlHandle;FILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->n(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;)V

    .line 38
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_1

    .line 39
    :cond_14
    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v6}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->g(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->d()I

    move-result v1

    add-int/lit8 v7, v1, -0x1

    sget-object v8, Lcom/alightcreative/app/motion/scene/ControlHandle;->MAIN:Lcom/alightcreative/app/motion/scene/ControlHandle;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->s(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;ILcom/alightcreative/app/motion/scene/ControlHandle;FZILjava/lang/Object;)V

    :cond_15
    :goto_1
    return v5
.end method
