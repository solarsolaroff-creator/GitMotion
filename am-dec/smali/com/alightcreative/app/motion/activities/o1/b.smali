.class public final Lcom/alightcreative/app/motion/activities/o1/b;
.super Landroidx/fragment/app/Fragment;
.source "ACHistoryFragment.kt"

# interfaces
.implements Lcom/alightcreative/account/p/e;


# instance fields
.field private b:Lcom/google/firebase/firestore/n;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/account/p/c;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/o1/b;->c:Ljava/util/List;

    return-void
.end method

.method private final A(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alightcreative/account/p/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/o1/b;->c:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/o1/b;->c:Ljava/util/List;

    .line 4
    sget p1, Lcom/alightcreative/app/motion/e;->d:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/o1/b;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "acHistoryRecyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p1

    instance-of v0, p1, Lcom/alightcreative/app/motion/activities/o1/e;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lcom/alightcreative/app/motion/activities/o1/e;

    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/o1/b;->c:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/o1/e;->J(Ljava/util/List;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->n()V

    :cond_2
    return-void
.end method

.method public static final synthetic w(Lcom/alightcreative/app/motion/activities/o1/b;Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/o1/b;->z(Lcom/google/firebase/auth/FirebaseAuth;)V

    return-void
.end method

.method public static final synthetic x(Lcom/alightcreative/app/motion/activities/o1/b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/o1/b;->c:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic y(Lcom/alightcreative/app/motion/activities/o1/b;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/o1/b;->A(Ljava/util/List;)V

    return-void
.end method

.method private final z(Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 3

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->a6:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/o1/b;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "feedNetworkErrorImage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    sget v0, Lcom/alightcreative/app/motion/e;->Z5:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/o1/b;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v2, "feedLoadErrorText"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->h()Lcom/google/firebase/auth/k;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/o1/b;->b:Lcom/google/firebase/firestore/n;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/google/firebase/firestore/n;->remove()V

    .line 5
    :cond_0
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/o1/b;->b:Lcom/google/firebase/firestore/n;

    .line 6
    invoke-static {}, Lcom/google/firebase/firestore/i;->f()Lcom/google/firebase/firestore/i;

    move-result-object v0

    const-string v1, "account"

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/i;->a(Ljava/lang/String;)Lcom/google/firebase/firestore/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/firebase/auth/k;->l2()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/b;->g(Ljava/lang/String;)Lcom/google/firebase/firestore/f;

    move-result-object p1

    const-string v0, "transactions"

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/f;->f(Ljava/lang/String;)Lcom/google/firebase/firestore/b;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/app/motion/activities/o1/b$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/o1/b$a;-><init>(Lcom/alightcreative/app/motion/activities/o1/b;)V

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/q;->a(Lcom/google/firebase/firestore/h;)Lcom/google/firebase/firestore/n;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/o1/b;->b:Lcom/google/firebase/firestore/n;

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/o1/b;->b:Lcom/google/firebase/firestore/n;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/google/firebase/firestore/n;->remove()V

    .line 8
    :cond_2
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/o1/b;->b:Lcom/google/firebase/firestore/n;

    :goto_0
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    const p3, 0x7f0d001c

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 1
    invoke-static {p2, p3, v0, v1, p1}, Ld/a/d/j0;->i(Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public synthetic onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/o1/b;->u()V

    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/o1/b$b;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/o1/b$b;-><init>(Lcom/alightcreative/app/motion/activities/o1/b;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/o1/c;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/o1/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->d(Lcom/google/firebase/auth/FirebaseAuth$a;)V

    .line 3
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/o1/b$c;

    sget-object v2, Lcom/alightcreative/account/p/f;->d:Lcom/alightcreative/account/p/f;

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/activities/o1/b$c;-><init>(Lcom/alightcreative/account/p/f;)V

    new-instance v3, Lcom/alightcreative/app/motion/activities/o1/c;

    invoke-direct {v3, v1}, Lcom/alightcreative/app/motion/activities/o1/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Lcom/google/firebase/auth/FirebaseAuth;->d(Lcom/google/firebase/auth/FirebaseAuth$a;)V

    .line 4
    invoke-virtual {v2, p0}, Lcom/alightcreative/account/p/f;->b(Lcom/alightcreative/account/p/e;)V

    return-void
.end method

.method public onStop()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 2
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/o1/b$d;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/o1/b$d;-><init>(Lcom/alightcreative/app/motion/activities/o1/b;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/o1/c;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/o1/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->k(Lcom/google/firebase/auth/FirebaseAuth$a;)V

    .line 3
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/o1/b$e;

    sget-object v2, Lcom/alightcreative/account/p/f;->d:Lcom/alightcreative/account/p/f;

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/activities/o1/b$e;-><init>(Lcom/alightcreative/account/p/f;)V

    new-instance v3, Lcom/alightcreative/app/motion/activities/o1/c;

    invoke-direct {v3, v1}, Lcom/alightcreative/app/motion/activities/o1/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Lcom/google/firebase/auth/FirebaseAuth;->k(Lcom/google/firebase/auth/FirebaseAuth$a;)V

    .line 4
    invoke-virtual {v2, p0}, Lcom/alightcreative/account/p/f;->f(Lcom/alightcreative/account/p/e;)Z

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/o1/b;->b:Lcom/google/firebase/firestore/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/firebase/firestore/n;->remove()V

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/o1/b;->b:Lcom/google/firebase/firestore/n;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/alightcreative/app/motion/e;->p0:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/o1/b;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance p2, Lcom/alightcreative/app/motion/activities/o1/b$f;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/o1/b$f;-><init>(Lcom/alightcreative/app/motion/activities/o1/b;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    sget p1, Lcom/alightcreative/app/motion/e;->d:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/o1/b;->v(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "acHistoryRecyclerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/o1/b;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/alightcreative/app/motion/activities/o1/e;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/o1/b;->c:Ljava/util/List;

    invoke-direct {p2, v0}, Lcom/alightcreative/app/motion/activities/o1/e;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method

.method public t(Z)V
    .locals 2

    if-eqz p1, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object p1, Lcom/alightcreative/account/p/f;->d:Lcom/alightcreative/account/p/f;

    invoke-virtual {p1}, Lcom/alightcreative/account/p/f;->d()Lcom/alightcreative/account/SKUTicket;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    sget v0, Lcom/alightcreative/app/motion/e;->xe:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/o1/b;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "ticketCountText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/account/SKUTicket;->getCount()I

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/account/SKUTicket;->getDenom()I

    move-result p1

    div-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/o1/b;->d:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public v(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/o1/b;->d:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/o1/b;->d:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/o1/b;->d:Ljava/util/HashMap;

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

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/o1/b;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method
