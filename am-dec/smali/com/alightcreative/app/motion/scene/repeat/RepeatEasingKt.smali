.class public final Lcom/alightcreative/app/motion/scene/repeat/RepeatEasingKt;
.super Ljava/lang/Object;
.source "RepeatEasing.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000<\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\t\u001a%\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001ar\u0010\u0016\u001a\u00020\u00142\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2K\u0010\u0015\u001aG\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0013\u0012\u00110\u0000\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0012\u0012\u0013\u0012\u00110\u0000\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00140\u000e\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\"\u0016\u0010\u0018\u001a\u00020\u00088\u0002@\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\"\u0016\u0010\u001a\u001a\u00020\u00088\u0002@\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0019\"\u0016\u0010\u001b\u001a\u00020\u00088\u0002@\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0019\"\u0016\u0010\u001c\u001a\u00020\u00088\u0002@\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "",
        "blend",
        "Lcom/alightcreative/app/motion/scene/SolidColor;",
        "baseColor",
        "blendColor",
        "Lcom/alightcreative/app/motion/scene/ColorRange;",
        "computeRepeatBlend",
        "(FLcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/ColorRange;",
        "",
        "count",
        "Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;",
        "repeatEffect",
        "Lcom/alightcreative/app/motion/scene/RenderEnvironment;",
        "env",
        "Lkotlin/Function3;",
        "Lkotlin/ParameterName;",
        "name",
        "index",
        "baseProgress",
        "interpProgress",
        "",
        "action",
        "repeatWithEasing",
        "(ILcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;Lcom/alightcreative/app/motion/scene/RenderEnvironment;Lkotlin/jvm/functions/Function3;)V",
        "TFX_SHAPE_TRIANGLE",
        "I",
        "TFX_SHAPE_RAMP",
        "TFX_SHAPE_SQUARE",
        "TFX_SHAPE_SMOOTH",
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
.field private static final TFX_SHAPE_RAMP:I = 0x0

.field private static final TFX_SHAPE_SMOOTH:I = 0x2

.field private static final TFX_SHAPE_SQUARE:I = 0x1

.field private static final TFX_SHAPE_TRIANGLE:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final computeRepeatBlend(FLcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/ColorRange;
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    move-object p0, p1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p0, v0

    if-gtz v1, :cond_1

    sub-float/2addr v0, p0

    .line 1
    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/ColorKt;->times(Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v0

    invoke-static {p2, p0}, Lcom/alightcreative/app/motion/scene/ColorKt;->times(Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/alightcreative/app/motion/scene/ColorKt;->plus(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p0

    goto :goto_0

    :cond_1
    sub-float/2addr p0, v0

    sub-float/2addr v0, p0

    .line 2
    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/ColorKt;->times(Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p1

    invoke-static {p2, p0}, Lcom/alightcreative/app/motion/scene/ColorKt;->times(Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/alightcreative/app/motion/scene/ColorKt;->plus(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p1

    move-object p0, p2

    .line 3
    :goto_0
    new-instance p2, Lcom/alightcreative/app/motion/scene/ColorRange;

    invoke-direct {p2, p1, p0}, Lcom/alightcreative/app/motion/scene/ColorRange;-><init>(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)V

    return-object p2
.end method

.method public static final repeatWithEasing(ILcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;Lcom/alightcreative/app/motion/scene/RenderEnvironment;Lkotlin/jvm/functions/Function3;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;",
            "Lcom/alightcreative/app/motion/scene/RenderEnvironment;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v4, "start"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 2
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_1

    const-string v6, "end"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v5

    .line 3
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v7, "phase"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    .line 4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string v9, "shape"

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getIntValue()I

    move-result v7

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    .line 5
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_4

    const-string v10, "seed"

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {v9, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    .line 6
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v10

    if-eqz v10, :cond_5

    const-string v11, "randomOrder"

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getBooleanValue()Z

    move-result v10

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    .line 7
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v11

    if-eqz v11, :cond_6

    const-string v12, "invert"

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getBooleanValue()Z

    move-result v11

    goto :goto_6

    :cond_6
    const/4 v11, 0x0

    .line 8
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v12

    if-eqz v12, :cond_7

    const-string v13, "easeIn"

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-static {v12, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    goto :goto_7

    :cond_7
    const/4 v12, 0x0

    .line 9
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v13

    if-eqz v13, :cond_8

    const-string v14, "easeOut"

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-static {v13, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_8

    :cond_8
    const/4 v13, 0x0

    .line 10
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v14

    if-eqz v14, :cond_9

    const-string v15, "overlap"

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-static {v14, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-float/2addr v1, v5

    int-to-float v14, v0

    const/4 v15, 0x2

    int-to-float v3, v15

    mul-float/2addr v3, v1

    add-float/2addr v3, v14

    const/4 v15, 0x1

    int-to-float v8, v15

    sub-float/2addr v3, v8

    div-float v17, v5, v3

    if-eqz v10, :cond_a

    const/4 v10, 0x0

    .line 11
    invoke-static {v10, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    new-instance v15, Ljava/util/Random;

    move/from16 v19, v6

    const-wide/32 v5, 0xe87512

    long-to-float v5, v5

    move v6, v11

    move/from16 v20, v12

    const-wide v11, 0x83ff6e000L

    long-to-float v11, v11

    mul-float/2addr v11, v9

    add-float/2addr v5, v11

    float-to-long v11, v5

    invoke-direct {v15, v11, v12}, Ljava/util/Random;-><init>(J)V

    invoke-static {v10, v15}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;Ljava/util/Random;)Ljava/util/List;

    move-result-object v5

    move-object v9, v5

    const/4 v5, 0x0

    goto :goto_a

    :cond_a
    move/from16 v19, v6

    move v6, v11

    move/from16 v20, v12

    const/4 v5, 0x0

    .line 12
    invoke-static {v5, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    :goto_a
    if-ge v5, v0, :cond_19

    .line 13
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v10, v1

    div-float/2addr v10, v3

    add-float v10, v10, v19

    mul-float v11, v17, v1

    const/high16 v12, 0x40000000    # 2.0f

    div-float v15, v11, v12

    add-float/2addr v15, v10

    .line 14
    sget v12, Lcom/alightcreative/app/motion/scene/repeat/RepeatEasingKt;->TFX_SHAPE_SQUARE:I

    if-ne v7, v12, :cond_c

    sub-float v12, v10, v2

    div-float/2addr v12, v11

    move/from16 v21, v1

    const/4 v1, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    .line 15
    invoke-static {v12, v1, v15}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v12

    sub-float v10, v4, v10

    div-float/2addr v10, v11

    .line 16
    invoke-static {v10, v1, v15}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v10

    cmpg-float v1, v2, v4

    if-gez v1, :cond_b

    .line 17
    invoke-static {v12, v10}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_b

    .line 18
    :cond_b
    invoke-static {v12, v10}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-float v1, v15, v1

    :goto_b
    move v10, v1

    move/from16 v22, v13

    move v12, v15

    const/4 v1, 0x2

    const/4 v11, 0x0

    :goto_c
    const/4 v13, 0x1

    goto/16 :goto_12

    :cond_c
    move/from16 v21, v1

    .line 19
    sget v1, Lcom/alightcreative/app/motion/scene/repeat/RepeatEasingKt;->TFX_SHAPE_SMOOTH:I

    if-ne v7, v1, :cond_f

    cmpg-float v1, v15, v2

    if-gez v1, :cond_d

    :goto_d
    move/from16 v22, v13

    const/4 v1, 0x2

    :goto_e
    const/4 v10, 0x0

    :goto_f
    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_d
    cmpl-float v1, v15, v4

    if-lez v1, :cond_e

    goto :goto_d

    :cond_e
    sub-float/2addr v15, v2

    sub-float v1, v4, v2

    div-float/2addr v15, v1

    float-to-double v10, v15

    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    sub-double v10, v10, v22

    move/from16 v22, v13

    const/4 v1, 0x2

    int-to-double v12, v1

    mul-double/2addr v10, v12

    const-wide v23, 0x400921fb54442d18L    # Math.PI

    mul-double v10, v10, v23

    .line 20
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    neg-double v10, v10

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v10, v12

    const-wide v12, 0x4005bf0995aaf790L    # 2.71828

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v10, v10

    goto :goto_f

    :cond_f
    move/from16 v22, v13

    const/4 v1, 0x2

    .line 21
    sget v10, Lcom/alightcreative/app/motion/scene/repeat/RepeatEasingKt;->TFX_SHAPE_TRIANGLE:I

    if-ne v7, v10, :cond_13

    cmpg-float v10, v15, v2

    if-gez v10, :cond_10

    :goto_10
    goto :goto_e

    :cond_10
    cmpl-float v10, v15, v4

    if-lez v10, :cond_11

    goto :goto_10

    :cond_11
    sub-float/2addr v15, v2

    sub-float v10, v4, v2

    div-float/2addr v15, v10

    const/high16 v10, 0x3f000000    # 0.5f

    cmpg-float v10, v15, v10

    if-gez v10, :cond_12

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v15, v10

    goto :goto_11

    :cond_12
    const/high16 v10, 0x40000000    # 2.0f

    sub-float v11, v8, v15

    mul-float/2addr v11, v10

    move v15, v11

    :goto_11
    move v10, v15

    goto :goto_f

    .line 22
    :cond_13
    sget v10, Lcom/alightcreative/app/motion/scene/repeat/RepeatEasingKt;->TFX_SHAPE_RAMP:I

    if-ne v7, v10, :cond_14

    sub-float/2addr v15, v2

    sub-float v10, v4, v2

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    .line 23
    invoke-static {v10, v11, v12}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v10

    div-float v10, v15, v10

    goto :goto_c

    :cond_14
    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    move v10, v11

    goto :goto_c

    :goto_12
    if-gt v0, v13, :cond_15

    move v12, v11

    goto :goto_13

    :cond_15
    int-to-float v15, v5

    sub-float v16, v14, v12

    div-float v12, v15, v16

    :goto_13
    cmpg-float v15, v20, v11

    if-nez v15, :cond_17

    cmpg-float v15, v22, v11

    if-eqz v15, :cond_16

    goto :goto_14

    :cond_16
    move/from16 v16, v2

    move/from16 v13, v20

    move/from16 v11, v22

    move/from16 v20, v3

    goto :goto_15

    :cond_17
    :goto_14
    const/high16 v15, 0x40000000    # 2.0f

    div-float v1, v20, v15

    .line 24
    invoke-static {v1, v11}, Ljava/lang/Math;->max(FF)F

    move-result v1

    move/from16 v13, v20

    neg-float v0, v13

    div-float/2addr v0, v15

    invoke-static {v0, v11}, Ljava/lang/Math;->max(FF)F

    move-result v0

    move/from16 v16, v2

    div-float v2, v22, v15

    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float v2, v11, v2

    move/from16 v20, v3

    move/from16 v11, v22

    neg-float v3, v11

    div-float/2addr v3, v15

    const/4 v15, 0x0

    invoke-static {v15, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float v3, v15, v3

    new-instance v15, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    invoke-direct {v15, v1, v0, v2, v3}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;-><init>(FFFF)V

    invoke-virtual {v15, v10}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->interpolate(F)F

    move-result v10

    :goto_15
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v6, :cond_18

    sub-float v10, v0, v10

    :cond_18
    const/4 v1, 0x0

    .line 25
    invoke-static {v10, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    .line 26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v12, p3

    invoke-interface {v12, v3, v10, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    move/from16 v0, p0

    move/from16 v2, v16

    move/from16 v3, v20

    move/from16 v1, v21

    move/from16 v20, v13

    move v13, v11

    goto/16 :goto_a

    :cond_19
    return-void
.end method
