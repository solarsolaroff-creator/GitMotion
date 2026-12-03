.class public final Lcom/alightcreative/app/motion/activities/main/t;
.super Landroidx/fragment/app/Fragment;
.source "MainTab_TutorialFragment.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/activities/main/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/main/t$a;
    }
.end annotation


# static fields
.field private static final i:Ljava/lang/String; = "https://alight-creative-staging.firebaseapp.com/appdata/am/tutorial-data/android.json"

.field private static final j:Ljava/lang/String; = "https://alightcreative.com/appdata/am/tutorial-data/android.json"

.field private static final k:Ljava/lang/String; = "https://www.youtube.com/channel/UCjObfxm37TU7zwqmuNXuamg"

.field private static final l:Ljava/lang/String; = "https://alightcreative.com/amhelpcenter"

.field private static final m:Ljava/lang/String; = "https://alightcreative.com/amuserguide"

.field private static final n:Ljava/lang/String; = "https://alightcreative.com/amsampleprojects"

.field public static final o:Lcom/alightcreative/app/motion/activities/main/t$a;


# instance fields
.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/alightcreative/app/motion/activities/main/k0;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/alightcreative/app/motion/activities/main/e0;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/alightcreative/app/motion/activities/main/y;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/activities/main/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/main/t$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/main/t;->o:Lcom/alightcreative/app/motion/activities/main/t$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/main/t;->b:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/main/t;->c:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/main/t;->d:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/main/t;->f:Z

    return-void
.end method

.method public static final synthetic A(Lcom/alightcreative/app/motion/activities/main/t;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/main/t;->g:Z

    return p0
.end method

.method public static final synthetic B()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/main/t;->k:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic C(Lcom/alightcreative/app/motion/activities/main/t;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/main/t;->N(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic D(Lcom/alightcreative/app/motion/activities/main/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/main/t;->O()V

    return-void
.end method

.method public static final synthetic E(Lcom/alightcreative/app/motion/activities/main/t;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/main/t;->P(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic F(Lcom/alightcreative/app/motion/activities/main/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/main/t;->Q()V

    return-void
.end method

.method public static final synthetic G(Lcom/alightcreative/app/motion/activities/main/t;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/main/t;->e:Z

    return-void
.end method

.method public static final synthetic H(Lcom/alightcreative/app/motion/activities/main/t;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/main/t;->g:Z

    return-void
.end method

.method private final I(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "actionUri"

    .line 2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const-string v6, ".link"

    invoke-static {v1, v6, v5, v4, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eq v1, v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v6, "/am/share/u/"

    invoke-static {v1, v6, v5, v4, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-ne v1, v2, :cond_2

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v1, Lcom/alightcreative/app/motion/activities/main/t$b;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/main/t$b;-><init>(Lcom/alightcreative/app/motion/activities/main/t;)V

    invoke-static {p1, v0, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b;->o(Landroid/app/Activity;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v0

    const v1, 0x7f120857

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 5
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/main/t;->J()Lcom/android/volley/j;

    move-result-object v0

    new-instance v1, Lcom/android/volley/o/l;

    .line 6
    new-instance v2, Lcom/alightcreative/app/motion/activities/main/t$c;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/activities/main/t$c;-><init>(Lcom/alightcreative/app/motion/activities/main/t;)V

    .line 7
    new-instance v3, Lcom/alightcreative/app/motion/activities/main/t$d;

    invoke-direct {v3, p0}, Lcom/alightcreative/app/motion/activities/main/t$d;-><init>(Lcom/alightcreative/app/motion/activities/main/t;)V

    .line 8
    invoke-direct {v1, v5, p1, v2, v3}, Lcom/android/volley/o/l;-><init>(ILjava/lang/String;Lcom/android/volley/k$b;Lcom/android/volley/k$a;)V

    invoke-virtual {v0, v1}, Lcom/android/volley/j;->a(Lcom/android/volley/i;)Lcom/android/volley/i;

    :cond_3
    :goto_0
    return-void
.end method

.method private final J()Lcom/android/volley/j;
    .locals 1

    .line 1
    invoke-static {}, Lcom/alightcreative/app/motion/k/b;->a()Lcom/android/volley/j;

    move-result-object v0

    return-object v0
.end method

.method private final N(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private final O()V
    .locals 3

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/main/m0;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/t;->b:Ljava/util/ArrayList;

    new-instance v2, Lcom/alightcreative/app/motion/activities/main/t$f;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/activities/main/t$f;-><init>(Lcom/alightcreative/app/motion/activities/main/t;)V

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/main/m0;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 2
    sget v1, Lcom/alightcreative/app/motion/e;->hf:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/RecyclerViewEx;

    const-string v2, "tutorialsRecyclerView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 3
    new-instance v0, Lcom/alightcreative/app/motion/activities/main/f0;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/t;->c:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/main/f0;-><init>(Ljava/util/ArrayList;)V

    .line 4
    sget v1, Lcom/alightcreative/app/motion/e;->Fe:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/RecyclerViewEx;

    const-string v2, "tipsRecyclerView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/t;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    .line 6
    sget v0, Lcom/alightcreative/app/motion/e;->Bb:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/RecyclerViewEx;

    const-string v1, "sampleProjectRecyclerView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/alightcreative/app/motion/activities/main/t$e;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/main/t$e;-><init>(Lcom/alightcreative/app/motion/activities/main/t;)V

    invoke-static {v0, v1}, Ld/a/d/j0;->j(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method private final P(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/main/t;->N(Ljava/lang/String;)V

    return-void
.end method

.method private final Q()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/main/t;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/main/t;->e:Z

    .line 3
    sget v1, Lcom/alightcreative/app/motion/e;->df:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/main/CustomSwipeRefresh;

    const-string v2, "tutorialSwipeRefreshLayout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 4
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getStagingFeed()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    sget-object v0, Lcom/alightcreative/app/motion/activities/main/t;->i:Ljava/lang/String;

    goto :goto_0

    .line 6
    :cond_1
    sget-object v0, Lcom/alightcreative/app/motion/activities/main/t;->j:Ljava/lang/String;

    :goto_0
    move-object v5, v0

    .line 7
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/main/t;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 8
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/main/t;->J()Lcom/android/volley/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/volley/j;->c()Lcom/android/volley/a;

    move-result-object v0

    invoke-interface {v0, v5, v1}, Lcom/android/volley/a;->C(Ljava/lang/String;Z)V

    .line 9
    :cond_2
    iput-boolean v1, p0, Lcom/alightcreative/app/motion/activities/main/t;->f:Z

    .line 10
    new-instance v0, Lcom/alightcreative/app/motion/activities/main/t$p;

    const/4 v4, 0x0

    .line 11
    new-instance v6, Lcom/alightcreative/app/motion/activities/main/t$q;

    invoke-direct {v6, p0}, Lcom/alightcreative/app/motion/activities/main/t$q;-><init>(Lcom/alightcreative/app/motion/activities/main/t;)V

    .line 12
    new-instance v7, Lcom/alightcreative/app/motion/activities/main/t$r;

    invoke-direct {v7, p0}, Lcom/alightcreative/app/motion/activities/main/t$r;-><init>(Lcom/alightcreative/app/motion/activities/main/t;)V

    move-object v1, v0

    move-object v2, p0

    move-object v3, v5

    invoke-direct/range {v1 .. v7}, Lcom/alightcreative/app/motion/activities/main/t$p;-><init>(Lcom/alightcreative/app/motion/activities/main/t;Ljava/lang/String;ILjava/lang/String;Lcom/android/volley/k$b;Lcom/android/volley/k$a;)V

    .line 13
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/main/t;->J()Lcom/android/volley/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/volley/j;->a(Lcom/android/volley/i;)Lcom/android/volley/i;

    return-void
.end method

.method public static final synthetic w(Lcom/alightcreative/app/motion/activities/main/t;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/main/t;->I(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic x()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/main/t;->l:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic y()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/main/t;->n:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic z()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/main/t;->m:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final K()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/alightcreative/app/motion/activities/main/y;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/t;->d:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final L()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/alightcreative/app/motion/activities/main/e0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/t;->c:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final M()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/alightcreative/app/motion/activities/main/k0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/t;->b:Ljava/util/ArrayList;

    return-object v0
.end method

.method public c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/main/v;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/alightcreative/app/motion/activities/main/v;

    if-eqz v0, :cond_1

    sget v1, Lcom/alightcreative/app/motion/e;->cf:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    const-string v2, "tutorialScrollView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/activities/main/v;->c(I)V

    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0158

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

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/t;->u()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/main/t;->Q()V

    .line 3
    sget p1, Lcom/alightcreative/app/motion/e;->hf:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/widget/RecyclerViewEx;

    const-string v0, "tutorialsRecyclerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070274

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070273

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 6
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/RecyclerViewEx;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/z;

    invoke-direct {v1, v2, p2, v2, v0}, Lcom/alightcreative/app/motion/activities/edit/z;-><init>(IIII)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 7
    sget p1, Lcom/alightcreative/app/motion/e;->Fe:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/widget/RecyclerViewEx;

    const-string v0, "tipsRecyclerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/RecyclerViewEx;

    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070262

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070261

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    .line 10
    invoke-direct {p2, v2, v0, v2, v1}, Lcom/alightcreative/app/motion/activities/edit/z;-><init>(IIII)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 11
    sget p1, Lcom/alightcreative/app/motion/e;->Bb:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/widget/RecyclerViewEx;

    const-string v0, "sampleProjectRecyclerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 12
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/RecyclerViewEx;

    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070234

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    .line 14
    invoke-direct {p2, v2, v0, v2, v1}, Lcom/alightcreative/app/motion/activities/edit/z;-><init>(IIII)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 15
    sget p1, Lcom/alightcreative/app/motion/e;->F6:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    new-instance p2, Lcom/alightcreative/app/motion/activities/main/t$g;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/main/t$g;-><init>(Lcom/alightcreative/app/motion/activities/main/t;)V

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    sget p1, Lcom/alightcreative/app/motion/e;->n9:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    new-instance p2, Lcom/alightcreative/app/motion/activities/main/t$h;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/main/t$h;-><init>(Lcom/alightcreative/app/motion/activities/main/t;)V

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    sget p1, Lcom/alightcreative/app/motion/e;->Rf:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    new-instance p2, Lcom/alightcreative/app/motion/activities/main/t$i;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/main/t$i;-><init>(Lcom/alightcreative/app/motion/activities/main/t;)V

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    sget p1, Lcom/alightcreative/app/motion/e;->R8:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    new-instance p2, Lcom/alightcreative/app/motion/activities/main/t$j;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/main/t$j;-><init>(Lcom/alightcreative/app/motion/activities/main/t;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    sget p1, Lcom/alightcreative/app/motion/e;->qf:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    new-instance p2, Lcom/alightcreative/app/motion/activities/main/t$k;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/main/t$k;-><init>(Lcom/alightcreative/app/motion/activities/main/t;)V

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    sget p1, Lcom/alightcreative/app/motion/e;->O0:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    new-instance p2, Lcom/alightcreative/app/motion/activities/main/t$l;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/main/t$l;-><init>(Lcom/alightcreative/app/motion/activities/main/t;)V

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    sget p1, Lcom/alightcreative/app/motion/e;->L0:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    new-instance p2, Lcom/alightcreative/app/motion/activities/main/t$m;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/main/t$m;-><init>(Lcom/alightcreative/app/motion/activities/main/t;)V

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    sget p1, Lcom/alightcreative/app/motion/e;->df:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/main/CustomSwipeRefresh;

    new-instance p2, Lcom/alightcreative/app/motion/activities/main/t$n;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/main/t$n;-><init>(Lcom/alightcreative/app/motion/activities/main/t;)V

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;)V

    .line 23
    sget p1, Lcom/alightcreative/app/motion/e;->cf:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ScrollView;

    new-instance p2, Lcom/alightcreative/app/motion/activities/main/t$o;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/main/t$o;-><init>(Lcom/alightcreative/app/motion/activities/main/t;)V

    invoke-virtual {p1, p2}, Landroid/widget/ScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    return-void
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/t;->h:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public v(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/t;->h:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/main/t;->h:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/t;->h:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/t;->h:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method
