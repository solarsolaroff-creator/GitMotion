.class final Lcom/alightcreative/app/motion/activities/edit/fragments/bd$m$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "MoveTransformFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/bd$m$a;->a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/app/motion/scene/Vector2D;",
        "Lcom/alightcreative/app/motion/scene/Vector2D;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd$m$a;

.field final synthetic c:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/bd$m$a;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$m$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd$m$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$m$a$a;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$m$a$a;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getBounds(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v2, v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    mul-float/2addr v0, v3

    invoke-direct {v1, v2, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->component1()F

    move-result v0

    .line 3
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->component2()F

    move-result v1

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    .line 4
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$m$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd$m$a;

    iget v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$m$a;->c:F

    add-float/2addr v1, v0

    div-float/2addr v1, v0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$m$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd$m$a;

    iget v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$m$a;->c:F

    add-float/2addr v0, v1

    div-float v1, v0, v1

    .line 6
    :goto_0
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p1

    mul-float/2addr p1, v1

    invoke-direct {v0, v2, p1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$m$a$a;->a(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    return-object p1
.end method
