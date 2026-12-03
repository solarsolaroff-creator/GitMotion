.class final Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "EditPointsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a;->a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a;

.field final synthetic c:F

.field final synthetic d:Lcom/alightcreative/app/motion/scene/Vector2D;

.field final synthetic e:Lcom/alightcreative/app/motion/scene/Vector2D;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a;FLcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a$a;->c:F

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a$a;->d:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a$a;->e:Lcom/alightcreative/app/motion/scene/Vector2D;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/scene/KeyableCBKnot;)Lcom/alightcreative/app/motion/scene/KeyableCBKnot;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a;->e:Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getP()Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a$a;->c:F

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a$a;->d:Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 2
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-direct {v2, v3, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a$a;->e:Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 4
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-direct {v1, v3, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 5
    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/OptionalVector2D;)Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v6

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a;->e:Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getP()Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a$a;->c:F

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a$a;->d:Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 7
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    add-float/2addr v0, v1

    invoke-direct {v2, v3, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 8
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a$a;->e:Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 9
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-direct {v1, v3, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 10
    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/OptionalVector2D;)Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v4, p1

    .line 11
    invoke-static/range {v4 .. v9}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->copy$default(Lcom/alightcreative/app/motion/scene/KeyableCBKnot;Lcom/alightcreative/app/motion/scene/KeyableVector2D;Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a$a;->a(Lcom/alightcreative/app/motion/scene/KeyableCBKnot;)Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    move-result-object p1

    return-object p1
.end method
