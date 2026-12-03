.class final Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2;
.super Lkotlin/jvm/internal/Lambda;
.source "Scene.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/SceneKt;->makeMediaComp(Lcom/alightcreative/app/motion/scene/Scene;Ld/a/d/i;)Ld/a/j/f/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ld/a/j/f/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ld/a/j/f/b;",
        "",
        "invoke",
        "(Ld/a/j/f/b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $fphs:I

.field final synthetic $this_makeMediaComp:Lcom/alightcreative/app/motion/scene/Scene;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/Scene;I)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2;->$this_makeMediaComp:Lcom/alightcreative/app/motion/scene/Scene;

    iput p2, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2;->$fphs:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld/a/j/f/b;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2;->invoke(Ld/a/j/f/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ld/a/j/f/b;)V
    .locals 28

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    .line 1
    iget v0, v10, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2;->$fphs:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ld/a/j/f/b;->d(Ljava/lang/Integer;)V

    .line 2
    sget-object v0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$1;

    invoke-static {v11, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, -0x1

    iput v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 4
    iget-object v0, v10, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2;->$this_makeMediaComp:Lcom/alightcreative/app/motion/scene/Scene;

    .line 5
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v16, 0x0

    const v8, 0x186a0

    const/16 v17, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    .line 9
    iget v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v0, v7

    iput v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 10
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneElementType;->Audio:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v0, v1, :cond_1

    .line 11
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getSrc()Landroid/net/Uri;

    move-result-object v16

    :cond_0
    :goto_1
    move-object/from16 v4, v16

    goto :goto_2

    .line 12
    :cond_1
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v16

    goto :goto_1

    .line 14
    :goto_2
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v3

    .line 15
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v2, v17

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 16
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v1

    iget v15, v10, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2;->$fphs:I

    int-to-long v9, v1

    move-object/from16 v16, v0

    int-to-long v0, v15

    mul-long/2addr v9, v0

    int-to-long v0, v8

    .line 17
    div-long/2addr v9, v0

    long-to-int v9, v9

    int-to-long v9, v9

    mul-long/2addr v9, v0

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    const v0, 0xc350

    int-to-long v3, v0

    add-long/2addr v9, v3

    .line 18
    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v9, v0

    long-to-int v0, v9

    add-int/2addr v2, v0

    move-object/from16 v10, p0

    move-object/from16 v0, v16

    move-object/from16 v4, v20

    move-object/from16 v3, v21

    goto :goto_3

    :cond_2
    move-object/from16 v21, v3

    move-object/from16 v20, v4

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v3, v17

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v9, v3, 0x1

    if-gez v3, :cond_3

    .line 21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 22
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    .line 23
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v10, v17

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 24
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v15

    move-object/from16 v7, p0

    iget v8, v7, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2;->$fphs:I

    move-object/from16 v24, v14

    int-to-long v14, v15

    move-object/from16 v25, v12

    int-to-long v11, v8

    mul-long/2addr v14, v11

    move-object/from16 v26, v13

    const v11, 0x186a0

    int-to-long v12, v11

    .line 25
    div-long/2addr v14, v12

    long-to-int v11, v14

    int-to-long v14, v11

    mul-long/2addr v14, v12

    const v11, 0xc350

    int-to-long v12, v11

    add-long/2addr v14, v12

    const/4 v11, 0x1

    .line 26
    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-long v11, v8

    div-long/2addr v14, v11

    long-to-int v8, v14

    add-int/2addr v10, v8

    move-object/from16 v11, p1

    move-object/from16 v14, v24

    move-object/from16 v12, v25

    move-object/from16 v13, v26

    const/4 v7, 0x1

    const v8, 0x186a0

    goto :goto_5

    :cond_4
    move-object/from16 v7, p0

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v24, v14

    .line 27
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v3

    add-int/2addr v10, v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, p1

    move v3, v9

    const/4 v7, 0x1

    const v8, 0x186a0

    goto :goto_4

    :cond_5
    move-object/from16 v7, p0

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v24, v14

    .line 28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->min(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    :cond_6
    iget-object v0, v7, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2;->$this_makeMediaComp:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {v6, v0}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->absoluteTimingInScene(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/ElementTiming;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/ElementTiming;->component1()I

    move-result v10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/ElementTiming;->component2()I

    move-result v11

    .line 30
    new-instance v12, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$$special$$inlined$forEachElementRecursive$lambda$1;

    move-object v0, v12

    move-object v1, v6

    move-object/from16 v13, v21

    move v3, v10

    move-object/from16 v14, v20

    move v4, v11

    move-object v15, v5

    move-object v5, v14

    move-object v9, v6

    move-object v6, v13

    move-object v8, v7

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object v13, v9

    move-object/from16 v9, v25

    invoke-direct/range {v0 .. v9}, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$$special$$inlined$forEachElementRecursive$lambda$1;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;IIILandroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2;Ld/a/j/f/b;Lkotlin/jvm/internal/Ref$IntRef;)V

    move-object/from16 v9, p1

    invoke-static {v9, v12}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v14, :cond_7

    .line 31
    new-instance v0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2;

    invoke-direct {v0, v13, v10, v11, v15}, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/util/List;)V

    invoke-virtual {v9, v14, v0}, Ld/a/j/f/b;->a(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    if-eqz v21, :cond_8

    .line 32
    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/SceneElement;->getHidden()Z

    move-result v0

    if-nez v0, :cond_8

    .line 33
    new-instance v0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$3;

    invoke-direct {v0, v13, v10, v11}, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$3;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;II)V

    move-object/from16 v1, v21

    invoke-virtual {v9, v1, v0}, Ld/a/j/f/b;->e(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)V

    .line 34
    :cond_8
    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasNestedScene()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 35
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    move-object/from16 v10, v26

    invoke-interface {v10, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move-object/from16 v10, v26

    :goto_6
    move-object v11, v9

    move-object v13, v10

    move-object/from16 v14, v24

    move-object/from16 v12, v25

    move-object/from16 v10, p0

    goto/16 :goto_0

    :cond_a
    move-object v9, v11

    move-object/from16 v25, v12

    move-object v10, v13

    .line 36
    :goto_7
    invoke-static {v10}, Ld/a/j/d/c;->e(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    .line 37
    move-object v11, v0

    check-cast v11, Lkotlin/Pair;

    if-eqz v11, :cond_15

    .line 38
    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Scene;

    .line 39
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/alightcreative/app/motion/scene/SceneElement;

    move-object/from16 v15, v25

    .line 41
    iget v0, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 42
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneElementType;->Audio:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v0, v1, :cond_b

    .line 43
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/SceneElement;->getSrc()Landroid/net/Uri;

    move-result-object v0

    :goto_9
    move-object v8, v0

    goto :goto_a

    .line 44
    :cond_b
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 45
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v0

    goto :goto_9

    :cond_c
    move-object/from16 v8, v16

    .line 46
    :goto_a
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v7

    .line 47
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v2, v17

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 48
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v1

    move-object/from16 v6, p0

    iget v3, v6, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2;->$fphs:I

    int-to-long v4, v1

    move-object/from16 v20, v0

    int-to-long v0, v3

    mul-long/2addr v4, v0

    move-object/from16 v26, v10

    const v0, 0x186a0

    int-to-long v9, v0

    .line 49
    div-long/2addr v4, v9

    long-to-int v0, v4

    int-to-long v0, v0

    mul-long/2addr v0, v9

    const v4, 0xc350

    int-to-long v9, v4

    add-long/2addr v0, v9

    const/4 v4, 0x1

    .line 50
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-long v3, v3

    div-long/2addr v0, v3

    long-to-int v0, v0

    add-int/2addr v2, v0

    move-object/from16 v9, p1

    move-object/from16 v0, v20

    move-object/from16 v10, v26

    goto :goto_b

    :cond_d
    move-object/from16 v6, p0

    move-object/from16 v26, v10

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v12, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v3, v17

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_e

    .line 53
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_e
    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 54
    invoke-static {v12, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    .line 55
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v9, v17

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 56
    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v10

    move-object/from16 v18, v1

    iget v1, v6, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2;->$fphs:I

    move-object/from16 v21, v11

    int-to-long v10, v10

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    int-to-long v12, v1

    mul-long/2addr v10, v12

    move-object/from16 v23, v7

    move-object v13, v8

    const v12, 0x186a0

    int-to-long v7, v12

    .line 57
    div-long/2addr v10, v7

    long-to-int v10, v10

    int-to-long v10, v10

    mul-long/2addr v10, v7

    move-object/from16 v27, v13

    const v8, 0xc350

    int-to-long v12, v8

    add-long/2addr v10, v12

    const/4 v7, 0x1

    .line 58
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v12, v1

    div-long/2addr v10, v12

    long-to-int v1, v10

    add-int/2addr v9, v1

    move-object/from16 v1, v18

    move-object/from16 v11, v21

    move-object/from16 v7, v23

    move-object/from16 v12, v24

    move-object/from16 v13, v25

    move-object/from16 v8, v27

    const/16 v10, 0xa

    goto :goto_d

    :cond_f
    move-object/from16 v18, v1

    move-object/from16 v23, v7

    move-object/from16 v27, v8

    move-object/from16 v21, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    const/4 v7, 0x1

    const v8, 0xc350

    .line 59
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v1

    add-int/2addr v9, v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v3, v5

    move-object/from16 v1, v18

    move-object/from16 v7, v23

    move-object/from16 v8, v27

    const/16 v10, 0xa

    goto/16 :goto_c

    :cond_10
    move-object/from16 v23, v7

    move-object/from16 v27, v8

    move-object/from16 v21, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    const/4 v7, 0x1

    const v8, 0xc350

    .line 60
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->min(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 61
    :cond_11
    iget-object v0, v6, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2;->$this_makeMediaComp:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {v14, v0}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->absoluteTimingInScene(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/ElementTiming;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/ElementTiming;->component1()I

    move-result v10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/ElementTiming;->component2()I

    move-result v11

    .line 62
    new-instance v12, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$$special$$inlined$forEachElementRecursive$lambda$2;

    move-object v0, v12

    move-object v1, v14

    move v3, v10

    move v4, v11

    move-object/from16 v5, v27

    move-object/from16 v6, v23

    move/from16 v18, v7

    move-object/from16 v13, v23

    move-object/from16 v7, p0

    move/from16 v19, v8

    move-object/from16 v9, v27

    const v22, 0x186a0

    move-object/from16 v8, p1

    move/from16 v27, v19

    move-object/from16 v13, p1

    move/from16 v19, v10

    move-object v10, v9

    move-object v9, v15

    invoke-direct/range {v0 .. v9}, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$$special$$inlined$forEachElementRecursive$lambda$2;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;IIILandroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2;Ld/a/j/f/b;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v13, v12}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v10, :cond_12

    .line 63
    new-instance v0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2;

    move/from16 v2, v19

    move-object/from16 v1, v24

    invoke-direct {v0, v14, v2, v11, v1}, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/util/List;)V

    invoke-virtual {v13, v10, v0}, Ld/a/j/f/b;->a(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)V

    goto :goto_e

    :cond_12
    move/from16 v2, v19

    move-object/from16 v1, v24

    :goto_e
    if-eqz v23, :cond_13

    .line 64
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/SceneElement;->getHidden()Z

    move-result v0

    if-nez v0, :cond_13

    .line 65
    new-instance v0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$3;

    invoke-direct {v0, v14, v2, v11}, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$3;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;II)V

    move-object/from16 v2, v23

    invoke-virtual {v13, v2, v0}, Ld/a/j/f/b;->e(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)V

    .line 66
    :cond_13
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasNestedScene()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 67
    invoke-static {v1, v14}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    move-object/from16 v2, v26

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    move-object/from16 v2, v26

    :goto_f
    move-object v12, v1

    move-object v10, v2

    move-object v9, v13

    move-object/from16 v11, v21

    move-object/from16 v13, v25

    move-object/from16 v25, v15

    goto/16 :goto_8

    :cond_15
    move-object v13, v9

    move-object v2, v10

    move-object/from16 v21, v11

    move-object/from16 v15, v25

    const/16 v18, 0x1

    const v22, 0x186a0

    const v27, 0xc350

    if-nez v21, :cond_16

    .line 68
    sget-object v0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$3;->INSTANCE:Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$3;

    invoke-static {v13, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_16
    move-object v10, v2

    move-object v9, v13

    move-object/from16 v25, v15

    goto/16 :goto_7
.end method
