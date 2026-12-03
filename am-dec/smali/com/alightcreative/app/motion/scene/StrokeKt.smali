.class public final Lcom/alightcreative/app/motion/scene/StrokeKt;
.super Ljava/lang/Object;
.source "Stroke.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a5\u0010\n\u001a\u00020\t*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001aK\u0010\u0013\u001a\u00020\t*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\"\u0016\u0010\u0015\u001a\u00020\u00078\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        "Lcom/alightcreative/nanovg/b;",
        "path",
        "Lcom/alightcreative/nanovg/f;",
        "canvas",
        "Lcom/alightcreative/app/motion/scene/RenderEnvironment;",
        "env",
        "",
        "alpha",
        "",
        "drawStroke",
        "(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/nanovg/b;Lcom/alightcreative/nanovg/f;Lcom/alightcreative/app/motion/scene/RenderEnvironment;Ljava/lang/Float;)V",
        "Lcom/alightcreative/nanovg/k;",
        "paint",
        "Lcom/alightcreative/app/motion/scene/Vector2D;",
        "pos",
        "tan",
        "Lcom/alightcreative/app/motion/scene/StrokeEnd;",
        "style",
        "drawStrokeEnd",
        "(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/nanovg/b;Lcom/alightcreative/nanovg/f;Lcom/alightcreative/app/motion/scene/RenderEnvironment;Lcom/alightcreative/nanovg/k;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/StrokeEnd;)V",
        "C",
        "F",
        "app_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final C:F = 0.55191505f


# direct methods
.method public static final drawStroke(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/nanovg/b;Lcom/alightcreative/nanovg/f;Lcom/alightcreative/app/motion/scene/RenderEnvironment;Ljava/lang/Float;)V
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v9, p3

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.alightcreative.effects.drawing.strokecolor"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getHidden()Z

    move-result v3

    if-nez v3, :cond_1

    move v3, v11

    goto :goto_0

    :cond_1
    move v3, v10

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    if-eqz v1, :cond_3

    .line 2
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "color"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getColorValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v9}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/alightcreative/app/motion/scene/SolidColor;

    .line 3
    :cond_3
    new-instance v12, Lcom/alightcreative/nanovg/k;

    invoke-direct {v12}, Lcom/alightcreative/nanovg/k;-><init>()V

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    invoke-virtual {v12, v1}, Lcom/alightcreative/nanovg/k;->e(F)V

    if-eqz v2, :cond_4

    goto :goto_2

    .line 6
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getColor()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v2

    invoke-static {v2, v9}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SolidColor;

    :goto_2
    invoke-virtual {v12, v2}, Lcom/alightcreative/nanovg/k;->g(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 7
    sget-object v13, Lcom/alightcreative/nanovg/k$c;->d:Lcom/alightcreative/nanovg/k$c;

    invoke-virtual {v12, v13}, Lcom/alightcreative/nanovg/k;->j(Lcom/alightcreative/nanovg/k$c;)V

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getSize()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v2

    invoke-static {v2, v9}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v12, v2}, Lcom/alightcreative/nanovg/k;->i(F)V

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getCap()Lcom/alightcreative/app/motion/scene/StrokeCap;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/app/motion/scene/StrokeKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v2, v11, :cond_7

    if-eq v2, v4, :cond_6

    if-ne v2, v3, :cond_5

    .line 10
    sget-object v2, Lcom/alightcreative/nanovg/k$a;->d:Lcom/alightcreative/nanovg/k$a;

    goto :goto_3

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 11
    :cond_6
    sget-object v2, Lcom/alightcreative/nanovg/k$a;->c:Lcom/alightcreative/nanovg/k$a;

    goto :goto_3

    .line 12
    :cond_7
    sget-object v2, Lcom/alightcreative/nanovg/k$a;->b:Lcom/alightcreative/nanovg/k$a;

    .line 13
    :goto_3
    invoke-virtual {v12, v2}, Lcom/alightcreative/nanovg/k;->f(Lcom/alightcreative/nanovg/k$a;)V

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getJoin()Lcom/alightcreative/app/motion/scene/StrokeJoin;

    move-result-object v2

    sget-object v5, Lcom/alightcreative/app/motion/scene/StrokeKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-eq v2, v11, :cond_a

    if-eq v2, v4, :cond_9

    if-ne v2, v3, :cond_8

    .line 15
    sget-object v2, Lcom/alightcreative/nanovg/k$b;->b:Lcom/alightcreative/nanovg/k$b;

    goto :goto_4

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 16
    :cond_9
    sget-object v2, Lcom/alightcreative/nanovg/k$b;->c:Lcom/alightcreative/nanovg/k$b;

    goto :goto_4

    .line 17
    :cond_a
    sget-object v2, Lcom/alightcreative/nanovg/k$b;->d:Lcom/alightcreative/nanovg/k$b;

    .line 18
    :goto_4
    invoke-virtual {v12, v2}, Lcom/alightcreative/nanovg/k;->h(Lcom/alightcreative/nanovg/k$b;)V

    .line 19
    invoke-virtual {v12}, Lcom/alightcreative/nanovg/k;->a()F

    move-result v2

    if-eqz p4, :cond_b

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_5

    :cond_b
    invoke-interface/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getRenderMode()Lcom/alightcreative/app/motion/scene/RenderMode;

    move-result-object v3

    sget-object v5, Lcom/alightcreative/app/motion/scene/RenderMode;->THUMB:Lcom/alightcreative/app/motion/scene/RenderMode;

    if-ne v3, v5, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Transform;->getOpacity()F

    move-result v1

    :goto_5
    mul-float/2addr v2, v1

    invoke-virtual {v12, v2}, Lcom/alightcreative/nanovg/k;->e(F)V

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    .line 20
    invoke-interface {v15, v14, v12}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getStartStyle()Lcom/alightcreative/app/motion/scene/StrokeEnd;

    move-result-object v0

    sget-object v7, Lcom/alightcreative/app/motion/scene/StrokeEnd;->None:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    if-ne v0, v7, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getEndStyle()Lcom/alightcreative/app/motion/scene/StrokeEnd;

    move-result-object v0

    if-eq v0, v7, :cond_10

    .line 22
    :cond_d
    new-instance v6, Landroid/graphics/PathMeasure;

    invoke-direct {v6}, Landroid/graphics/PathMeasure;-><init>()V

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/nanovg/b;->b()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v6, v0, v10}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    new-array v5, v4, [F

    new-array v4, v4, [F

    .line 24
    invoke-virtual {v12, v13}, Lcom/alightcreative/nanovg/k;->j(Lcom/alightcreative/nanovg/k$c;)V

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getStartStyle()Lcom/alightcreative/app/motion/scene/StrokeEnd;

    move-result-object v0

    if-eq v0, v7, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/nanovg/b;->G()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    .line 26
    invoke-virtual {v6, v0, v5, v4}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 27
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    aget v0, v5, v10

    aget v1, v5, v11

    invoke-direct {v3, v0, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 28
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    aget v1, v4, v10

    aget v2, v4, v11

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 29
    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v1

    .line 30
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v16

    div-float v10, v16, v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    div-float/2addr v0, v1

    invoke-direct {v2, v10, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 31
    new-instance v10, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    neg-float v1, v1

    invoke-direct {v10, v0, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getStartStyle()Lcom/alightcreative/app/motion/scene/StrokeEnd;

    move-result-object v16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v17, v3

    move-object/from16 v3, p3

    move-object/from16 v18, v4

    move-object v4, v12

    move-object/from16 v19, v5

    move-object/from16 v5, v17

    move-object/from16 p4, v6

    move-object v6, v10

    move-object v10, v7

    move-object/from16 v7, v16

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/app/motion/scene/StrokeKt;->drawStrokeEnd(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/nanovg/b;Lcom/alightcreative/nanovg/f;Lcom/alightcreative/app/motion/scene/RenderEnvironment;Lcom/alightcreative/nanovg/k;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/StrokeEnd;)V

    goto :goto_6

    :cond_e
    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 p4, v6

    move-object v10, v7

    .line 33
    :goto_6
    invoke-virtual {v12, v13}, Lcom/alightcreative/nanovg/k;->j(Lcom/alightcreative/nanovg/k$c;)V

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getEndStyle()Lcom/alightcreative/app/motion/scene/StrokeEnd;

    move-result-object v0

    if-eq v0, v10, :cond_10

    .line 35
    sget-object v0, Lcom/alightcreative/app/motion/scene/StrokeKt$drawStroke$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/StrokeKt$drawStroke$1;

    invoke-static {v8, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 36
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v11, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 37
    :goto_7
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    move-object/from16 v2, p4

    move-object/from16 v4, v18

    move-object/from16 v3, v19

    invoke-virtual {v2, v1, v3, v4}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 38
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->isClosed()Z

    move-result v1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 39
    new-instance v1, Lcom/alightcreative/app/motion/scene/StrokeKt$drawStroke$2;

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/StrokeKt$drawStroke$2;-><init>(Landroid/graphics/PathMeasure;[F)V

    invoke-static {v8, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 40
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v1

    if-nez v1, :cond_f

    .line 41
    new-instance v5, Lcom/alightcreative/app/motion/scene/Vector2D;

    const/4 v1, 0x0

    aget v2, v3, v1

    aget v3, v3, v11

    invoke-direct {v5, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 42
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    aget v1, v4, v1

    aget v3, v4, v11

    invoke-direct {v2, v1, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 43
    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v1

    .line 44
    new-instance v6, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    div-float/2addr v3, v1

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    div-float/2addr v2, v1

    invoke-direct {v6, v3, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 45
    new-instance v1, Lcom/alightcreative/app/motion/scene/StrokeKt$drawStroke$3;

    invoke-direct {v1, v5, v6, v0}, Lcom/alightcreative/app/motion/scene/StrokeKt$drawStroke$3;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v8, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 46
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_10

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getEndStyle()Lcom/alightcreative/app/motion/scene/StrokeEnd;

    move-result-object v7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v4, v12

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/app/motion/scene/StrokeKt;->drawStrokeEnd(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/nanovg/b;Lcom/alightcreative/nanovg/f;Lcom/alightcreative/app/motion/scene/RenderEnvironment;Lcom/alightcreative/nanovg/k;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/StrokeEnd;)V

    goto :goto_8

    :cond_f
    move-object/from16 p4, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    goto :goto_7

    :cond_10
    :goto_8
    return-void
.end method

.method public static synthetic drawStroke$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/nanovg/b;Lcom/alightcreative/nanovg/f;Lcom/alightcreative/app/motion/scene/RenderEnvironment;Ljava/lang/Float;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 1
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/scene/StrokeKt;->drawStroke(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/nanovg/b;Lcom/alightcreative/nanovg/f;Lcom/alightcreative/app/motion/scene/RenderEnvironment;Ljava/lang/Float;)V

    return-void
.end method

.method private static final drawStrokeEnd(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/nanovg/b;Lcom/alightcreative/nanovg/f;Lcom/alightcreative/app/motion/scene/RenderEnvironment;Lcom/alightcreative/nanovg/k;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/StrokeEnd;)V
    .locals 15

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getSize()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getEndSize()F

    move-result v1

    mul-float v10, v0, v1

    .line 2
    sget-object v0, Lcom/alightcreative/app/motion/scene/StrokeKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/high16 v1, 0x40400000    # 3.0f

    const v11, 0x3f0d4a4e

    const/high16 v2, 0x40000000    # 2.0f

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    sget-object v0, Lcom/alightcreative/nanovg/k$c;->c:Lcom/alightcreative/nanovg/k$c;

    invoke-virtual {v9, v0}, Lcom/alightcreative/nanovg/k;->j(Lcom/alightcreative/nanovg/k$c;)V

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/nanovg/b;->O()V

    .line 5
    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual {v7, v0, v1}, Lcom/alightcreative/nanovg/b;->K(FF)V

    .line 6
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    neg-float v1, v1

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-direct {v0, v1, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 7
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v3, v10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v10

    invoke-direct {v1, v3, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 8
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    add-float/2addr v4, v1

    invoke-direct {v0, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 9
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v7, v1, v0}, Lcom/alightcreative/nanovg/b;->H(FF)V

    .line 10
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    mul-float/2addr v1, v10

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    mul-float/2addr v3, v10

    invoke-direct {v0, v1, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 11
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-direct {v1, v3, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 12
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    add-float/2addr v3, v1

    invoke-direct {v0, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 13
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v7, v1, v0}, Lcom/alightcreative/nanovg/b;->H(FF)V

    .line 14
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    neg-float v2, v2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 15
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v2, v10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v10

    invoke-direct {v1, v2, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 16
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    add-float/2addr v3, v1

    invoke-direct {v0, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 17
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v7, v1, v0}, Lcom/alightcreative/nanovg/b;->H(FF)V

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/nanovg/b;->x()V

    .line 19
    invoke-interface {v8, v7, v9}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    goto/16 :goto_0

    .line 20
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/nanovg/b;->O()V

    .line 21
    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual {v7, v0, v1}, Lcom/alightcreative/nanovg/b;->K(FF)V

    .line 22
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    neg-float v1, v1

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-direct {v0, v1, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 23
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v3, v10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v10

    invoke-direct {v1, v3, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 24
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    add-float/2addr v4, v1

    invoke-direct {v0, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 25
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v7, v1, v0}, Lcom/alightcreative/nanovg/b;->H(FF)V

    .line 26
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    mul-float/2addr v1, v10

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    mul-float/2addr v3, v10

    invoke-direct {v0, v1, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 27
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-direct {v1, v3, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 28
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    add-float/2addr v3, v1

    invoke-direct {v0, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 29
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v7, v1, v0}, Lcom/alightcreative/nanovg/b;->H(FF)V

    .line 30
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    neg-float v2, v2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 31
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v2, v10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v10

    invoke-direct {v1, v2, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 32
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    add-float/2addr v3, v1

    invoke-direct {v0, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 33
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v7, v1, v0}, Lcom/alightcreative/nanovg/b;->H(FF)V

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/nanovg/b;->x()V

    .line 35
    invoke-interface {v8, v7, v9}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    goto/16 :goto_0

    .line 36
    :pswitch_2
    sget-object v0, Lcom/alightcreative/nanovg/k$c;->c:Lcom/alightcreative/nanovg/k$c;

    invoke-virtual {v9, v0}, Lcom/alightcreative/nanovg/k;->j(Lcom/alightcreative/nanovg/k$c;)V

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/nanovg/b;->O()V

    .line 38
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    mul-float/2addr v1, v10

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    mul-float/2addr v2, v10

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 39
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    add-float/2addr v3, v0

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 40
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual {v7, v0, v1, v10}, Lcom/alightcreative/nanovg/b;->s(FFF)V

    .line 41
    invoke-interface {v8, v7, v9}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    goto/16 :goto_0

    .line 42
    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/nanovg/b;->O()V

    .line 43
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    mul-float/2addr v1, v10

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    mul-float/2addr v2, v10

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 44
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    add-float/2addr v3, v0

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 45
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual {v7, v0, v1, v10}, Lcom/alightcreative/nanovg/b;->s(FFF)V

    .line 46
    invoke-interface {v8, v7, v9}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    goto/16 :goto_0

    .line 47
    :pswitch_4
    sget-object v0, Lcom/alightcreative/nanovg/k$c;->c:Lcom/alightcreative/nanovg/k$c;

    invoke-virtual {v9, v0}, Lcom/alightcreative/nanovg/k;->j(Lcom/alightcreative/nanovg/k$c;)V

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/nanovg/b;->O()V

    .line 49
    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v7, v0, v3}, Lcom/alightcreative/nanovg/b;->K(FF)V

    .line 50
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    neg-float v3, v3

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-direct {v0, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 51
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    mul-float/2addr v4, v10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v10

    invoke-direct {v3, v4, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 52
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    add-float/2addr v4, v5

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    add-float/2addr v5, v3

    invoke-direct {v0, v4, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 53
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    mul-float/2addr v4, v10

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    mul-float/2addr v5, v10

    invoke-direct {v3, v4, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 54
    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    mul-float/2addr v5, v2

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-direct {v4, v5, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 55
    new-instance v12, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    add-float/2addr v3, v5

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    add-float/2addr v0, v4

    invoke-direct {v12, v3, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 56
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    neg-float v4, v4

    invoke-direct {v0, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 57
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    mul-float/2addr v4, v10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v10

    invoke-direct {v3, v4, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 58
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    add-float/2addr v4, v5

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    add-float/2addr v5, v3

    invoke-direct {v0, v4, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 59
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    mul-float/2addr v4, v10

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    mul-float/2addr v5, v10

    invoke-direct {v3, v4, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 60
    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    mul-float/2addr v5, v2

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-direct {v4, v5, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 61
    new-instance v13, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    add-float/2addr v0, v3

    invoke-direct {v13, v2, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 62
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v2, v10

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    mul-float/2addr v3, v10

    invoke-direct {v0, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 63
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v3, v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-direct {v2, v3, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 64
    new-instance v14, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    add-float/2addr v1, v2

    invoke-direct {v14, v0, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 65
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    mul-float/2addr v1, v10

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    mul-float/2addr v2, v10

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 66
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v2, v11

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v11

    invoke-direct {v1, v2, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 67
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    sub-float/2addr v3, v1

    invoke-direct {v0, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 68
    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v6

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v6}, Lcom/alightcreative/nanovg/b;->A(FFFFFF)V

    .line 69
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    mul-float/2addr v1, v10

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    mul-float/2addr v2, v10

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 70
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v2, v11

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v11

    invoke-direct {v1, v2, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 71
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    add-float/2addr v3, v1

    invoke-direct {v0, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 72
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    neg-float v2, v2

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 73
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v3, v10

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    mul-float/2addr v1, v10

    invoke-direct {v2, v3, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 74
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v3, v11

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    mul-float/2addr v2, v11

    invoke-direct {v1, v3, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 75
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    add-float/2addr v4, v1

    invoke-direct {v2, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 76
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v12

    move-object/from16 v0, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v12

    invoke-virtual/range {v0 .. v6}, Lcom/alightcreative/nanovg/b;->A(FFFFFF)V

    .line 77
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    neg-float v2, v2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 78
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v2, v10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v10

    invoke-direct {v1, v2, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 79
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v2, v11

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    mul-float/2addr v1, v11

    invoke-direct {v0, v2, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 80
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    add-float/2addr v3, v0

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 81
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v2, v10

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    mul-float/2addr v3, v10

    invoke-direct {v0, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 82
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v3, v11

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v11

    invoke-direct {v2, v3, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 83
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    add-float/2addr v4, v2

    invoke-direct {v0, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 84
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v12

    move-object/from16 v0, p1

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v12

    invoke-virtual/range {v0 .. v6}, Lcom/alightcreative/nanovg/b;->A(FFFFFF)V

    .line 85
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    mul-float/2addr v1, v10

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    mul-float/2addr v2, v10

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 86
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v2, v11

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v11

    invoke-direct {v1, v2, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 87
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    sub-float/2addr v3, v1

    invoke-direct {v0, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 88
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v6

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v6}, Lcom/alightcreative/nanovg/b;->A(FFFFFF)V

    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/nanovg/b;->x()V

    .line 90
    invoke-interface {v8, v7, v9}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    goto/16 :goto_0

    .line 91
    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/nanovg/b;->O()V

    .line 92
    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v7, v0, v3}, Lcom/alightcreative/nanovg/b;->K(FF)V

    .line 93
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    neg-float v3, v3

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-direct {v0, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 94
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    mul-float/2addr v4, v10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v10

    invoke-direct {v3, v4, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 95
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    add-float/2addr v4, v5

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    add-float/2addr v5, v3

    invoke-direct {v0, v4, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 96
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    mul-float/2addr v4, v10

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    mul-float/2addr v5, v10

    invoke-direct {v3, v4, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 97
    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    mul-float/2addr v5, v2

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-direct {v4, v5, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 98
    new-instance v12, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    add-float/2addr v3, v5

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    add-float/2addr v0, v4

    invoke-direct {v12, v3, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 99
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    neg-float v4, v4

    invoke-direct {v0, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 100
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    mul-float/2addr v4, v10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v10

    invoke-direct {v3, v4, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 101
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    add-float/2addr v4, v5

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    add-float/2addr v5, v3

    invoke-direct {v0, v4, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 102
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    mul-float/2addr v4, v10

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    mul-float/2addr v5, v10

    invoke-direct {v3, v4, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 103
    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    mul-float/2addr v5, v2

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-direct {v4, v5, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 104
    new-instance v13, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    add-float/2addr v0, v3

    invoke-direct {v13, v2, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 105
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v2, v10

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    mul-float/2addr v3, v10

    invoke-direct {v0, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 106
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v3, v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-direct {v2, v3, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 107
    new-instance v14, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    add-float/2addr v1, v2

    invoke-direct {v14, v0, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 108
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    mul-float/2addr v1, v10

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    mul-float/2addr v2, v10

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 109
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v2, v11

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v11

    invoke-direct {v1, v2, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 110
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    sub-float/2addr v3, v1

    invoke-direct {v0, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 111
    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v6

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v6}, Lcom/alightcreative/nanovg/b;->A(FFFFFF)V

    .line 112
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    mul-float/2addr v1, v10

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    mul-float/2addr v2, v10

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 113
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v2, v11

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v11

    invoke-direct {v1, v2, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 114
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    add-float/2addr v3, v1

    invoke-direct {v0, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 115
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    neg-float v2, v2

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 116
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v3, v10

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    mul-float/2addr v1, v10

    invoke-direct {v2, v3, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 117
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v3, v11

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    mul-float/2addr v2, v11

    invoke-direct {v1, v3, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 118
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    add-float/2addr v4, v1

    invoke-direct {v2, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 119
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v12

    move-object/from16 v0, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v12

    invoke-virtual/range {v0 .. v6}, Lcom/alightcreative/nanovg/b;->A(FFFFFF)V

    .line 120
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    neg-float v2, v2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 121
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v2, v10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v10

    invoke-direct {v1, v2, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 122
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v2, v11

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    mul-float/2addr v1, v11

    invoke-direct {v0, v2, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 123
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    add-float/2addr v3, v0

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 124
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v2, v10

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    mul-float/2addr v3, v10

    invoke-direct {v0, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 125
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v3, v11

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v11

    invoke-direct {v2, v3, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 126
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    add-float/2addr v4, v2

    invoke-direct {v0, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 127
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v12

    move-object/from16 v0, p1

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v12

    invoke-virtual/range {v0 .. v6}, Lcom/alightcreative/nanovg/b;->A(FFFFFF)V

    .line 128
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    mul-float/2addr v1, v10

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    mul-float/2addr v2, v10

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 129
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v2, v11

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v11

    invoke-direct {v1, v2, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 130
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    sub-float/2addr v3, v1

    invoke-direct {v0, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 131
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v6

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v6}, Lcom/alightcreative/nanovg/b;->A(FFFFFF)V

    .line 132
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/nanovg/b;->x()V

    .line 133
    invoke-interface {v8, v7, v9}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    goto/16 :goto_0

    .line 134
    :pswitch_6
    sget-object v0, Lcom/alightcreative/nanovg/k$c;->c:Lcom/alightcreative/nanovg/k$c;

    invoke-virtual {v9, v0}, Lcom/alightcreative/nanovg/k;->j(Lcom/alightcreative/nanovg/k$c;)V

    .line 135
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/nanovg/b;->O()V

    .line 136
    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual {v7, v0, v1}, Lcom/alightcreative/nanovg/b;->K(FF)V

    .line 137
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    neg-float v1, v1

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-direct {v0, v1, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 138
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v3, v10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v10

    invoke-direct {v1, v3, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 139
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    add-float/2addr v4, v1

    invoke-direct {v0, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 140
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v3, v10

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    mul-float/2addr v4, v10

    invoke-direct {v1, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 141
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    add-float/2addr v4, v5

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    add-float/2addr v0, v1

    invoke-direct {v3, v4, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 142
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual {v7, v0, v1}, Lcom/alightcreative/nanovg/b;->H(FF)V

    .line 143
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    mul-float/2addr v1, v10

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    mul-float/2addr v3, v10

    invoke-direct {v0, v1, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 144
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-direct {v1, v3, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 145
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    add-float/2addr v3, v1

    invoke-direct {v0, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 146
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v7, v1, v0}, Lcom/alightcreative/nanovg/b;->H(FF)V

    .line 147
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    neg-float v2, v2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 148
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v2, v10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v10

    invoke-direct {v1, v2, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 149
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    add-float/2addr v3, v1

    invoke-direct {v0, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 150
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v2, v10

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    mul-float/2addr v3, v10

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 151
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    add-float/2addr v0, v1

    invoke-direct {v2, v3, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 152
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual {v7, v0, v1}, Lcom/alightcreative/nanovg/b;->H(FF)V

    .line 153
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/nanovg/b;->x()V

    .line 154
    invoke-interface {v8, v7, v9}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    goto/16 :goto_0

    .line 155
    :pswitch_7
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/nanovg/b;->O()V

    .line 156
    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual {v7, v0, v1}, Lcom/alightcreative/nanovg/b;->K(FF)V

    .line 157
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    neg-float v1, v1

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-direct {v0, v1, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 158
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v3, v10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v10

    invoke-direct {v1, v3, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 159
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    add-float/2addr v4, v1

    invoke-direct {v0, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 160
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v3, v10

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    mul-float/2addr v4, v10

    invoke-direct {v1, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 161
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    add-float/2addr v4, v5

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    add-float/2addr v0, v1

    invoke-direct {v3, v4, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 162
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual {v7, v0, v1}, Lcom/alightcreative/nanovg/b;->H(FF)V

    .line 163
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    mul-float/2addr v1, v10

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    mul-float/2addr v3, v10

    invoke-direct {v0, v1, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 164
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-direct {v1, v3, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 165
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    add-float/2addr v3, v1

    invoke-direct {v0, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 166
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v7, v1, v0}, Lcom/alightcreative/nanovg/b;->H(FF)V

    .line 167
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    neg-float v2, v2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 168
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v2, v10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v10

    invoke-direct {v1, v2, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 169
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    add-float/2addr v3, v1

    invoke-direct {v0, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 170
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v2, v10

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    mul-float/2addr v3, v10

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 171
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    add-float/2addr v0, v1

    invoke-direct {v2, v3, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 172
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual {v7, v0, v1}, Lcom/alightcreative/nanovg/b;->H(FF)V

    .line 173
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/nanovg/b;->x()V

    .line 174
    invoke-interface {v8, v7, v9}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    goto/16 :goto_0

    .line 175
    :pswitch_8
    sget-object v0, Lcom/alightcreative/nanovg/k$c;->c:Lcom/alightcreative/nanovg/k$c;

    invoke-virtual {v9, v0}, Lcom/alightcreative/nanovg/k;->j(Lcom/alightcreative/nanovg/k$c;)V

    .line 176
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/nanovg/b;->O()V

    .line 177
    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual {v7, v0, v1}, Lcom/alightcreative/nanovg/b;->K(FF)V

    .line 178
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    neg-float v1, v1

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-direct {v0, v1, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 179
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v3, v10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v10

    invoke-direct {v1, v3, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 180
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    add-float/2addr v4, v1

    invoke-direct {v0, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 181
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v7, v1, v0}, Lcom/alightcreative/nanovg/b;->H(FF)V

    .line 182
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    neg-float v1, v1

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-direct {v0, v1, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 183
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v3, v10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v10

    invoke-direct {v1, v3, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 184
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    add-float/2addr v4, v1

    invoke-direct {v0, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 185
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v3, v10

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    mul-float/2addr v4, v10

    invoke-direct {v1, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 186
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    mul-float/2addr v4, v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    mul-float/2addr v1, v2

    invoke-direct {v3, v4, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 187
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    add-float/2addr v4, v5

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    add-float/2addr v0, v3

    invoke-direct {v1, v4, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 188
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual {v7, v0, v1}, Lcom/alightcreative/nanovg/b;->H(FF)V

    .line 189
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    neg-float v3, v3

    invoke-direct {v0, v1, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 190
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v3, v10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v10

    invoke-direct {v1, v3, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 191
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    add-float/2addr v4, v1

    invoke-direct {v0, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 192
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v3, v10

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    mul-float/2addr v4, v10

    invoke-direct {v1, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 193
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    mul-float/2addr v4, v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    mul-float/2addr v1, v2

    invoke-direct {v3, v4, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 194
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    add-float/2addr v2, v4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    add-float/2addr v0, v3

    invoke-direct {v1, v2, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 195
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual {v7, v0, v1}, Lcom/alightcreative/nanovg/b;->H(FF)V

    .line 196
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    neg-float v2, v2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 197
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v2, v10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v10

    invoke-direct {v1, v2, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 198
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    add-float/2addr v3, v1

    invoke-direct {v0, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 199
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v7, v1, v0}, Lcom/alightcreative/nanovg/b;->H(FF)V

    .line 200
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/nanovg/b;->x()V

    .line 201
    invoke-interface {v8, v7, v9}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    goto/16 :goto_0

    .line 202
    :pswitch_9
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/nanovg/b;->O()V

    .line 203
    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual {v7, v0, v1}, Lcom/alightcreative/nanovg/b;->K(FF)V

    .line 204
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    neg-float v1, v1

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-direct {v0, v1, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 205
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v3, v10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v10

    invoke-direct {v1, v3, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 206
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    add-float/2addr v4, v1

    invoke-direct {v0, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 207
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v7, v1, v0}, Lcom/alightcreative/nanovg/b;->H(FF)V

    .line 208
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    neg-float v1, v1

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-direct {v0, v1, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 209
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v3, v10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v10

    invoke-direct {v1, v3, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 210
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    add-float/2addr v4, v1

    invoke-direct {v0, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 211
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v3, v10

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    mul-float/2addr v4, v10

    invoke-direct {v1, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 212
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    mul-float/2addr v4, v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    mul-float/2addr v1, v2

    invoke-direct {v3, v4, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 213
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    add-float/2addr v4, v5

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    add-float/2addr v0, v3

    invoke-direct {v1, v4, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 214
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual {v7, v0, v1}, Lcom/alightcreative/nanovg/b;->H(FF)V

    .line 215
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    neg-float v3, v3

    invoke-direct {v0, v1, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 216
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v3, v10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v10

    invoke-direct {v1, v3, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 217
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    add-float/2addr v4, v1

    invoke-direct {v0, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 218
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v3, v10

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    mul-float/2addr v4, v10

    invoke-direct {v1, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 219
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    mul-float/2addr v4, v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    mul-float/2addr v1, v2

    invoke-direct {v3, v4, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 220
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    add-float/2addr v2, v4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    add-float/2addr v0, v3

    invoke-direct {v1, v2, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 221
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual {v7, v0, v1}, Lcom/alightcreative/nanovg/b;->H(FF)V

    .line 222
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    neg-float v2, v2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 223
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v2, v10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v10

    invoke-direct {v1, v2, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 224
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    add-float/2addr v3, v1

    invoke-direct {v0, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 225
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v7, v1, v0}, Lcom/alightcreative/nanovg/b;->H(FF)V

    .line 226
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/nanovg/b;->x()V

    .line 227
    invoke-interface {v8, v7, v9}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    goto/16 :goto_0

    .line 228
    :pswitch_a
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/nanovg/b;->O()V

    .line 229
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    neg-float v1, v1

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 230
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v2, v10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v10

    invoke-direct {v1, v2, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 231
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    sub-float/2addr v3, v1

    invoke-direct {v0, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 232
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v7, v1, v0}, Lcom/alightcreative/nanovg/b;->K(FF)V

    .line 233
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    neg-float v2, v2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 234
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v2, v10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v10

    invoke-direct {v1, v2, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 235
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    sub-float/2addr v3, v1

    invoke-direct {v0, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 236
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v7, v1, v0}, Lcom/alightcreative/nanovg/b;->H(FF)V

    .line 237
    invoke-interface {v8, v7, v9}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    goto/16 :goto_0

    .line 238
    :pswitch_b
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/nanovg/b;->O()V

    .line 239
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    mul-float/2addr v1, v10

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    mul-float/2addr v2, v10

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 240
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    sub-float/2addr v3, v0

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 241
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    neg-float v2, v2

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 242
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v3, v10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v10

    invoke-direct {v2, v3, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 243
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-direct {v0, v3, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 244
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v7, v1, v0}, Lcom/alightcreative/nanovg/b;->K(FF)V

    .line 245
    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual {v7, v0, v1}, Lcom/alightcreative/nanovg/b;->H(FF)V

    .line 246
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    mul-float/2addr v1, v10

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    mul-float/2addr v2, v10

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 247
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    sub-float/2addr v3, v0

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 248
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    neg-float v3, v3

    invoke-direct {v0, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 249
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v3, v10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    mul-float/2addr v0, v10

    invoke-direct {v2, v3, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 250
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-direct {v0, v3, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 251
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v7, v1, v0}, Lcom/alightcreative/nanovg/b;->H(FF)V

    .line 252
    invoke-interface {v8, v7, v9}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
