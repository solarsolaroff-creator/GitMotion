.class final Lcom/alightcreative/app/motion/activities/edit/fragments/bd$l;
.super Lkotlin/jvm/internal/Lambda;
.source "MoveTransformFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
        "Ljava/util/List<",
        "+",
        "Ld/a/l/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/bd;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$l;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/Scene;",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            ")",
            "Ljava/util/List<",
            "Ld/a/l/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$l;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/m1/e;->p(Landroidx/fragment/app/Fragment;)F

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$l;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/m1/e;->h(Landroidx/fragment/app/Fragment;)I

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {p2, p1, v0, v1, v2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FII)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p1

    .line 2
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLocation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$l;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/m1/e;->p(Landroidx/fragment/app/Fragment;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->minus(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [Ld/a/l/a;

    .line 3
    sget-object v2, Ld/a/l/b;->b:Ld/a/l/b;

    .line 4
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getPivot()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v3

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$l;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/m1/e;->p(Landroidx/fragment/app/Fragment;)F

    move-result v4

    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    neg-float v3, v3

    .line 5
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLocation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v4

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$l;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/m1/e;->p(Landroidx/fragment/app/Fragment;)F

    move-result v5

    invoke-static {v4, v5}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    .line 6
    sget-object v5, Ld/a/l/e;->b:Ld/a/l/e;

    .line 7
    invoke-static {v2, v3, v4, v5}, Ld/a/l/d;->a(Ld/a/l/b;FFLd/a/l/e;)Ld/a/l/a;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    .line 8
    sget-object v3, Ld/a/l/b;->c:Ld/a/l/b;

    .line 9
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getPivot()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v4

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$l;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v6}, Lcom/alightcreative/app/motion/activities/m1/e;->p(Landroidx/fragment/app/Fragment;)F

    move-result v6

    invoke-static {v4, v6}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    neg-float v4, v4

    .line 10
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLocation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v6

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$l;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v7}, Lcom/alightcreative/app/motion/activities/m1/e;->p(Landroidx/fragment/app/Fragment;)F

    move-result v7

    invoke-static {v6, v7}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v6

    .line 11
    invoke-static {v3, v4, v6, v5}, Ld/a/l/d;->a(Ld/a/l/b;FFLd/a/l/e;)Ld/a/l/a;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v1, v6

    .line 12
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v4

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getPivot()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v6

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$l;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v7}, Lcom/alightcreative/app/motion/activities/m1/e;->p(Landroidx/fragment/app/Fragment;)F

    move-result v7

    invoke-static {v6, v7}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    sub-float/2addr v4, v6

    .line 13
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v6

    .line 14
    invoke-static {v2, v4, v6, v5}, Ld/a/l/d;->a(Ld/a/l/b;FFLd/a/l/e;)Ld/a/l/a;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v1, v6

    .line 15
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v4

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getPivot()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v6

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$l;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v7}, Lcom/alightcreative/app/motion/activities/m1/e;->p(Landroidx/fragment/app/Fragment;)F

    move-result v7

    invoke-static {v6, v7}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    sub-float/2addr v4, v6

    .line 16
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v6

    .line 17
    invoke-static {v2, v4, v6, v5}, Ld/a/l/d;->a(Ld/a/l/b;FFLd/a/l/e;)Ld/a/l/a;

    move-result-object v2

    const/4 v4, 0x3

    aput-object v2, v1, v4

    .line 18
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getPivot()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v4

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$l;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v6}, Lcom/alightcreative/app/motion/activities/m1/e;->p(Landroidx/fragment/app/Fragment;)F

    move-result v6

    invoke-static {v4, v6}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    sub-float/2addr v2, v4

    .line 19
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v4

    .line 20
    invoke-static {v3, v2, v4, v5}, Ld/a/l/d;->a(Ld/a/l/b;FFLd/a/l/e;)Ld/a/l/a;

    move-result-object v2

    const/4 v4, 0x4

    aput-object v2, v1, v4

    .line 21
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object p2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getPivot()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p2

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$l;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/m1/e;->p(Landroidx/fragment/app/Fragment;)F

    move-result v2

    invoke-static {p2, v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p2

    sub-float/2addr v0, p2

    .line 22
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result p1

    .line 23
    invoke-static {v3, v0, p1, v5}, Ld/a/l/d;->a(Ld/a/l/b;FFLd/a/l/e;)Ld/a/l/a;

    move-result-object p1

    const/4 p2, 0x5

    aput-object p1, v1, p2

    .line 24
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$l;->a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
