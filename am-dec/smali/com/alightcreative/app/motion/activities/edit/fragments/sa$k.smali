.class final Lcom/alightcreative/app/motion/activities/edit/fragments/sa$k;
.super Ljava/lang/Object;
.source "SettingFragmentBase.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->h0(Landroid/view/View;Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/sa;

.field final synthetic c:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/sa;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$k;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/sa;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$k;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$k;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/sa;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->X()Landroid/widget/FrameLayout;

    move-result-object p1

    const-string v0, "animatorSettingsFrame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/alightcreative/app/motion/e;->P:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$k;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/sa;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->X()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$k;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/sa;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->X()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 3
    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$k;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/sa;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->X()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$k;->c:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {v2, v4, v4, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v0, "panel"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 5
    new-instance v0, Landroid/animation/RectEvaluator;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v0, v3}, Landroid/animation/RectEvaluator;-><init>(Landroid/graphics/Rect;)V

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const-string v1, "clipBounds"

    invoke-static {p1, v1, v0, v3}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$k$a;

    invoke-direct {v3, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$k$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/sa$k;)V

    invoke-virtual {v0, v3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 6
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 7
    invoke-virtual {p1}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$k;->c:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v3

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$k;->c:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v3, p1

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 8
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$k;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/sa;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->R(Lcom/alightcreative/app/motion/activities/edit/fragments/sa;Ld/a/h/a;)V

    return-void
.end method
