.class final Lcom/alightcreative/app/motion/activities/edit/fragments/g$a$b;
.super Ljava/lang/Object;
.source "BlendingOpacityFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;->O(Lcom/alightcreative/app/motion/activities/edit/fragments/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/edit/fragments/f;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;Lcom/alightcreative/app/motion/activities/edit/fragments/f;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a$b;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a$b;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/fragments/f;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;->u:Lcom/alightcreative/app/motion/activities/edit/fragments/g;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->M()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object p1

    sget-object v0, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq p1, v0, :cond_3

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;->u:Lcom/alightcreative/app/motion/activities/edit/fragments/g;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->Q(Lcom/alightcreative/app/motion/scene/BlendingMode;)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;->u:Lcom/alightcreative/app/motion/activities/edit/fragments/g;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->L()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;->u:Lcom/alightcreative/app/motion/activities/edit/fragments/g;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->J()Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "itemView.expandIcon"

    const/16 v3, 0x8

    const-string v4, "itemView.blendModeList"

    const/4 v5, 0x1

    const-string v6, "itemView"

    if-ne p1, v0, :cond_1

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;->u:Lcom/alightcreative/app/motion/activities/edit/fragments/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->P(Lcom/alightcreative/app/motion/activities/edit/fragments/f;)V

    .line 7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setActivated(Z)V

    .line 8
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/alightcreative/app/motion/e;->y0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/alightcreative/app/motion/e;->I5:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 10
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;

    iget-object v0, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;->u:Lcom/alightcreative/app/motion/activities/edit/fragments/g;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$d0;->l()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->o(I)V

    goto/16 :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;->u:Lcom/alightcreative/app/motion/activities/edit/fragments/g;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->H(Lcom/alightcreative/app/motion/activities/edit/fragments/g;)Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;->P()Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    move-result-object v7

    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;->u:Lcom/alightcreative/app/motion/activities/edit/fragments/g;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->J()Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    move-result-object v8

    if-ne v7, v8, :cond_2

    .line 12
    iget-object v7, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v8, "it.itemView"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setActivated(Z)V

    .line 13
    iget-object v7, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Lcom/alightcreative/app/motion/e;->y0:I

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const-string v9, "it.itemView.blendModeList"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 14
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/alightcreative/app/motion/e;->I5:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const-string v3, "it.itemView.expandIcon"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;->u:Lcom/alightcreative/app/motion/activities/edit/fragments/g;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a$b;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->P(Lcom/alightcreative/app/motion/activities/edit/fragments/f;)V

    .line 16
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;

    iget-object v1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;->u:Lcom/alightcreative/app/motion/activities/edit/fragments/g;

    invoke-static {v1, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->I(Lcom/alightcreative/app/motion/activities/edit/fragments/g;Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;)V

    .line 17
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setActivated(Z)V

    .line 18
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/alightcreative/app/motion/e;->y0:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/alightcreative/app/motion/e;->I5:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setRotation(F)V

    .line 20
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;->u:Lcom/alightcreative/app/motion/activities/edit/fragments/g;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->K()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a$b;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$d0;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method
