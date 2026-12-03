.class final Lcom/alightcreative/app/motion/activities/edit/v0$d$b;
.super Ljava/lang/Object;
.source "TimelineAdapter.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/v0$d;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/v0$d;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$b;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$b;->c:Landroid/view/View;

    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$b;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 2
    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$b;->d:I

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$b;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->b(Lcom/alightcreative/app/motion/activities/edit/v0$d;)I

    move-result v2

    if-ne v1, v2, :cond_7

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$b;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$b;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v3, v2, Landroid/app/Activity;

    if-nez v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/m1/e;->L(Landroid/app/Activity;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/alightcreative/app/motion/activities/m1/c;->a:Lcom/alightcreative/app/motion/activities/m1/c;

    :goto_0
    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->k(Lcom/alightcreative/app/motion/activities/edit/v0$d;Lcom/alightcreative/app/motion/activities/m1/f;)V

    .line 4
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$b;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->c(Lcom/alightcreative/app/motion/activities/edit/v0$d;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v1

    const v2, 0x7f08034a

    invoke-interface {v1, v2}, Lcom/alightcreative/app/motion/activities/m1/f;->c(I)V

    .line 5
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$b;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->c(Lcom/alightcreative/app/motion/activities/edit/v0$d;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v1

    const v2, 0x7f08030d

    invoke-interface {v1, v2}, Lcom/alightcreative/app/motion/activities/m1/f;->e(I)V

    .line 6
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$b;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->c(Lcom/alightcreative/app/motion/activities/edit/v0$d;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v1

    const-string v2, "+00:00:00"

    invoke-interface {v1, v2}, Lcom/alightcreative/app/motion/activities/m1/f;->f(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$b;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->c(Lcom/alightcreative/app/motion/activities/edit/v0$d;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$b;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/v0$d;->o:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v2

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$b;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/v0;->R()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    const v4, 0x186a0

    const v5, 0xc350

    if-gez v2, :cond_2

    int-to-long v6, v2

    int-to-long v2, v3

    mul-long/2addr v6, v2

    int-to-long v2, v5

    sub-long/2addr v6, v2

    int-to-long v2, v4

    .line 8
    div-long/2addr v6, v2

    goto :goto_1

    :cond_2
    int-to-long v6, v2

    int-to-long v2, v3

    mul-long/2addr v6, v2

    int-to-long v2, v5

    add-long/2addr v6, v2

    int-to-long v2, v4

    .line 9
    div-long/2addr v6, v2

    :goto_1
    long-to-int v2, v6

    .line 10
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$b;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/v0;->R()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    const-string v6, "mm:ss:ff"

    invoke-static {v2, v3, v6}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/alightcreative/app/motion/activities/m1/f;->a(Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$b;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/v0$d$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d$b$a;

    invoke-static {v1, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 13
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$b;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v2, 0x3f851eb8    # 1.04f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x82

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/v0$d$b$b;->a:Lcom/alightcreative/app/motion/activities/edit/v0$d$b$b;

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 14
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$b;->c:Landroid/view/View;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationZ(F)V

    .line 15
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$b;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->j(Lcom/alightcreative/app/motion/activities/edit/v0$d;Z)V

    .line 16
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$b;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/v0$d;->p:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    const/4 v3, 0x2

    new-array v6, v3, [Ljava/lang/Integer;

    .line 17
    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->e(Lcom/alightcreative/app/motion/activities/edit/v0$d;)I

    move-result v0

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$b;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/edit/v0;->R()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v7

    invoke-interface {v7}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v7

    if-gez v0, :cond_3

    int-to-long v8, v0

    int-to-long v10, v7

    mul-long/2addr v8, v10

    int-to-long v10, v5

    sub-long/2addr v8, v10

    int-to-long v10, v4

    .line 18
    div-long/2addr v8, v10

    goto :goto_2

    :cond_3
    int-to-long v8, v0

    int-to-long v10, v7

    mul-long/2addr v8, v10

    int-to-long v10, v5

    add-long/2addr v8, v10

    int-to-long v10, v4

    .line 19
    div-long/2addr v8, v10

    :goto_2
    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v6, v7

    .line 20
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$b;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->d(Lcom/alightcreative/app/motion/activities/edit/v0$d;)I

    move-result v0

    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$b;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/activities/edit/v0;->R()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v8

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v8

    if-gez v0, :cond_4

    int-to-long v9, v0

    int-to-long v11, v8

    mul-long/2addr v9, v11

    int-to-long v11, v5

    sub-long/2addr v9, v11

    int-to-long v11, v4

    .line 21
    div-long/2addr v9, v11

    goto :goto_3

    :cond_4
    int-to-long v9, v0

    int-to-long v11, v8

    mul-long/2addr v9, v11

    int-to-long v11, v5

    add-long/2addr v9, v11

    int-to-long v11, v4

    .line 22
    div-long/2addr v9, v11

    :goto_3
    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v1

    .line 23
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Integer;

    .line 24
    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$b;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    invoke-static {v6}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->e(Lcom/alightcreative/app/motion/activities/edit/v0$d;)I

    move-result v6

    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$b;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/activities/edit/v0;->R()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v8

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v8

    if-gez v6, :cond_5

    int-to-long v9, v6

    int-to-long v11, v8

    mul-long/2addr v9, v11

    int-to-long v11, v5

    sub-long/2addr v9, v11

    int-to-long v11, v4

    .line 25
    div-long/2addr v9, v11

    goto :goto_4

    :cond_5
    int-to-long v9, v6

    int-to-long v11, v8

    mul-long/2addr v9, v11

    int-to-long v11, v5

    add-long/2addr v9, v11

    int-to-long v11, v4

    .line 26
    div-long/2addr v9, v11

    :goto_4
    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v7

    .line 27
    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$b;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    invoke-static {v6}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->d(Lcom/alightcreative/app/motion/activities/edit/v0$d;)I

    move-result v6

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$b;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/edit/v0;->R()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v7

    invoke-interface {v7}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v7

    if-gez v6, :cond_6

    int-to-long v8, v6

    int-to-long v6, v7

    mul-long/2addr v8, v6

    int-to-long v5, v5

    sub-long/2addr v8, v5

    int-to-long v4, v4

    .line 28
    div-long/2addr v8, v4

    goto :goto_5

    :cond_6
    int-to-long v8, v6

    int-to-long v6, v7

    mul-long/2addr v8, v6

    int-to-long v5, v5

    add-long/2addr v8, v5

    int-to-long v4, v4

    .line 29
    div-long/2addr v8, v4

    :goto_5
    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    .line 30
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    .line 31
    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/widgets/k$a;

    invoke-direct {v3, v0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/k$a;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v2, v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Y2(Lcom/alightcreative/app/motion/activities/edit/widgets/k;)V

    :cond_7
    return-void
.end method
