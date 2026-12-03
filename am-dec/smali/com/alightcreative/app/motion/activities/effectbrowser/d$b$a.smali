.class public final Lcom/alightcreative/app/motion/activities/effectbrowser/d$b$a;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "EffectCategoryFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field final synthetic t:Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b$a;->t:Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final O(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b$a;->t:Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->L()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    if-nez p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b$a;->t:Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->L()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v1, 0x8

    if-le p1, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b$a;->t:Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->L()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    move v3, v2

    goto :goto_3

    :cond_2
    if-nez p1, :cond_3

    move v3, p1

    goto :goto_2

    :cond_3
    add-int/lit8 v3, p1, -0x1

    .line 3
    :goto_2
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b$a;->t:Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->I()I

    move-result v4

    mul-int/2addr v3, v4

    .line 4
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b$a;->t:Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->i()I

    move-result v4

    sub-int/2addr v4, v1

    if-ne p1, v4, :cond_4

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b$a;->t:Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->K()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_3

    .line 6
    :cond_4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b$a;->t:Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->I()I

    move-result p1

    add-int v1, v3, p1

    .line 7
    :goto_3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b$a;->t:Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->L()Ljava/util/List;

    move-result-object p1

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->K()Ljava/util/List;

    move-result-object p1

    .line 8
    :goto_4
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v5, "itemView"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/alightcreative/app/motion/e;->ab:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const-string v7, "itemView.recentFavoriteList"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 9
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c;

    invoke-interface {p1, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b$a;->t:Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->J()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b$a;->t:Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->H()Lcom/alightcreative/app/motion/activities/effectbrowser/b;

    move-result-object v3

    invoke-direct {v7, p1, v1, v3, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lcom/alightcreative/app/motion/activities/effectbrowser/b;Z)V

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 10
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v2}, Lc/h/j/u;->u0(Landroid/view/View;Z)V

    return-void
.end method
