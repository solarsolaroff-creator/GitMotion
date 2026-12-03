.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/m$s;
.super Landroidx/recyclerview/widget/i$i;
.source "BorderAndShadowFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/m;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private f:I

.field private g:I

.field final synthetic h:Lcom/alightcreative/app/motion/activities/edit/fragments/m;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$s;->h:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-direct {p0, p2, p3}, Landroidx/recyclerview/widget/i$i;-><init>(II)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$s;->f:I

    .line 3
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$s;->g:I

    return-void
.end method


# virtual methods
.method public B(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$d0;->l()I

    move-result p1

    .line 2
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$s;->h:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    sget v0, Lcom/alightcreative/app/motion/e;->E0:I

    invoke-virtual {p2, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "borderList"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p2

    instance-of v2, p2, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a;

    if-nez v2, :cond_0

    const/4 p2, 0x0

    :cond_0
    check-cast p2, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a;->L(I)Z

    .line 3
    :cond_1
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$s;->h:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/m$s$b;

    invoke-direct {v2, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$s$b;-><init>(I)V

    invoke-static {p2, v2}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$s;->h:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a;

    .line 5
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$s;->h:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getBorders()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a;->N(Ljava/util/List;)V

    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->n()V

    .line 7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$s;->h:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->w()V

    return-void

    .line 8
    :cond_3
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.fragments.BorderAndShadowFragment.BorderListAdapter"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final E()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$s;->f:I

    return v0
.end method

.method public final F()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$s;->g:I

    return v0
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$s;->h:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    .line 2
    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$s;->f:I

    if-eq v2, v1, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getBorders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$s;->f:I

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    if-le v0, v2, :cond_1

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$s;->g:I

    if-eq v0, v1, :cond_1

    if-eq v2, v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$s;->h:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/m$s$a;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$s$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$s;)V

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    .line 4
    :cond_1
    :goto_0
    iput v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$s;->f:I

    .line 5
    iput v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$s;->g:I

    .line 6
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/i$f;->c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;)V

    return-void
.end method

.method public k(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;)I
    .locals 2

    .line 1
    instance-of v0, p2, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a$a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a$a;->O()I

    move-result v0

    const v1, 0x7f0d007a

    if-ne v0, v1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/i$i;->k(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;)I

    move-result p1

    return p1
.end method

.method public y(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;Landroidx/recyclerview/widget/RecyclerView$d0;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$s;->h:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 2
    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$s;->f:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$d0;->l()I

    move-result v1

    iput v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$s;->f:I

    .line 3
    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$d0;->l()I

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getBorders()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p1

    invoke-static {v1, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p1

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$s;->g:I

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$s;->h:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    sget v1, Lcom/alightcreative/app/motion/e;->E0:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "borderList"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p1

    instance-of v1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a;

    if-nez v1, :cond_1

    const/4 p1, 0x0

    :cond_1
    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a;

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$d0;->l()I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$d0;->l()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a;->M(II)Z

    move-result v0

    :cond_2
    return v0
.end method
