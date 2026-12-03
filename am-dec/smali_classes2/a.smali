.class public final La;
.super Ljava/lang/Object;
.source "UPathConv.kt"


# direct methods
.method private static final a(Landroid/graphics/PathMeasure;F)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    new-instance p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    const/4 p1, 0x0

    aget p1, v0, p1

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-direct {p0, p1, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object p0
.end method

.method private static final b(Landroid/graphics/PathMeasure;FFF)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PathMeasure;",
            "FFF)",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/Vector2D;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {v2, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p2

    const-string v2, "segmentTodo.removeAt(0)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lkotlin/Pair;

    .line 6
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 7
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    sub-float v3, p2, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v3, v2

    .line 8
    invoke-static {p0, v2}, La;->a(Landroid/graphics/PathMeasure;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    .line 9
    invoke-static {p0, p2}, La;->a(Landroid/graphics/PathMeasure;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v6

    .line 10
    invoke-static {p0, v3}, La;->a(Landroid/graphics/PathMeasure;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v7

    .line 11
    new-instance v8, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v9

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v10

    sub-float/2addr v9, v10

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v6

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v10

    sub-float/2addr v6, v10

    invoke-direct {v8, v9, v6}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 12
    new-instance v6, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v9

    div-float/2addr v9, v4

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v8

    div-float/2addr v8, v4

    invoke-direct {v6, v9, v8}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 13
    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v8

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v9

    add-float/2addr v8, v9

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v9

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v6

    add-float/2addr v9, v6

    invoke-direct {v4, v8, v9}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 14
    new-instance v6, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v8

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v9

    sub-float/2addr v8, v9

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    sub-float/2addr v4, v7

    invoke-direct {v6, v8, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v6}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v4

    cmpg-float v4, v4, p3

    if-gez v4, :cond_0

    .line 15
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    goto/16 :goto_0

    .line 16
    :cond_0
    new-instance v4, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {v4, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17
    new-instance p2, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {p2, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    return-object v0
.end method

.method public static final c(Landroid/graphics/Path;FFF)Lcom/alightcreative/nanovg/b;
    .locals 10

    .line 1
    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, p0, v1}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 3
    new-instance p0, Lcom/alightcreative/nanovg/b;

    invoke-direct {p0}, Lcom/alightcreative/nanovg/b;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    add-int/2addr v1, v4

    if-le v1, v4, :cond_0

    .line 4
    invoke-virtual {p0, v4}, Lcom/alightcreative/nanovg/b;->P(Z)V

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v5

    add-float v6, v3, v5

    cmpl-float v7, v6, p2

    if-ltz v7, :cond_2

    cmpg-float v7, v3, p3

    if-gtz v7, :cond_2

    sub-float v7, p2, v3

    .line 6
    invoke-static {v7, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v7

    sub-float v8, p3, v3

    .line 7
    invoke-static {v8, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v5

    .line 8
    invoke-static {v0, v7, v5, p1}, La;->b(Landroid/graphics/PathMeasure;FFF)Ljava/util/List;

    move-result-object v7

    .line 9
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 10
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v9

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v8

    invoke-virtual {p0, v9, v8}, Lcom/alightcreative/nanovg/b;->K(FF)V

    .line 11
    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    .line 12
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 13
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v8

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    invoke-virtual {p0, v8, v7}, Lcom/alightcreative/nanovg/b;->H(FF)V

    goto :goto_1

    .line 14
    :cond_1
    invoke-static {v0, v5}, La;->a(Landroid/graphics/PathMeasure;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    .line 15
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-virtual {p0, v5, v4}, Lcom/alightcreative/nanovg/b;->H(FF)V

    .line 16
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->isClosed()Z

    move-result v4

    if-eqz v4, :cond_2

    cmpg-float v3, p2, v3

    if-gtz v3, :cond_2

    cmpl-float v3, p3, v6

    if-ltz v3, :cond_2

    .line 17
    invoke-virtual {p0}, Lcom/alightcreative/nanovg/b;->x()V

    .line 18
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v3

    if-nez v3, :cond_3

    return-object p0

    :cond_3
    move v3, v6

    goto :goto_0
.end method

.method public static synthetic d(Landroid/graphics/Path;FFFILjava/lang/Object;)Lcom/alightcreative/nanovg/b;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 1
    sget-object p3, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-virtual {p3}, Lkotlin/jvm/internal/FloatCompanionObject;->getMAX_VALUE()F

    move-result p3

    :cond_1
    invoke-static {p0, p1, p2, p3}, La;->c(Landroid/graphics/Path;FFF)Lcom/alightcreative/nanovg/b;

    move-result-object p0

    return-object p0
.end method
