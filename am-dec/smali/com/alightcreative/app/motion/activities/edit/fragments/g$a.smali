.class final Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "BlendingOpacityFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private t:Lcom/alightcreative/app/motion/activities/edit/fragments/f;

.field final synthetic u:Lcom/alightcreative/app/motion/activities/edit/fragments/g;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;->u:Lcom/alightcreative/app/motion/activities/edit/fragments/g;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final O(Lcom/alightcreative/app/motion/activities/edit/fragments/f;)V
    .locals 11

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/alightcreative/app/motion/e;->D2:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/f;->o()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/alightcreative/app/motion/e;->y0:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "itemView.blendModeList"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;->u:Lcom/alightcreative/app/motion/activities/edit/fragments/g;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->M()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object v2

    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a$a;

    invoke-direct {v4, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;)V

    .line 5
    invoke-static {}, Lcom/alightcreative/app/motion/activities/edit/fragments/l;->a()Ljava/util/List;

    move-result-object v5

    .line 6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    .line 8
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;->b()Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    move-result-object v10

    if-ne v10, p1, :cond_1

    goto :goto_1

    :cond_1
    move v9, v6

    :goto_1
    if-eqz v9, :cond_0

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_2
    new-instance v5, Lcom/alightcreative/app/motion/activities/edit/fragments/e;

    invoke-direct {v5, v2, v4, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/e;-><init>(Lcom/alightcreative/app/motion/scene/BlendingMode;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 10
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/alightcreative/app/motion/e;->N2:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const-string v2, "itemView.checkmark"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/alightcreative/app/motion/activities/edit/fragments/l;->b()Ljava/util/Map;

    move-result-object v2

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;->u:Lcom/alightcreative/app/motion/activities/edit/fragments/g;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->M()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_3
    check-cast v2, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;->b()Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    move-result-object v2

    const/16 v4, 0x8

    if-ne p1, v2, :cond_4

    move v2, v6

    goto :goto_2

    :cond_4
    move v2, v4

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/alightcreative/app/motion/e;->dc:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v5, "itemView.selectedMode"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/alightcreative/app/motion/activities/edit/fragments/l;->b()Ljava/util/Map;

    move-result-object v5

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;->u:Lcom/alightcreative/app/motion/activities/edit/fragments/g;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->M()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_5
    check-cast v5, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;->b()Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    move-result-object v5

    if-ne p1, v5, :cond_6

    move v5, v6

    goto :goto_3

    :cond_6
    move v5, v4

    :goto_3
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Lcom/alightcreative/app/motion/activities/edit/fragments/l;->b()Ljava/util/Map;

    move-result-object v2

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;->u:Lcom/alightcreative/app/motion/activities/edit/fragments/g;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->M()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_7
    check-cast v2, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;->d()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/alightcreative/app/motion/e;->B2:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a$b;

    invoke-direct {v2, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;Lcom/alightcreative/app/motion/activities/edit/fragments/f;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/fragments/f;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    const-string v2, "itemView.expandIcon"

    if-ne p1, v0, :cond_8

    .line 15
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setActivated(Z)V

    .line 16
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/alightcreative/app/motion/e;->y0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/alightcreative/app/motion/e;->I5:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    .line 18
    :cond_8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;->u:Lcom/alightcreative/app/motion/activities/edit/fragments/g;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->J()Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    move-result-object v5

    if-ne p1, v5, :cond_9

    goto :goto_4

    :cond_9
    move v9, v6

    :goto_4
    invoke-virtual {v0, v9}, Landroid/view/View;->setActivated(Z)V

    .line 19
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/alightcreative/app/motion/e;->y0:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;->u:Lcom/alightcreative/app/motion/activities/edit/fragments/g;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->J()Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    move-result-object v3

    if-ne p1, v3, :cond_a

    move v4, v6

    :cond_a
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/alightcreative/app/motion/e;->I5:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;->u:Lcom/alightcreative/app/motion/activities/edit/fragments/g;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->J()Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    move-result-object v1

    if-ne p1, v1, :cond_b

    const/high16 p1, 0x42b40000    # 90.0f

    goto :goto_5

    :cond_b
    const/4 p1, 0x0

    :goto_5
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setRotation(F)V

    :goto_6
    return-void
.end method

.method public final P()Lcom/alightcreative/app/motion/activities/edit/fragments/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    return-object v0
.end method
