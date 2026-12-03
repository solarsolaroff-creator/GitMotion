.class final Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n$b;
.super Lkotlin/jvm/internal/Lambda;
.source "EditPointsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n;->a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/app/motion/scene/KeyableCBKnot;",
        "Lcom/alightcreative/app/motion/scene/KeyableCBKnot;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n;

.field final synthetic c:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final synthetic d:Lcom/alightcreative/app/motion/scene/Scene;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n$b;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n$b;->d:Lcom/alightcreative/app/motion/scene/Scene;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/scene/KeyableCBKnot;)Lcom/alightcreative/app/motion/scene/KeyableCBKnot;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n;->c:Lcom/alightcreative/app/motion/scene/SceneSelection;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedHandle()Lcom/alightcreative/app/motion/scene/ControlHandle;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/fragments/a2;->$EnumSwitchMapping$2:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.scene.KeyableVector2D"

    const/4 v2, 0x0

    const v3, 0x186a0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_5

    const/4 v6, 0x2

    if-eq v0, v6, :cond_5

    const/4 v6, 0x3

    if-eq v0, v6, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_10

    goto/16 :goto_6

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getP()Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableVector2D;->getKeyed()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 3
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getP()Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableVector2D;->getKeyframes()Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/alightcreative/app/motion/scene/Keyframe;

    .line 5
    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n$b;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v8

    int-to-double v8, v8

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v7

    iget-object v10, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n$b;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v10

    iget-object v11, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n$b;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v11

    sub-int/2addr v10, v11

    int-to-float v10, v10

    mul-float/2addr v7, v10

    float-to-double v10, v7

    add-double/2addr v8, v10

    double-to-int v7, v8

    .line 6
    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n$b;->d:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v8

    int-to-long v9, v7

    int-to-long v7, v8

    mul-long/2addr v9, v7

    int-to-long v7, v3

    .line 7
    div-long/2addr v9, v7

    long-to-int v7, v9

    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-static {v8}, Lcom/alightcreative/app/motion/activities/m1/e;->h(Landroidx/fragment/app/Fragment;)I

    move-result v8

    if-ne v7, v8, :cond_2

    move v7, v5

    goto :goto_0

    :cond_2
    move v7, v2

    :goto_0
    if-eqz v7, :cond_1

    move-object v4, v6

    .line 8
    :cond_3
    check-cast v4, Lcom/alightcreative/app/motion/scene/Keyframe;

    if-eqz v4, :cond_f

    .line 9
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getP()Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v0

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n$b;->d:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n$b;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v4

    invoke-static {v0, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyRemovingKeyframe(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;F)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    check-cast v3, Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p1

    .line 10
    invoke-static/range {v2 .. v7}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->copy$default(Lcom/alightcreative/app/motion/scene/KeyableCBKnot;Lcom/alightcreative/app/motion/scene/KeyableVector2D;Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    move-result-object v0

    if-eqz v0, :cond_f

    :goto_1
    move-object p1, v0

    goto/16 :goto_6

    .line 11
    :cond_4
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_5
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v0

    instance-of v0, v0, Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;->getKeyed()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 13
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableVector2D;->getKeyframes()Ljava/util/List;

    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/alightcreative/app/motion/scene/Keyframe;

    .line 15
    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n$b;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v8

    int-to-double v8, v8

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v7

    iget-object v10, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n$b;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v10

    iget-object v11, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n$b;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v11

    sub-int/2addr v10, v11

    int-to-float v10, v10

    mul-float/2addr v7, v10

    float-to-double v10, v7

    add-double/2addr v8, v10

    double-to-int v7, v8

    .line 16
    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n$b;->d:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v8

    int-to-long v9, v7

    int-to-long v7, v8

    mul-long/2addr v9, v7

    int-to-long v7, v3

    .line 17
    div-long/2addr v9, v7

    long-to-int v7, v9

    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-static {v8}, Lcom/alightcreative/app/motion/activities/m1/e;->h(Landroidx/fragment/app/Fragment;)I

    move-result v8

    if-ne v7, v8, :cond_7

    move v7, v5

    goto :goto_2

    :cond_7
    move v7, v2

    :goto_2
    if-eqz v7, :cond_6

    goto :goto_3

    :cond_8
    move-object v6, v4

    .line 18
    :goto_3
    check-cast v6, Lcom/alightcreative/app/motion/scene/Keyframe;

    if-eqz v6, :cond_a

    const/4 v8, 0x0

    .line 19
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Keyable;

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n$b;->d:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v9, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n$b;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v6

    invoke-static {v0, v7, v9, v6}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyRemovingKeyframe(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;F)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v9, v0

    check-cast v9, Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v12, 0x0

    move-object v7, p1

    .line 20
    invoke-static/range {v7 .. v12}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->copy$default(Lcom/alightcreative/app/motion/scene/KeyableCBKnot;Lcom/alightcreative/app/motion/scene/KeyableVector2D;Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object p1, v0

    goto :goto_4

    .line 21
    :cond_9
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_a
    :goto_4
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v0

    instance-of v0, v0, Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;->getKeyed()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 23
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableVector2D;->getKeyframes()Ljava/util/List;

    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/alightcreative/app/motion/scene/Keyframe;

    .line 25
    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n$b;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v8

    int-to-double v8, v8

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v7

    iget-object v10, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n$b;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v10

    iget-object v11, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n$b;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v11

    sub-int/2addr v10, v11

    int-to-float v10, v10

    mul-float/2addr v7, v10

    float-to-double v10, v7

    add-double/2addr v8, v10

    double-to-int v7, v8

    .line 26
    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n$b;->d:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v8

    int-to-long v9, v7

    int-to-long v7, v8

    mul-long/2addr v9, v7

    int-to-long v7, v3

    .line 27
    div-long/2addr v9, v7

    long-to-int v7, v9

    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-static {v8}, Lcom/alightcreative/app/motion/activities/m1/e;->h(Landroidx/fragment/app/Fragment;)I

    move-result v8

    if-ne v7, v8, :cond_c

    move v7, v5

    goto :goto_5

    :cond_c
    move v7, v2

    :goto_5
    if-eqz v7, :cond_b

    move-object v4, v6

    .line 28
    :cond_d
    check-cast v4, Lcom/alightcreative/app/motion/scene/Keyframe;

    if-eqz v4, :cond_f

    const/4 v3, 0x0

    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Keyable;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n$b;->d:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n$b;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v4

    invoke-static {v2, v5, v6, v4}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyRemovingKeyframe(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;F)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v2

    if-eqz v2, :cond_e

    move-object v5, v2

    check-cast v5, Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, p1

    move-object v4, v0

    .line 30
    invoke-static/range {v2 .. v7}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->copy$default(Lcom/alightcreative/app/motion/scene/KeyableCBKnot;Lcom/alightcreative/app/motion/scene/KeyableVector2D;Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    move-result-object v0

    if-eqz v0, :cond_f

    goto/16 :goto_1

    .line 31
    :cond_e
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    :goto_6
    return-object p1

    .line 32
    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$n$b;->a(Lcom/alightcreative/app/motion/scene/KeyableCBKnot;)Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    move-result-object p1

    return-object p1
.end method
