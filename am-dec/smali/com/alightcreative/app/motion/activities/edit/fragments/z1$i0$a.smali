.class final Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a;
.super Lkotlin/jvm/internal/Lambda;
.source "EditPointsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0;->onClick(Landroid/view/View;)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0;

.field final synthetic c:Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

.field final synthetic d:Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

.field final synthetic e:Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

.field final synthetic f:Ld/a/h/a;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0;Lcom/alightcreative/app/motion/scene/KeyableCBKnot;Lcom/alightcreative/app/motion/scene/KeyableCBKnot;Lcom/alightcreative/app/motion/scene/KeyableCBKnot;Ld/a/h/a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a;->c:Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a;->d:Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a;->e:Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a;->f:Ld/a/h/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result p1

    invoke-static {p2, p1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a;->c:Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getP()Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a;->d:Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getP()Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 3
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

    .line 4
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    const/4 v3, 0x3

    int-to-float v3, v3

    mul-float/2addr v1, v3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    mul-float/2addr v2, v3

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 5
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    const/16 v3, 0x8

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    div-float/2addr v0, v3

    invoke-direct {v1, v2, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a;->e:Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getP()Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 7
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a;->f:Ld/a/h/a;

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a$a;

    invoke-direct {v3, p0, p1, v1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a;FLcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-interface {v2, p2, v3}, Ld/a/h/a;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$i0$a;->a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
