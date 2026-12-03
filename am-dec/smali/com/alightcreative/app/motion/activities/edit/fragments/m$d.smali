.class final Lcom/alightcreative/app/motion/activities/edit/fragments/m$d;
.super Ljava/lang/Object;
.source "BorderAndShadowFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/m;->M0(Landroid/view/View;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

.field final synthetic c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field final synthetic d:Landroid/graphics/Rect;

.field final synthetic e:Landroid/graphics/Rect;

.field final synthetic f:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$d;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$d;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$d;->d:Landroid/graphics/Rect;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$d;->e:Landroid/graphics/Rect;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$d;->f:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$d;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "panel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$d;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->D0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;Ljava/lang/Integer;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$d;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Landroid/animation/RectEvaluator;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v1, v2}, Landroid/animation/RectEvaluator;-><init>(Landroid/graphics/Rect;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$d;->d:Landroid/graphics/Rect;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$d;->e:Landroid/graphics/Rect;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "clipBounds"

    invoke-static {p1, v3, v1, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/m$d$a;

    invoke-direct {v3, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$d$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$d;)V

    invoke-virtual {p1, v3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 4
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$d;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$d;->f:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v3

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$d;->f:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$d;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$d;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->f0()V

    .line 7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$d;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->w()V

    return-void
.end method
