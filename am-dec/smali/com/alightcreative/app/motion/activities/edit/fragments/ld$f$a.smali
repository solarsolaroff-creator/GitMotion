.class final Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f$a;
.super Ljava/lang/Object;
.source "VolumeEditFragment.kt"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    const-string v0, "it"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;

    sget v1, Lcom/alightcreative/app/motion/e;->Ef:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const-string v2, "volumeFragHolder"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;

    invoke-virtual {v4, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->N(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v4

    sub-int/2addr v4, p1

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;

    invoke-virtual {v6, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->N(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v6

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;

    invoke-virtual {v7, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->N(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v7

    mul-int/2addr v7, p1

    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;

    invoke-virtual {v8, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->N(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v8

    div-int/2addr v7, v8

    invoke-direct {v3, v4, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setClipBounds(Landroid/graphics/Rect;)V

    const/4 v0, 0x2

    if-gt p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    return-void

    .line 4
    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
