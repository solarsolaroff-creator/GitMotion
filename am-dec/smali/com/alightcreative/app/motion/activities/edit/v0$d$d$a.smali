.class final Lcom/alightcreative/app/motion/activities/edit/v0$d$d$a;
.super Lkotlin/jvm/internal/Lambda;
.source "TimelineAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->a(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/v0$d$d;

.field final synthetic c:F


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/v0$d$d;F)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d$d;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d$a;->c:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/v0;->J(Lcom/alightcreative/app/motion/activities/edit/v0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$d0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    .line 2
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d$d;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->a(Lcom/alightcreative/app/motion/activities/edit/v0$d;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d0;->m()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/d1;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/d1;->R()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;->c:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;

    if-ne v2, v3, :cond_5

    .line 3
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d$d;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/v0;->R()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d0;->m()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_1

    move-object v1, v3

    :cond_3
    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v1, :cond_5

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->a(Lcom/alightcreative/app/motion/activities/edit/v0$d;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/v0$b;

    if-eqz v0, :cond_5

    .line 5
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/v0$b;->a()I

    move-result v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/v0$b;->b()I

    move-result v3

    sub-int/2addr v2, v3

    .line 6
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d$d;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/v0$b;->b()I

    move-result v0

    iget v5, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d$a;->c:F

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d$d;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    invoke-static {v6}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->f(Lcom/alightcreative/app/motion/activities/edit/v0$d;)F

    move-result v6

    sub-float/2addr v5, v6

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d$d;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->p:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F2()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    const/high16 v6, 0x447a0000    # 1000.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    add-int/2addr v0, v5

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d$d;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/edit/v0;->R()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v5

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v5

    int-to-long v6, v0

    int-to-long v8, v5

    mul-long/2addr v6, v8

    const v0, 0x186a0

    int-to-long v8, v0

    .line 7
    div-long/2addr v6, v8

    long-to-int v0, v6

    int-to-long v6, v0

    mul-long/2addr v6, v8

    .line 8
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v4, v0

    div-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {v3, v0}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->m(Lcom/alightcreative/app/motion/activities/edit/v0$d;I)V

    .line 9
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->i(Lcom/alightcreative/app/motion/activities/edit/v0$d;)I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v0, v3}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->l(Lcom/alightcreative/app/motion/activities/edit/v0$d;I)V

    .line 10
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d$d;

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->i(Lcom/alightcreative/app/motion/activities/edit/v0$d;)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 11
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d$d;

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->h(Lcom/alightcreative/app/motion/activities/edit/v0$d;)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 12
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->g(Lcom/alightcreative/app/motion/activities/edit/v0$d;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/v0$b;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d$d;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->i(Lcom/alightcreative/app/motion/activities/edit/v0$d;)I

    move-result v3

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d$d;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->h(Lcom/alightcreative/app/motion/activities/edit/v0$d;)I

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/alightcreative/app/motion/activities/edit/v0$b;-><init>(II)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d$d;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->i(Lcom/alightcreative/app/motion/activities/edit/v0$d;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->l(I)V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d$d;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->h(Lcom/alightcreative/app/motion/activities/edit/v0$d;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->i(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.widgets.TimelineLayoutManager.LayoutParams"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/v0$d$d$a;->a(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
