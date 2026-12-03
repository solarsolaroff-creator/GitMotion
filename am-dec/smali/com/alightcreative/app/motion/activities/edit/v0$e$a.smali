.class final Lcom/alightcreative/app/motion/activities/edit/v0$e$a;
.super Ljava/lang/Object;
.source "TimelineAdapter.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/v0$e;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/v0$e;

.field final synthetic c:I

.field final synthetic d:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/v0$e;ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;->c:I

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;->c:I

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/v0$e;->a(Lcom/alightcreative/app/motion/activities/edit/v0$e;)I

    move-result v1

    if-ne v0, v1, :cond_3

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/v0$e$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e$a$a;

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->h:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/v0;->K(Lcom/alightcreative/app/motion/activities/edit/v0;)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/v0$e;->i:Lcom/alightcreative/app/motion/activities/edit/d1;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$d0;->m()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v2, 0x78

    const-string v4, "holder.itemView.layerSelectionCheckmark"

    const/4 v5, 0x4

    const-string v6, "holder.itemView.trackTag"

    const/4 v7, 0x0

    const-string v8, "holder.itemView"

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->h:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/v0;->K(Lcom/alightcreative/app/motion/activities/edit/v0;)Ljava/util/Set;

    move-result-object v9

    iget-object v10, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e;

    iget-object v10, v10, Lcom/alightcreative/app/motion/activities/edit/v0$e;->i:Lcom/alightcreative/app/motion/activities/edit/d1;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$d0;->m()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v0, v9}, Lcom/alightcreative/app/motion/activities/edit/v0;->M(Lcom/alightcreative/app/motion/activities/edit/v0;Ljava/util/Set;)V

    .line 7
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->i:Lcom/alightcreative/app/motion/activities/edit/d1;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setActivated(Z)V

    .line 8
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->i:Lcom/alightcreative/app/motion/activities/edit/d1;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Lcom/alightcreative/app/motion/e;->Pe:I

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->i:Lcom/alightcreative/app/motion/activities/edit/d1;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/alightcreative/app/motion/e;->U7:I

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->h:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/v0;->J(Lcom/alightcreative/app/motion/activities/edit/v0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/v0$e$a$b;

    invoke-direct {v4, p0}, Lcom/alightcreative/app/motion/activities/edit/v0$e$a$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/v0$e$a;)V

    invoke-static {v0, v4}, Lcom/alightcreative/widget/u;->a(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->i:Lcom/alightcreative/app/motion/activities/edit/d1;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e;

    iget v4, v4, Lcom/alightcreative/app/motion/activities/edit/v0$e;->j:F

    neg-float v4, v4

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->h:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/v0;->K(Lcom/alightcreative/app/motion/activities/edit/v0;)Ljava/util/Set;

    move-result-object v9

    iget-object v10, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e;

    iget-object v10, v10, Lcom/alightcreative/app/motion/activities/edit/v0$e;->i:Lcom/alightcreative/app/motion/activities/edit/d1;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$d0;->m()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v0, v9}, Lcom/alightcreative/app/motion/activities/edit/v0;->M(Lcom/alightcreative/app/motion/activities/edit/v0;Ljava/util/Set;)V

    .line 13
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/v0$e;->c(Lcom/alightcreative/app/motion/activities/edit/v0$e;Z)V

    .line 14
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->i:Lcom/alightcreative/app/motion/activities/edit/d1;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    .line 15
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->i:Lcom/alightcreative/app/motion/activities/edit/d1;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Lcom/alightcreative/app/motion/e;->Pe:I

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->i:Lcom/alightcreative/app/motion/activities/edit/d1;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/alightcreative/app/motion/e;->U7:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->h:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/v0;->J(Lcom/alightcreative/app/motion/activities/edit/v0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/v0$e$a$c;

    invoke-direct {v4, p0}, Lcom/alightcreative/app/motion/activities/edit/v0$e$a$c;-><init>(Lcom/alightcreative/app/motion/activities/edit/v0$e$a;)V

    invoke-static {v0, v4}, Lcom/alightcreative/widget/u;->a(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->i:Lcom/alightcreative/app/motion/activities/edit/d1;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 19
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->i:Lcom/alightcreative/app/motion/activities/edit/d1;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-virtual {v0, v7, v1}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 20
    :goto_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->h:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/v0;->Q()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/v0$e;->h:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/v0;->K(Lcom/alightcreative/app/motion/activities/edit/v0;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/v0$e;->b(Lcom/alightcreative/app/motion/activities/edit/v0$e;Z)V

    :cond_3
    return-void
.end method
