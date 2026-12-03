.class final Lcom/alightcreative/app/motion/activities/edit/f1$f$l;
.super Lkotlin/jvm/internal/Lambda;
.source "TimelineSingleElementAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/f1$f;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

.field final synthetic c:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/f1$f;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->c:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 22

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1;->H(Lcom/alightcreative/app/motion/activities/edit/f1;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 2
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->e(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v3

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->f(Lcom/alightcreative/app/motion/activities/edit/f1$f;)F

    move-result v4

    sub-float v4, p1, v4

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/edit/f1$f;->s:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F2()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    add-int/2addr v3, v4

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v4

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v4

    int-to-long v5, v3

    int-to-long v7, v4

    mul-long/2addr v5, v7

    const v3, 0x186a0

    int-to-long v7, v3

    .line 3
    div-long/2addr v5, v7

    long-to-int v3, v5

    int-to-long v5, v3

    mul-long/2addr v5, v7

    const/4 v3, 0x1

    .line 4
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-long v3, v3

    div-long/2addr v5, v3

    long-to-int v3, v5

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->q(Lcom/alightcreative/app/motion/activities/edit/f1$f;I)V

    .line 5
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result v3

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->n(Lcom/alightcreative/app/motion/activities/edit/f1$f;I)V

    .line 6
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/f1$f$l$a;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/edit/f1$f$l$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/f1$f$l;)V

    invoke-static {v2, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 7
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_d

    check-cast v3, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->l(I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v3

    sub-int/2addr v2, v3

    .line 9
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->g(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v3

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v2, v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 10
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v4

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v3

    .line 11
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditMode()I

    move-result v3

    const v5, 0x7f0a029c

    if-eq v3, v5, :cond_0

    .line 12
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/f1$f;->u:Lcom/alightcreative/app/motion/activities/edit/a1;

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v5, "holder.itemView"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/alightcreative/app/motion/e;->l5:I

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/widget/KeyframeView;

    invoke-virtual {v3, v4}, Lcom/alightcreative/widget/KeyframeView;->setTimeOffset(F)V

    .line 13
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/f1$f;->u:Lcom/alightcreative/app/motion/activities/edit/a1;

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/widget/KeyframeView;

    invoke-virtual {v3, v2}, Lcom/alightcreative/widget/KeyframeView;->setTimeScaleFactor(F)V

    .line 14
    :cond_0
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillImage()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 15
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->c:Landroid/view/View;

    sget v3, Lcom/alightcreative/app/motion/e;->r5:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/widget/ThumbnailView;

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v4, v5}, Lcom/alightcreative/widget/ThumbnailView;->setInTime(J)V

    .line 16
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->c:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v1

    sub-int/2addr v3, v1

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/widget/ThumbnailView;->setOutTime(J)V

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 18
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->c:Landroid/view/View;

    sget v3, Lcom/alightcreative/app/motion/e;->r5:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/widget/ThumbnailView;

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->h(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v2, v4, v5}, Lcom/alightcreative/widget/ThumbnailView;->setInTime(J)V

    .line 19
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->c:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutTime()I

    move-result v3

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->h(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v5

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v1

    sub-int/2addr v5, v1

    add-int/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/widget/ThumbnailView;->setOutTime(J)V

    .line 20
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->c(Lcom/alightcreative/app/motion/activities/edit/f1$f;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v1

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v2

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->e(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    const v4, 0xc350

    if-gez v2, :cond_3

    int-to-long v5, v2

    int-to-long v2, v3

    mul-long/2addr v5, v2

    int-to-long v2, v4

    sub-long/2addr v5, v2

    .line 21
    div-long/2addr v5, v7

    goto :goto_1

    :cond_3
    int-to-long v5, v2

    int-to-long v2, v3

    mul-long/2addr v5, v2

    int-to-long v2, v4

    add-long/2addr v5, v2

    .line 22
    div-long/2addr v5, v7

    :goto_1
    long-to-int v2, v5

    .line 23
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    const-string v5, "+mm:ss:ff"

    invoke-static {v2, v3, v5}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/alightcreative/app/motion/activities/m1/f;->f(Ljava/lang/String;)V

    .line 24
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->c(Lcom/alightcreative/app/motion/activities/edit/f1$f;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v1

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->h(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v2

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    if-gez v2, :cond_4

    int-to-long v9, v2

    int-to-long v2, v3

    mul-long/2addr v9, v2

    int-to-long v2, v4

    sub-long/2addr v9, v2

    .line 25
    div-long/2addr v9, v7

    goto :goto_2

    :cond_4
    int-to-long v9, v2

    int-to-long v2, v3

    mul-long/2addr v9, v2

    int-to-long v2, v4

    add-long/2addr v9, v2

    .line 26
    div-long/2addr v9, v7

    :goto_2
    long-to-int v2, v9

    .line 27
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    const-string v6, "mm:ss:ff"

    invoke-static {v2, v3, v6}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/alightcreative/app/motion/activities/m1/f;->a(Ljava/lang/String;)V

    .line 28
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->c(Lcom/alightcreative/app/motion/activities/edit/f1$f;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v9

    const v10, 0x7f12089e

    .line 29
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v1

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    if-gez v1, :cond_5

    int-to-long v11, v1

    int-to-long v1, v2

    mul-long/2addr v11, v1

    int-to-long v1, v4

    sub-long/2addr v11, v1

    .line 30
    div-long/2addr v11, v7

    goto :goto_3

    :cond_5
    int-to-long v11, v1

    int-to-long v1, v2

    mul-long/2addr v11, v1

    int-to-long v1, v4

    add-long/2addr v11, v1

    .line 31
    div-long/2addr v11, v7

    :goto_3
    long-to-int v1, v11

    .line 32
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2, v6}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 33
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->h(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v1

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    if-gez v1, :cond_6

    int-to-long v13, v1

    int-to-long v1, v2

    mul-long/2addr v13, v1

    int-to-long v1, v4

    sub-long/2addr v13, v1

    .line 34
    div-long/2addr v13, v7

    goto :goto_4

    :cond_6
    int-to-long v13, v1

    int-to-long v1, v2

    mul-long/2addr v13, v1

    int-to-long v1, v4

    add-long/2addr v13, v1

    .line 35
    div-long/2addr v13, v7

    :goto_4
    long-to-int v1, v13

    .line 36
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2, v6}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 37
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->g(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v1

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    if-gez v1, :cond_7

    int-to-long v14, v1

    int-to-long v1, v2

    mul-long/2addr v14, v1

    int-to-long v1, v4

    sub-long/2addr v14, v1

    .line 38
    div-long/2addr v14, v7

    goto :goto_5

    :cond_7
    int-to-long v14, v1

    int-to-long v1, v2

    mul-long/2addr v14, v1

    int-to-long v1, v4

    add-long/2addr v14, v1

    .line 39
    div-long/2addr v14, v7

    :goto_5
    long-to-int v1, v14

    .line 40
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2, v6}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const v16, 0x7f1207c0

    .line 41
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->h(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v1

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->g(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v2

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v3

    sub-int/2addr v2, v3

    add-int/2addr v1, v2

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    if-gez v1, :cond_8

    move-object v3, v13

    int-to-long v12, v1

    int-to-long v1, v2

    mul-long/2addr v12, v1

    int-to-long v1, v4

    sub-long/2addr v12, v1

    .line 42
    div-long/2addr v12, v7

    goto :goto_6

    :cond_8
    move-object v3, v13

    int-to-long v12, v1

    int-to-long v1, v2

    mul-long/2addr v12, v1

    int-to-long v1, v4

    add-long/2addr v12, v1

    .line 43
    div-long/2addr v12, v7

    :goto_6
    long-to-int v1, v12

    .line 44
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2, v6}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const v18, 0x7f120126

    .line 45
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v1

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->g(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    if-gez v1, :cond_9

    int-to-long v12, v1

    int-to-long v1, v2

    mul-long/2addr v12, v1

    int-to-long v1, v4

    sub-long/2addr v12, v1

    .line 46
    div-long/2addr v12, v7

    goto :goto_7

    :cond_9
    int-to-long v12, v1

    int-to-long v1, v2

    mul-long/2addr v12, v1

    int-to-long v1, v4

    add-long/2addr v12, v1

    .line 47
    div-long/2addr v12, v7

    :goto_7
    long-to-int v1, v12

    .line 48
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2, v6}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const v20, 0x7f1200a2

    .line 49
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v1

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->e(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    if-gez v1, :cond_a

    int-to-long v12, v1

    int-to-long v1, v2

    mul-long/2addr v12, v1

    int-to-long v1, v4

    sub-long/2addr v12, v1

    .line 50
    div-long/2addr v12, v7

    goto :goto_8

    :cond_a
    int-to-long v12, v1

    int-to-long v1, v2

    mul-long/2addr v12, v1

    int-to-long v1, v4

    add-long/2addr v12, v1

    .line 51
    div-long/2addr v12, v7

    :goto_8
    long-to-int v1, v12

    .line 52
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2, v5}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const v1, 0x7f120724

    move v12, v1

    move-object v13, v3

    const v1, 0x7f1205d7

    move v14, v1

    .line 53
    invoke-interface/range {v9 .. v21}, Lcom/alightcreative/app/motion/activities/m1/f;->d(ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 54
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/edit/f1$f;->s:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    .line 55
    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->e(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v1

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    if-gez v1, :cond_b

    int-to-long v5, v1

    int-to-long v9, v3

    mul-long/2addr v5, v9

    int-to-long v9, v4

    sub-long/2addr v5, v9

    .line 56
    div-long/2addr v5, v7

    goto :goto_9

    :cond_b
    int-to-long v5, v1

    int-to-long v9, v3

    mul-long/2addr v5, v9

    int-to-long v9, v4

    add-long/2addr v5, v9

    .line 57
    div-long/2addr v5, v7

    :goto_9
    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 58
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    .line 59
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v3

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v5

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v5

    if-gez v3, :cond_c

    int-to-long v9, v3

    int-to-long v5, v5

    mul-long/2addr v9, v5

    int-to-long v3, v4

    sub-long/2addr v9, v3

    .line 60
    div-long/2addr v9, v7

    goto :goto_a

    :cond_c
    int-to-long v9, v3

    int-to-long v5, v5

    mul-long/2addr v9, v5

    int-to-long v3, v4

    add-long/2addr v9, v3

    .line 61
    div-long/2addr v9, v7

    :goto_a
    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 62
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    .line 63
    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/widgets/k$a;

    invoke-direct {v4, v1, v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/k$a;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v2, v4}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Y2(Lcom/alightcreative/app/motion/activities/edit/widgets/k;)V

    return-void

    .line 64
    :cond_d
    new-instance v1, Lkotlin/TypeCastException;

    const-string v2, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.widgets.TimelineLayoutManager.LayoutParams"

    invoke-direct {v1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;->a(FF)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
