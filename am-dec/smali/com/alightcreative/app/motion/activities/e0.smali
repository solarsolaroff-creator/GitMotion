.class final Lcom/alightcreative/app/motion/activities/e0;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "FontImportActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/e0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/alightcreative/app/motion/activities/e0$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/f0;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/alightcreative/app/motion/activities/f0;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/f0;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/alightcreative/app/motion/activities/f0;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/e0;->c:Ljava/util/List;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/e0;->d:Ljava/util/Set;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/e0;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic H(Lcom/alightcreative/app/motion/activities/e0;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/e0;->d:Ljava/util/Set;

    return-object p0
.end method


# virtual methods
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
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/e0;->e:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public J(Lcom/alightcreative/app/motion/activities/e0$a;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/e0;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/activities/f0;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/e0$a;->O(Lcom/alightcreative/app/motion/activities/f0;)V

    return-void
.end method

.method public K(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/e0$a;
    .locals 4

    .line 1
    new-instance p2, Lcom/alightcreative/app/motion/activities/e0$a;

    const v0, 0x7f0d00cf

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Ld/a/d/j0;->i(Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/alightcreative/app/motion/activities/e0$a;-><init>(Lcom/alightcreative/app/motion/activities/e0;Landroid/view/View;)V

    return-object p2
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/e0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic w(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/e0$a;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/e0;->J(Lcom/alightcreative/app/motion/activities/e0$a;I)V

    return-void
.end method

.method public bridge synthetic y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/e0;->K(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/e0$a;

    move-result-object p1

    return-object p1
.end method
