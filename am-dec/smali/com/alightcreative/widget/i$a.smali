.class final Lcom/alightcreative/widget/i$a;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "AlightPopupMenu.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/widget/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/widget/i$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/alightcreative/widget/i$a$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/widget/i$c;",
            ">;"
        }
    .end annotation
.end field

.field private final d:I

.field private final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alightcreative/widget/i$c;",
            ">;I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/i$a;->c:Ljava/util/List;

    iput p2, p0, Lcom/alightcreative/widget/i$a;->d:I

    iput-object p3, p0, Lcom/alightcreative/widget/i$a;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final H()Lkotlin/jvm/functions/Function0;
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
    iget-object v0, p0, Lcom/alightcreative/widget/i$a;->e:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public I(Lcom/alightcreative/widget/i$a$a;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/widget/i$a;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/widget/i$c;

    invoke-virtual {p1, p2}, Lcom/alightcreative/widget/i$a$a;->O(Lcom/alightcreative/widget/i$c;)V

    return-void
.end method

.method public J(Landroid/view/ViewGroup;I)Lcom/alightcreative/widget/i$a$a;
    .locals 4

    .line 1
    new-instance p2, Lcom/alightcreative/widget/i$a$a;

    iget v0, p0, Lcom/alightcreative/widget/i$a;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Ld/a/d/j0;->i(Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/alightcreative/widget/i$a$a;-><init>(Lcom/alightcreative/widget/i$a;Landroid/view/View;)V

    return-object p2
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/widget/i$a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic w(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/widget/i$a$a;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/widget/i$a;->I(Lcom/alightcreative/widget/i$a$a;I)V

    return-void
.end method

.method public bridge synthetic y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/widget/i$a;->J(Landroid/view/ViewGroup;I)Lcom/alightcreative/widget/i$a$a;

    move-result-object p1

    return-object p1
.end method
