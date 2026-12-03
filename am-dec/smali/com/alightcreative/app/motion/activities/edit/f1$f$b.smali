.class final Lcom/alightcreative/app/motion/activities/edit/f1$f$b;
.super Lkotlin/jvm/internal/Lambda;
.source "TimelineSingleElementAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$b;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$b;->c:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/f1$f$b;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 13

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$b;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->v:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const-string v2, "it"

    .line 4
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$b;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f851eb8    # 1.04f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x82

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/f1$f$b$a;->a:Lcom/alightcreative/app/motion/activities/edit/f1$f$b$a;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$b;->c:Landroid/view/View;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    .line 7
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$b;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$b;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroid/app/Activity;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/m1/e;->L(Landroid/app/Activity;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/alightcreative/app/motion/activities/m1/c;->a:Lcom/alightcreative/app/motion/activities/m1/c;

    :goto_1
    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->l(Lcom/alightcreative/app/motion/activities/edit/f1$f;Lcom/alightcreative/app/motion/activities/m1/f;)V

    .line 8
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$b;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->c(Lcom/alightcreative/app/motion/activities/edit/f1$f;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v0

    const v1, 0x7f08034a

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/activities/m1/f;->c(I)V

    .line 9
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$b;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->c(Lcom/alightcreative/app/motion/activities/edit/f1$f;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v0

    const v1, 0x7f08030d

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/activities/m1/f;->e(I)V

    .line 10
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$b;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->c(Lcom/alightcreative/app/motion/activities/edit/f1$f;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v0

    const-string v1, "+00:00:00"

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/activities/m1/f;->f(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$b;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->c(Lcom/alightcreative/app/motion/activities/edit/f1$f;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$b;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->e(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$b;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    const v3, 0x186a0

    const v4, 0xc350

    if-gez v1, :cond_3

    int-to-long v5, v1

    int-to-long v1, v2

    mul-long/2addr v5, v1

    int-to-long v1, v4

    sub-long/2addr v5, v1

    int-to-long v1, v3

    .line 12
    div-long/2addr v5, v1

    goto :goto_2

    :cond_3
    int-to-long v5, v1

    int-to-long v1, v2

    mul-long/2addr v5, v1

    int-to-long v1, v4

    add-long/2addr v5, v1

    int-to-long v1, v3

    .line 13
    div-long/2addr v5, v1

    :goto_2
    long-to-int v1, v5

    .line 14
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$b;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    const-string v5, "mm:ss:ff"

    invoke-static {v1, v2, v5}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/activities/m1/f;->a(Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$b;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->s:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    const/4 v2, 0x2

    new-array v5, v2, [Ljava/lang/Integer;

    .line 16
    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->e(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v0

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$b;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v6

    if-gez v0, :cond_4

    int-to-long v7, v0

    int-to-long v9, v6

    mul-long/2addr v7, v9

    int-to-long v9, v4

    sub-long/2addr v7, v9

    int-to-long v9, v3

    .line 17
    div-long/2addr v7, v9

    goto :goto_3

    :cond_4
    int-to-long v7, v0

    int-to-long v9, v6

    mul-long/2addr v7, v9

    int-to-long v9, v4

    add-long/2addr v7, v9

    int-to-long v9, v3

    .line 18
    div-long/2addr v7, v9

    :goto_3
    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v5, v6

    .line 19
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$b;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->d(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v0

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$b;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v7

    invoke-interface {v7}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v7

    if-gez v0, :cond_5

    int-to-long v8, v0

    int-to-long v10, v7

    mul-long/2addr v8, v10

    int-to-long v10, v4

    sub-long/2addr v8, v10

    int-to-long v10, v3

    .line 20
    div-long/2addr v8, v10

    goto :goto_4

    :cond_5
    int-to-long v8, v0

    int-to-long v10, v7

    mul-long/2addr v8, v10

    int-to-long v10, v4

    add-long/2addr v8, v10

    int-to-long v10, v3

    .line 21
    div-long/2addr v8, v10

    :goto_4
    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x1

    aput-object v0, v5, v7

    .line 22
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Integer;

    .line 23
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$b;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->e(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v5

    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$b;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v8

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v8

    if-gez v5, :cond_6

    int-to-long v9, v5

    int-to-long v11, v8

    mul-long/2addr v9, v11

    int-to-long v11, v4

    sub-long/2addr v9, v11

    int-to-long v11, v3

    .line 24
    div-long/2addr v9, v11

    goto :goto_5

    :cond_6
    int-to-long v9, v5

    int-to-long v11, v8

    mul-long/2addr v9, v11

    int-to-long v11, v4

    add-long/2addr v9, v11

    int-to-long v11, v3

    .line 25
    div-long/2addr v9, v11

    :goto_5
    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v6

    .line 26
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$b;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->d(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v5

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$b;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v6

    if-gez v5, :cond_7

    int-to-long v8, v5

    int-to-long v5, v6

    mul-long/2addr v8, v5

    int-to-long v4, v4

    sub-long/2addr v8, v4

    int-to-long v3, v3

    .line 27
    div-long/2addr v8, v3

    goto :goto_6

    :cond_7
    int-to-long v8, v5

    int-to-long v5, v6

    mul-long/2addr v8, v5

    int-to-long v4, v4

    add-long/2addr v8, v4

    int-to-long v3, v3

    .line 28
    div-long/2addr v8, v3

    :goto_6
    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v7

    .line 29
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    .line 30
    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/widgets/k$a;

    invoke-direct {v3, v0, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/k$a;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v1, v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Y2(Lcom/alightcreative/app/motion/activities/edit/widgets/k;)V

    return-void
.end method
