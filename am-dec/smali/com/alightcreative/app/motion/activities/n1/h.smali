.class public final Lcom/alightcreative/app/motion/activities/n1/h;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "MediaBrowserVideoAlbumAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/n1/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/alightcreative/app/motion/activities/n1/h$a;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/a/j/g/k1;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ld/a/j/g/k1;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/a/j/g/k1;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ld/a/j/g/k1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/n1/h;->c:Ljava/util/List;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/n1/h;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final H()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ld/a/j/g/k1;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/n1/h;->d:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public I(Lcom/alightcreative/app/motion/activities/n1/h$a;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/n1/h;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld/a/j/g/k1;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/n1/h$a;->O(Ld/a/j/g/k1;)V

    return-void
.end method

.method public J(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/n1/h$a;
    .locals 4

    .line 1
    new-instance p2, Lcom/alightcreative/app/motion/activities/n1/h$a;

    const v0, 0x7f0d00da

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Ld/a/d/j0;->i(Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/alightcreative/app/motion/activities/n1/h$a;-><init>(Lcom/alightcreative/app/motion/activities/n1/h;Landroid/view/View;)V

    return-object p2
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/n1/h;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic w(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/n1/h$a;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/n1/h;->I(Lcom/alightcreative/app/motion/activities/n1/h$a;I)V

    return-void
.end method

.method public bridge synthetic y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/n1/h;->J(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/n1/h$a;

    move-result-object p1

    return-object p1
.end method
