.class final Lcom/alightcreative/app/motion/activities/c1;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "PurchaseActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/c1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/alightcreative/app/motion/activities/c1$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Lcom/alightcreative/app/motion/activities/b1;

.field private d:I

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/b1;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/alightcreative/app/motion/activities/b1;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/b1;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/app/motion/activities/b1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/c1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/c1;->f:Lkotlin/jvm/functions/Function1;

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_3

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    move-object p1, p2

    goto :goto_3

    .line 6
    :cond_1
    move-object v1, p2

    check-cast v1, Lcom/alightcreative/app/motion/activities/b1;

    .line 7
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/b1;->c()Lcom/alightcreative/account/c;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/alightcreative/account/c;->a()I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v0

    .line 8
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 9
    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/activities/b1;

    .line 10
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/b1;->c()Lcom/alightcreative/account/c;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/alightcreative/account/c;->a()I

    move-result v3

    goto :goto_2

    :cond_4
    move v3, v0

    :goto_2
    if-ge v1, v3, :cond_5

    move-object p2, v2

    move v1, v3

    .line 11
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    .line 12
    :goto_3
    check-cast p1, Lcom/alightcreative/app/motion/activities/b1;

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/c1;->c:Lcom/alightcreative/app/motion/activities/b1;

    .line 13
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/c1;->e:Ljava/util/List;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    iput p1, p0, Lcom/alightcreative/app/motion/activities/c1;->d:I

    return-void
.end method


# virtual methods
.method public final H()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/alightcreative/app/motion/activities/b1;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/c1;->f:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final I()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/b1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/c1;->e:Ljava/util/List;

    return-object v0
.end method

.method public final J()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/c1;->d:I

    return v0
.end method

.method public K(Lcom/alightcreative/app/motion/activities/c1$a;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/c1;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/b1;

    invoke-virtual {p1, v0, p2}, Lcom/alightcreative/app/motion/activities/c1$a;->O(Lcom/alightcreative/app/motion/activities/b1;I)V

    return-void
.end method

.method public L(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/c1$a;
    .locals 4

    .line 1
    new-instance p2, Lcom/alightcreative/app/motion/activities/c1$a;

    const v0, 0x7f0d0138

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Ld/a/d/j0;->i(Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/alightcreative/app/motion/activities/c1$a;-><init>(Lcom/alightcreative/app/motion/activities/c1;Landroid/view/View;)V

    return-object p2
.end method

.method public final M(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/c1;->d:I

    return-void
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/c1;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic w(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/c1$a;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/c1;->K(Lcom/alightcreative/app/motion/activities/c1$a;I)V

    return-void
.end method

.method public bridge synthetic y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/c1;->L(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/c1$a;

    move-result-object p1

    return-object p1
.end method
