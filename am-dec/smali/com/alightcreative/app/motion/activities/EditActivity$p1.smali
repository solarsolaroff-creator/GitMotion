.class final Lcom/alightcreative/app/motion/activities/EditActivity$p1;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->c:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->H2()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->c:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->R0(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$p1$a;

    invoke-direct {v1, p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$p1$a;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$p1;I)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->c:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->y0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/ScenePlayer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->seek(IZ)V

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->c:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->y(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/List;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/alightcreative/app/motion/activities/edit/j0;

    if-nez v2, :cond_2

    const/4 v0, 0x0

    :cond_2
    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/j0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/alightcreative/app/motion/activities/edit/j0;->o()V

    goto :goto_0

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->c:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->p1:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    const-string v2, "buttonBookmark"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->c:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getBookmarks()Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->y2()I

    move-result v4

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->c:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v5

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v5

    int-to-long v6, v4

    int-to-long v8, v5

    mul-long/2addr v6, v8

    const v4, 0x186a0

    int-to-long v8, v4

    .line 9
    div-long/2addr v6, v8

    long-to-int v4, v6

    int-to-long v6, v4

    mul-long/2addr v6, v8

    const v4, 0xc350

    int-to-long v8, v4

    add-long/2addr v6, v8

    .line 10
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-long v4, v4

    div-long/2addr v6, v4

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 11
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/ImageButton;->setActivated(Z)V

    .line 12
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->c:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->c:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v3, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/ImageButton;->isActivated()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f080237

    goto :goto_1

    :cond_4
    const v0, 0x7f080236

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 13
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->c:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->D1(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    .line 14
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$p1$b;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$p1$b;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$p1;)V

    invoke-static {p1, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 15
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->c:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->d0(Lcom/alightcreative/app/motion/activities/EditActivity;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    const-wide/16 v2, 0x5dc

    if-lez p1, :cond_5

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->getScenePlayer_averageFrameRenderDuration()J

    move-result-wide v4

    const-wide/32 v6, 0xf4240

    div-long/2addr v4, v6

    const-wide/16 v6, 0x32

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->c:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->d0(Lcom/alightcreative/app/motion/activities/EditActivity;)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    cmp-long p1, v4, v6

    if-lez p1, :cond_5

    .line 16
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->c:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->e0(Lcom/alightcreative/app/motion/activities/EditActivity;)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->i1(Lcom/alightcreative/app/motion/activities/EditActivity;I)V

    .line 17
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->c:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->e0(Lcom/alightcreative/app/motion/activities/EditActivity;)I

    move-result p1

    const/16 v0, 0xc

    if-le p1, v0, :cond_7

    .line 18
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->c:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->i1(Lcom/alightcreative/app/motion/activities/EditActivity;I)V

    .line 19
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->c:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->ye:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/RecyclerViewEx;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->c:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->g0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/lang/Runnable;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 20
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->c:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/RecyclerViewEx;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->c:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->g0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->c:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->j1(Lcom/alightcreative/app/motion/activities/EditActivity;Z)V

    goto :goto_2

    .line 22
    :cond_5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->c:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->f0(Lcom/alightcreative/app/motion/activities/EditActivity;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 23
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->c:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->ye:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/RecyclerViewEx;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->c:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->g0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/lang/Runnable;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 24
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->c:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/RecyclerViewEx;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->c:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->g0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    :cond_6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->c:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->e0(Lcom/alightcreative/app/motion/activities/EditActivity;)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->i1(Lcom/alightcreative/app/motion/activities/EditActivity;I)V

    :cond_7
    :goto_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$p1;->a(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
