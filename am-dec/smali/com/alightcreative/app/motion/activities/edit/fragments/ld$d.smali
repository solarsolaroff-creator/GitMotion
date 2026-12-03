.class final Lcom/alightcreative/app/motion/activities/edit/fragments/ld$d;
.super Ljava/lang/Object;
.source "VolumeEditFragment.kt"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->s0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/ld;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$d;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$d;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    return-void

    :cond_0
    const-string v0, "it"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$d;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;

    sget v1, Lcom/alightcreative/app/motion/e;->Ef:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const-string v2, "volumeFragHolder"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$d;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;

    invoke-virtual {v4, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->N(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v4

    sub-int/2addr v4, p1

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$d;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;

    invoke-virtual {v5, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->N(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v5

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$d;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;

    invoke-virtual {v6, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->N(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v6

    mul-int/2addr v6, p1

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$d;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;

    invoke-virtual {v7, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->N(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v7

    div-int/2addr v6, v7

    const/4 v7, 0x0

    invoke-direct {v3, v4, v7, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setClipBounds(Landroid/graphics/Rect;)V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$d;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_1

    if-lez p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$d;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_1
    return-void

    .line 7
    :cond_2
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
