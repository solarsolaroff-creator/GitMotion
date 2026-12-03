.class final Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;
.super Lkotlin/jvm/internal/Lambda;
.source "EffectsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->O0(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

.field final synthetic c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field final synthetic d:Landroid/graphics/Rect;

.field final synthetic e:Landroid/graphics/Rect;

.field final synthetic f:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;->d:Landroid/graphics/Rect;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;->e:Landroid/graphics/Rect;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;->f:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "panel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Landroid/animation/RectEvaluator;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v2, v3}, Landroid/animation/RectEvaluator;-><init>(Landroid/graphics/Rect;)V

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;->d:Landroid/graphics/Rect;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;->e:Landroid/graphics/Rect;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const-string v4, "clipBounds"

    invoke-static {v0, v4, v2, v3}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g$a;

    invoke-direct {v4, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;)V

    invoke-virtual {v0, v4}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 4
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;->f:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v4

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;->f:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v4, v1

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->B0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Ld/a/h/a;)V

    .line 7
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->z0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->f0()V

    return-void
.end method
