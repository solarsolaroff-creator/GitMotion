.class final Lcom/alightcreative/app/motion/activities/i0;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "MyAccountActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/i0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/alightcreative/app/motion/activities/i0$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/j0;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/alightcreative/account/m;

.field private e:Lcom/alightcreative/account/SKUTicket;

.field private final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/alightcreative/account/m;Lcom/alightcreative/account/SKUTicket;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/account/m;",
            "Lcom/alightcreative/account/SKUTicket;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/i0;->d:Lcom/alightcreative/account/m;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/i0;->e:Lcom/alightcreative/account/SKUTicket;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/i0;->f:Lkotlin/jvm/functions/Function0;

    .line 2
    invoke-virtual {p1}, Lcom/alightcreative/account/m;->h()Ljava/util/List;

    move-result-object p1

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 5
    check-cast p3, Lcom/alightcreative/account/LicenseInfo;

    .line 6
    new-instance v0, Lcom/alightcreative/app/motion/activities/g0;

    invoke-direct {v0, p3}, Lcom/alightcreative/app/motion/activities/g0;-><init>(Lcom/alightcreative/account/LicenseInfo;)V

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/alightcreative/account/LicenseBenefit;->Companion:Lcom/alightcreative/account/LicenseBenefit$a;

    invoke-virtual {p1}, Lcom/alightcreative/account/LicenseBenefit$a;->b()Ljava/util/Set;

    move-result-object p1

    iget-object p3, p0, Lcom/alightcreative/app/motion/activities/i0;->d:Lcom/alightcreative/account/m;

    invoke-virtual {p3}, Lcom/alightcreative/account/m;->g()Ljava/util/Set;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 p3, 0x1

    xor-int/2addr p1, p3

    if-eqz p1, :cond_1

    new-instance p1, Lcom/alightcreative/app/motion/activities/g0;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p3, v0}, Lcom/alightcreative/app/motion/activities/g0;-><init>(Lcom/alightcreative/account/LicenseInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_1
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/i0;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final H()Lcom/alightcreative/account/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/i0;->d:Lcom/alightcreative/account/m;

    return-object v0
.end method

.method public I(Lcom/alightcreative/app/motion/activities/i0$a;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/i0;->e:Lcom/alightcreative/account/SKUTicket;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/i0;->i()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_1

    .line 2
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/i0;->e:Lcom/alightcreative/account/SKUTicket;

    if-nez p2, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/i0;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, p2, v0}, Lcom/alightcreative/app/motion/activities/i0$a;->Q(Lcom/alightcreative/account/SKUTicket;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/i0;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/activities/j0;

    .line 4
    instance-of v0, p2, Lcom/alightcreative/app/motion/activities/g0;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/alightcreative/app/motion/activities/g0;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/i0$a;->O(Lcom/alightcreative/app/motion/activities/g0;)V

    goto :goto_0

    .line 5
    :cond_2
    instance-of v0, p2, Lcom/alightcreative/app/motion/activities/k0;

    if-eqz v0, :cond_3

    check-cast p2, Lcom/alightcreative/app/motion/activities/k0;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/i0$a;->P(Lcom/alightcreative/app/motion/activities/k0;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public J(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/i0$a;
    .locals 4

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/i0$a;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, p2, v1, v2, v3}, Ld/a/d/j0;->i(Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/i0$a;-><init>(Lcom/alightcreative/app/motion/activities/i0;Landroid/view/View;)V

    return-object v0
.end method

.method public final K(Lcom/alightcreative/account/SKUTicket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/i0;->e:Lcom/alightcreative/account/SKUTicket;

    return-void
.end method

.method public i()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/i0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/i0;->e:Lcom/alightcreative/account/SKUTicket;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public k(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/i0;->e:Lcom/alightcreative/account/SKUTicket;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/i0;->i()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    const p1, 0x7f0d0104

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/i0;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/j0;

    .line 3
    instance-of v0, p1, Lcom/alightcreative/app/motion/activities/g0;

    if-eqz v0, :cond_1

    const p1, 0x7f0d0105

    goto :goto_0

    .line 4
    :cond_1
    instance-of p1, p1, Lcom/alightcreative/app/motion/activities/k0;

    if-eqz p1, :cond_2

    const p1, 0x7f0d0106

    :goto_0
    return p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public bridge synthetic w(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/i0$a;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/i0;->I(Lcom/alightcreative/app/motion/activities/i0$a;I)V

    return-void
.end method

.method public bridge synthetic y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/i0;->J(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/i0$a;

    move-result-object p1

    return-object p1
.end method
