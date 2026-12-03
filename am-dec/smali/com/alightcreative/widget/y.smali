.class public final Lcom/alightcreative/widget/y;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "ValueSpinner.kt"


# instance fields
.field final synthetic a:Lcom/alightcreative/widget/ValueSpinner;


# direct methods
.method constructor <init>(Lcom/alightcreative/widget/ValueSpinner;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/widget/y;->a:Lcom/alightcreative/widget/ValueSpinner;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/widget/y;->a:Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {p1}, Lcom/alightcreative/widget/ValueSpinner;->b(Lcom/alightcreative/widget/ValueSpinner;)Landroid/widget/OverScroller;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/widget/y;->a:Lcom/alightcreative/widget/ValueSpinner;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/alightcreative/widget/ValueSpinner;->d(Lcom/alightcreative/widget/ValueSpinner;Z)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/widget/y;->a:Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/alightcreative/widget/y;->a:Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {p1}, Lcom/alightcreative/widget/ValueSpinner;->getTrackingTouch()Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/widget/y;->a:Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {p1, p2}, Lcom/alightcreative/widget/ValueSpinner;->setTrackingTouch(Z)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/widget/y;->a:Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {p1}, Lcom/alightcreative/widget/ValueSpinner;->getOnStartTrackingTouch()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    :cond_0
    new-instance p1, Lcom/alightcreative/widget/y$a;

    invoke-direct {p1, p3}, Lcom/alightcreative/widget/y$a;-><init>(F)V

    invoke-static {p0, p1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 5
    iget-object p1, p0, Lcom/alightcreative/widget/y;->a:Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {p1}, Lcom/alightcreative/widget/ValueSpinner;->b(Lcom/alightcreative/widget/ValueSpinner;)Landroid/widget/OverScroller;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 6
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p4, 0x43960000    # 300.0f

    cmpl-float p1, p1, p4

    if-lez p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/alightcreative/widget/y;->a:Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {p1}, Lcom/alightcreative/widget/ValueSpinner;->b(Lcom/alightcreative/widget/ValueSpinner;)Landroid/widget/OverScroller;

    move-result-object v0

    .line 8
    iget-object p1, p0, Lcom/alightcreative/widget/y;->a:Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {p1}, Lcom/alightcreative/widget/ValueSpinner;->a(Lcom/alightcreative/widget/ValueSpinner;)F

    move-result p1

    float-to-int v1, p1

    const/4 v2, 0x0

    float-to-int p1, p3

    neg-int v3, p1

    const/4 v4, 0x0

    const/high16 v5, -0x80000000

    const v6, 0x7fffffff

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 9
    invoke-virtual/range {v0 .. v8}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/alightcreative/widget/y;->a:Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {p1, p2}, Lcom/alightcreative/widget/ValueSpinner;->d(Lcom/alightcreative/widget/ValueSpinner;Z)V

    .line 11
    iget-object p1, p0, Lcom/alightcreative/widget/y;->a:Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {p1, p2}, Lcom/alightcreative/widget/ValueSpinner;->setPendingSnap(Z)V

    .line 12
    iget-object p1, p0, Lcom/alightcreative/widget/y;->a:Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {p1}, Lcom/alightcreative/widget/ValueSpinner;->b(Lcom/alightcreative/widget/ValueSpinner;)Landroid/widget/OverScroller;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/OverScroller;->getFinalX()I

    .line 13
    iget-object p1, p0, Lcom/alightcreative/widget/y;->a:Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    return p2
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alightcreative/widget/y;->a:Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {p1}, Lcom/alightcreative/widget/ValueSpinner;->getTrackingTouch()Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/widget/y;->a:Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {p1, p2}, Lcom/alightcreative/widget/ValueSpinner;->setTrackingTouch(Z)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/widget/y;->a:Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/widget/y;->a:Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {p1}, Lcom/alightcreative/widget/ValueSpinner;->getOnStartTrackingTouch()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/widget/y;->a:Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {p1}, Lcom/alightcreative/widget/ValueSpinner;->a(Lcom/alightcreative/widget/ValueSpinner;)F

    move-result p4

    add-float/2addr p4, p3

    invoke-static {p1, p4}, Lcom/alightcreative/widget/ValueSpinner;->e(Lcom/alightcreative/widget/ValueSpinner;F)V

    .line 6
    iget-object p1, p0, Lcom/alightcreative/widget/y;->a:Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {p1}, Lcom/alightcreative/widget/ValueSpinner;->c(Lcom/alightcreative/widget/ValueSpinner;)Z

    .line 7
    iget-object p1, p0, Lcom/alightcreative/widget/y;->a:Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    return p2
.end method
