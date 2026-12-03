.class final Lcom/alightcreative/app/motion/activities/projectlist/b$f;
.super Lkotlin/jvm/internal/Lambda;
.source "ActionShareProject.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b;->g(Landroid/app/Activity;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/alightcreative/app/motion/activities/projectlist/q;",
        "+",
        "Lcom/alightcreative/app/motion/activities/projectlist/g;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$f;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$f;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$f;->d:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Pair;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/alightcreative/app/motion/activities/projectlist/q;",
            "Lcom/alightcreative/app/motion/activities/projectlist/g;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$f;->c:Ljava/util/List;

    const/16 v2, 0x9

    .line 2
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 5
    check-cast v3, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    .line 6
    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$f;->b:Landroid/app/Activity;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Ld/a/d/k;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3, v4, v7, v4}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5, v6, v4}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene$default(Ljava/lang/String;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v9

    .line 7
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Scene;->getMediaInfo()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    .line 8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    .line 9
    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->updateCache(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)V

    goto :goto_1

    .line 10
    :cond_0
    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$f;->d:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    const/4 v10, 0x0

    invoke-static {v9}, Lcom/alightcreative/app/motion/scene/SceneKt;->getThumbTime(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Scene;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v3

    sget-object v4, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    if-eq v3, v4, :cond_1

    move v12, v7

    goto :goto_2

    :cond_1
    move v12, v5

    :goto_2
    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnail$default(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;ZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_2
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v3, 0x4b0

    invoke-static {v3, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 12
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const-wide v8, 0xff1f233aL

    long-to-int v8, v8

    .line 13
    invoke-virtual {v3, v8}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x3

    packed-switch v8, :pswitch_data_0

    .line 15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_0
    new-array v8, v9, [Ljava/lang/Integer;

    .line 16
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_1
    new-array v8, v9, [Ljava/lang/Integer;

    .line 17
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_2
    new-array v8, v9, [Ljava/lang/Integer;

    .line 18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_3

    :pswitch_3
    new-array v8, v6, [Ljava/lang/Integer;

    .line 19
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v7

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_3

    :pswitch_4
    new-array v8, v6, [Ljava/lang/Integer;

    .line 20
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v7

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_3

    :pswitch_5
    new-array v8, v6, [Ljava/lang/Integer;

    .line 21
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v7

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_3

    :pswitch_6
    new-array v8, v6, [Ljava/lang/Integer;

    .line 22
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v7

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_3

    .line 23
    :pswitch_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_3

    .line 24
    :pswitch_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 25
    :goto_3
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v7

    const-string v10, "bm"

    if-eqz v9, :cond_18

    .line 26
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v9, v11

    .line 27
    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v11, v5

    move v14, v11

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v17, v14, 0x1

    if-gez v14, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 29
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    int-to-float v4, v13

    div-float v4, v12, v4

    move v12, v5

    :goto_5
    if-ge v12, v13, :cond_17

    add-int/lit8 v18, v11, 0x1

    .line 30
    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$f;->c:Ljava/util/List;

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    .line 31
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Bitmap;

    .line 32
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v7

    sget-object v5, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne v7, v5, :cond_4

    .line 33
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    invoke-static {v11, v5, v7}, Ld/a/d/f;->b(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v11

    :cond_4
    move-object v5, v11

    int-to-float v7, v14

    mul-float/2addr v7, v9

    int-to-float v11, v12

    mul-float/2addr v11, v4

    .line 34
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    move-object/from16 v22, v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    move-object/from16 v23, v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-static {v6, v0, v2, v8}, Lcom/alightcreative/app/motion/j/a;->c(IIII)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 35
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    sub-int/2addr v6, v2

    const/4 v8, 0x2

    div-int/2addr v6, v8

    .line 36
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    sub-int v16, v16, v0

    move/from16 v24, v11

    div-int/lit8 v11, v16, 0x2

    .line 37
    new-instance v8, Landroid/graphics/Rect;

    add-int/2addr v2, v6

    add-int/2addr v0, v11

    invoke-direct {v8, v6, v11, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 38
    invoke-static {v1}, Lc/p/a/b;->b(Landroid/graphics/Bitmap;)Lc/p/a/b$b;

    move-result-object v0

    invoke-virtual {v0}, Lc/p/a/b$b;->a()Lc/p/a/b;

    move-result-object v0

    const-string v2, "Palette.from(bm).generate()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v0}, Lc/p/a/b;->h()Lc/p/a/b$d;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 40
    invoke-virtual {v2}, Lc/p/a/b$d;->c()[F

    move-result-object v2

    const/4 v6, 0x0

    aget v11, v2, v6

    const/16 v19, 0x1

    aget v11, v2, v19

    const/16 v16, 0x2

    aget v2, v2, v16

    move/from16 v20, v7

    float-to-double v6, v2

    const-wide/high16 v25, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v6, v25

    if-lez v2, :cond_5

    goto :goto_6

    :cond_5
    const/4 v2, 0x0

    goto :goto_7

    :cond_6
    move/from16 v20, v7

    const/16 v19, 0x1

    :goto_6
    move/from16 v2, v19

    :goto_7
    if-eqz v2, :cond_c

    .line 41
    invoke-virtual {v0}, Lc/p/a/b;->f()Lc/p/a/b$d;

    move-result-object v6

    if-eqz v6, :cond_7

    goto :goto_8

    .line 42
    :cond_7
    invoke-virtual {v0}, Lc/p/a/b;->i()Lc/p/a/b$d;

    move-result-object v6

    :goto_8
    if-eqz v6, :cond_8

    goto :goto_9

    .line 43
    :cond_8
    invoke-virtual {v0}, Lc/p/a/b;->j()Lc/p/a/b$d;

    move-result-object v6

    :goto_9
    if-eqz v6, :cond_9

    goto :goto_a

    .line 44
    :cond_9
    invoke-virtual {v0}, Lc/p/a/b;->l()Lc/p/a/b$d;

    move-result-object v6

    :goto_a
    if-eqz v6, :cond_a

    goto :goto_b

    .line 45
    :cond_a
    invoke-virtual {v0}, Lc/p/a/b;->g()Lc/p/a/b$d;

    move-result-object v6

    :goto_b
    if-eqz v6, :cond_b

    goto :goto_10

    .line 46
    :cond_b
    invoke-virtual {v0}, Lc/p/a/b;->h()Lc/p/a/b$d;

    move-result-object v6

    goto :goto_10

    .line 47
    :cond_c
    invoke-virtual {v0}, Lc/p/a/b;->i()Lc/p/a/b$d;

    move-result-object v6

    if-eqz v6, :cond_d

    goto :goto_c

    .line 48
    :cond_d
    invoke-virtual {v0}, Lc/p/a/b;->f()Lc/p/a/b$d;

    move-result-object v6

    :goto_c
    if-eqz v6, :cond_e

    goto :goto_d

    .line 49
    :cond_e
    invoke-virtual {v0}, Lc/p/a/b;->g()Lc/p/a/b$d;

    move-result-object v6

    :goto_d
    if-eqz v6, :cond_f

    goto :goto_e

    .line 50
    :cond_f
    invoke-virtual {v0}, Lc/p/a/b;->l()Lc/p/a/b$d;

    move-result-object v6

    :goto_e
    if-eqz v6, :cond_10

    goto :goto_f

    .line 51
    :cond_10
    invoke-virtual {v0}, Lc/p/a/b;->j()Lc/p/a/b$d;

    move-result-object v6

    :goto_f
    if-eqz v6, :cond_11

    goto :goto_10

    .line 52
    :cond_11
    invoke-virtual {v0}, Lc/p/a/b;->h()Lc/p/a/b$d;

    move-result-object v6

    :goto_10
    if-eqz v6, :cond_12

    .line 53
    invoke-virtual {v6}, Lc/p/a/b$d;->e()I

    move-result v0

    goto :goto_12

    :cond_12
    if-eqz v2, :cond_13

    const-wide v6, 0xff444444L

    goto :goto_11

    :cond_13
    const-wide v6, 0xff999999L

    :goto_11
    long-to-int v0, v6

    :goto_12
    const v2, 0x3fffffff    # 1.9999999f

    and-int/2addr v2, v0

    .line 54
    new-instance v6, Lcom/alightcreative/app/motion/scene/SolidColor;

    .line 55
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v7

    int-to-float v7, v7

    const/high16 v11, 0x437f0000    # 255.0f

    div-float/2addr v7, v11

    move/from16 v16, v12

    .line 56
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v12, v11

    move/from16 v25, v13

    .line 57
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v13, v11

    .line 58
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v11

    .line 59
    invoke-direct {v6, v7, v12, v13, v2}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    .line 60
    sget-object v2, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getWHITE()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/alightcreative/app/motion/scene/ColorKt;->atop(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v2

    const v6, 0x1fffffff

    and-int/2addr v6, v0

    const v7, 0x2fffffff

    and-int/2addr v0, v7

    .line 61
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    .line 62
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v11, v11

    .line 63
    invoke-static {v7, v11}, Ljava/lang/Math;->max(FF)F

    move-result v12

    const/high16 v13, 0x41a00000    # 20.0f

    div-float v26, v12, v13

    div-float v7, v7, v26

    float-to-double v12, v7

    .line 64
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v7, v12

    float-to-int v7, v7

    div-float v11, v11, v26

    float-to-double v11, v11

    .line 65
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v11, v11

    float-to-int v13, v11

    .line 66
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    move/from16 v27, v0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v12, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 67
    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 68
    invoke-virtual {v12, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 69
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v13, :cond_16

    int-to-float v11, v2

    mul-float v28, v11, v26

    const/4 v11, 0x0

    :goto_14
    if-ge v11, v7, :cond_15

    move/from16 v29, v6

    int-to-float v6, v11

    mul-float v6, v6, v26

    .line 70
    rem-int/lit8 v30, v2, 0x2

    add-int v30, v30, v11

    const/16 v21, 0x2

    rem-int/lit8 v30, v30, 0x2

    if-nez v30, :cond_14

    move/from16 v30, v7

    move/from16 v7, v29

    goto :goto_15

    :cond_14
    move/from16 v30, v7

    move/from16 v7, v27

    :goto_15
    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setColor(I)V

    add-float v7, v6, v26

    add-float v31, v28, v26

    move-object/from16 v32, v1

    move/from16 v1, v24

    move/from16 v24, v11

    move-object v11, v12

    move-object/from16 v34, v10

    move-object v10, v12

    move/from16 v33, v16

    move v12, v6

    move/from16 v6, v25

    move/from16 v25, v13

    move/from16 v13, v28

    move/from16 v35, v14

    move v14, v7

    move-object v7, v15

    move/from16 v15, v31

    move-object/from16 v16, v7

    .line 71
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v11, v24, 0x1

    move/from16 v24, v1

    move-object v15, v7

    move-object v12, v10

    move/from16 v13, v25

    move/from16 v7, v30

    move-object/from16 v1, v32

    move/from16 v16, v33

    move-object/from16 v10, v34

    move/from16 v14, v35

    move/from16 v25, v6

    move/from16 v6, v29

    goto :goto_14

    :cond_15
    move-object/from16 v32, v1

    move/from16 v29, v6

    move/from16 v30, v7

    move-object/from16 v34, v10

    move-object v10, v12

    move/from16 v35, v14

    move-object v7, v15

    move/from16 v33, v16

    move/from16 v1, v24

    move/from16 v6, v25

    const/16 v21, 0x2

    move/from16 v25, v13

    add-int/lit8 v2, v2, 0x1

    move/from16 v7, v30

    move-object/from16 v1, v32

    move-object/from16 v10, v34

    move/from16 v25, v6

    move/from16 v6, v29

    goto :goto_13

    :cond_16
    move-object/from16 v32, v1

    move-object/from16 v34, v10

    move-object v10, v12

    move/from16 v35, v14

    move-object v7, v15

    move/from16 v33, v16

    move/from16 v1, v24

    move/from16 v6, v25

    const/16 v21, 0x2

    const/4 v2, 0x0

    const/4 v12, 0x0

    .line 72
    invoke-virtual {v10, v5, v2, v2, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 v2, -0x1

    .line 73
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    new-instance v2, Landroid/graphics/RectF;

    add-float v11, v1, v4

    add-float v5, v20, v9

    move/from16 v10, v20

    invoke-direct {v2, v1, v10, v11, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v0, v8, v2, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-int/lit8 v0, v33, 0x1

    move v12, v0

    move v13, v6

    move/from16 v11, v18

    move/from16 v7, v19

    move/from16 v6, v21

    move-object/from16 v2, v22

    move-object/from16 v8, v23

    move-object/from16 v1, v32

    move-object/from16 v10, v34

    const/4 v5, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_5

    :cond_17
    move-object/from16 v0, p0

    move/from16 v14, v17

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_18
    move-object v0, v1

    move-object v1, v10

    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x200

    invoke-static {v0, v1, v1}, Ld/a/d/f;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    const/16 v2, 0x100

    .line 76
    invoke-static {v1, v2, v2}, Ld/a/d/f;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v2

    const/16 v3, 0x80

    .line 77
    invoke-static {v1, v3, v3}, Ld/a/d/f;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 78
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 79
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v6, 0x50

    invoke-virtual {v0, v5, v6, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 80
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    .line 81
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 82
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1, v7, v6, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 83
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    .line 84
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 85
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v8, 0x5a

    invoke-virtual {v2, v7, v8, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 86
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    .line 87
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 88
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v3, v9, v8, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 89
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    const-string v8, "largeThumb"

    .line 90
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "medThumb"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "smallThumb"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "tinyThumb"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    new-instance v8, Lkotlin/Pair;

    new-instance v9, Lcom/alightcreative/app/motion/activities/projectlist/q;

    invoke-direct {v9, v5, v6, v7, v4}, Lcom/alightcreative/app/motion/activities/projectlist/q;-><init>([B[B[B[B)V

    new-instance v4, Lcom/alightcreative/app/motion/activities/projectlist/g;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/alightcreative/app/motion/activities/projectlist/g;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-direct {v8, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/projectlist/b$f;->a()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
