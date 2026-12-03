.class final Lcom/alightcreative/app/motion/activities/y$b$d$a;
.super Ljava/lang/Object;
.source "FontBrowserActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/y$b$d;->invoke(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/y$b$d;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/y$b$d;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/y$b$d$a;->b:Lcom/alightcreative/app/motion/activities/y$b$d;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/y$b$d$a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/y$b$d$a;->b:Lcom/alightcreative/app/motion/activities/y$b$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/y$b$d;->b:Lcom/alightcreative/app/motion/activities/y$b;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/y$b;->O(Lcom/alightcreative/app/motion/activities/y$b;)Lcom/alightcreative/app/motion/fonts/d;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/y$b$d$a;->b:Lcom/alightcreative/app/motion/activities/y$b$d;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/y$b$d;->c:Lcom/alightcreative/app/motion/fonts/d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/y$b$d$a;->c:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Landroid/graphics/Typeface;

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/y$b$d$a;->c:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v2, "itemView.typefacePreview"

    const-string v3, "itemView"

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/y$b$d$a;->b:Lcom/alightcreative/app/motion/activities/y$b$d;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/y$b$d;->b:Lcom/alightcreative/app/motion/activities/y$b;

    new-instance v4, Lcom/alightcreative/app/motion/activities/y$b$d$a$a;

    invoke-direct {v4, p0}, Lcom/alightcreative/app/motion/activities/y$b$d$a$a;-><init>(Lcom/alightcreative/app/motion/activities/y$b$d$a;)V

    invoke-static {v1, v4}, Ld/a/j/d/b;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 5
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/y$b$d$a;->b:Lcom/alightcreative/app/motion/activities/y$b$d;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/y$b$d;->b:Lcom/alightcreative/app/motion/activities/y$b;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/alightcreative/app/motion/e;->lf:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v5, -0x1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/y$b$d$a;->b:Lcom/alightcreative/app/motion/activities/y$b$d;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/y$b$d;->b:Lcom/alightcreative/app/motion/activities/y$b;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto/16 :goto_1

    .line 7
    :cond_1
    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->n:Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;->h()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "itemView.noNetworkIcon"

    const/high16 v7, -0x10000

    const/4 v8, 0x4

    if-nez v4, :cond_3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;->i()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;->b()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/y$b$d$a;->b:Lcom/alightcreative/app/motion/activities/y$b$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/y$b$d;->b:Lcom/alightcreative/app/motion/activities/y$b;

    new-instance v1, Lcom/alightcreative/app/motion/activities/y$b$d$a$c;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/y$b$d$a$c;-><init>(Lcom/alightcreative/app/motion/activities/y$b$d$a;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 9
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/y$b$d$a;->b:Lcom/alightcreative/app/motion/activities/y$b$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/y$b$d;->b:Lcom/alightcreative/app/motion/activities/y$b;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/alightcreative/app/motion/e;->lf:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/y$b$d$a;->b:Lcom/alightcreative/app/motion/activities/y$b$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/y$b$d;->b:Lcom/alightcreative/app/motion/activities/y$b;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/alightcreative/app/motion/e;->r9:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/y$b$d$a;->b:Lcom/alightcreative/app/motion/activities/y$b$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/y$b$d;->b:Lcom/alightcreative/app/motion/activities/y$b;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 12
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/y$b$d$a;->b:Lcom/alightcreative/app/motion/activities/y$b$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/y$b$d;->b:Lcom/alightcreative/app/motion/activities/y$b;

    new-instance v1, Lcom/alightcreative/app/motion/activities/y$b$d$a$b;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/y$b$d$a$b;-><init>(Lcom/alightcreative/app/motion/activities/y$b$d$a;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 13
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/y$b$d$a;->b:Lcom/alightcreative/app/motion/activities/y$b$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/y$b$d;->b:Lcom/alightcreative/app/motion/activities/y$b;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/alightcreative/app/motion/e;->lf:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/y$b$d$a;->b:Lcom/alightcreative/app/motion/activities/y$b$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/y$b$d;->b:Lcom/alightcreative/app/motion/activities/y$b;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/alightcreative/app/motion/e;->r9:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/y$b$d$a;->b:Lcom/alightcreative/app/motion/activities/y$b$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/y$b$d;->b:Lcom/alightcreative/app/motion/activities/y$b;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/alightcreative/app/motion/e;->R5:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const-string v4, "itemView.failIcon"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/y$b$d$a;->b:Lcom/alightcreative/app/motion/activities/y$b$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/y$b$d;->b:Lcom/alightcreative/app/motion/activities/y$b;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method
