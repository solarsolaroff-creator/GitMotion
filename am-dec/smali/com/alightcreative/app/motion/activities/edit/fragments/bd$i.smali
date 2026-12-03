.class final Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;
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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/util/List;
    .locals 22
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v3

    .line 2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 4
    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v9}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v9

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v10

    if-lt v9, v10, :cond_1

    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v9}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v9

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v10

    if-gt v9, v10, :cond_1

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasTransform()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v8

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    if-eqz v6, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v3

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/m1/e;->p(Landroidx/fragment/app/Fragment;)F

    move-result v5

    invoke-virtual {v3, v5}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(F)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v3

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v5

    .line 7
    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v8}, Lcom/alightcreative/app/motion/activities/m1/e;->p(Landroidx/fragment/app/Fragment;)F

    move-result v8

    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v9}, Lcom/alightcreative/app/motion/activities/m1/e;->h(Landroidx/fragment/app/Fragment;)I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v10

    invoke-static {v2, v1, v8, v9, v10}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FII)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v8

    const/4 v9, 0x2

    new-array v10, v9, [Ld/a/l/a;

    .line 8
    sget-object v11, Ld/a/l/b;->b:Ld/a/l/b;

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v12

    div-int/2addr v12, v9

    int-to-float v12, v12

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v13

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v13

    sub-float/2addr v12, v13

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v13

    int-to-float v13, v13

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v13, v14

    .line 11
    sget-object v15, Ld/a/l/e;->d:Ld/a/l/e;

    .line 12
    invoke-static {v11, v12, v13, v15}, Ld/a/l/d;->a(Ld/a/l/b;FFLd/a/l/e;)Ld/a/l/a;

    move-result-object v11

    aput-object v11, v10, v7

    .line 13
    sget-object v11, Ld/a/l/b;->c:Ld/a/l/b;

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v12

    div-int/2addr v12, v9

    int-to-float v12, v12

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v13

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v13

    sub-float/2addr v12, v13

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v13, v14

    .line 16
    invoke-static {v11, v12, v13, v15}, Ld/a/l/d;->a(Ld/a/l/b;FFLd/a/l/e;)Ld/a/l/a;

    move-result-object v11

    aput-object v11, v10, v6

    .line 17
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    .line 18
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLocation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v11

    invoke-interface {v11}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v11

    .line 19
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const v14, 0x186a0

    if-eqz v13, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lcom/alightcreative/app/motion/scene/Keyframe;

    .line 21
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v15

    invoke-static {v2, v15}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->sceneTime(Lcom/alightcreative/app/motion/scene/SceneElement;F)I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v9

    int-to-long v6, v15

    move-object v15, v8

    int-to-long v8, v9

    mul-long/2addr v6, v8

    int-to-long v8, v14

    .line 22
    div-long/2addr v6, v8

    long-to-int v6, v6

    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v7}, Lcom/alightcreative/app/motion/activities/m1/e;->h(Landroidx/fragment/app/Fragment;)I

    move-result v7

    if-eq v6, v7, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_4

    .line 23
    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v8, v15

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x2

    goto :goto_2

    :cond_5
    move-object v15, v8

    .line 24
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v12, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 26
    check-cast v9, Lcom/alightcreative/app/motion/scene/Keyframe;

    .line 27
    sget-object v16, Ld/a/l/b;->b:Ld/a/l/b;

    .line 28
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v11

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v12

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v12

    sub-float v17, v11, v12

    .line 29
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/16 v21, 0x0

    .line 30
    invoke-static/range {v16 .. v21}, Ld/a/l/d;->b(Ld/a/l/b;FFLd/a/l/e;ILjava/lang/Object;)Ld/a/l/a;

    move-result-object v9

    .line 31
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 32
    :cond_6
    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    .line 33
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLocation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v8

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v8

    .line 34
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/alightcreative/app/motion/scene/Keyframe;

    .line 36
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v11

    invoke-static {v2, v11}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->sceneTime(Lcom/alightcreative/app/motion/scene/SceneElement;F)I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v12

    move-object/from16 v16, v8

    int-to-long v7, v11

    int-to-long v11, v12

    mul-long/2addr v7, v11

    int-to-long v11, v14

    .line 37
    div-long/2addr v7, v11

    long-to-int v7, v7

    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v8}, Lcom/alightcreative/app/motion/activities/m1/e;->h(Landroidx/fragment/app/Fragment;)I

    move-result v8

    if-eq v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    :goto_6
    if-eqz v7, :cond_8

    .line 38
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v8, v16

    const/16 v7, 0xa

    goto :goto_5

    .line 39
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v9, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 41
    check-cast v8, Lcom/alightcreative/app/motion/scene/Keyframe;

    .line 42
    sget-object v16, Ld/a/l/b;->c:Ld/a/l/b;

    .line 43
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v9

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v10

    sub-float v17, v9, v10

    .line 44
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/16 v21, 0x0

    .line 45
    invoke-static/range {v16 .. v21}, Ld/a/l/d;->b(Ld/a/l/b;FFLd/a/l/e;ILjava/lang/Object;)Ld/a/l/a;

    move-result-object v8

    .line 46
    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 47
    :cond_a
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 48
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 50
    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 51
    sget-object v9, Ld/a/l/b;->b:Ld/a/l/b;

    .line 52
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v10

    iget-object v11, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v11}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v11

    invoke-static {v8, v11}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v11

    invoke-virtual {v10, v11}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(F)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v10

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v11

    sub-float/2addr v10, v11

    .line 53
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v11

    iget-object v12, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v12}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v12

    invoke-static {v8, v12}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v8

    invoke-virtual {v11, v8}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(F)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v8

    .line 54
    sget-object v11, Ld/a/l/e;->b:Ld/a/l/e;

    .line 55
    invoke-static {v9, v10, v8, v11}, Ld/a/l/d;->a(Ld/a/l/b;FFLd/a/l/e;)Ld/a/l/a;

    move-result-object v8

    .line 56
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 57
    :cond_b
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 58
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 60
    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 61
    sget-object v9, Ld/a/l/b;->c:Ld/a/l/b;

    .line 62
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v10

    iget-object v11, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v11}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v11

    invoke-static {v8, v11}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v11

    invoke-virtual {v10, v11}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(F)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v10

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v11

    sub-float/2addr v10, v11

    .line 63
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v11

    iget-object v12, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v12}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v12

    invoke-static {v8, v12}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v8

    invoke-virtual {v11, v8}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(F)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v11

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    .line 64
    invoke-static/range {v9 .. v14}, Ld/a/l/d;->b(Ld/a/l/b;FFLd/a/l/e;ILjava/lang/Object;)Ld/a/l/a;

    move-result-object v8

    .line 65
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 66
    :cond_c
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 67
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 68
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x3

    const/4 v9, 0x4

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 69
    check-cast v7, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-array v9, v9, [Ld/a/l/a;

    .line 70
    sget-object v10, Ld/a/l/b;->b:Ld/a/l/b;

    .line 71
    iget-object v11, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v11}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v11

    invoke-static {v7, v11}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v11

    iget-object v12, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v12}, Lcom/alightcreative/app/motion/activities/m1/e;->h(Landroidx/fragment/app/Fragment;)I

    move-result v12

    invoke-static {v7, v1, v11, v12, v5}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FII)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v11

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v12

    sub-float/2addr v11, v12

    .line 72
    iget-object v12, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v12}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v12

    invoke-static {v7, v12}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v12

    iget-object v13, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v13}, Lcom/alightcreative/app/motion/activities/m1/e;->h(Landroidx/fragment/app/Fragment;)I

    move-result v13

    invoke-static {v7, v1, v12, v13, v5}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FII)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v12

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v12

    .line 73
    sget-object v13, Ld/a/l/e;->c:Ld/a/l/e;

    .line 74
    invoke-static {v10, v11, v12, v13}, Ld/a/l/d;->a(Ld/a/l/b;FFLd/a/l/e;)Ld/a/l/a;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v9, v12

    .line 75
    iget-object v11, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v11}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v11

    invoke-static {v7, v11}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v11

    iget-object v12, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v12}, Lcom/alightcreative/app/motion/activities/m1/e;->h(Landroidx/fragment/app/Fragment;)I

    move-result v12

    invoke-static {v7, v1, v11, v12, v5}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FII)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v11

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v12

    sub-float/2addr v11, v12

    .line 76
    iget-object v12, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v12}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v12

    invoke-static {v7, v12}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v12

    iget-object v14, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v14}, Lcom/alightcreative/app/motion/activities/m1/e;->h(Landroidx/fragment/app/Fragment;)I

    move-result v14

    invoke-static {v7, v1, v12, v14, v5}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FII)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v12

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v12

    .line 77
    invoke-static {v10, v11, v12, v13}, Ld/a/l/d;->a(Ld/a/l/b;FFLd/a/l/e;)Ld/a/l/a;

    move-result-object v11

    const/4 v12, 0x1

    aput-object v11, v9, v12

    .line 78
    iget-object v11, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v11}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v11

    invoke-static {v7, v11}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v11

    iget-object v12, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v12}, Lcom/alightcreative/app/motion/activities/m1/e;->h(Landroidx/fragment/app/Fragment;)I

    move-result v12

    invoke-static {v7, v1, v11, v12, v5}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FII)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v11

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v12

    sub-float/2addr v11, v12

    .line 79
    iget-object v12, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v12}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v12

    invoke-static {v7, v12}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v12

    iget-object v14, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v14}, Lcom/alightcreative/app/motion/activities/m1/e;->h(Landroidx/fragment/app/Fragment;)I

    move-result v14

    invoke-static {v7, v1, v12, v14, v5}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FII)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v12

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v12

    .line 80
    invoke-static {v10, v11, v12, v13}, Ld/a/l/d;->a(Ld/a/l/b;FFLd/a/l/e;)Ld/a/l/a;

    move-result-object v11

    const/4 v12, 0x2

    aput-object v11, v9, v12

    .line 81
    iget-object v11, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v11}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v11

    invoke-static {v7, v11}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v11

    iget-object v12, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v12}, Lcom/alightcreative/app/motion/activities/m1/e;->h(Landroidx/fragment/app/Fragment;)I

    move-result v12

    invoke-static {v7, v1, v11, v12, v5}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FII)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v11

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v12

    sub-float/2addr v11, v12

    .line 82
    iget-object v12, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v12}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v12

    invoke-static {v7, v12}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v12

    iget-object v14, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v14}, Lcom/alightcreative/app/motion/activities/m1/e;->h(Landroidx/fragment/app/Fragment;)I

    move-result v14

    invoke-static {v7, v1, v12, v14, v5}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FII)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v7

    .line 83
    invoke-static {v10, v11, v7, v13}, Ld/a/l/d;->a(Ld/a/l/b;FFLd/a/l/e;)Ld/a/l/a;

    move-result-object v7

    aput-object v7, v9, v8

    .line 84
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 85
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto/16 :goto_a

    .line 86
    :cond_d
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 87
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 88
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 89
    check-cast v6, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-array v7, v9, [Ld/a/l/a;

    .line 90
    sget-object v10, Ld/a/l/b;->c:Ld/a/l/b;

    .line 91
    iget-object v11, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v11}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v11

    invoke-static {v6, v11}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v11

    iget-object v12, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v12}, Lcom/alightcreative/app/motion/activities/m1/e;->h(Landroidx/fragment/app/Fragment;)I

    move-result v12

    invoke-static {v6, v1, v11, v12, v5}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FII)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v11

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v12

    sub-float/2addr v11, v12

    .line 92
    iget-object v12, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v12}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v12

    invoke-static {v6, v12}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v12

    iget-object v13, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v13}, Lcom/alightcreative/app/motion/activities/m1/e;->h(Landroidx/fragment/app/Fragment;)I

    move-result v13

    invoke-static {v6, v1, v12, v13, v5}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FII)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v12

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v12

    .line 93
    sget-object v13, Ld/a/l/e;->c:Ld/a/l/e;

    .line 94
    invoke-static {v10, v11, v12, v13}, Ld/a/l/d;->a(Ld/a/l/b;FFLd/a/l/e;)Ld/a/l/a;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v7, v12

    .line 95
    iget-object v11, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v11}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v11

    invoke-static {v6, v11}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v11

    iget-object v14, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v14}, Lcom/alightcreative/app/motion/activities/m1/e;->h(Landroidx/fragment/app/Fragment;)I

    move-result v14

    invoke-static {v6, v1, v11, v14, v5}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FII)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v11

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v14

    sub-float/2addr v11, v14

    .line 96
    iget-object v14, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v14}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v14

    invoke-static {v6, v14}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v14

    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v9}, Lcom/alightcreative/app/motion/activities/m1/e;->h(Landroidx/fragment/app/Fragment;)I

    move-result v9

    invoke-static {v6, v1, v14, v9, v5}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FII)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v9

    .line 97
    invoke-static {v10, v11, v9, v13}, Ld/a/l/d;->a(Ld/a/l/b;FFLd/a/l/e;)Ld/a/l/a;

    move-result-object v9

    const/4 v11, 0x1

    aput-object v9, v7, v11

    .line 98
    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v9}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v9

    invoke-static {v6, v9}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v9

    iget-object v14, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v14}, Lcom/alightcreative/app/motion/activities/m1/e;->h(Landroidx/fragment/app/Fragment;)I

    move-result v14

    invoke-static {v6, v1, v9, v14, v5}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FII)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v9

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v14

    sub-float/2addr v9, v14

    .line 99
    iget-object v14, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v14}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v14

    invoke-static {v6, v14}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v14

    iget-object v11, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v11}, Lcom/alightcreative/app/motion/activities/m1/e;->h(Landroidx/fragment/app/Fragment;)I

    move-result v11

    invoke-static {v6, v1, v14, v11, v5}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FII)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v11

    .line 100
    invoke-static {v10, v9, v11, v13}, Ld/a/l/d;->a(Ld/a/l/b;FFLd/a/l/e;)Ld/a/l/a;

    move-result-object v9

    const/4 v11, 0x2

    aput-object v9, v7, v11

    .line 101
    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v9}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v9

    invoke-static {v6, v9}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v9

    iget-object v14, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v14}, Lcom/alightcreative/app/motion/activities/m1/e;->h(Landroidx/fragment/app/Fragment;)I

    move-result v14

    invoke-static {v6, v1, v9, v14, v5}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FII)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v9

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v14

    sub-float/2addr v9, v14

    .line 102
    iget-object v14, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v14}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v14

    invoke-static {v6, v14}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v14

    iget-object v11, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v11}, Lcom/alightcreative/app/motion/activities/m1/e;->h(Landroidx/fragment/app/Fragment;)I

    move-result v11

    invoke-static {v6, v1, v14, v11, v5}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FII)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v6

    .line 103
    invoke-static {v10, v9, v6, v13}, Ld/a/l/d;->a(Ld/a/l/b;FFLd/a/l/e;)Ld/a/l/a;

    move-result-object v6

    aput-object v6, v7, v8

    .line 104
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 105
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    const/4 v9, 0x4

    goto/16 :goto_b

    .line 106
    :cond_e
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;->a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
