.class public final Lcom/alightcreative/app/motion/activities/edit/m0;
.super Ljava/lang/Object;
.source "ShapeEditHelper.kt"


# instance fields
.field private a:Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;

.field private b:Lcom/alightcreative/app/motion/scene/Vector2D;

.field private c:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

.field private d:Ld/a/n/b$a;

.field private e:Z

.field private f:Z

.field private final g:Landroidx/fragment/app/Fragment;

.field private final h:Z

.field private final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/m0;->g:Landroidx/fragment/app/Fragment;

    iput-boolean p2, p0, Lcom/alightcreative/app/motion/activities/edit/m0;->h:Z

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/m0;->i:Lkotlin/jvm/functions/Function1;

    .line 2
    sget-object p1, Lcom/alightcreative/app/motion/scene/Vector2D;->Companion:Lcom/alightcreative/app/motion/scene/Vector2D$Companion;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/m0;->b:Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 3
    sget-object p1, Ld/a/n/b$b;->a:Ld/a/n/b$b;

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/m0;->d:Ld/a/n/b$a;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/m0;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/edit/m0;-><init>(Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final a()Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/m0;->g:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Landroid/view/MotionEvent;FF)Z
    .locals 34

    move-object/from16 v9, p0

    .line 1
    const-class v0, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 2
    iget-object v2, v9, Lcom/alightcreative/app/motion/activities/edit/m0;->g:Landroidx/fragment/app/Fragment;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_29

    .line 3
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v4

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeKt;->getShape(Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;)Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v8

    if-eqz v8, :cond_28

    .line 4
    iget-object v4, v9, Lcom/alightcreative/app/motion/activities/edit/m0;->g:Landroidx/fragment/app/Fragment;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v4

    invoke-static {v2, v4}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v4

    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/m0;->a()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    if-eqz v5, :cond_27

    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    const v7, 0x7f0a0293

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez v6, :cond_f

    .line 7
    iput-object v11, v9, Lcom/alightcreative/app/motion/activities/edit/m0;->a:Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;

    .line 8
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/m0;->a()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditMode()I

    move-result v0

    if-eq v0, v7, :cond_0

    goto/16 :goto_4

    .line 9
    :cond_0
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(F)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Transform;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    .line 11
    iget-object v6, v9, Lcom/alightcreative/app/motion/activities/edit/m0;->g:Landroidx/fragment/app/Fragment;

    invoke-static {v6}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v6

    invoke-static {v2, v6}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v6

    invoke-static {v2, v6}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->getShapeHandles(Lcom/alightcreative/app/motion/scene/SceneElement;F)Ljava/util/List;

    move-result-object v2

    .line 12
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .line 13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_1

    move-object v7, v11

    goto/16 :goto_1

    .line 14
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_2

    goto/16 :goto_1

    .line 16
    :cond_2
    move-object v13, v7

    check-cast v13, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;

    .line 17
    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->getPosition()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v13

    new-array v14, v10, [F

    .line 18
    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v15

    aput v15, v14, v3

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v13

    aput v13, v14, v12

    .line 19
    invoke-virtual {v4, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 20
    new-instance v13, Lcom/alightcreative/app/motion/scene/Vector2D;

    aget v15, v14, v3

    aget v14, v14, v12

    invoke-direct {v13, v15, v14}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 21
    new-instance v14, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v15

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v16

    sub-float v15, v15, v16

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v13

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v16

    sub-float v13, v13, v16

    invoke-direct {v14, v15, v13}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v14}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v13

    .line 22
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 23
    move-object v15, v14

    check-cast v15, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;

    .line 24
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->getPosition()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v15

    new-array v11, v10, [F

    .line 25
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v16

    aput v16, v11, v3

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v15

    aput v15, v11, v12

    .line 26
    invoke-virtual {v4, v11}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 27
    new-instance v15, Lcom/alightcreative/app/motion/scene/Vector2D;

    aget v10, v11, v3

    aget v11, v11, v12

    invoke-direct {v15, v10, v11}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 28
    new-instance v10, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v11

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v16

    sub-float v11, v11, v16

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v15

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v16

    sub-float v15, v15, v16

    invoke-direct {v10, v11, v15}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v10}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v10

    .line 29
    invoke-static {v13, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-lez v11, :cond_3

    move v13, v10

    move-object v7, v14

    .line 30
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_d

    .line 31
    :goto_1
    check-cast v7, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;

    if-eqz v7, :cond_c

    .line 32
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->getPosition()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v6

    const/4 v10, 0x2

    new-array v10, v10, [F

    .line 33
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v11

    aput v11, v10, v3

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v6

    aput v6, v10, v12

    .line 34
    invoke-virtual {v4, v10}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 35
    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    aget v6, v10, v3

    aget v10, v10, v12

    invoke-direct {v4, v6, v10}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 36
    new-instance v6, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v10

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v11

    sub-float/2addr v10, v11

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v11

    sub-float/2addr v4, v11

    invoke-direct {v6, v10, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v6}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v4

    .line 37
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    .line 38
    new-instance v6, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v11

    sub-float/2addr v10, v11

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v11

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    sub-float/2addr v11, v0

    invoke-direct {v6, v10, v11}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v6}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_4

    return v3

    .line 39
    :cond_4
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v0

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    float-to-double v4, v4

    const-wide v10, 0x3fc3333333333333L    # 0.15

    cmpl-double v0, v4, v10

    if-lez v0, :cond_5

    return v3

    .line 40
    :cond_5
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getParameters()Ljava/util/List;

    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 42
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->getParamId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move-object v11, v4

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    .line 43
    :goto_2
    check-cast v11, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    if-eqz v11, :cond_c

    .line 44
    iget-object v0, v9, Lcom/alightcreative/app/motion/activities/edit/m0;->g:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/m1/e;->c(Landroidx/fragment/app/Fragment;)Ld/a/n/b$a;

    move-result-object v0

    iput-object v0, v9, Lcom/alightcreative/app/motion/activities/edit/m0;->d:Ld/a/n/b$a;

    .line 45
    iput-object v1, v9, Lcom/alightcreative/app/motion/activities/edit/m0;->b:Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 46
    iput-object v7, v9, Lcom/alightcreative/app/motion/activities/edit/m0;->a:Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;

    .line 47
    iput-object v11, v9, Lcom/alightcreative/app/motion/activities/edit/m0;->c:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 48
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/m0;->a()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/m0;->a()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v13

    if-eqz v13, :cond_8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-interface {v2, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xff7

    const/16 v27, 0x0

    invoke-static/range {v13 .. v27}, Lcom/alightcreative/app/motion/scene/SceneSelection;->copy$default(Lcom/alightcreative/app/motion/scene/SceneSelection;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lcom/alightcreative/nanovg/n;Lcom/alightcreative/app/motion/scene/ControlHandle;Ljava/lang/Long;ZLjava/util/List;Ljava/lang/Float;Lcom/alightcreative/app/motion/scene/Vector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v1

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneKt;->getEMPTY_SCENE_SELECTION()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v1

    :goto_3
    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setSelection(Lcom/alightcreative/app/motion/scene/SceneSelection;)V

    .line 49
    :cond_9
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/m0;->a()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    if-eqz v0, :cond_a

    const v1, 0x7f0a0294

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    .line 50
    :cond_a
    iget-boolean v0, v9, Lcom/alightcreative/app/motion/activities/edit/m0;->h:Z

    if-eqz v0, :cond_b

    .line 51
    iget-object v0, v9, Lcom/alightcreative/app/motion/activities/edit/m0;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    :cond_b
    return v12

    :cond_c
    return v3

    :cond_d
    const/4 v10, 0x2

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_e
    :goto_4
    return v3

    .line 52
    :cond_f
    iget-object v5, v9, Lcom/alightcreative/app/motion/activities/edit/m0;->a:Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;

    if-eqz v5, :cond_26

    .line 53
    iget-object v5, v9, Lcom/alightcreative/app/motion/activities/edit/m0;->c:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    if-eqz v5, :cond_25

    .line 54
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(F)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v6

    .line 55
    iget-object v10, v9, Lcom/alightcreative/app/motion/activities/edit/m0;->a:Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;

    if-eqz v10, :cond_24

    invoke-static {v10, v6}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeKt;->times(Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;Lcom/alightcreative/app/motion/scene/Transform;)Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;

    move-result-object v10

    .line 56
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v11

    if-eq v11, v12, :cond_1f

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-eq v11, v14, :cond_10

    if-eq v11, v13, :cond_1f

    move v0, v12

    goto/16 :goto_12

    .line 57
    :cond_10
    iget-object v7, v9, Lcom/alightcreative/app/motion/activities/edit/m0;->b:Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 58
    new-instance v11, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v14

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v15

    sub-float/2addr v14, v15

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v15

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    sub-float/2addr v15, v7

    invoke-direct {v11, v14, v15}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 59
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v7

    .line 60
    new-instance v14, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v15

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v16

    sub-float v15, v15, v16

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v16

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    sub-float v7, v16, v7

    invoke-direct {v14, v15, v7}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 61
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v7

    .line 62
    new-instance v15, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v16

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v17

    div-float v13, v16, v17

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v14

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    div-float/2addr v14, v7

    invoke-direct {v15, v13, v14}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 63
    iget-object v7, v9, Lcom/alightcreative/app/motion/activities/edit/m0;->b:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v13

    .line 64
    new-instance v14, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v16

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v17

    sub-float v12, v16, v17

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v13

    sub-float/2addr v7, v13

    invoke-direct {v14, v12, v7}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 65
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v7

    .line 66
    new-instance v12, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v13

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v16

    div-float v13, v13, v16

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v14

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    div-float/2addr v14, v7

    invoke-direct {v12, v13, v14}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 67
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v7

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v13

    move v14, v4

    float-to-double v3, v7

    move v7, v14

    float-to-double v13, v13

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v13

    move/from16 v17, v7

    move-object v14, v8

    float-to-double v7, v4

    move-object/from16 v19, v14

    float-to-double v13, v13

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    double-to-float v4, v7

    sub-float/2addr v3, v4

    float-to-double v3, v3

    const-wide v7, 0x4066800000000000L    # 180.0

    mul-double/2addr v3, v7

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v3, v7

    double-to-float v3, v3

    .line 68
    invoke-static {v15}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v4

    invoke-static {v12}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v7

    sub-float/2addr v4, v7

    const/high16 v7, 0x43340000    # 180.0f

    cmpl-float v7, v3, v7

    const/high16 v8, 0x43b40000    # 360.0f

    if-lez v7, :cond_11

    sub-float/2addr v3, v8

    goto :goto_5

    :cond_11
    const/high16 v7, -0x3ccc0000    # -180.0f

    cmpg-float v7, v3, v7

    if-gez v7, :cond_12

    add-float/2addr v3, v8

    .line 69
    :cond_12
    :goto_5
    iput-object v1, v9, Lcom/alightcreative/app/motion/activities/edit/m0;->b:Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 70
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->getInvertX()Z

    move-result v1

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, -0x40800000    # -1.0f

    if-eqz v1, :cond_13

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->getInvertY()Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v1, v8, v8}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    :goto_6
    move-object v8, v1

    goto :goto_7

    .line 71
    :cond_13
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->getInvertX()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->getInvertY()Z

    move-result v1

    if-nez v1, :cond_14

    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v1, v8, v7}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_6

    .line 72
    :cond_14
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->getInvertX()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->getInvertY()Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v1, v7, v8}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_6

    .line 73
    :cond_15
    sget-object v1, Lcom/alightcreative/app/motion/scene/Vector2D;->Companion:Lcom/alightcreative/app/motion/scene/Vector2D$Companion;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getONE()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    goto :goto_6

    .line 74
    :goto_7
    instance-of v1, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    if-eqz v1, :cond_1d

    .line 75
    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/n0;->b:Lkotlin/reflect/KProperty1;

    sget-object v3, Lcom/alightcreative/app/motion/activities/edit/o0;->b:Lkotlin/reflect/KProperty1;

    .line 76
    new-instance v4, Ld/a/h/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v13

    invoke-direct {v4, v12, v13, v1}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 77
    new-instance v1, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-interface {v3}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v13

    invoke-direct {v1, v12, v13, v4, v3}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 78
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v12

    invoke-direct {v4, v12}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 79
    new-instance v4, Ld/a/h/e;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v21

    invoke-interface {v1}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v12

    invoke-interface {v12}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v12}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v22

    if-nez v22, :cond_16

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_16
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v24

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v20, v4

    move-object/from16 v23, v1

    invoke-direct/range {v20 .. v25}, Ld/a/h/e;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/p0;->b:Lkotlin/reflect/KProperty1;

    .line 81
    new-instance v3, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v12

    invoke-direct {v3, v0, v12, v4, v1}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 82
    invoke-interface {v3, v2}, Ld/a/h/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Keyable;

    move/from16 v12, v17

    invoke-static {v0, v12}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 83
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getPointType()Lcom/alightcreative/app/motion/scene/userparam/PointType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/scene/userparam/PointType;->SIZE:Lcom/alightcreative/app/motion/scene/userparam/PointType;

    if-ne v0, v1, :cond_17

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->getType()Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeKt;->isDirectional(Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v9, Lcom/alightcreative/app/motion/activities/edit/m0;->e:Z

    if-nez v0, :cond_17

    const/16 v16, 0x1

    goto :goto_8

    :cond_17
    const/16 v16, 0x0

    :goto_8
    if-eqz v16, :cond_18

    const/high16 v7, 0x3f000000    # 0.5f

    .line 84
    :cond_18
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->getType()Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/l0;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-wide v1, 0x3f91df46a252dd11L    # 0.01745329252

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    .line 85
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v0, Lkotlin/NotImplementedError;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :pswitch_1
    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 86
    new-instance v0, Lkotlin/NotImplementedError;

    invoke-direct {v0, v1, v2, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :pswitch_2
    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 87
    new-instance v0, Lkotlin/NotImplementedError;

    invoke-direct {v0, v1, v2, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    .line 88
    :pswitch_3
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v14

    mul-float/2addr v14, v7

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v11

    mul-float/2addr v11, v7

    invoke-direct {v0, v14, v11}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 89
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v6

    float-to-double v6, v6

    mul-double/2addr v6, v1

    .line 90
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    .line 91
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v2, v6

    .line 92
    new-instance v6, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v7

    mul-float/2addr v7, v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v11

    mul-float/2addr v11, v2

    sub-float/2addr v7, v11

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v11

    mul-float/2addr v11, v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v11, v0

    invoke-direct {v6, v7, v11}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 93
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v1, v2

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v6

    mul-float/2addr v2, v6

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 94
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    add-float/2addr v2, v6

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v6

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    add-float/2addr v6, v0

    invoke-direct {v1, v2, v6}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto/16 :goto_9

    .line 95
    :pswitch_4
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v11

    mul-float/2addr v11, v7

    invoke-direct {v0, v4, v11}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v6

    float-to-double v6, v6

    mul-double/2addr v6, v1

    .line 96
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    .line 97
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v2, v6

    .line 98
    new-instance v6, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v7

    mul-float/2addr v7, v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v11

    mul-float/2addr v11, v2

    sub-float/2addr v7, v11

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v11

    mul-float/2addr v11, v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v11, v0

    invoke-direct {v6, v7, v11}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 99
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v1, v2

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v6

    mul-float/2addr v2, v6

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 100
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    add-float/2addr v2, v6

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v6

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    add-float/2addr v6, v0

    invoke-direct {v1, v2, v6}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_9

    .line 101
    :pswitch_5
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v11

    mul-float/2addr v11, v7

    invoke-direct {v0, v11, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v6

    float-to-double v6, v6

    mul-double/2addr v6, v1

    .line 102
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    .line 103
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v2, v6

    .line 104
    new-instance v6, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v7

    mul-float/2addr v7, v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v11

    mul-float/2addr v11, v2

    sub-float/2addr v7, v11

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v11

    mul-float/2addr v11, v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v11, v0

    invoke-direct {v6, v7, v11}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 105
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v1, v2

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v6

    mul-float/2addr v2, v6

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 106
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    add-float/2addr v2, v6

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v6

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    add-float/2addr v6, v0

    invoke-direct {v1, v2, v6}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 107
    :goto_9
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMinOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMaxOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->coerceIn(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    .line 108
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->getLockRatio()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-boolean v1, v9, Lcom/alightcreative/app/motion/activities/edit/m0;->f:Z

    if-eqz v1, :cond_19

    .line 109
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->getType()Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/l0;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1c

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1b

    const/4 v5, 0x3

    if-eq v1, v5, :cond_1a

    :cond_19
    const/4 v2, 0x1

    goto/16 :goto_b

    .line 110
    :cond_1a
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    mul-float/2addr v1, v5

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    div-float/2addr v1, v5

    const/4 v5, 0x0

    invoke-static {v0, v1, v4, v2, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->copy$default(Lcom/alightcreative/app/motion/scene/Vector2D;FFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v6

    mul-float/2addr v2, v6

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    div-float/2addr v2, v6

    const/4 v6, 0x1

    invoke-static {v0, v4, v2, v6, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->copy$default(Lcom/alightcreative/app/motion/scene/Vector2D;FFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    .line 111
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    add-float/2addr v4, v5

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    add-float/2addr v1, v0

    invoke-direct {v2, v4, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    .line 112
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    div-float/2addr v4, v0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    div-float/2addr v2, v0

    invoke-direct {v1, v4, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    move-object v4, v1

    goto :goto_a

    .line 113
    :cond_1b
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v1, v2

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    div-float/2addr v1, v2

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v1, v4, v2, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->copy$default(Lcom/alightcreative/app/motion/scene/Vector2D;FFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    move-object v4, v0

    :goto_a
    const/4 v2, 0x1

    goto :goto_c

    :cond_1c
    const/4 v5, 0x0

    .line 114
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    mul-float/2addr v1, v2

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    div-float/2addr v1, v2

    const/4 v2, 0x1

    invoke-static {v0, v4, v1, v2, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->copy$default(Lcom/alightcreative/app/motion/scene/Vector2D;FFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    :goto_b
    move-object v4, v0

    .line 115
    :goto_c
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_23

    .line 116
    iget-object v10, v9, Lcom/alightcreative/app/motion/activities/edit/m0;->g:Landroidx/fragment/app/Fragment;

    new-instance v11, Lcom/alightcreative/app/motion/activities/edit/m0$a;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v12

    move/from16 v5, v16

    move-object v6, v13

    move-object v7, v8

    move-object/from16 v8, v19

    invoke-direct/range {v0 .. v8}, Lcom/alightcreative/app/motion/activities/edit/m0$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/m0;Ld/a/h/a;FLcom/alightcreative/app/motion/scene/Vector2D;ZLcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)V

    invoke-static {v10, v11}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_11

    :cond_1d
    move/from16 v12, v17

    .line 117
    instance-of v1, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v1, :cond_23

    .line 118
    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/q0;->b:Lkotlin/reflect/KProperty1;

    sget-object v6, Lcom/alightcreative/app/motion/activities/edit/r0;->b:Lkotlin/reflect/KProperty1;

    .line 119
    new-instance v7, Ld/a/h/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v14

    invoke-direct {v7, v13, v14, v1}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 120
    new-instance v1, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-interface {v6}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v14

    invoke-direct {v1, v13, v14, v7, v6}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 121
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getDefaultValue()F

    move-result v13

    invoke-direct {v7, v13}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 122
    new-instance v7, Ld/a/h/e;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v20

    invoke-interface {v1}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v13

    invoke-interface {v13}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x0

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v13}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v21

    if-nez v21, :cond_1e

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1e
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v23

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v19, v7

    move-object/from16 v22, v1

    invoke-direct/range {v19 .. v24}, Ld/a/h/e;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/s0;->b:Lkotlin/reflect/KProperty1;

    .line 124
    new-instance v6, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v13

    invoke-direct {v6, v0, v13, v7, v1}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 125
    invoke-interface {v6, v2}, Ld/a/h/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {v0, v12}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 126
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->getType()Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/l0;->$EnumSwitchMapping$2:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_1

    .line 127
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 128
    :pswitch_6
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v2, v3

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    mul-float/2addr v3, v4

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    .line 129
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->getAxis()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    .line 130
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    mul-float/2addr v3, v4

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    mul-float/2addr v4, v7

    invoke-direct {v2, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    .line 131
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->getAxis()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    mul-float/2addr v2, v3

    goto :goto_d

    :pswitch_7
    add-float v1, v0, v4

    goto :goto_f

    :pswitch_8
    add-float v1, v0, v3

    goto :goto_f

    .line 132
    :pswitch_9
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v2, v3

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    mul-float/2addr v3, v4

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    add-float/2addr v1, v0

    .line 133
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    mul-float/2addr v3, v4

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    mul-float/2addr v4, v7

    invoke-direct {v2, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    :goto_d
    add-float/2addr v1, v2

    goto :goto_f

    .line 134
    :pswitch_a
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    goto :goto_e

    .line 135
    :pswitch_b
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    :goto_e
    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    .line 136
    :goto_f
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMinValue()F

    move-result v2

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMaxValue()F

    move-result v3

    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_23

    .line 137
    iget-object v0, v9, Lcom/alightcreative/app/motion/activities/edit/m0;->g:Landroidx/fragment/app/Fragment;

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/m0$b;

    invoke-direct {v2, v6, v12, v1}, Lcom/alightcreative/app/motion/activities/edit/m0$b;-><init>(Ld/a/h/a;FF)V

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    goto :goto_11

    .line 138
    :cond_1f
    iget-object v0, v9, Lcom/alightcreative/app/motion/activities/edit/m0;->d:Ld/a/n/b$a;

    invoke-interface {v0}, Ld/a/n/b$a;->b()V

    .line 139
    sget-object v0, Ld/a/n/b$b;->a:Ld/a/n/b$b;

    iput-object v0, v9, Lcom/alightcreative/app/motion/activities/edit/m0;->d:Ld/a/n/b$a;

    .line 140
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/m0;->a()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0, v7}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    .line 141
    :cond_20
    iget-boolean v0, v9, Lcom/alightcreative/app/motion/activities/edit/m0;->h:Z

    if-nez v0, :cond_22

    .line 142
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/m0;->a()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/m0;->a()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v19

    if-eqz v19, :cond_21

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0xff7

    const/16 v33, 0x0

    invoke-static/range {v19 .. v33}, Lcom/alightcreative/app/motion/scene/SceneSelection;->copy$default(Lcom/alightcreative/app/motion/scene/SceneSelection;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lcom/alightcreative/nanovg/n;Lcom/alightcreative/app/motion/scene/ControlHandle;Ljava/lang/Long;ZLjava/util/List;Ljava/lang/Float;Lcom/alightcreative/app/motion/scene/Vector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v1

    if-eqz v1, :cond_21

    goto :goto_10

    :cond_21
    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneKt;->getEMPTY_SCENE_SELECTION()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v1

    :goto_10
    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setSelection(Lcom/alightcreative/app/motion/scene/SceneSelection;)V

    :cond_22
    const/4 v0, 0x0

    .line 143
    iput-object v0, v9, Lcom/alightcreative/app/motion/activities/edit/m0;->a:Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;

    .line 144
    iput-object v0, v9, Lcom/alightcreative/app/motion/activities/edit/m0;->c:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    :cond_23
    :goto_11
    const/4 v0, 0x1

    :goto_12
    return v0

    :cond_24
    move v0, v3

    return v0

    :cond_25
    move v0, v3

    return v0

    :cond_26
    move v0, v3

    return v0

    :cond_27
    move v0, v3

    return v0

    :cond_28
    move v0, v3

    return v0

    :cond_29
    move v0, v3

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/m0;->g:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 2
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/m0;->g:Landroidx/fragment/app/Fragment;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->getShapeHandles(Lcom/alightcreative/app/motion/scene/SceneElement;F)Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;

    .line 4
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->getParamId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p1

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v3, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;

    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/m0;->a()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/m0;->a()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v6

    if-eqz v6, :cond_3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    move-object v10, v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xff7

    const/16 v20, 0x0

    invoke-static/range {v6 .. v20}, Lcom/alightcreative/app/motion/scene/SceneSelection;->copy$default(Lcom/alightcreative/app/motion/scene/SceneSelection;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lcom/alightcreative/nanovg/n;Lcom/alightcreative/app/motion/scene/ControlHandle;Ljava/lang/Long;ZLjava/util/List;Ljava/lang/Float;Lcom/alightcreative/app/motion/scene/Vector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneKt;->getEMPTY_SCENE_SELECTION()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v1

    :goto_2
    invoke-interface {v2, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setSelection(Lcom/alightcreative/app/motion/scene/SceneSelection;)V

    :cond_4
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/m0;->e:Z

    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/m0;->f:Z

    return-void
.end method
