.class final Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a0$a;
.super Lkotlin/jvm/internal/Lambda;
.source "EditPointsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a0;->a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a0;

.field final synthetic c:Lcom/alightcreative/app/motion/scene/Scene;

.field final synthetic d:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a0;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a0$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a0;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a0$a;->c:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a0$a;->d:Lcom/alightcreative/app/motion/scene/SceneElement;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/scene/KeyableCBKnot;)Lcom/alightcreative/app/motion/scene/KeyableCBKnot;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a0$a;->c:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a0$a;->d:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a0$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a0;

    iget v3, v3, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a0;->d:F

    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a0$a$a;

    invoke-direct {v4, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a0$a$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a0$a;)V

    invoke-static {v0, v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithComputedOptionalValueForTime(Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v7

    .line 2
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a0$a;->c:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a0$a;->d:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a0$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a0;

    iget v3, v3, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a0;->d:F

    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a0$a$b;

    invoke-direct {v4, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a0$a$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a0$a;)V

    invoke-static {v0, v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithComputedOptionalValueForTime(Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v5, p1

    .line 3
    invoke-static/range {v5 .. v10}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->copy$default(Lcom/alightcreative/app/motion/scene/KeyableCBKnot;Lcom/alightcreative/app/motion/scene/KeyableVector2D;Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a0$a;->a(Lcom/alightcreative/app/motion/scene/KeyableCBKnot;)Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    move-result-object p1

    return-object p1
.end method
