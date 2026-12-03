.class final Lcom/alightcreative/app/motion/activities/edit/fragments/g;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "BlendingOpacityFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Lcom/alightcreative/app/motion/scene/BlendingMode;

.field private d:Lcom/alightcreative/app/motion/activities/edit/fragments/f;

.field private e:Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;

.field private final f:[Lcom/alightcreative/app/motion/activities/edit/fragments/f;

.field private final g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/alightcreative/app/motion/activities/edit/fragments/f;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/alightcreative/app/motion/scene/BlendingMode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/scene/BlendingMode;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/BlendingMode;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/alightcreative/app/motion/activities/edit/fragments/f;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/app/motion/scene/BlendingMode;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->g:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->h:Lkotlin/jvm/functions/Function1;

    .line 2
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->c:Lcom/alightcreative/app/motion/scene/BlendingMode;

    .line 3
    invoke-static {}, Lcom/alightcreative/app/motion/activities/edit/fragments/l;->b()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;->b()Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    .line 4
    invoke-static {}, Lcom/alightcreative/app/motion/activities/edit/fragments/f;->values()[Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->f:[Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    return-void
.end method

.method public static final synthetic H(Lcom/alightcreative/app/motion/activities/edit/fragments/g;)Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->e:Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;

    return-object p0
.end method

.method public static final synthetic I(Lcom/alightcreative/app/motion/activities/edit/fragments/g;Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->e:Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;

    return-void
.end method


# virtual methods
.method public final J()Lcom/alightcreative/app/motion/activities/edit/fragments/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    return-object v0
.end method

.method public final K()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/alightcreative/app/motion/activities/edit/fragments/f;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->g:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final L()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/alightcreative/app/motion/scene/BlendingMode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->h:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final M()Lcom/alightcreative/app/motion/scene/BlendingMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->c:Lcom/alightcreative/app/motion/scene/BlendingMode;

    return-object v0
.end method

.method public N(Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->f:[Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    aget-object p2, v0, p2

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;->O(Lcom/alightcreative/app/motion/activities/edit/fragments/f;)V

    return-void
.end method

.method public O(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;
    .locals 4

    .line 1
    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;

    const v0, 0x7f0d0052

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Ld/a/d/j0;->i(Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g;Landroid/view/View;)V

    return-object p2
.end method

.method public final P(Lcom/alightcreative/app/motion/activities/edit/fragments/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    return-void
.end method

.method public final Q(Lcom/alightcreative/app/motion/scene/BlendingMode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->c:Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq v0, p1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->c:Lcom/alightcreative/app/motion/scene/BlendingMode;

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->n()V

    :cond_0
    return-void
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->f:[Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    array-length v0, v0

    return v0
.end method

.method public bridge synthetic w(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->N(Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;I)V

    return-void
.end method

.method public bridge synthetic y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->O(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;

    move-result-object p1

    return-object p1
.end method
