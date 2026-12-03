.class final Lcom/alightcreative/app/motion/activities/EditActivity$j;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/alightcreative/app/motion/activities/edit/t0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$j;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(ILcom/alightcreative/app/motion/activities/edit/t0;)V
    .locals 37

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/t0;->c()Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/t0;->c()Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->getShapeOutline(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/CubicBSpline;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->getClosed()Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    .line 2
    :goto_0
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v4

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/t0;->a()Ljava/lang/String;

    move-result-object v6

    const-string v7, "id"

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/t0;->c()Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v6

    if-eqz v6, :cond_1

    move v2, v3

    :cond_1
    const-string v3, "live"

    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    xor-int/lit8 v2, v1, 0x1

    const-string v3, "closed"

    .line 5
    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "add_layer_shape"

    .line 6
    invoke-virtual {v4, v2, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 7
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    .line 8
    new-instance v15, Lcom/alightcreative/app/motion/scene/KeyableTransform;

    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v4

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v16, 0x40000000    # 2.0f

    div-float v4, v4, v16

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v5

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, v16

    invoke-direct {v3, v4, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1fe

    const/4 v14, 0x0

    move-object v3, v15

    invoke-direct/range {v3 .. v14}, Lcom/alightcreative/app/motion/scene/KeyableTransform;-><init>(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;FFLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/m1/e;->f(Landroid/app/Activity;)I

    move-result v4

    .line 10
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/m1/e;->e(Landroid/app/Activity;)I

    move-result v3

    add-int/lit16 v5, v3, 0x7d0

    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/t0;->c()Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/t0;->b()Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v3

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->centeredAtOrigin(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v3

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v6}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float v6, v6, v16

    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v7}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v7

    invoke-interface {v7}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float v7, v7, v16

    invoke-static {v3, v6, v7}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->fitIn(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;FF)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/t0;->b()Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v3

    :goto_1
    move-object v6, v3

    .line 12
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/t0;->c()Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v3, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->Companion:Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef$Companion;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef$Companion;->getNONE()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_4

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/t0;->c()Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/t0;->c()Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getParameters()Ljava/util/List;

    move-result-object v7

    .line 13
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 15
    check-cast v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 16
    invoke-static {v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->getDefaultKeyableUserParameterValue(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_4

    .line 17
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 18
    :cond_6
    invoke-static {v8}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v7

    new-instance v8, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    invoke-direct {v8, v3, v7}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v17, v8

    :goto_4
    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 19
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->v0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/Random;

    move-result-object v3

    const/16 v7, 0xc8

    invoke-virtual {v3, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x37

    iget-object v12, v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v12}, Lcom/alightcreative/app/motion/activities/EditActivity;->v0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/Random;

    move-result-object v12

    invoke-virtual {v12, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v12

    add-int/lit8 v12, v12, 0x37

    iget-object v13, v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v13}, Lcom/alightcreative/app/motion/activities/EditActivity;->v0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/Random;

    move-result-object v13

    invoke-virtual {v13, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v13

    add-int/lit8 v13, v13, 0x37

    invoke-static {v3, v12, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    .line 20
    new-instance v12, Lcom/alightcreative/app/motion/scene/SolidColor;

    .line 21
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v13

    int-to-float v13, v13

    const/high16 v14, 0x437f0000    # 255.0f

    div-float/2addr v13, v14

    .line 22
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v14

    .line 23
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v14

    .line 24
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v14

    .line 25
    invoke-direct {v12, v13, v10, v11, v3}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    .line 26
    invoke-static {v12}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v10

    const/16 v16, 0x0

    if-eqz v1, :cond_7

    .line 27
    sget-object v3, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->Companion:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration$Companion;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration$Companion;->getNO_STROKE()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/high16 v3, 0x41a00000    # 20.0f

    .line 28
    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(F)Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v26

    const/16 v25, 0x0

    .line 29
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->v0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/Random;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x37

    iget-object v11, v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v11}, Lcom/alightcreative/app/motion/activities/EditActivity;->v0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/Random;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v11

    add-int/lit8 v11, v11, 0x37

    iget-object v12, v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v12}, Lcom/alightcreative/app/motion/activities/EditActivity;->v0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/Random;

    move-result-object v12

    invoke-virtual {v12, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x37

    invoke-static {v3, v11, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    .line 30
    new-instance v7, Lcom/alightcreative/app/motion/scene/SolidColor;

    .line 31
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v14

    .line 32
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v12, v14

    .line 33
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v13, v14

    .line 34
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v14

    .line 35
    invoke-direct {v7, v11, v12, v13, v3}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    .line 36
    invoke-static {v7}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v24

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x3fd3

    const/16 v36, 0x0

    .line 37
    invoke-static/range {v20 .. v36}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->copy$default(Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Lcom/alightcreative/app/motion/scene/EdgeDecorationType;Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;ZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StrokeCap;Lcom/alightcreative/app/motion/scene/StrokeJoin;Lcom/alightcreative/app/motion/scene/StrokeEnd;Lcom/alightcreative/app/motion/scene/StrokeEnd;FIILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v3

    goto :goto_5

    .line 38
    :cond_7
    sget-object v3, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->Companion:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration$Companion;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration$Companion;->getNO_STROKE()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v3

    :goto_5
    move-object/from16 v22, v3

    const/16 v23, 0x0

    if-eqz v1, :cond_8

    .line 39
    sget-object v1, Lcom/alightcreative/app/motion/scene/FillType;->NONE:Lcom/alightcreative/app/motion/scene/FillType;

    goto :goto_6

    :cond_8
    sget-object v1, Lcom/alightcreative/app/motion/scene/FillType;->COLOR:Lcom/alightcreative/app/motion/scene/FillType;

    :goto_6
    const/16 v24, 0x0

    .line 40
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/t0;->c()Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v11, v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v7, v11}, Ld/a/i/b;->c(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    goto :goto_7

    :cond_9
    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    const v11, 0x7f120866

    invoke-virtual {v7, v11}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v11, "getString(R.string.shape)"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    invoke-static {v3, v7}, Lcom/alightcreative/app/motion/scene/SceneKt;->makeNumberedLabel(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v20, 0x56e0

    const/16 v21, 0x0

    move-object v3, v15

    move-object v7, v10

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    move/from16 v14, v16

    move-object v15, v1

    move/from16 v16, v23

    move-object/from16 v18, v24

    move-object/from16 v19, v22

    .line 41
    invoke-static/range {v3 .. v21}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->ShapeElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/CompoundCubicBSpline;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;ZLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->add(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    .line 42
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v2, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->q2(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/alightcreative/app/motion/activities/edit/t0;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity$j;->a(ILcom/alightcreative/app/motion/activities/edit/t0;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
