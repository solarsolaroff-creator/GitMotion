.class final Lcom/alightcreative/app/motion/activities/projectlist/p;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "ActionShareProject.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/projectlist/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/alightcreative/app/motion/activities/projectlist/p$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/alightcreative/app/motion/activities/projectlist/l;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/alightcreative/app/motion/activities/projectlist/l;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/p;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/p;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public H(Lcom/alightcreative/app/motion/activities/projectlist/p$a;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/p;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "itemList[position]"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/alightcreative/app/motion/activities/projectlist/l;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/p;->d:Landroid/content/Context;

    invoke-virtual {p1, v0, v1, p2}, Lcom/alightcreative/app/motion/activities/projectlist/p$a;->O(Lcom/alightcreative/app/motion/activities/projectlist/l;Landroid/content/Context;I)V

    return-void
.end method

.method public I(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/projectlist/p$a;
    .locals 3

    .line 1
    new-instance p2, Lcom/alightcreative/app/motion/activities/projectlist/p$a;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0134

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "LayoutInflater.from(pare\u2026e_save_item,parent,false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p2, p1}, Lcom/alightcreative/app/motion/activities/projectlist/p$a;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/p;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic w(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/projectlist/p$a;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/projectlist/p;->H(Lcom/alightcreative/app/motion/activities/projectlist/p$a;I)V

    return-void
.end method

.method public bridge synthetic y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/projectlist/p;->I(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/projectlist/p$a;

    move-result-object p1

    return-object p1
.end method
