.class public final Lcom/alightcreative/app/motion/activities/main/o;
.super Landroidx/fragment/app/Fragment;
.source "MainTab_ElementListFragment.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/activities/main/w;
.implements Lcom/alightcreative/app/motion/activities/main/d;


# instance fields
.field private final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/alightcreative/app/motion/activities/main/f;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/alightcreative/app/motion/scene/BitmapLruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alightcreative/app/motion/scene/BitmapLruCache<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/alightcreative/app/motion/activities/main/e;

.field private f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/activities/main/o$d;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/main/o$d;-><init>(Lcom/alightcreative/app/motion/activities/main/o;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/main/o;->b:Lkotlin/jvm/functions/Function1;

    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/main/o;->c:Ljava/util/List;

    .line 4
    new-instance v0, Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    const/4 v1, 0x0

    const-string v2, "elementThumbnailCache"

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/BitmapLruCache;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/main/o;->d:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    .line 5
    new-instance v0, Lcom/alightcreative/app/motion/activities/main/e;

    new-instance v1, Lcom/alightcreative/app/motion/activities/main/o$a;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/main/o$a;-><init>(Lcom/alightcreative/app/motion/activities/main/o;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/main/o$b;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/activities/main/o$b;-><init>(Lcom/alightcreative/app/motion/activities/main/o;)V

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/main/e;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/main/o;->e:Lcom/alightcreative/app/motion/activities/main/e;

    return-void
.end method

.method private final A(Lcom/alightcreative/app/motion/activities/main/f$a;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/main/f$a;->f()Ljava/lang/String;

    move-result-object v2

    const-string v3, "title"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/main/f$a;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "url"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/main/f$a;->c()Z

    move-result v2

    const-string v3, "new"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "element_tab_download_element"

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/main/f$a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "Uri.parse(recommendation.download)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/alightcreative/app/motion/activities/main/o$c;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/main/o$c;-><init>(Lcom/alightcreative/app/motion/activities/main/o;)V

    invoke-static {v0, p1, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b;->o(Landroid/app/Activity;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)Z

    :cond_1
    return-void
.end method

.method public static final synthetic v(Lcom/alightcreative/app/motion/activities/main/o;)Lcom/alightcreative/app/motion/activities/main/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/main/o;->e:Lcom/alightcreative/app/motion/activities/main/e;

    return-object p0
.end method

.method public static final synthetic w(Lcom/alightcreative/app/motion/activities/main/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/main/o;->z()V

    return-void
.end method

.method public static final synthetic x(Lcom/alightcreative/app/motion/activities/main/o;Lcom/alightcreative/app/motion/activities/main/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/main/o;->A(Lcom/alightcreative/app/motion/activities/main/f$a;)V

    return-void
.end method

.method public static final synthetic y(Lcom/alightcreative/app/motion/activities/main/o;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/o;->c:Ljava/util/List;

    return-void
.end method

.method private final z()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "element_tab_download_button"

    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    :cond_0
    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/p;->a()I

    move-result v0

    .line 3
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v2

    const-class v3, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v0, Lcom/alightcreative/app/motion/e;->wa:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/core/widget/ContentLoadingProgressBar;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/core/widget/ContentLoadingProgressBar;->c()V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v0, Lcom/alightcreative/app/motion/e;->wa:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/core/widget/ContentLoadingProgressBar;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/core/widget/ContentLoadingProgressBar;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/o;->l()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v1

    instance-of v2, v1, Lcom/alightcreative/app/motion/activities/main/v;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/alightcreative/app/motion/activities/main/v;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/alightcreative/app/motion/activities/main/v;->c(I)V

    :cond_1
    return-void
.end method

.method public l()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/alightcreative/app/motion/e;->va:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/p;->a()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object p1

    instance-of p2, p1, Lcom/alightcreative/app/motion/activities/projectlist/k;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lcom/alightcreative/app/motion/activities/projectlist/k;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/alightcreative/app/motion/activities/projectlist/k;->e()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0132

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    return-object p1
.end method

.method public synthetic onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/o;->u()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/activities/main/o$h;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/main/o$h;-><init>()V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->D3(Landroidx/recyclerview/widget/GridLayoutManager$c;)V

    .line 3
    sget v0, Lcom/alightcreative/app/motion/e;->va:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "view.projectList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/alightcreative/app/motion/activities/main/o$i;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/main/o$i;-><init>(Lcom/alightcreative/app/motion/activities/main/o;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 5
    sget-object p1, Lcom/alightcreative/app/motion/activities/main/o$j;->b:Lcom/alightcreative/app/motion/activities/main/o$j;

    invoke-static {p0, p1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/o;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/main/h;->j(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public q(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/main/o$e;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/activities/main/o$e;-><init>(Ljava/util/List;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "activity ?: return"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/projectlist/k;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    check-cast v1, Lcom/alightcreative/app/motion/activities/projectlist/k;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/alightcreative/app/motion/activities/projectlist/k;->d()Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    sget v2, Lcom/alightcreative/app/motion/e;->wa:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/core/widget/ContentLoadingProgressBar;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/core/widget/ContentLoadingProgressBar;->a()V

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    sget v2, Lcom/alightcreative/app/motion/e;->va:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    .line 6
    new-instance v3, Ld/a/d/i;

    invoke-direct {v3, v0}, Ld/a/d/i;-><init>(Landroid/content/Context;)V

    .line 7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    .line 9
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v5

    sget-object v6, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_2

    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_4
    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/main/o;->d:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    const v5, 0x7f0d00d3

    const/4 v6, 0x1

    .line 11
    iget-object v9, p0, Lcom/alightcreative/app/motion/activities/main/o;->e:Lcom/alightcreative/app/motion/activities/main/e;

    .line 12
    new-instance v10, Lcom/alightcreative/app/motion/activities/main/o$f;

    invoke-direct {v10, p0}, Lcom/alightcreative/app/motion/activities/main/o$f;-><init>(Lcom/alightcreative/app/motion/activities/main/o;)V

    .line 13
    new-instance v11, Lcom/alightcreative/app/motion/activities/main/o$g;

    invoke-direct {v11, p0, v0}, Lcom/alightcreative/app/motion/activities/main/o$g;-><init>(Lcom/alightcreative/app/motion/activities/main/o;Landroidx/fragment/app/d;)V

    .line 14
    new-instance p1, Lcom/alightcreative/app/motion/activities/main/b0;

    move-object v2, p1

    invoke-direct/range {v2 .. v11}, Lcom/alightcreative/app/motion/activities/main/b0;-><init>(Ld/a/d/i;Ljava/util/List;IZLcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/activities/main/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    :cond_5
    return-void
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/o;->f:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method
