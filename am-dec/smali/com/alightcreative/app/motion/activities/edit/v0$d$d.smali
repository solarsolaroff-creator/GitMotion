.class final Lcom/alightcreative/app/motion/activities/edit/v0$d$d;
.super Lkotlin/jvm/internal/Lambda;
.source "TimelineAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/v0$d;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

.field final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/v0$d;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->f:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 11

    .line 1
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->c:Lkotlin/jvm/internal/Ref$IntRef;

    const v0, 0x7fffffff

    iput v0, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->d:Lkotlin/jvm/internal/Ref$IntRef;

    const/high16 v0, -0x80000000

    iput v0, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 3
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/edit/v0;->J(Lcom/alightcreative/app/motion/activities/edit/v0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d$a;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/v0$d$d$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/v0$d$d;F)V

    invoke-static {p2, v0}, Ld/a/d/j0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->c(Lcom/alightcreative/app/motion/activities/edit/v0$d;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object p1

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget p2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr p2, v0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/v0;->R()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    const v1, 0x186a0

    const v2, 0xc350

    if-gez p2, :cond_1

    int-to-long v3, p2

    int-to-long v5, v0

    mul-long/2addr v3, v5

    int-to-long v5, v2

    sub-long/2addr v3, v5

    int-to-long v5, v1

    .line 5
    div-long/2addr v3, v5

    goto :goto_0

    :cond_1
    int-to-long v3, p2

    int-to-long v5, v0

    mul-long/2addr v3, v5

    int-to-long v5, v2

    add-long/2addr v3, v5

    int-to-long v5, v1

    .line 6
    div-long/2addr v3, v5

    :goto_0
    long-to-int p2, v3

    .line 7
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/v0;->R()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    const-string v3, "+mm:ss:ff"

    invoke-static {p2, v0, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/alightcreative/app/motion/activities/m1/f;->f(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->c(Lcom/alightcreative/app/motion/activities/edit/v0$d;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object p1

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget p2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/v0;->R()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    if-gez p2, :cond_2

    int-to-long v3, p2

    int-to-long v5, v0

    mul-long/2addr v3, v5

    int-to-long v5, v2

    sub-long/2addr v3, v5

    int-to-long v5, v1

    .line 9
    div-long/2addr v3, v5

    goto :goto_1

    :cond_2
    int-to-long v3, p2

    int-to-long v5, v0

    mul-long/2addr v3, v5

    int-to-long v5, v2

    add-long/2addr v3, v5

    int-to-long v5, v1

    .line 10
    div-long/2addr v3, v5

    :goto_1
    long-to-int p2, v3

    .line 11
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/v0;->R()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    const-string v3, "mm:ss:ff"

    invoke-static {p2, v0, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/alightcreative/app/motion/activities/m1/f;->a(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    iget-object p2, p1, Lcom/alightcreative/app/motion/activities/edit/v0$d;->p:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Integer;

    .line 13
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/v0;->R()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p1

    if-gez v4, :cond_3

    int-to-long v4, v4

    int-to-long v6, p1

    mul-long/2addr v4, v6

    int-to-long v6, v2

    sub-long/2addr v4, v6

    int-to-long v6, v1

    .line 14
    div-long/2addr v4, v6

    goto :goto_2

    :cond_3
    int-to-long v4, v4

    int-to-long v6, p1

    mul-long/2addr v4, v6

    int-to-long v6, v2

    add-long/2addr v4, v6

    int-to-long v6, v1

    .line 15
    div-long/2addr v4, v6

    :goto_2
    long-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x0

    aput-object p1, v3, v4

    .line 16
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/edit/v0;->R()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v5

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v5

    if-gez p1, :cond_4

    int-to-long v6, p1

    int-to-long v8, v5

    mul-long/2addr v6, v8

    int-to-long v8, v2

    sub-long/2addr v6, v8

    int-to-long v8, v1

    .line 17
    div-long/2addr v6, v8

    goto :goto_3

    :cond_4
    int-to-long v6, p1

    int-to-long v8, v5

    mul-long/2addr v6, v8

    int-to-long v8, v2

    add-long/2addr v6, v8

    int-to-long v8, v1

    .line 18
    div-long/2addr v6, v8

    :goto_3
    long-to-int p1, v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v5, 0x1

    aput-object p1, v3, v5

    .line 19
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Integer;

    .line 20
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/edit/v0;->R()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v6

    if-gez v3, :cond_5

    int-to-long v7, v3

    int-to-long v9, v6

    mul-long/2addr v7, v9

    int-to-long v9, v2

    sub-long/2addr v7, v9

    int-to-long v9, v1

    .line 21
    div-long/2addr v7, v9

    goto :goto_4

    :cond_5
    int-to-long v7, v3

    int-to-long v9, v6

    mul-long/2addr v7, v9

    int-to-long v9, v2

    add-long/2addr v7, v9

    int-to-long v9, v1

    .line 22
    div-long/2addr v7, v9

    :goto_4
    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v4

    .line 23
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/v0;->R()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v4

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v4

    if-gez v3, :cond_6

    int-to-long v6, v3

    int-to-long v3, v4

    mul-long/2addr v6, v3

    int-to-long v2, v2

    sub-long/2addr v6, v2

    int-to-long v1, v1

    .line 24
    div-long/2addr v6, v1

    goto :goto_5

    :cond_6
    int-to-long v6, v3

    int-to-long v3, v4

    mul-long/2addr v6, v3

    int-to-long v2, v2

    add-long/2addr v6, v2

    int-to-long v1, v1

    .line 25
    div-long/2addr v6, v1

    :goto_5
    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    .line 26
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    .line 27
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/widgets/k$a;

    invoke-direct {v1, p1, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/k$a;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {p2, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Y2(Lcom/alightcreative/app/motion/activities/edit/widgets/k;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;->a(FF)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
