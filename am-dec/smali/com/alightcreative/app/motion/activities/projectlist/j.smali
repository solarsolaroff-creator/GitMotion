.class public final Lcom/alightcreative/app/motion/activities/projectlist/j;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "HomeCardAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/projectlist/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/alightcreative/app/motion/activities/projectlist/j$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/feed/FeedCard;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/alightcreative/app/motion/feed/FeedCard;",
            "Lcom/alightcreative/app/motion/feed/FeedAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/feed/FeedCard;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/alightcreative/app/motion/feed/FeedCard;",
            "-",
            "Lcom/alightcreative/app/motion/feed/FeedAction;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/j;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/j;->f:Lkotlin/jvm/functions/Function2;

    const-string p1, "https://alight-creative-staging.firebaseapp.com/appdata/am/"

    .line 2
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/j;->c:Ljava/lang/String;

    const-string p1, "https://alightcreative.com/appdata/am/"

    .line 3
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/j;->d:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic H(Lcom/alightcreative/app/motion/activities/projectlist/j;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/projectlist/j;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic I(Lcom/alightcreative/app/motion/activities/projectlist/j;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/projectlist/j;->c:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic D(Landroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/projectlist/j$a;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/j;->M(Lcom/alightcreative/app/motion/activities/projectlist/j$a;)V

    return-void
.end method

.method public final J()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/alightcreative/app/motion/feed/FeedCard;",
            "Lcom/alightcreative/app/motion/feed/FeedAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/j;->f:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public K(Lcom/alightcreative/app/motion/activities/projectlist/j$a;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/j;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/feed/FeedCard;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/projectlist/j$a;->O(Lcom/alightcreative/app/motion/feed/FeedCard;)V

    return-void
.end method

.method public L(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/projectlist/j$a;
    .locals 4

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/j$a;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, p2, v1, v2, v3}, Ld/a/d/j0;->i(Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/j$a;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/j;Landroid/view/View;)V

    return-object v0
.end method

.method public M(Lcom/alightcreative/app/motion/activities/projectlist/j$a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/projectlist/j$a;->W()V

    return-void
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/j;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public k(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/j;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/feed/FeedCard;

    .line 2
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/feed/FeedCard;->getLayout()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x5c13d641

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "default"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    const p1, 0x7f0d012b

    return p1
.end method

.method public bridge synthetic w(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/projectlist/j$a;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/projectlist/j;->K(Lcom/alightcreative/app/motion/activities/projectlist/j$a;I)V

    return-void
.end method

.method public bridge synthetic y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/projectlist/j;->L(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/projectlist/j$a;

    move-result-object p1

    return-object p1
.end method
