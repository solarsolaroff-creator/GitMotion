.class final Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b;
.super Lkotlin/jvm/internal/Lambda;
.source "MediaBrowserActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ld/a/j/g/k1;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/a/j/g/k1;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-static {v0}, Ld/a/j/d/a;->f(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "buttonAllowStorgeAccess"

    const-string v2, "storageAccessExplain"

    const/4 v3, 0x4

    const/4 v4, 0x0

    const-string v5, "mediaListView"

    if-eqz v0, :cond_7

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    sget v6, Lcom/alightcreative/app/motion/e;->B8:I

    invoke-virtual {v0, v6}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    sget v7, Lcom/alightcreative/app/motion/e;->zd:I

    invoke-virtual {v0, v7}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->k1:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->m(Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;)Z

    move-result v0

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.MediaDetailPagerAdapter"

    const/4 v2, 0x3

    const/16 v3, 0xa

    const/4 v7, 0x1

    const-string v8, "mediaDetailPager"

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-virtual {v0, v6}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v9, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-direct {v4, v9, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 8
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z2(I)V

    .line 9
    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView$o;->V1(Z)V

    .line 10
    new-instance v2, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b$a;

    invoke-direct {v2, p1}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b$a;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->D3(Landroidx/recyclerview/widget/GridLayoutManager$c;)V

    .line 11
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 12
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-virtual {v0, v6}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/n1/j;

    new-instance v3, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b$c;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-direct {v3, v4}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b$c;-><init>(Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;)V

    invoke-direct {v2, p1, v3}, Lcom/alightcreative/app/motion/activities/n1/j;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 13
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->z8:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 14
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/alightcreative/app/motion/activities/p0;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/p0;->v(Ljava/util/List;)V

    .line 15
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-virtual {p1, v2}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {p1}, Landroidx/viewpager/widget/a;->i()V

    goto/16 :goto_0

    .line 16
    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->o(Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;)Lcom/alightcreative/app/motion/l/a$i;

    move-result-object v0

    sget-object v9, Lcom/alightcreative/app/motion/activities/l0;->$EnumSwitchMapping$5:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    if-eq v0, v7, :cond_6

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    goto/16 :goto_0

    .line 18
    :cond_3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-virtual {v0, v6}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v9, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-direct {v4, v9, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 19
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z2(I)V

    .line 20
    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView$o;->V1(Z)V

    .line 21
    new-instance v2, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b$b;

    invoke-direct {v2, p1}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b$b;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->D3(Landroidx/recyclerview/widget/GridLayoutManager$c;)V

    .line 22
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 23
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-virtual {v0, v6}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/n1/j;

    new-instance v3, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b$e;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-direct {v3, v4}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b$e;-><init>(Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;)V

    invoke-direct {v2, p1, v3}, Lcom/alightcreative/app/motion/activities/n1/j;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 24
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->z8:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 25
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Lcom/alightcreative/app/motion/activities/p0;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/p0;->v(Ljava/util/List;)V

    .line 26
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-virtual {p1, v2}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_4
    invoke-virtual {p1}, Landroidx/viewpager/widget/a;->i()V

    goto :goto_0

    .line 27
    :cond_5
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 28
    :cond_6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-virtual {v0, v6}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-direct {v1, v2, v7, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 29
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z2(I)V

    .line 30
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView$o;->V1(Z)V

    .line 31
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 32
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-virtual {v0, v6}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/alightcreative/app/motion/activities/n1/h;

    new-instance v2, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b$d;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-direct {v2, v3}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b$d;-><init>(Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;)V

    invoke-direct {v1, p1, v2}, Lcom/alightcreative/app/motion/activities/n1/h;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    goto :goto_0

    .line 33
    :cond_7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->B8:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 34
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->zd:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->k1:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/widget/Button;->setVisibility(I)V

    :cond_8
    :goto_0
    return-void
.end method
