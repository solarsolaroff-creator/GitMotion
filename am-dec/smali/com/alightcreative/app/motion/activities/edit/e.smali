.class public final Lcom/alightcreative/app/motion/activities/edit/e;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "AddMediaListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/edit/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/alightcreative/app/motion/activities/edit/e$a;",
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

.field private final d:I

.field private final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ld/a/j/g/k1;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/a/j/g/k1;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ld/a/j/g/k1;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/e;->c:Ljava/util/List;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/e;->d:I

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/e;->e:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/e;->f:Lkotlin/jvm/functions/Function0;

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
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/e;->e:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final I()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/e;->f:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final J()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/e;->d:I

    return v0
.end method

.method public K(Lcom/alightcreative/app/motion/activities/edit/e$a;I)V
    .locals 2

    if-eqz p2, :cond_0

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/e;->c:Ljava/util/List;

    add-int/lit8 v1, p2, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/j/g/k1;

    invoke-virtual {p1, v0, p2}, Lcom/alightcreative/app/motion/activities/edit/e$a;->O(Ld/a/j/g/k1;I)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/e$b;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/edit/e$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/e;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method

.method public L(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/edit/e$a;
    .locals 4

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/e$a;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, p2, v1, v2, v3}, Ld/a/d/j0;->i(Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/e$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/e;Landroid/view/View;)V

    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/e;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public k(I)I
    .locals 0

    if-eqz p1, :cond_0

    const p1, 0x7f0d0041

    goto :goto_0

    :cond_0
    const p1, 0x7f0d00e6

    :goto_0
    return p1
.end method

.method public bridge synthetic w(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/e$a;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/e;->K(Lcom/alightcreative/app/motion/activities/edit/e$a;I)V

    return-void
.end method

.method public bridge synthetic y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/e;->L(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/edit/e$a;

    move-result-object p1

    return-object p1
.end method
