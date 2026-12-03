.class public final Lcom/alightcreative/app/motion/activities/edit/g;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "AddShapeAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/edit/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/alightcreative/app/motion/activities/edit/g$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Landroid/graphics/Paint;

.field private final d:Landroid/graphics/Paint;

.field private final e:Landroid/graphics/Paint;

.field private final f:Landroid/graphics/Paint;

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/t0;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/alightcreative/app/motion/activities/edit/t0;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/t0;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/alightcreative/app/motion/activities/edit/t0;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/g;->g:Ljava/util/List;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/g;->h:Lkotlin/jvm/functions/Function2;

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v0, -0x1

    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v1, 0xb2

    .line 4
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 5
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 7
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/16 v2, 0x28

    int-to-float v2, v2

    .line 8
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 9
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/g;->c:Landroid/graphics/Paint;

    .line 10
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 14
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 15
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/g;->d:Landroid/graphics/Paint;

    .line 17
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 20
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 22
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 23
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 24
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/g;->e:Landroid/graphics/Paint;

    .line 25
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 p2, -0x1000000

    .line 26
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 28
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 29
    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 30
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/high16 p2, 0x40800000    # 4.0f

    .line 31
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 32
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/g;->f:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final H()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/alightcreative/app/motion/activities/edit/t0;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/g;->h:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final I()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/t0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/g;->g:Ljava/util/List;

    return-object v0
.end method

.method public J(Lcom/alightcreative/app/motion/activities/edit/g$a;I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 1
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/g;->g:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/activities/edit/t0;

    .line 2
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/t0;->c()Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->getDefaultHandles(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 3
    :goto_0
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/t0;->b()Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v4

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->knotBounds(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Rectangle;->getCenter()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    .line 4
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/t0;->b()Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->centeredAtOrigin(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v2

    const/16 v5, 0x12c

    int-to-float v5, v5

    .line 5
    invoke-static {v2, v5, v5}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->fitInScale(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;FF)F

    move-result v5

    .line 6
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v6

    .line 7
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 9
    move-object v10, v9

    check-cast v10, Lcom/alightcreative/app/motion/scene/CubicBSpline;

    .line 10
    new-instance v9, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v9, v5, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 11
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v11

    .line 12
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 14
    check-cast v13, Lcom/alightcreative/app/motion/scene/CBKnot;

    .line 15
    invoke-static {v13, v9}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->times(Lcom/alightcreative/app/motion/scene/CBKnot;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/CBKnot;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    move-object v11, v12

    move v12, v9

    invoke-static/range {v10 .. v15}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->copy$default(Lcom/alightcreative/app/motion/scene/CubicBSpline;Ljava/util/List;ZZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v9

    .line 16
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v7}, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;->copy(Ljava/util/List;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v2

    .line 17
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v7, 0x154

    invoke-static {v7, v7, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 18
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 19
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/CubicBSpline;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->getClosed()Z

    move-result v9

    const/high16 v10, 0x432a0000    # 170.0f

    if-eqz v9, :cond_6

    .line 20
    new-instance v9, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v9, v10, v10}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 21
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v10

    .line 22
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 24
    move-object v13, v12

    check-cast v13, Lcom/alightcreative/app/motion/scene/CubicBSpline;

    .line 25
    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v12

    .line 26
    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v12, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 28
    check-cast v15, Lcom/alightcreative/app/motion/scene/CBKnot;

    .line 29
    invoke-static {v15, v9}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->plus(Lcom/alightcreative/app/motion/scene/CBKnot;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/CBKnot;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->copy$default(Lcom/alightcreative/app/motion/scene/CubicBSpline;Ljava/util/List;ZZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v12

    .line 30
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v11}, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;->copy(Ljava/util/List;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v2

    .line 31
    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toPath(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;)Lcom/alightcreative/nanovg/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/nanovg/b;->b()Landroid/graphics/Path;

    move-result-object v2

    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/edit/g;->c:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 32
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;

    .line 33
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->getIcon()Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;

    move-result-object v8

    sget-object v9, Lcom/alightcreative/app/motion/activities/edit/h;->$EnumSwitchMapping$0:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    const/4 v9, 0x1

    if-eq v8, v9, :cond_5

    const/4 v9, 0x2

    if-eq v8, v9, :cond_5

    goto :goto_5

    .line 34
    :cond_5
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->getX()F

    move-result v8

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v9

    sub-float/2addr v8, v9

    mul-float/2addr v8, v5

    const/high16 v9, 0x43160000    # 150.0f

    add-float/2addr v8, v9

    const/high16 v10, 0x41a00000    # 20.0f

    add-float/2addr v8, v10

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->getY()F

    move-result v3

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v11

    sub-float/2addr v3, v11

    mul-float/2addr v3, v5

    add-float/2addr v3, v9

    add-float/2addr v3, v10

    const/high16 v9, 0x41900000    # 18.0f

    iget-object v10, v0, Lcom/alightcreative/app/motion/activities/edit/g;->d:Landroid/graphics/Paint;

    invoke-virtual {v7, v8, v3, v9, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_5

    .line 35
    :cond_6
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v3, v10, v10}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 36
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v4

    .line 37
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 39
    move-object v11, v9

    check-cast v11, Lcom/alightcreative/app/motion/scene/CubicBSpline;

    .line 40
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v9

    .line 41
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 43
    check-cast v13, Lcom/alightcreative/app/motion/scene/CBKnot;

    .line 44
    invoke-static {v13, v3}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->plus(Lcom/alightcreative/app/motion/scene/CBKnot;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/CBKnot;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->copy$default(Lcom/alightcreative/app/motion/scene/CubicBSpline;Ljava/util/List;ZZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v9

    .line 45
    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-virtual {v2, v5}, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;->copy(Ljava/util/List;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v3

    .line 46
    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toPath(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;)Lcom/alightcreative/nanovg/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/nanovg/b;->b()Landroid/graphics/Path;

    move-result-object v3

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/g;->e:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 47
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v3, v10, v10}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 48
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v4

    .line 49
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 51
    move-object v10, v9

    check-cast v10, Lcom/alightcreative/app/motion/scene/CubicBSpline;

    .line 52
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v9

    .line 53
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 55
    check-cast v12, Lcom/alightcreative/app/motion/scene/CBKnot;

    .line 56
    invoke-static {v12, v3}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->plus(Lcom/alightcreative/app/motion/scene/CBKnot;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/CBKnot;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->copy$default(Lcom/alightcreative/app/motion/scene/CubicBSpline;Ljava/util/List;ZZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v9

    .line 57
    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    invoke-virtual {v2, v5}, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;->copy(Ljava/util/List;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v2

    .line 58
    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toPath(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;)Lcom/alightcreative/nanovg/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/nanovg/b;->b()Landroid/graphics/Path;

    move-result-object v2

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/g;->f:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 59
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/activities/edit/g$a;->O()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/activities/edit/g$a;->O()Landroid/widget/ImageView;

    move-result-object v2

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/g$b;

    invoke-direct {v3, v0, v1}, Lcom/alightcreative/app/motion/activities/edit/g$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/g;I)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public K(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/edit/g$a;
    .locals 3

    .line 1
    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/g$a;

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0042

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "LayoutInflater.from(pare\u2026e_listentry,parent,false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p2, p1}, Lcom/alightcreative/app/motion/activities/edit/g$a;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/g;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic w(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/g$a;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/g;->J(Lcom/alightcreative/app/motion/activities/edit/g$a;I)V

    return-void
.end method

.method public bridge synthetic y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/g;->K(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/edit/g$a;

    move-result-object p1

    return-object p1
.end method
