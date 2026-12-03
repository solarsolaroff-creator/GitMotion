.class final Lcom/alightcreative/app/motion/activities/edit/f1$f$n;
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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->c:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 20

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/f1$f;->v:Ljava/util/List;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "grips[1]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 3
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->c:Landroid/view/View;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationZ(F)V

    .line 4
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->c:Landroid/view/View;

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

    .line 5
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->c(Lcom/alightcreative/app/motion/activities/edit/f1$f;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v1

    const v2, 0x7f080153

    invoke-interface {v1, v2}, Lcom/alightcreative/app/motion/activities/m1/f;->c(I)V

    .line 6
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->c(Lcom/alightcreative/app/motion/activities/edit/f1$f;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v1

    const v2, 0x7f08030d

    invoke-interface {v1, v2}, Lcom/alightcreative/app/motion/activities/m1/f;->e(I)V

    .line 7
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->c(Lcom/alightcreative/app/motion/activities/edit/f1$f;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v1

    const-string v2, "+00:00:00"

    invoke-interface {v1, v2}, Lcom/alightcreative/app/motion/activities/m1/f;->f(Ljava/lang/String;)V

    .line 8
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->c(Lcom/alightcreative/app/motion/activities/edit/f1$f;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v1

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->e(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v2

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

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

    .line 9
    div-long/2addr v6, v2

    goto :goto_1

    :cond_2
    int-to-long v6, v2

    int-to-long v2, v3

    mul-long/2addr v6, v2

    int-to-long v2, v5

    add-long/2addr v6, v2

    int-to-long v2, v4

    .line 10
    div-long/2addr v6, v2

    :goto_1
    long-to-int v2, v6

    .line 11
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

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

    .line 12
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->c(Lcom/alightcreative/app/motion/activities/edit/f1$f;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/activities/m1/b;->c:Lcom/alightcreative/app/motion/activities/m1/b;

    invoke-interface {v1, v2}, Lcom/alightcreative/app/motion/activities/m1/f;->b(Lcom/alightcreative/app/motion/activities/m1/b;)V

    .line 13
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->c(Lcom/alightcreative/app/motion/activities/edit/f1$f;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v7

    const v8, 0x7f12089e

    .line 14
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v1

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    if-gez v1, :cond_3

    int-to-long v9, v1

    int-to-long v1, v2

    mul-long/2addr v9, v1

    int-to-long v1, v5

    sub-long/2addr v9, v1

    int-to-long v1, v4

    .line 15
    div-long/2addr v9, v1

    goto :goto_2

    :cond_3
    int-to-long v9, v1

    int-to-long v1, v2

    mul-long/2addr v9, v1

    int-to-long v1, v5

    add-long/2addr v9, v1

    int-to-long v1, v4

    .line 16
    div-long/2addr v9, v1

    :goto_2
    long-to-int v1, v9

    .line 17
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2, v6}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f120724

    .line 18
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->h(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v1

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    if-gez v1, :cond_4

    int-to-long v11, v1

    int-to-long v1, v2

    mul-long/2addr v11, v1

    int-to-long v1, v5

    sub-long/2addr v11, v1

    int-to-long v1, v4

    .line 19
    div-long/2addr v11, v1

    goto :goto_3

    :cond_4
    int-to-long v11, v1

    int-to-long v1, v2

    mul-long/2addr v11, v1

    int-to-long v1, v5

    add-long/2addr v11, v1

    int-to-long v1, v4

    .line 20
    div-long/2addr v11, v1

    :goto_3
    long-to-int v1, v11

    .line 21
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2, v6}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 22
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->g(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v1

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    if-gez v1, :cond_5

    int-to-long v13, v1

    int-to-long v1, v2

    mul-long/2addr v13, v1

    int-to-long v1, v5

    sub-long/2addr v13, v1

    int-to-long v1, v4

    .line 23
    div-long/2addr v13, v1

    goto :goto_4

    :cond_5
    int-to-long v13, v1

    int-to-long v1, v2

    mul-long/2addr v13, v1

    int-to-long v1, v5

    add-long/2addr v13, v1

    int-to-long v1, v4

    .line 24
    div-long/2addr v13, v1

    :goto_4
    long-to-int v1, v13

    .line 25
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2, v6}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 26
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->h(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v1

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->g(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v2

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v3

    sub-int/2addr v2, v3

    add-int/2addr v1, v2

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    if-gez v1, :cond_6

    int-to-long v14, v1

    int-to-long v1, v2

    mul-long/2addr v14, v1

    int-to-long v1, v5

    sub-long/2addr v14, v1

    int-to-long v1, v4

    .line 27
    div-long/2addr v14, v1

    goto :goto_5

    :cond_6
    int-to-long v14, v1

    int-to-long v1, v2

    mul-long/2addr v14, v1

    int-to-long v1, v5

    add-long/2addr v14, v1

    int-to-long v1, v4

    .line 28
    div-long/2addr v14, v1

    :goto_5
    long-to-int v1, v14

    .line 29
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2, v6}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const v16, 0x7f120126

    .line 30
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v1

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->g(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    if-gez v1, :cond_7

    move-object/from16 v17, v13

    int-to-long v12, v1

    int-to-long v1, v2

    mul-long/2addr v12, v1

    int-to-long v1, v5

    sub-long/2addr v12, v1

    int-to-long v1, v4

    .line 31
    div-long/2addr v12, v1

    goto :goto_6

    :cond_7
    move-object/from16 v17, v13

    int-to-long v12, v1

    int-to-long v1, v2

    mul-long/2addr v12, v1

    int-to-long v1, v5

    add-long/2addr v12, v1

    int-to-long v1, v4

    .line 32
    div-long/2addr v12, v1

    :goto_6
    long-to-int v1, v12

    .line 33
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2, v6}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v18, 0x7f1200a2

    .line 34
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->g(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v2

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v6}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->d(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v6

    sub-int/2addr v2, v6

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v6

    if-gez v2, :cond_8

    int-to-long v12, v2

    move-object/from16 v19, v15

    int-to-long v14, v6

    mul-long/2addr v12, v14

    int-to-long v14, v5

    sub-long/2addr v12, v14

    int-to-long v14, v4

    .line 35
    div-long/2addr v12, v14

    goto :goto_7

    :cond_8
    move-object/from16 v19, v15

    int-to-long v12, v2

    int-to-long v14, v6

    mul-long/2addr v12, v14

    int-to-long v14, v5

    add-long/2addr v12, v14

    int-to-long v14, v4

    .line 36
    div-long/2addr v12, v14

    :goto_7
    long-to-int v2, v12

    .line 37
    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v6

    const-string v12, "+mm:ss:ff"

    invoke-static {v2, v6, v12}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v6, 0x7f1205d7

    move v12, v6

    move-object/from16 v13, v17

    const v3, 0x7f1207c0

    move v14, v3

    move-object/from16 v15, v19

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    .line 38
    invoke-interface/range {v7 .. v19}, Lcom/alightcreative/app/motion/activities/m1/f;->d(ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 39
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/edit/f1$f;->s:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    .line 40
    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->d(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v1

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    if-gez v1, :cond_9

    int-to-long v6, v1

    int-to-long v8, v3

    mul-long/2addr v6, v8

    int-to-long v8, v5

    sub-long/2addr v6, v8

    int-to-long v8, v4

    .line 41
    div-long/2addr v6, v8

    goto :goto_8

    :cond_9
    int-to-long v6, v1

    int-to-long v8, v3

    mul-long/2addr v6, v8

    int-to-long v8, v5

    add-long/2addr v6, v8

    int-to-long v8, v4

    .line 42
    div-long/2addr v6, v8

    :goto_8
    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 43
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    .line 44
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->d(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v3

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v6

    if-gez v3, :cond_a

    int-to-long v7, v3

    int-to-long v9, v6

    mul-long/2addr v7, v9

    int-to-long v5, v5

    sub-long/2addr v7, v5

    int-to-long v3, v4

    .line 45
    div-long/2addr v7, v3

    goto :goto_9

    :cond_a
    int-to-long v7, v3

    int-to-long v9, v6

    mul-long/2addr v7, v9

    int-to-long v5, v5

    add-long/2addr v7, v5

    int-to-long v3, v4

    .line 46
    div-long/2addr v7, v3

    :goto_9
    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 47
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    .line 48
    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/widgets/k$a;

    invoke-direct {v4, v1, v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/k$a;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v2, v4}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Y2(Lcom/alightcreative/app/motion/activities/edit/widgets/k;)V

    return-void
.end method
