.class final Lcom/alightcreative/app/motion/activities/edit/f1$f$k;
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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->c:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 19

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/f1$f;->v:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "grips[0]"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 3
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->c:Landroid/view/View;

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationZ(F)V

    .line 4
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/f1$f;->v:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTranslationZ(F)V

    .line 5
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->c:Landroid/view/View;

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
    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->l(Lcom/alightcreative/app/motion/activities/edit/f1$f;Lcom/alightcreative/app/motion/activities/m1/f;)V

    .line 6
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->c(Lcom/alightcreative/app/motion/activities/edit/f1$f;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v1

    const v2, 0x7f080152

    invoke-interface {v1, v2}, Lcom/alightcreative/app/motion/activities/m1/f;->c(I)V

    .line 7
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->c(Lcom/alightcreative/app/motion/activities/edit/f1$f;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v1

    const v2, 0x7f08030d

    invoke-interface {v1, v2}, Lcom/alightcreative/app/motion/activities/m1/f;->e(I)V

    .line 8
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->c(Lcom/alightcreative/app/motion/activities/edit/f1$f;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v1

    const-string v2, "+00:00:00"

    invoke-interface {v1, v2}, Lcom/alightcreative/app/motion/activities/m1/f;->f(Ljava/lang/String;)V

    .line 9
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->c(Lcom/alightcreative/app/motion/activities/edit/f1$f;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/activities/m1/b;->c:Lcom/alightcreative/app/motion/activities/m1/b;

    invoke-interface {v1, v2}, Lcom/alightcreative/app/motion/activities/m1/f;->b(Lcom/alightcreative/app/motion/activities/m1/b;)V

    .line 10
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->c(Lcom/alightcreative/app/motion/activities/edit/f1$f;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v2

    const v3, 0x7f12089e

    .line 11
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v1

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v4

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v4

    const v15, 0x186a0

    const v14, 0xc350

    if-gez v1, :cond_2

    int-to-long v5, v1

    int-to-long v7, v4

    mul-long/2addr v5, v7

    int-to-long v7, v14

    sub-long/2addr v5, v7

    int-to-long v7, v15

    .line 12
    div-long/2addr v5, v7

    goto :goto_1

    :cond_2
    int-to-long v5, v1

    int-to-long v7, v4

    mul-long/2addr v5, v7

    int-to-long v7, v14

    add-long/2addr v5, v7

    int-to-long v7, v15

    .line 13
    div-long/2addr v5, v7

    :goto_1
    long-to-int v1, v5

    .line 14
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v4

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v4

    const-string v13, "mm:ss:ff"

    invoke-static {v1, v4, v13}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 15
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->h(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v1

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v6

    if-gez v1, :cond_3

    int-to-long v7, v1

    int-to-long v9, v6

    mul-long/2addr v7, v9

    int-to-long v9, v14

    sub-long/2addr v7, v9

    int-to-long v9, v15

    .line 16
    div-long/2addr v7, v9

    goto :goto_2

    :cond_3
    int-to-long v7, v1

    int-to-long v9, v6

    mul-long/2addr v7, v9

    int-to-long v9, v14

    add-long/2addr v7, v9

    int-to-long v9, v15

    .line 17
    div-long/2addr v7, v9

    :goto_2
    long-to-int v1, v7

    .line 18
    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v6

    invoke-static {v1, v6, v13}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 19
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->g(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v1

    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v8

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v8

    if-gez v1, :cond_4

    int-to-long v9, v1

    int-to-long v11, v8

    mul-long/2addr v9, v11

    int-to-long v11, v14

    sub-long/2addr v9, v11

    int-to-long v11, v15

    .line 20
    div-long/2addr v9, v11

    goto :goto_3

    :cond_4
    int-to-long v9, v1

    int-to-long v11, v8

    mul-long/2addr v9, v11

    int-to-long v11, v14

    add-long/2addr v9, v11

    int-to-long v11, v15

    .line 21
    div-long/2addr v9, v11

    :goto_3
    long-to-int v1, v9

    .line 22
    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v8

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v8

    invoke-static {v1, v8, v13}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 23
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->h(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v1

    iget-object v10, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v10}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->g(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v10

    iget-object v11, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v11}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v11

    sub-int/2addr v10, v11

    add-int/2addr v1, v10

    iget-object v10, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v10, v10, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v10

    invoke-interface {v10}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v10

    if-gez v1, :cond_5

    int-to-long v11, v1

    int-to-long v9, v10

    mul-long/2addr v11, v9

    int-to-long v9, v14

    sub-long/2addr v11, v9

    int-to-long v9, v15

    .line 24
    div-long/2addr v11, v9

    goto :goto_4

    :cond_5
    int-to-long v11, v1

    int-to-long v9, v10

    mul-long/2addr v11, v9

    int-to-long v9, v14

    add-long/2addr v11, v9

    int-to-long v9, v15

    .line 25
    div-long/2addr v11, v9

    :goto_4
    long-to-int v1, v11

    .line 26
    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v9, v9, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v9

    invoke-interface {v9}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v9

    invoke-static {v1, v9, v13}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 27
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v1

    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v9}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->g(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v9

    sub-int/2addr v1, v9

    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v9, v9, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v9

    invoke-interface {v9}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v9

    if-gez v1, :cond_6

    int-to-long v11, v1

    move-object/from16 v16, v8

    int-to-long v7, v9

    mul-long/2addr v11, v7

    int-to-long v7, v14

    sub-long/2addr v11, v7

    int-to-long v7, v15

    .line 28
    div-long/2addr v11, v7

    goto :goto_5

    :cond_6
    move-object/from16 v16, v8

    int-to-long v7, v1

    int-to-long v11, v9

    mul-long/2addr v7, v11

    int-to-long v11, v14

    add-long/2addr v7, v11

    int-to-long v11, v15

    .line 29
    div-long v11, v7, v11

    :goto_5
    long-to-int v1, v11

    .line 30
    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v7

    invoke-interface {v7}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v7

    invoke-static {v1, v7, v13}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f1200a2

    .line 31
    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v7}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v7

    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v8}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->e(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v8

    sub-int/2addr v7, v8

    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v8

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v8

    if-gez v7, :cond_7

    move-object v11, v6

    int-to-long v5, v7

    int-to-long v7, v8

    mul-long/2addr v5, v7

    int-to-long v7, v14

    sub-long/2addr v5, v7

    int-to-long v7, v15

    .line 32
    div-long/2addr v5, v7

    goto :goto_6

    :cond_7
    move-object v11, v6

    int-to-long v5, v7

    int-to-long v7, v8

    mul-long/2addr v5, v7

    int-to-long v7, v14

    add-long/2addr v5, v7

    int-to-long v7, v15

    .line 33
    div-long/2addr v5, v7

    :goto_6
    long-to-int v5, v5

    .line 34
    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v6

    const-string v7, "+mm:ss:ff"

    invoke-static {v5, v6, v7}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const v5, 0x7f120724

    move-object v6, v11

    const v7, 0x7f1205d7

    move-object/from16 v8, v16

    const v9, 0x7f1207c0

    const v11, 0x7f120126

    move-object/from16 v18, v13

    move v13, v1

    move v1, v14

    move-object/from16 v14, v17

    .line 35
    invoke-interface/range {v2 .. v14}, Lcom/alightcreative/app/motion/activities/m1/f;->d(ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 36
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->c(Lcom/alightcreative/app/motion/activities/edit/f1$f;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v2

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->e(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v3

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v4

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v4

    if-gez v3, :cond_8

    int-to-long v5, v3

    int-to-long v3, v4

    mul-long/2addr v5, v3

    int-to-long v3, v1

    sub-long/2addr v5, v3

    int-to-long v3, v15

    .line 37
    div-long/2addr v5, v3

    goto :goto_7

    :cond_8
    int-to-long v5, v3

    int-to-long v3, v4

    mul-long/2addr v5, v3

    int-to-long v3, v1

    add-long/2addr v5, v3

    int-to-long v3, v15

    .line 38
    div-long/2addr v5, v3

    :goto_7
    long-to-int v3, v5

    .line 39
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v4

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v4

    move-object/from16 v5, v18

    invoke-static {v3, v4, v5}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/alightcreative/app/motion/activities/m1/f;->a(Ljava/lang/String;)V

    .line 40
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v3, v2, Lcom/alightcreative/app/motion/activities/edit/f1$f;->s:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    .line 41
    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->e(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v2

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v4

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v4

    if-gez v2, :cond_9

    int-to-long v5, v2

    int-to-long v7, v4

    mul-long/2addr v5, v7

    int-to-long v7, v1

    sub-long/2addr v5, v7

    int-to-long v7, v15

    .line 42
    div-long/2addr v5, v7

    goto :goto_8

    :cond_9
    int-to-long v5, v2

    int-to-long v7, v4

    mul-long/2addr v5, v7

    int-to-long v7, v1

    add-long/2addr v5, v7

    int-to-long v7, v15

    .line 43
    div-long/2addr v5, v7

    :goto_8
    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 44
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    .line 45
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->e(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v4

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v5

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v5

    if-gez v4, :cond_a

    int-to-long v6, v4

    int-to-long v4, v5

    mul-long/2addr v6, v4

    int-to-long v4, v1

    sub-long/2addr v6, v4

    int-to-long v4, v15

    .line 46
    div-long/2addr v6, v4

    goto :goto_9

    :cond_a
    int-to-long v6, v4

    int-to-long v4, v5

    mul-long/2addr v6, v4

    int-to-long v4, v1

    add-long/2addr v6, v4

    int-to-long v4, v15

    .line 47
    div-long/2addr v6, v4

    :goto_9
    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 48
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    .line 49
    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/widgets/k$a;

    invoke-direct {v4, v2, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/k$a;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v3, v4}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Y2(Lcom/alightcreative/app/motion/activities/edit/widgets/k;)V

    return-void
.end method
