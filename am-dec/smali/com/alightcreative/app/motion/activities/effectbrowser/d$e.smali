.class final Lcom/alightcreative/app/motion/activities/effectbrowser/d$e;
.super Lkotlin/jvm/internal/Lambda;
.source "EffectCategoryFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/d;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/effectbrowser/d;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/d;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$e;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$e;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 13

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$e;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070122

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$e;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    sget v2, Lcom/alightcreative/app/motion/e;->Xa:I

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/d;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const-string v3, "recentAndFavHolder"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$e;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f070226

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 5
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$e;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070225

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v0

    .line 6
    div-int v4, v1, v4

    mul-int/lit8 v8, v4, 0x2

    .line 7
    div-int/lit8 v4, v8, 0x2

    mul-int/2addr v0, v4

    sub-int/2addr v1, v0

    div-int/2addr v1, v4

    add-int/lit8 v1, v1, -0x1

    div-int/lit8 v9, v1, 0x2

    .line 8
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$e;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    sget v1, Lcom/alightcreative/app/motion/e;->Ya:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/d;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    const-string v4, "recentAndFavPager"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$e;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/effectbrowser/d;->z()Ljava/util/List;

    move-result-object v6

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$e;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/effectbrowser/d;->A()Ljava/util/List;

    move-result-object v7

    new-instance v10, Lcom/alightcreative/app/motion/activities/effectbrowser/d$e$a;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$e;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    invoke-direct {v10, v5}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$e$a;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/d;)V

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$e;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/effectbrowser/d;->w(Lcom/alightcreative/app/motion/activities/effectbrowser/d;)Lcom/alightcreative/app/motion/activities/effectbrowser/b;

    move-result-object v11

    move-object v5, v12

    invoke-direct/range {v5 .. v11}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;-><init>(Ljava/util/List;Ljava/util/List;IILkotlin/jvm/functions/Function3;Lcom/alightcreative/app/motion/activities/effectbrowser/b;)V

    invoke-virtual {v0, v12}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 9
    new-instance v0, Lcom/google/android/material/tabs/b;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$e;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    sget v6, Lcom/alightcreative/app/motion/e;->Za:I

    invoke-virtual {v5, v6}, Lcom/alightcreative/app/motion/activities/effectbrowser/d;->v(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/tabs/TabLayout;

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$e;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    invoke-virtual {v6, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/d;->v(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/viewpager2/widget/ViewPager2;

    new-instance v7, Lcom/alightcreative/app/motion/activities/effectbrowser/d$e$b;

    invoke-direct {v7, p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$e$b;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/d$e;)V

    invoke-direct {v0, v5, v6, v7}, Lcom/google/android/material/tabs/b;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/b$b;)V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/material/tabs/b;->a()V

    .line 11
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$e;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/d;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->i()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v4

    .line 12
    :goto_0
    sget-object v5, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/l/a;->getEffectRecentFavSelectedPos()I

    move-result v5

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v5, :cond_1

    move v5, v4

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$e;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/d;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v5, v4}, Landroidx/viewpager2/widget/ViewPager2;->j(IZ)V

    .line 14
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$e;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/d;->z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$e;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/d;->A()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v0, v1

    if-lez v0, :cond_2

    .line 15
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$e;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/d;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_1

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$e;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/d;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method
