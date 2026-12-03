.class final Lcom/alightcreative/app/motion/activities/edit/f1$f$c;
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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;->c:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 12

    .line 1
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->d(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result p2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->e(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v0

    sub-int/2addr p2, v0

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->e(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->f(Lcom/alightcreative/app/motion/activities/edit/f1$f;)F

    move-result v2

    sub-float/2addr p1, v2

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/f1$f;->s:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F2()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p1, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, v2

    float-to-int p1, p1

    add-int/2addr v1, p1

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p1

    int-to-long v1, v1

    int-to-long v3, p1

    mul-long/2addr v1, v3

    const v3, 0x186a0

    int-to-long v3, v3

    .line 3
    div-long/2addr v1, v3

    long-to-int v1, v1

    int-to-long v1, v1

    mul-long/2addr v1, v3

    const/4 v5, 0x1

    .line 4
    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-long v6, p1

    div-long/2addr v1, v6

    long-to-int p1, v1

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->q(Lcom/alightcreative/app/motion/activities/edit/f1$f;I)V

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v0

    add-int/2addr v0, p2

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->m(Lcom/alightcreative/app/motion/activities/edit/f1$f;I)V

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_6

    check-cast p2, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->l(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->g(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->i(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->c(Lcom/alightcreative/app/motion/activities/edit/f1$f;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object p1

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result p2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->e(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v0

    sub-int/2addr p2, v0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    const v1, 0xc350

    if-gez p2, :cond_0

    int-to-long v6, p2

    int-to-long v8, v0

    mul-long/2addr v6, v8

    int-to-long v8, v1

    sub-long/2addr v6, v8

    .line 8
    div-long/2addr v6, v3

    goto :goto_0

    :cond_0
    int-to-long v6, p2

    int-to-long v8, v0

    mul-long/2addr v6, v8

    int-to-long v8, v1

    add-long/2addr v6, v8

    .line 9
    div-long/2addr v6, v3

    :goto_0
    long-to-int p2, v6

    .line 10
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    const-string v2, "+mm:ss:ff"

    invoke-static {p2, v0, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/alightcreative/app/motion/activities/m1/f;->f(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->c(Lcom/alightcreative/app/motion/activities/edit/f1$f;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object p1

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result p2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    if-gez p2, :cond_1

    int-to-long v6, p2

    int-to-long v8, v0

    mul-long/2addr v6, v8

    int-to-long v8, v1

    sub-long/2addr v6, v8

    .line 12
    div-long/2addr v6, v3

    goto :goto_1

    :cond_1
    int-to-long v6, p2

    int-to-long v8, v0

    mul-long/2addr v6, v8

    int-to-long v8, v1

    add-long/2addr v6, v8

    .line 13
    div-long/2addr v6, v3

    :goto_1
    long-to-int p2, v6

    .line 14
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    const-string v2, "mm:ss:ff"

    invoke-static {p2, v0, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/alightcreative/app/motion/activities/m1/f;->a(Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object p2, p1, Lcom/alightcreative/app/motion/activities/edit/f1$f;->s:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    .line 16
    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->e(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result p1

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v6

    if-gez p1, :cond_2

    int-to-long v7, p1

    int-to-long v9, v6

    mul-long/2addr v7, v9

    int-to-long v9, v1

    sub-long/2addr v7, v9

    .line 17
    div-long/2addr v7, v3

    goto :goto_2

    :cond_2
    int-to-long v7, p1

    int-to-long v9, v6

    mul-long/2addr v7, v9

    int-to-long v9, v1

    add-long/2addr v7, v9

    .line 18
    div-long/2addr v7, v3

    :goto_2
    long-to-int p1, v7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v6, 0x0

    aput-object p1, v2, v6

    .line 19
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->d(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result p1

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v7

    invoke-interface {v7}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v7

    if-gez p1, :cond_3

    int-to-long v8, p1

    int-to-long v10, v7

    mul-long/2addr v8, v10

    int-to-long v10, v1

    sub-long/2addr v8, v10

    .line 20
    div-long/2addr v8, v3

    goto :goto_3

    :cond_3
    int-to-long v8, p1

    int-to-long v10, v7

    mul-long/2addr v8, v10

    int-to-long v10, v1

    add-long/2addr v8, v10

    .line 21
    div-long/2addr v8, v3

    :goto_3
    long-to-int p1, v8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v5

    .line 22
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Integer;

    .line 23
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v2

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v7

    invoke-interface {v7}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v7

    if-gez v2, :cond_4

    int-to-long v8, v2

    int-to-long v10, v7

    mul-long/2addr v8, v10

    int-to-long v10, v1

    sub-long/2addr v8, v10

    .line 24
    div-long/2addr v8, v3

    goto :goto_4

    :cond_4
    int-to-long v8, v2

    int-to-long v10, v7

    mul-long/2addr v8, v10

    int-to-long v10, v1

    add-long/2addr v8, v10

    .line 25
    div-long/2addr v8, v3

    :goto_4
    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v6

    .line 26
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->g(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v2

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v6

    if-gez v2, :cond_5

    int-to-long v7, v2

    int-to-long v9, v6

    mul-long/2addr v7, v9

    int-to-long v1, v1

    sub-long/2addr v7, v1

    .line 27
    div-long/2addr v7, v3

    goto :goto_5

    :cond_5
    int-to-long v7, v2

    int-to-long v9, v6

    mul-long/2addr v7, v9

    int-to-long v1, v1

    add-long/2addr v7, v1

    .line 28
    div-long/2addr v7, v3

    :goto_5
    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    .line 29
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    .line 30
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/widgets/k$a;

    invoke-direct {v1, p1, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/k$a;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {p2, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Y2(Lcom/alightcreative/app/motion/activities/edit/widgets/k;)V

    return-void

    .line 31
    :cond_6
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.widgets.TimelineLayoutManager.LayoutParams"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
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

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;->a(FF)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
