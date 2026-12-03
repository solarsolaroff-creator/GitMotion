.class public final Lcom/alightcreative/app/motion/activities/a0;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "TextElementActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/a0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/alightcreative/app/motion/activities/a0$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/fonts/d;",
            ">;"
        }
    .end annotation
.end field

.field private final d:I

.field private e:Lcom/alightcreative/app/motion/fonts/d;

.field private final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/alightcreative/app/motion/fonts/d;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ILcom/alightcreative/app/motion/fonts/d;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/fonts/d;",
            ">;I",
            "Lcom/alightcreative/app/motion/fonts/d;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/app/motion/fonts/d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/a0;->c:Ljava/util/List;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/a0;->d:I

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/a0;->e:Lcom/alightcreative/app/motion/fonts/d;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/a0;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final H()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/alightcreative/app/motion/fonts/d;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/a0;->f:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final I()Lcom/alightcreative/app/motion/fonts/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/a0;->e:Lcom/alightcreative/app/motion/fonts/d;

    return-object v0
.end method

.method public J(Lcom/alightcreative/app/motion/activities/a0$a;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/a0;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/fonts/d;

    iget v1, p0, Lcom/alightcreative/app/motion/activities/a0;->d:I

    if-ge p2, v1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, v0, p2}, Lcom/alightcreative/app/motion/activities/a0$a;->O(Lcom/alightcreative/app/motion/fonts/d;Z)V

    return-void
.end method

.method public K(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/a0$a;
    .locals 4

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/a0$a;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, p2, v1, v2, v3}, Ld/a/d/j0;->i(Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/a0$a;-><init>(Lcom/alightcreative/app/motion/activities/a0;Landroid/view/View;)V

    return-object v0
.end method

.method public final L(Lcom/alightcreative/app/motion/fonts/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/a0;->e:Lcom/alightcreative/app/motion/fonts/d;

    return-void
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/a0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public k(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/a0;->d:I

    if-ne p1, v0, :cond_0

    const p1, 0x7f0d00e3

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    if-lt v0, p1, :cond_1

    const p1, 0x7f0d00e4

    goto :goto_0

    :cond_1
    const p1, 0x7f0d00e2

    :goto_0
    return p1
.end method

.method public bridge synthetic w(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/a0$a;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/a0;->J(Lcom/alightcreative/app/motion/activities/a0$a;I)V

    return-void
.end method

.method public bridge synthetic y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/a0;->K(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/a0$a;

    move-result-object p1

    return-object p1
.end method
