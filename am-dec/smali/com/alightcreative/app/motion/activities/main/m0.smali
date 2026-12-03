.class public final Lcom/alightcreative/app/motion/activities/main/m0;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "TutorialsRecyclerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/alightcreative/app/motion/activities/main/l0;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/alightcreative/app/motion/activities/main/k0;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/alightcreative/app/motion/activities/main/k0;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/m0;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/main/m0;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public H(Lcom/alightcreative/app/motion/activities/main/l0;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/m0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "tutorials[position]"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/alightcreative/app/motion/activities/main/k0;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/m0;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, p2, v0}, Lcom/alightcreative/app/motion/activities/main/l0;->O(Lcom/alightcreative/app/motion/activities/main/k0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public I(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/main/l0;
    .locals 3

    .line 1
    new-instance p2, Lcom/alightcreative/app/motion/activities/main/l0;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0159

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "LayoutInflater.from(pare\u2026rial_item, parent, false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/alightcreative/app/motion/activities/main/l0;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/m0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic w(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/main/l0;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/main/m0;->H(Lcom/alightcreative/app/motion/activities/main/l0;I)V

    return-void
.end method

.method public bridge synthetic y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/main/m0;->I(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/main/l0;

    move-result-object p1

    return-object p1
.end method
