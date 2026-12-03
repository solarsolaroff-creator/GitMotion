.class public final Lcom/alightcreative/app/motion/scene/NestedSceneElementKt;
.super Ljava/lang/Object;
.source "NestedSceneElement.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0087\u0001\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u001a!\u0010\u001d\u001a\u00020\u001c*\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\"\u0016\u0010\u001f\u001a\u00020\u00138\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \"\u0016\u0010\"\u001a\u00020!8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/KeyableTransform;",
        "transform",
        "",
        "startTime",
        "endTime",
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "scene",
        "Ljava/util/UUID;",
        "linkedSceneUUID",
        "",
        "id",
        "",
        "label",
        "inTime",
        "outTime",
        "Lcom/alightcreative/app/motion/scene/FillType;",
        "fillType",
        "Lcom/alightcreative/app/motion/scene/KeyableSolidColor;",
        "fillColor",
        "",
        "loop",
        "Lcom/alightcreative/app/motion/scene/BlendingMode;",
        "blendingMode",
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        "NestedSceneElement",
        "(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableSolidColor;ZLcom/alightcreative/app/motion/scene/BlendingMode;)Lcom/alightcreative/app/motion/scene/SceneElement;",
        "cts",
        "hostFphs",
        "Lcom/alightcreative/app/motion/scene/RetimedScene;",
        "retimeNestedScene",
        "(Lcom/alightcreative/app/motion/scene/SceneElement;II)Lcom/alightcreative/app/motion/scene/RetimedScene;",
        "ALLOW_SIMPLE_RENDER",
        "Z",
        "Lcom/alightcreative/nanovg/b;",
        "scratchPath",
        "Lcom/alightcreative/nanovg/b;",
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
.field private static final ALLOW_SIMPLE_RENDER:Z = false

.field private static final scratchPath:Lcom/alightcreative/nanovg/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/nanovg/b;

    invoke-direct {v0}, Lcom/alightcreative/nanovg/b;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt;->scratchPath:Lcom/alightcreative/nanovg/b;

    return-void
.end method

.method public static final NestedSceneElement(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableSolidColor;ZLcom/alightcreative/app/motion/scene/BlendingMode;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 37

    move-object/from16 v7, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v23, p3

    move-object/from16 v24, p4

    move-wide/from16 v4, p5

    move-object/from16 v6, p7

    move/from16 v17, p8

    move/from16 v18, p9

    move-object/from16 v12, p10

    move-object/from16 v8, p11

    move/from16 v19, p12

    move-object/from16 v22, p13

    .line 1
    new-instance v36, Lcom/alightcreative/app/motion/scene/SceneElement;

    move-object/from16 v0, v36

    .line 2
    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneElementType;->Scene:Lcom/alightcreative/app/motion/scene/SceneElementType;

    .line 3
    sget-object v9, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->Companion:Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline$Companion;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline$Companion;->getEMPTY()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v13

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, -0x738e00

    const/16 v35, 0x0

    .line 4
    invoke-direct/range {v0 .. v35}, Lcom/alightcreative/app/motion/scene/SceneElement;-><init>(Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v36
.end method

.method public static synthetic NestedSceneElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableSolidColor;ZLcom/alightcreative/app/motion/scene/BlendingMode;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 17

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide v8, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const-string v1, ""

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v11, v2

    goto :goto_2

    :cond_2
    move/from16 v11, p8

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    const v1, 0x7fffffff

    move v12, v1

    goto :goto_3

    :cond_3
    move/from16 v12, p9

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    .line 1
    sget-object v1, Lcom/alightcreative/app/motion/scene/FillType;->NONE:Lcom/alightcreative/app/motion/scene/FillType;

    move-object v13, v1

    goto :goto_4

    :cond_4
    move-object/from16 v13, p10

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    .line 2
    invoke-static {}, Lcom/alightcreative/app/motion/scene/ColorKt;->SolidColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v1

    move-object v14, v1

    goto :goto_5

    :cond_5
    move-object/from16 v14, p11

    :goto_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    move v15, v2

    goto :goto_6

    :cond_6
    move/from16 v15, p12

    :goto_6
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_7

    .line 3
    sget-object v0, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-object/from16 v16, v0

    goto :goto_7

    :cond_7
    move-object/from16 v16, p13

    :goto_7
    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-static/range {v3 .. v16}, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt;->NestedSceneElement(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableSolidColor;ZLcom/alightcreative/app/motion/scene/BlendingMode;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getScratchPath$p()Lcom/alightcreative/nanovg/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt;->scratchPath:Lcom/alightcreative/nanovg/b;

    return-object v0
.end method

.method public static final retimeNestedScene(Lcom/alightcreative/app/motion/scene/SceneElement;II)Lcom/alightcreative/app/motion/scene/RetimedScene;
    .locals 52

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-double v4, v1

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v6

    int-to-double v6, v6

    sub-double/2addr v4, v6

    int-to-long v6, v1

    int-to-long v8, v2

    mul-long/2addr v6, v8

    const v1, 0x186a0

    int-to-long v13, v1

    .line 3
    div-long/2addr v6, v13

    long-to-int v1, v6

    int-to-long v6, v1

    mul-long/2addr v6, v13

    const v1, 0xc350

    int-to-long v11, v1

    add-long v15, v6, v11

    const/4 v1, 0x1

    .line 4
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    int-to-long v1, v10

    div-long v1, v15, v1

    long-to-int v1, v1

    move/from16 v2, p2

    const/4 v10, 0x1

    .line 5
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v15

    move-wide/from16 v16, v11

    int-to-long v10, v15

    div-long/2addr v6, v10

    long-to-int v6, v6

    sub-int/2addr v1, v6

    int-to-double v6, v1

    sub-double v24, v4, v6

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v4

    int-to-long v4, v4

    mul-long/2addr v4, v8

    .line 8
    div-long/2addr v4, v13

    long-to-int v4, v4

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v5

    int-to-long v5, v5

    mul-long/2addr v5, v8

    .line 10
    div-long/2addr v5, v13

    long-to-int v5, v5

    sub-int v10, v4, v5

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v4

    add-int/2addr v4, v1

    int-to-long v4, v4

    mul-long/2addr v4, v8

    .line 12
    div-long/2addr v4, v13

    long-to-int v4, v4

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v5

    int-to-long v5, v5

    mul-long/2addr v5, v8

    .line 14
    div-long/2addr v5, v13

    long-to-int v5, v5

    sub-int v11, v4, v5

    if-ne v11, v10, :cond_0

    const/16 v21, 0x1

    goto :goto_0

    :cond_0
    const/16 v21, 0x0

    .line 15
    :goto_0
    new-instance v15, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt$retimeNestedScene$1;

    move-object v5, v15

    move v6, v3

    move-wide/from16 v7, v24

    move v9, v1

    move/from16 v12, v21

    invoke-direct/range {v5 .. v12}, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt$retimeNestedScene$1;-><init>(IDIIIZ)V

    invoke-static {v0, v15}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    int-to-double v5, v3

    int-to-double v7, v1

    div-double v9, v5, v7

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 16
    invoke-static {v9, v10, v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v3

    .line 17
    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/j;->a(I)I

    move-result v3

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getSpeedFactor()F

    move-result v9

    const v10, 0x3f7fff58    # 0.99999f

    cmpg-float v9, v9, v10

    if-gez v9, :cond_1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getSpeedFactor()F

    move-result v10

    const v15, 0x358637bd    # 1.0E-6f

    invoke-static {v10, v15}, Ljava/lang/Math;->max(FF)F

    move-result v10

    div-float/2addr v9, v10

    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    goto :goto_1

    :cond_1
    const/4 v9, 0x1

    :goto_1
    const/4 v10, 0x1

    invoke-static {v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v9

    mul-int/2addr v2, v3

    mul-int/2addr v2, v9

    mul-int/lit8 v2, v2, 0x10

    const v10, 0x2ee00

    .line 19
    invoke-static {v2, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v2

    move/from16 v34, v2

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v26

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const v46, 0x3ff7f

    const/16 v47, 0x0

    invoke-static/range {v26 .. v47}, Lcom/alightcreative/app/motion/scene/Scene;->copy$default(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v10

    .line 21
    new-instance v15, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt$retimeNestedScene$2;

    invoke-direct {v15, v2, v3, v9}, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt$retimeNestedScene$2;-><init>(III)V

    invoke-static {v0, v15}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 22
    new-instance v2, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    add-int/lit8 v3, v1, -0x1

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v9

    int-to-long v11, v3

    move-wide/from16 v22, v5

    int-to-long v4, v9

    mul-long/2addr v11, v4

    .line 23
    div-long/2addr v11, v13

    long-to-int v4, v11

    int-to-long v4, v4

    mul-long/2addr v4, v13

    add-long v4, v4, v16

    const/4 v6, 0x1

    .line 24
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    int-to-long v11, v9

    div-long/2addr v4, v11

    long-to-int v4, v4

    int-to-double v4, v4

    div-double/2addr v4, v7

    .line 25
    iput-wide v4, v2, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    .line 26
    new-instance v4, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt$retimeNestedScene$3;

    invoke-direct {v4, v2}, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt$retimeNestedScene$3;-><init>(Lkotlin/jvm/internal/Ref$DoubleRef;)V

    invoke-static {v0, v4}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 27
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Scene;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v4

    sget-object v5, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v4, v6, :cond_5

    if-ne v4, v5, :cond_4

    .line 28
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Scene;->getReTimingMethod()Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    move-result-object v4

    .line 29
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Scene;->getReTimingInMark()I

    move-result v6

    const/4 v3, 0x0

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 30
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Scene;->getReTimingOutMark()I

    move-result v9

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-gt v6, v9, :cond_3

    if-nez v6, :cond_2

    if-nez v9, :cond_2

    goto :goto_2

    .line 31
    :cond_2
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Scene;->getReTimingInMark()I

    move-result v6

    move-object/from16 p2, v4

    int-to-double v3, v6

    div-double/2addr v3, v7

    .line 32
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Scene;->getReTimingOutMark()I

    move-result v6

    move-object v15, v10

    int-to-double v9, v6

    div-double/2addr v9, v7

    iget-wide v5, v2, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    move-wide v9, v5

    move-wide v4, v3

    goto :goto_3

    :cond_3
    :goto_2
    move-object/from16 p2, v4

    move-object v15, v10

    .line 33
    iget-wide v3, v2, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    move-wide v9, v3

    const-wide/16 v4, 0x0

    :goto_3
    move-object/from16 v3, p2

    goto :goto_4

    .line 34
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    move-object v15, v10

    .line 35
    sget-object v3, Lcom/alightcreative/app/motion/scene/ReTimingMethod;->FREEZE:Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    const-wide/16 v4, 0x0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    :goto_4
    sub-double v32, v9, v4

    mul-double v34, v32, v7

    .line 36
    new-instance v6, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt$retimeNestedScene$4;

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    move-wide/from16 v28, v4

    move-wide/from16 v30, v9

    invoke-direct/range {v26 .. v31}, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt$retimeNestedScene$4;-><init>(Lcom/alightcreative/app/motion/scene/ReTimingMethod;DD)V

    invoke-static {v0, v6}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 37
    new-instance v6, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    mul-double v26, v4, v7

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getSpeedFactor()F

    move-result v11

    float-to-double v11, v11

    div-double v11, v26, v11

    iput-wide v11, v6, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    .line 38
    new-instance v11, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    mul-double v26, v9, v7

    sub-double v26, v7, v26

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getSpeedFactor()F

    move-result v12

    move-wide/from16 v43, v13

    float-to-double v12, v12

    div-double v12, v26, v12

    iput-wide v12, v11, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    move-object/from16 p2, v15

    .line 39
    iget-wide v14, v6, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    sub-double v26, v22, v14

    sub-double v26, v26, v12

    move-object/from16 v45, v2

    move-wide/from16 v46, v7

    const/4 v2, 0x0

    int-to-double v7, v2

    cmpg-double v16, v26, v7

    if-gez v16, :cond_6

    add-double v26, v14, v12

    div-double v26, v14, v26

    add-double/2addr v12, v14

    div-double/2addr v14, v12

    mul-double v12, v22, v26

    .line 40
    iput-wide v12, v6, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    mul-double v12, v22, v14

    .line 41
    iput-wide v12, v11, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    .line 42
    :cond_6
    iget-wide v12, v6, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    .line 43
    new-instance v14, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    move-object v15, v3

    iget-wide v2, v11, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    sub-double v2, v22, v2

    iput-wide v2, v14, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    .line 44
    new-instance v2, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    move-wide/from16 v48, v7

    iget-wide v7, v14, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    sub-double/2addr v7, v12

    move-wide/from16 v50, v9

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-static {v7, v8, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v7

    iput-wide v7, v2, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    .line 45
    new-instance v3, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt$retimeNestedScene$5;

    move-object/from16 v36, v3

    move-object/from16 v37, v6

    move-object/from16 v38, v11

    move-wide/from16 v39, v12

    move-object/from16 v41, v14

    move-object/from16 v42, v2

    invoke-direct/range {v36 .. v42}, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt$retimeNestedScene$5;-><init>(Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$DoubleRef;DLkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$DoubleRef;)V

    invoke-static {v0, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-nez v21, :cond_10

    .line 46
    sget-object v3, Lcom/alightcreative/app/motion/scene/ReTimingMethod;->BLANK:Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    move-object v6, v15

    if-ne v6, v3, :cond_7

    move-object v3, v14

    goto/16 :goto_8

    :cond_7
    cmpg-double v3, v24, v12

    if-gtz v3, :cond_9

    const-wide/16 v7, 0x0

    cmpg-double v2, v12, v7

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    div-double v2, v24, v12

    mul-double/2addr v2, v4

    move-wide v7, v2

    :goto_5
    move-object v3, v14

    :goto_6
    move-wide/from16 v14, v50

    goto/16 :goto_9

    :cond_9
    const-wide/16 v7, 0x0

    .line 47
    iget-wide v9, v14, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    cmpl-double v3, v24, v9

    if-ltz v3, :cond_a

    move-object v3, v14

    iget-wide v14, v11, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    cmpl-double v7, v14, v7

    if-lez v7, :cond_b

    sub-double v7, v24, v9

    div-double/2addr v7, v14

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double v9, v9, v50

    mul-double/2addr v7, v9

    add-double v7, v50, v7

    goto :goto_6

    :cond_a
    move-object v3, v14

    .line 48
    :cond_b
    sget-object v7, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    const/4 v8, 0x1

    if-eq v7, v8, :cond_f

    const/4 v9, 0x2

    if-eq v7, v9, :cond_e

    const/4 v9, 0x3

    if-eq v7, v9, :cond_e

    const/4 v9, 0x4

    if-eq v7, v9, :cond_d

    const/4 v9, 0x5

    if-ne v7, v9, :cond_c

    .line 49
    iget-wide v9, v2, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    int-to-double v14, v8

    add-double v14, v34, v14

    div-double/2addr v9, v14

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getSpeedFactor()F

    move-result v7

    float-to-double v14, v7

    mul-double/2addr v9, v14

    invoke-static {v9, v10}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v7

    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v7

    .line 50
    iget-wide v9, v2, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    int-to-double v14, v7

    div-double/2addr v9, v14

    sub-double v14, v24, v12

    rem-double/2addr v14, v9

    div-double/2addr v14, v9

    mul-double v14, v14, v34

    div-double v14, v14, v46

    add-double v9, v4, v14

    goto :goto_7

    .line 51
    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    sub-double v9, v24, v12

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getSpeedFactor()F

    move-result v2

    float-to-double v14, v2

    mul-double/2addr v9, v14

    rem-double v9, v9, v34

    div-double v9, v9, v46

    add-double/2addr v9, v4

    :goto_7
    move-wide v7, v9

    goto :goto_6

    :cond_e
    sub-double v9, v24, v12

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getSpeedFactor()F

    move-result v2

    float-to-double v14, v2

    mul-double/2addr v9, v14

    div-double v9, v9, v46

    add-double/2addr v9, v4

    move-wide/from16 v14, v50

    invoke-static {v9, v10, v14, v15}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    move-result-wide v9

    move-wide v7, v9

    goto :goto_9

    :cond_f
    move-wide/from16 v14, v50

    sub-double v9, v24, v12

    .line 54
    iget-wide v7, v2, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    div-double/2addr v9, v7

    mul-double v9, v9, v32

    add-double v7, v4, v9

    goto :goto_9

    :cond_10
    move-object v3, v14

    move-object v6, v15

    :goto_8
    move-wide/from16 v14, v50

    div-double v7, v24, v46

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v7, v9

    if-lez v2, :cond_11

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 55
    :cond_11
    :goto_9
    new-instance v2, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt$retimeNestedScene$6;

    move-object/from16 v18, v2

    move-wide/from16 v19, v7

    move-object/from16 v22, v6

    move/from16 v23, v1

    move-wide/from16 v26, v12

    move-object/from16 v28, v3

    move-wide/from16 v29, v4

    move-wide/from16 v31, v34

    move-wide/from16 v33, v14

    invoke-direct/range {v18 .. v34}, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt$retimeNestedScene$6;-><init>(DZLcom/alightcreative/app/motion/scene/ReTimingMethod;IDDLkotlin/jvm/internal/Ref$DoubleRef;DDD)V

    invoke-static {v0, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    cmpg-double v2, v7, v48

    if-gez v2, :cond_12

    const v2, 0xf4240

    add-int/2addr v1, v2

    goto :goto_a

    :cond_12
    move-object/from16 v1, v45

    .line 56
    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-static {v7, v8, v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    move-result-wide v1

    mul-double v1, v1, v46

    invoke-static {v1, v2}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v1

    .line 57
    :goto_a
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    int-to-long v3, v1

    int-to-long v5, v2

    mul-long/2addr v3, v5

    .line 58
    div-long v3, v3, v43

    long-to-int v2, v3

    .line 59
    new-instance v3, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt$retimeNestedScene$7;

    invoke-direct {v3, v7, v8, v1, v2}, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt$retimeNestedScene$7;-><init>(DII)V

    invoke-static {v0, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 60
    new-instance v0, Lcom/alightcreative/app/motion/scene/RetimedScene;

    cmpl-double v1, v7, v48

    move-object/from16 v3, p2

    if-ltz v1, :cond_13

    const/4 v1, 0x1

    goto :goto_b

    :cond_13
    const/4 v1, 0x0

    :goto_b
    invoke-direct {v0, v3, v2, v1}, Lcom/alightcreative/app/motion/scene/RetimedScene;-><init>(Lcom/alightcreative/app/motion/scene/Scene;IZ)V

    return-object v0
.end method
