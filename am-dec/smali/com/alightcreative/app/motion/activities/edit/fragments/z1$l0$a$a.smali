.class final Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "EditPointsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->a(Lcom/alightcreative/widget/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/widget/g;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

.field final synthetic d:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;

.field final synthetic e:Lcom/alightcreative/widget/d;

.field final synthetic f:I

.field final synthetic g:F

.field final synthetic h:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method constructor <init>(ILcom/alightcreative/app/motion/scene/KeyableCubicBSpline;Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;Lcom/alightcreative/widget/d;IFLcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->b:I

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->c:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->e:Lcom/alightcreative/widget/d;

    iput p5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->f:I

    iput p6, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->g:F

    iput-object p7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->h:Lcom/alightcreative/app/motion/scene/SceneElement;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/widget/g;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->f:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget v4, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->b:I

    sub-int/2addr v2, v4

    .line 2
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    new-array v5, v3, [Ljava/lang/Object;

    add-int/lit8 v6, v2, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const v6, 0x7f1200e1

    invoke-virtual {v4, v6, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.contour_number, index+1)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Lcom/alightcreative/widget/g;->e(Ljava/lang/String;)V

    .line 3
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedContour()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v2, v4, :cond_1

    move v7, v3

    :cond_1
    :goto_0
    if-eqz v7, :cond_2

    .line 4
    sget-object v4, Lcom/alightcreative/widget/t;->c:Lcom/alightcreative/widget/t;

    invoke-interface {v1, v4}, Lcom/alightcreative/widget/g;->b(Lcom/alightcreative/widget/t;)V

    .line 5
    :cond_2
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->c:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    iget v5, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->g:F

    invoke-static {v4, v5}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;F)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v4

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->centeredAtOrigin(Lcom/alightcreative/app/motion/scene/CubicBSpline;)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v8

    .line 6
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;

    iget v4, v4, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->d:I

    int-to-float v5, v4

    int-to-float v4, v4

    .line 7
    invoke-static {v8, v5, v4}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->fitInScale(Lcom/alightcreative/app/motion/scene/CubicBSpline;FF)F

    move-result v4

    .line 8
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v5

    .line 9
    new-instance v9, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 11
    check-cast v10, Lcom/alightcreative/app/motion/scene/CBKnot;

    .line 12
    new-instance v11, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v11, v4, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v10, v11}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->times(Lcom/alightcreative/app/motion/scene/CBKnot;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/CBKnot;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->copy$default(Lcom/alightcreative/app/motion/scene/CubicBSpline;Ljava/util/List;ZZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v4

    .line 13
    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;

    iget v8, v5, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->d:I

    iget v5, v5, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->e:I

    add-int v9, v8, v5

    add-int/2addr v8, v5

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v8, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 14
    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 15
    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v10, 0x7f06005f

    const v11, 0x7f060052

    if-eqz v7, :cond_4

    move v12, v10

    goto :goto_2

    :cond_4
    move v12, v11

    :goto_2
    iget-object v13, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;

    iget-object v13, v13, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;

    iget-object v13, v13, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v13

    const/16 v20, 0x0

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v13

    goto :goto_3

    :cond_5
    move-object/from16 v13, v20

    :goto_3
    invoke-virtual {v3, v12, v13}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v3, 0x64

    .line 18
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 19
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v12, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;

    iget v13, v12, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->d:I

    int-to-float v14, v13

    const/high16 v21, 0x40000000    # 2.0f

    div-float v14, v14, v21

    iget v12, v12, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->f:F

    add-float/2addr v14, v12

    int-to-float v13, v13

    div-float v13, v13, v21

    add-float/2addr v13, v12

    invoke-direct {v3, v14, v13}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 20
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v12

    .line 21
    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v12, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v15, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 23
    check-cast v13, Lcom/alightcreative/app/motion/scene/CBKnot;

    .line 24
    invoke-static {v13, v3}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->plus(Lcom/alightcreative/app/motion/scene/CBKnot;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/CBKnot;

    move-result-object v13

    invoke-interface {v15, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x0

    move-object v14, v4

    invoke-static/range {v14 .. v19}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->copy$default(Lcom/alightcreative/app/motion/scene/CubicBSpline;Ljava/util/List;ZZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v3

    .line 25
    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toPath(Lcom/alightcreative/app/motion/scene/CubicBSpline;)Lcom/alightcreative/nanovg/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/nanovg/b;->b()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {v8, v3, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 26
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v7, :cond_7

    goto :goto_5

    :cond_7
    move v10, v11

    :goto_5
    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v20

    :cond_8
    move-object/from16 v7, v20

    invoke-virtual {v3, v10, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;

    iget v3, v3, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->e:I

    int-to-float v3, v3

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 29
    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 30
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 31
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;

    iget v10, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->d:I

    int-to-float v11, v10

    div-float v11, v11, v21

    iget v7, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->f:F

    add-float/2addr v11, v7

    int-to-float v10, v10

    div-float v10, v10, v21

    add-float/2addr v10, v7

    invoke-direct {v3, v11, v10}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 32
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v7

    .line 33
    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 35
    check-cast v7, Lcom/alightcreative/app/motion/scene/CBKnot;

    .line 36
    invoke-static {v7, v3}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->plus(Lcom/alightcreative/app/motion/scene/CBKnot;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/CBKnot;

    move-result-object v7

    invoke-interface {v15, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x0

    move-object v14, v4

    invoke-static/range {v14 .. v19}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->copy$default(Lcom/alightcreative/app/motion/scene/CubicBSpline;Ljava/util/List;ZZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v3

    .line 37
    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toPath(Lcom/alightcreative/app/motion/scene/CubicBSpline;)Lcom/alightcreative/nanovg/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/nanovg/b;->b()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {v8, v3, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const-string v3, "bm"

    .line 38
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v5}, Lcom/alightcreative/widget/g;->h(Landroid/graphics/Bitmap;)V

    .line 39
    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a$a;

    invoke-direct {v3, v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;I)V

    invoke-interface {v1, v3}, Lcom/alightcreative/widget/g;->j(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/widget/g;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->a(Lcom/alightcreative/widget/g;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
