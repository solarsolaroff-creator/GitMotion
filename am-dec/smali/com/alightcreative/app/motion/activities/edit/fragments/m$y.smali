.class final Lcom/alightcreative/app/motion/activities/edit/fragments/m$y;
.super Ljava/lang/Object;
.source "BorderAndShadowFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/m;->M(Lcom/alightcreative/app/motion/scene/SceneElement;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$y;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$y;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$y;->d:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$y;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->s0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$y;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->o0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$y;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    sget v0, Lcom/alightcreative/app/motion/e;->z5:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "endShapeRecyclerView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$y;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p1

    const-string v3, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.fragments.EndStyleRecyclerAdapter"

    if-eqz p1, :cond_3

    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/fragments/la;

    invoke-virtual {p1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/la;->L(I)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$y;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/fragments/la;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$y;->c:Ljava/util/List;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$y;->d:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getStartStyle()Lcom/alightcreative/app/motion/scene/StrokeEnd;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/la;->M(I)V

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$y;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$y;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-virtual {v4, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/fragments/la;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/la;->I()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_2
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_3
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$y;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v2, v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->Q0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;ZILjava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$y;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    sget v0, Lcom/alightcreative/app/motion/e;->A5:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    const-string v0, "endShapeStyle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    .line 10
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$y;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->m0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;)Z

    return-void
.end method
