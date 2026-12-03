.class final Lcom/alightcreative/app/motion/activities/EditActivity$w4;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/app/motion/scene/SceneHolderState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneHolderState;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->invoke(Lcom/alightcreative/app/motion/scene/SceneHolderState;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/alightcreative/app/motion/scene/SceneHolderState;)V
    .locals 12

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$w4$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$w4$a;

    invoke-static {p1, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->p0(Lcom/alightcreative/app/motion/activities/EditActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->A1(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->F1(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->H5:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->isEditingNestedScene(Lcom/alightcreative/app/motion/scene/SceneHolder;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f0800f0

    goto :goto_0

    :cond_1
    const v1, 0x7f0800db

    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->Aa:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    const-string v1, "projectSettings"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->isEditingNestedScene(Lcom/alightcreative/app/motion/scene/SceneHolder;)Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v4, Lcom/alightcreative/app/motion/e;->oa:I

    invoke-virtual {v1, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceView;

    const-string v4, "previewView"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v5, Lcom/alightcreative/app/motion/e;->ja:I

    invoke-virtual {v4, v5}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "previewGuide"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, v4}, Lcom/alightcreative/app/motion/scene/SceneKt;->matchLayoutToAspectRatio(Lcom/alightcreative/app/motion/scene/Scene;Landroid/view/View;Landroid/view/View;)V

    .line 8
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->D0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object p1

    .line 9
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->e3(I)V

    .line 10
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->U2(I)V

    .line 11
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getBookmarks()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->R2(Ljava/util/Map;)V

    .line 12
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getReTimingInMark()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->a3(Ljava/lang/Integer;)V

    .line 13
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getReTimingOutMark()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->b3(Ljava/lang/Integer;)V

    .line 14
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getThumbnailTime()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->d3(Ljava/lang/Integer;)V

    .line 15
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->p1:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    const-string v4, "buttonBookmark"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v5

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getBookmarks()Ljava/util/Map;

    move-result-object v5

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v6}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v6

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v7}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v7

    invoke-interface {v7}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v7

    int-to-long v8, v6

    int-to-long v10, v7

    mul-long/2addr v8, v10

    const v6, 0x186a0

    int-to-long v10, v6

    .line 16
    div-long/2addr v8, v10

    long-to-int v6, v8

    int-to-long v8, v6

    mul-long/2addr v8, v10

    const v6, 0xc350

    int-to-long v10, v6

    add-long/2addr v8, v10

    const/4 v6, 0x1

    .line 17
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-long v10, v7

    div-long/2addr v8, v10

    long-to-int v7, v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 18
    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1, v5}, Landroid/widget/ImageButton;->setActivated(Z)V

    .line 19
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v5, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/ImageButton;->isActivated()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f080237

    goto :goto_2

    :cond_3
    const v1, 0x7f080236

    :goto_2
    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 20
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->H0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ld/a/n/b;

    move-result-object p1

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {p1, v1}, Ld/a/n/b;->l(Ljava/lang/Object;)V

    .line 21
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/SceneKt;->isEditingNestedScene(Lcom/alightcreative/app/motion/scene/SceneHolder;)Z

    move-result p1

    const-string v1, "share"

    const-string v4, "exitToProjectList"

    const-string v5, "projectTitle"

    const/4 v7, 0x0

    const-string v8, "editNestedNaviRecyclerView"

    if-eqz p1, :cond_a

    .line 22
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 23
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->S4:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 24
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditingNestedSceneIds()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object p1

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v4, p1

    check-cast v4, Lkotlin/collections/IntIterator;

    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    .line 27
    iget-object v9, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v9}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v9

    invoke-static {v9, v4}, Lcom/alightcreative/app/motion/scene/SceneKt;->getEditingScene(Lcom/alightcreative/app/motion/scene/SceneHolder;I)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v10, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v10}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v10

    invoke-interface {v10}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditingNestedSceneIds()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-static {v9, v4}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLabel()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object v4, v7

    :goto_4
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 28
    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Scene;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 31
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v4, Lcom/alightcreative/app/motion/e;->S4:I

    invoke-virtual {p1, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p1

    if-nez p1, :cond_6

    .line 32
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/t;

    new-instance v8, Lcom/alightcreative/app/motion/activities/EditActivity$w4$b;

    iget-object v9, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {v8, v9}, Lcom/alightcreative/app/motion/activities/EditActivity$w4$b;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-direct {v4, v0, v8}, Lcom/alightcreative/app/motion/activities/edit/t;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    goto :goto_5

    .line 33
    :cond_6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p1

    instance-of v9, p1, Lcom/alightcreative/app/motion/activities/edit/t;

    if-nez v9, :cond_7

    move-object p1, v7

    :cond_7
    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/t;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/t;->J(Ljava/util/ArrayList;)V

    .line 34
    :cond_8
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->n()V

    .line 35
    :cond_9
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 36
    :goto_5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->Fa:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setVisibility(I)V

    .line 37
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->Cc:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto/16 :goto_6

    .line 38
    :cond_a
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 39
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->S4:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 40
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->Fa:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setVisibility(I)V

    .line 41
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->Cc:I

    invoke-virtual {p1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 42
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->G1(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    .line 43
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v6

    if-eqz p1, :cond_b

    .line 44
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 45
    :cond_b
    :goto_6
    sget-object p1, Lcom/alightcreative/widget/AudioThumbnailView;->q:Lcom/alightcreative/widget/AudioThumbnailView$e;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->audioUris(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/widget/AudioThumbnailView$e;->a(Ljava/util/List;)V

    .line 46
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->y(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/List;

    move-result-object p1

    .line 47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 48
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/edit/k0;

    if-nez v1, :cond_d

    move-object v0, v7

    :cond_d
    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/k0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/alightcreative/app/motion/activities/edit/k0;->k()V

    goto :goto_7

    .line 49
    :cond_e
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1, v3, v6, v7}, Lcom/alightcreative/app/motion/activities/EditActivity;->G2(Lcom/alightcreative/app/motion/activities/EditActivity;ZILjava/lang/Object;)V

    .line 50
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/activities/edit/v0;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->getMultiSelectionElements(Lcom/alightcreative/app/motion/scene/SceneSelection;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/v0;->Y(Ljava/util/Set;)V

    .line 51
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v0

    if-le p1, v0, :cond_f

    .line 52
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->b0(I)V

    .line 53
    :cond_f
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->C1(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    return-void
.end method
