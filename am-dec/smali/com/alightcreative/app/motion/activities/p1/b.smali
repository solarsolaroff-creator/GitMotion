.class public final Lcom/alightcreative/app/motion/activities/p1/b;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "Purchase.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/p1/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/alightcreative/app/motion/activities/p1/b$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/p1/a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/p1/a;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/p1/b;->c:Ljava/util/List;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/p1/b;->d:I

    return-void
.end method


# virtual methods
.method public H(Lcom/alightcreative/app/motion/activities/p1/b$a;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/p1/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr p2, v1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/activities/p1/a;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/p1/b$a;->O(Lcom/alightcreative/app/motion/activities/p1/a;)V

    return-void
.end method

.method public I(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/p1/b$a;
    .locals 4

    .line 1
    new-instance p2, Lcom/alightcreative/app/motion/activities/p1/b$a;

    iget v0, p0, Lcom/alightcreative/app/motion/activities/p1/b;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Ld/a/d/j0;->i(Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/alightcreative/app/motion/activities/p1/b$a;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public i()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public bridge synthetic w(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/p1/b$a;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/p1/b;->H(Lcom/alightcreative/app/motion/activities/p1/b$a;I)V

    return-void
.end method

.method public bridge synthetic y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/p1/b;->I(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/p1/b$a;

    move-result-object p1

    return-object p1
.end method
