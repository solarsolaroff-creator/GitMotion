.class final Lcom/alightcreative/app/motion/activities/edit/fragments/m$v$a;
.super Ljava/lang/Object;
.source "BorderAndShadowFragment.kt"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    const-string v0, "it"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;

    iget-boolean v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;->c:Z

    const-string v2, "endStyleSettingHolder"

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    sget v1, Lcom/alightcreative/app/motion/e;->D5:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Rect;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-virtual {v5, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v5

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-virtual {v6, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v6

    mul-int/2addr v6, p1

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-virtual {v7, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v7

    div-int/2addr v6, v7

    sub-int/2addr v5, v6

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-virtual {v6, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    invoke-direct {v3, v4, v5, p1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setClipBounds(Landroid/graphics/Rect;)V

    goto/16 :goto_0

    .line 4
    :cond_0
    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    sget v1, Lcom/alightcreative/app/motion/e;->D5:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-virtual {v4, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v4

    sub-int/2addr v4, p1

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-virtual {v5, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v5

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-virtual {v6, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v6

    mul-int/2addr v6, p1

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-virtual {v7, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v7

    div-int/2addr v6, v7

    sub-int/2addr v5, v6

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-virtual {v6, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v6

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-virtual {v7, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    invoke-direct {v3, v4, v5, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setClipBounds(Landroid/graphics/Rect;)V

    :goto_0
    const/4 v0, 0x2

    if-gt p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    sget v0, Lcom/alightcreative/app/motion/e;->D5:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_1
    return-void

    .line 6
    :cond_2
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
