.class final Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0;
.super Lkotlin/jvm/internal/Lambda;
.source "ElementEditFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->F(Lcom/alightcreative/app/motion/activities/edit/fragments/r9$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->x(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->B(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;Landroid/animation/ValueAnimator;)V

    const-string v0, "panelSpeedControl"

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

    sget v2, Lcom/alightcreative/app/motion/e;->L9:I

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    aput v0, p1, v1

    const/4 v0, 0x1

    aput v1, p1, v0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 4
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-string v0, "closeAnimator"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0$b;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0;)V

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/t9;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0xc8

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 8
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->B(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;Landroid/animation/ValueAnimator;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

    sget v1, Lcom/alightcreative/app/motion/e;->L9:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

    sget v1, Lcom/alightcreative/app/motion/e;->l2:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    const-string v1, "buttonSpeedControlClose"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0;->a(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
