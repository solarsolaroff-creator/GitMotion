.class final Lcom/alightcreative/app/motion/activities/edit/fragments/z1$f$b;
.super Lkotlin/jvm/internal/Lambda;
.source "EditPointsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/z1$f;->a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$f;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1$f;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$f$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/scene/KeyableCBKnot;)Lcom/alightcreative/app/motion/scene/KeyableCBKnot;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$f$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$f;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$f;->b:Lcom/alightcreative/app/motion/scene/SceneSelection;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedHandle()Lcom/alightcreative/app/motion/scene/ControlHandle;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/fragments/a2;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_5

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getP()Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableVector2D;->getKeyed()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getP()Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$f$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$f;

    iget v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$f;->d:F

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->copy$default(Lcom/alightcreative/app/motion/scene/KeyableCBKnot;Lcom/alightcreative/app/motion/scene/KeyableVector2D;Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v0

    instance-of v0, v0, Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;->getKeyed()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Keyable;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$f$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$f;

    iget v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$f;->d:F

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->copy$default(Lcom/alightcreative/app/motion/scene/KeyableCBKnot;Lcom/alightcreative/app/motion/scene/KeyableVector2D;Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    move-result-object p1

    :cond_2
    move-object v0, p1

    .line 6
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object p1

    instance-of p1, p1, Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;->getKeyed()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/Keyable;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$f$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$f;

    iget v3, v3, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$f;->d:F

    invoke-static {p1, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->copy$default(Lcom/alightcreative/app/motion/scene/KeyableCBKnot;Lcom/alightcreative/app/motion/scene/KeyableVector2D;Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v0

    :cond_4
    :goto_0
    return-object p1

    .line 8
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$f$b;->a(Lcom/alightcreative/app/motion/scene/KeyableCBKnot;)Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    move-result-object p1

    return-object p1
.end method
