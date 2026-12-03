.class final Lcom/alightcreative/app/motion/activities/edit/fragments/z1$u;
.super Lkotlin/jvm/internal/Lambda;
.source "EditPointsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/z1;->s0(Landroid/view/MotionEvent;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

.field final synthetic c:Ld/a/h/a;

.field final synthetic d:F

.field final synthetic e:Lcom/alightcreative/app/motion/scene/Vector2D;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1;Ld/a/h/a;FLcom/alightcreative/app/motion/scene/Vector2D;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$u;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$u;->c:Ld/a/h/a;

    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$u;->d:F

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$u;->e:Lcom/alightcreative/app/motion/scene/Vector2D;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$u;->c:Ld/a/h/a;

    invoke-interface {v0, p2}, Ld/a/h/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    .line 2
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v0

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$u;->d:F

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$u$a;

    invoke-direct {v3, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$u$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1$u;)V

    invoke-static {v0, p1, p2, v2, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithComputedOptionalValueForTime(Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->copy$default(Lcom/alightcreative/app/motion/scene/KeyableCBKnot;Lcom/alightcreative/app/motion/scene/KeyableVector2D;Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    move-result-object v7

    .line 3
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getP()Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$u;->d:F

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 4
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$u;->d:F

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->optionalValueAtTime(Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;F)Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-nez v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 5
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v1

    iget v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$u;->d:F

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->optionalValueAtTime(Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;F)Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v1

    instance-of v3, v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    .line 6
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$u;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1;->D(Lcom/alightcreative/app/motion/activities/edit/fragments/z1;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$u;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1;->E(Lcom/alightcreative/app/motion/activities/edit/fragments/z1;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v0

    :goto_1
    const/4 v8, 0x0

    .line 8
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v1

    iget v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$u;->d:F

    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$u$b;

    invoke-direct {v4, v2, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$u$b;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;F)V

    invoke-static {v1, p1, p2, v3, v4}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithComputedOptionalValueForTime(Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->copy$default(Lcom/alightcreative/app/motion/scene/KeyableCBKnot;Lcom/alightcreative/app/motion/scene/KeyableVector2D;Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    move-result-object v7

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$u;->c:Ld/a/h/a;

    invoke-interface {p1, p2, v7}, Ld/a/h/a;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$u;->a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
