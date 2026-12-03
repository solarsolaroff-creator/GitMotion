.class public final Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;
.super Ljava/lang/Object;
.source "LiveShapeScript.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004*\u00020\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u0019\u0010\u0002\u001a\u00020\u0001*\u00020\u00082\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0002\u0010\u000b\u001a\u001f\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004*\u00020\u00082\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u0013\u0010\u000f\u001a\u00020\u000e*\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a\u0017\u0010\u0013\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\"\"\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00010\u00188\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\"\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\"\"\u0010!\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u000e0\u001f8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\"\"\u0010#\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u00010\u001f8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010\"\"(\u0010$\u001a\u0014\u0012\u0004\u0012\u00020 \u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u001f8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010\"\u00a8\u0006%"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;",
        "Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;",
        "getShapeOutline",
        "(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;",
        "",
        "Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;",
        "getDefaultHandles",
        "(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)Ljava/util/List;",
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        "",
        "time",
        "(Lcom/alightcreative/app/motion/scene/SceneElement;F)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;",
        "getShapeHandles",
        "(Lcom/alightcreative/app/motion/scene/SceneElement;F)Ljava/util/List;",
        "Ld/a/g/b;",
        "makeScriptEnv",
        "(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)Ld/a/g/b;",
        "Lcom/eclipsesource/v8/V8Array;",
        "scriptResult",
        "compoundCubicBSplineFromScriptResult",
        "(Lcom/eclipsesource/v8/V8Array;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;",
        "Lcom/alightcreative/app/motion/scene/CubicBSpline;",
        "cubicBSplineFromScriptResult",
        "(Lcom/eclipsesource/v8/V8Array;)Lcom/alightcreative/app/motion/scene/CubicBSpline;",
        "Landroid/util/LruCache;",
        "Lcom/alightcreative/app/motion/scene/liveshape/ShapeInstanceDesc;",
        "outlineCache",
        "Landroid/util/LruCache;",
        "Lcom/alightcreative/app/motion/scene/liveshape/HInfo;",
        "HInfoZero",
        "Lcom/alightcreative/app/motion/scene/liveshape/HInfo;",
        "",
        "",
        "scriptEnvCache",
        "Ljava/util/Map;",
        "shapeDefaultOutlineCache",
        "defaultHandlesCache",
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
.field private static final HInfoZero:Lcom/alightcreative/app/motion/scene/liveshape/HInfo;

.field private static final defaultHandlesCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final outlineCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Lcom/alightcreative/app/motion/scene/liveshape/ShapeInstanceDesc;",
            "Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;",
            ">;"
        }
    .end annotation
.end field

.field private static final scriptEnvCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ld/a/g/b;",
            ">;"
        }
    .end annotation
.end field

.field private static final shapeDefaultOutlineCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->scriptEnvCache:Ljava/util/Map;

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->shapeDefaultOutlineCache:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->defaultHandlesCache:Ljava/util/Map;

    .line 4
    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->outlineCache:Landroid/util/LruCache;

    .line 5
    new-instance v0, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;

    sget-object v1, Lcom/alightcreative/app/motion/scene/Vector2D;->Companion:Lcom/alightcreative/app/motion/scene/Vector2D$Companion;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->HInfoZero:Lcom/alightcreative/app/motion/scene/liveshape/HInfo;

    return-void
.end method

.method public static final synthetic access$compoundCubicBSplineFromScriptResult(Lcom/eclipsesource/v8/V8Array;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->compoundCubicBSplineFromScriptResult(Lcom/eclipsesource/v8/V8Array;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getScriptEnvCache$p()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->scriptEnvCache:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$makeScriptEnv(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)Ld/a/g/b;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->makeScriptEnv(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)Ld/a/g/b;

    move-result-object p0

    return-object p0
.end method

.method private static final compoundCubicBSplineFromScriptResult(Lcom/eclipsesource/v8/V8Array;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->cubicBSplineFromScriptResult(Lcom/eclipsesource/v8/V8Array;)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private static final cubicBSplineFromScriptResult(Lcom/eclipsesource/v8/V8Array;)Lcom/alightcreative/app/motion/scene/CubicBSpline;
    .locals 16

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/eclipsesource/v8/V8Array;->length()I

    move-result v1

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v4, 0x1

    move v6, v2

    move v5, v4

    :goto_0
    if-ge v6, v1, :cond_b

    .line 3
    invoke-virtual {v0, v6}, Lcom/eclipsesource/v8/V8Array;->getType(I)I

    move-result v7

    const/4 v8, 0x2

    const/4 v9, 0x5

    if-eq v7, v9, :cond_8

    const/4 v10, 0x6

    if-eq v7, v10, :cond_0

    move-object v9, v3

    move v3, v2

    goto/16 :goto_6

    .line 4
    :cond_0
    invoke-virtual {v0, v6}, Lcom/eclipsesource/v8/V8Array;->getObject(I)Lcom/eclipsesource/v8/V8Object;

    move-result-object v7

    const-string v10, "p"

    .line 5
    invoke-virtual {v7, v10}, Lcom/eclipsesource/v8/V8Object;->contains(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v7, v10}, Lcom/eclipsesource/v8/V8Object;->getType(Ljava/lang/String;)I

    move-result v11

    if-ne v11, v9, :cond_6

    .line 6
    invoke-virtual {v7, v10}, Lcom/eclipsesource/v8/V8Object;->getArray(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Array;

    move-result-object v10

    .line 7
    invoke-virtual {v10}, Lcom/eclipsesource/v8/V8Array;->length()I

    move-result v11

    if-ne v11, v8, :cond_5

    const-string v11, "xy"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2}, Ld/a/g/c;->g(Lcom/eclipsesource/v8/V8Array;I)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-static {v10, v4}, Ld/a/g/c;->g(Lcom/eclipsesource/v8/V8Array;I)Z

    move-result v11

    if-eqz v11, :cond_5

    .line 8
    invoke-virtual {v10, v2}, Lcom/eclipsesource/v8/V8Array;->getDouble(I)D

    move-result-wide v11

    double-to-float v11, v11

    .line 9
    invoke-virtual {v10, v4}, Lcom/eclipsesource/v8/V8Array;->getDouble(I)D

    move-result-wide v12

    double-to-float v12, v12

    .line 10
    sget-object v13, Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;->INSTANCE:Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;

    const-string v14, "in"

    .line 11
    invoke-virtual {v7, v14}, Lcom/eclipsesource/v8/V8Object;->contains(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-virtual {v7, v14}, Lcom/eclipsesource/v8/V8Object;->getType(Ljava/lang/String;)I

    move-result v15

    if-ne v15, v9, :cond_2

    .line 12
    invoke-virtual {v7, v14}, Lcom/eclipsesource/v8/V8Object;->getArray(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Array;

    move-result-object v14

    .line 13
    invoke-virtual {v14}, Lcom/eclipsesource/v8/V8Array;->length()I

    move-result v15

    if-ne v15, v8, :cond_1

    const-string v15, "inXY"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v2}, Ld/a/g/c;->g(Lcom/eclipsesource/v8/V8Array;I)Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-static {v14, v4}, Ld/a/g/c;->g(Lcom/eclipsesource/v8/V8Array;I)Z

    move-result v15

    if-eqz v15, :cond_1

    .line 14
    new-instance v15, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v14, v2}, Lcom/eclipsesource/v8/V8Array;->getDouble(I)D

    move-result-wide v8

    double-to-float v8, v8

    move-object v9, v3

    invoke-virtual {v14, v4}, Lcom/eclipsesource/v8/V8Array;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-direct {v15, v8, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_1

    :cond_1
    move-object v9, v3

    move-object v15, v13

    .line 15
    :goto_1
    invoke-virtual {v14}, Lcom/eclipsesource/v8/V8Value;->release()V

    goto :goto_2

    :cond_2
    move-object v9, v3

    move-object v15, v13

    :goto_2
    const-string v2, "out"

    .line 16
    invoke-virtual {v7, v2}, Lcom/eclipsesource/v8/V8Object;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v7, v2}, Lcom/eclipsesource/v8/V8Object;->getType(Ljava/lang/String;)I

    move-result v3

    const/4 v8, 0x5

    if-ne v3, v8, :cond_4

    .line 17
    invoke-virtual {v7, v2}, Lcom/eclipsesource/v8/V8Object;->getArray(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Array;

    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8Array;->length()I

    move-result v3

    const/4 v8, 0x2

    if-ne v3, v8, :cond_3

    const-string v3, "outXY"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ld/a/g/c;->g(Lcom/eclipsesource/v8/V8Array;I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v2, v4}, Ld/a/g/c;->g(Lcom/eclipsesource/v8/V8Array;I)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 19
    new-instance v8, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v2, v3}, Lcom/eclipsesource/v8/V8Array;->getDouble(I)D

    move-result-wide v13

    double-to-float v3, v13

    invoke-virtual {v2, v4}, Lcom/eclipsesource/v8/V8Array;->getDouble(I)D

    move-result-wide v13

    double-to-float v13, v13

    invoke-direct {v8, v3, v13}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    move-object v13, v8

    .line 20
    :cond_3
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8Value;->release()V

    .line 21
    :cond_4
    new-instance v2, Lcom/alightcreative/app/motion/scene/CBKnot;

    .line 22
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v3, v11, v12}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 23
    invoke-direct {v2, v3, v15, v13}, Lcom/alightcreative/app/motion/scene/CBKnot;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;)V

    invoke-interface {v9, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v9, v3

    .line 24
    :goto_3
    invoke-virtual {v10}, Lcom/eclipsesource/v8/V8Value;->release()V

    goto :goto_4

    :cond_6
    move-object v9, v3

    const-string v2, "closed"

    .line 25
    invoke-virtual {v7, v2}, Lcom/eclipsesource/v8/V8Object;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 26
    invoke-virtual {v7, v2}, Lcom/eclipsesource/v8/V8Object;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    move v5, v2

    .line 27
    :cond_7
    :goto_4
    invoke-virtual {v7}, Lcom/eclipsesource/v8/V8Value;->release()V

    const/4 v3, 0x0

    goto :goto_6

    :cond_8
    move-object v9, v3

    .line 28
    invoke-virtual {v0, v6}, Lcom/eclipsesource/v8/V8Array;->getArray(I)Lcom/eclipsesource/v8/V8Array;

    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8Array;->length()I

    move-result v3

    const/4 v7, 0x2

    if-ne v3, v7, :cond_9

    const-string v3, "point"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ld/a/g/c;->g(Lcom/eclipsesource/v8/V8Array;I)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v2, v4}, Ld/a/g/c;->g(Lcom/eclipsesource/v8/V8Array;I)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 30
    invoke-virtual {v2, v3}, Lcom/eclipsesource/v8/V8Array;->getDouble(I)D

    move-result-wide v7

    double-to-float v7, v7

    .line 31
    invoke-virtual {v2, v4}, Lcom/eclipsesource/v8/V8Array;->getDouble(I)D

    move-result-wide v10

    double-to-float v8, v10

    .line 32
    new-instance v15, Lcom/alightcreative/app/motion/scene/CBKnot;

    new-instance v11, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v11, v7, v8}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v7, 0x0

    move-object v10, v15

    move-object v8, v15

    move-object v15, v7

    invoke-direct/range {v10 .. v15}, Lcom/alightcreative/app/motion/scene/CBKnot;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v9, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    .line 33
    :cond_a
    :goto_5
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8Value;->release()V

    :goto_6
    add-int/lit8 v6, v6, 0x1

    move v2, v3

    move-object v3, v9

    goto/16 :goto_0

    :cond_b
    move-object v9, v3

    .line 34
    new-instance v0, Lcom/alightcreative/app/motion/scene/CubicBSpline;

    const/4 v1, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v0

    move v4, v5

    move v5, v1

    invoke-direct/range {v2 .. v7}, Lcom/alightcreative/app/motion/scene/CubicBSpline;-><init>(Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final getDefaultHandles(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;",
            ")",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->defaultHandlesCache:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getId()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    .line 3
    sget-object v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->scriptEnvCache:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getId()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 5
    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->makeScriptEnv(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)Ld/a/g/b;

    move-result-object v2

    .line 6
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_0
    check-cast v2, Ld/a/g/b;

    .line 8
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getParameters()Ljava/util/List;

    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 11
    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 12
    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->getDefaultKeyableUserParameterValue(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    :cond_2
    if-eqz v4, :cond_1

    .line 13
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_3
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    .line 15
    new-instance v3, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getDefaultHandles$1$handlePositions$1;

    invoke-direct {v3, v0, p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getDefaultHandles$1$handlePositions$1;-><init>(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0, v4}, Ld/a/g/b;->f(Ld/a/g/b;ILkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 16
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getHandles()Ljava/util/List;

    move-result-object v1

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 19
    check-cast v3, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;

    .line 20
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    sget-object v4, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->HInfoZero:Lcom/alightcreative/app/motion/scene/liveshape/HInfo;

    .line 21
    :goto_2
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;->getPos()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    .line 22
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;->getType()Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    move-result-object v6

    sget-object v7, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    packed-switch v6, :pswitch_data_0

    .line 23
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 24
    :pswitch_0
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;->getAxis()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    .line 25
    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v6

    .line 26
    new-instance v7, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v8

    div-float/2addr v8, v6

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    div-float/2addr v4, v6

    invoke-direct {v7, v8, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_4

    .line 27
    :pswitch_1
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;->getPos()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    .line 28
    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v6

    .line 29
    new-instance v7, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v8

    div-float/2addr v8, v6

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    div-float/2addr v4, v6

    invoke-direct {v7, v8, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_4

    .line 30
    :pswitch_2
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;->getPos()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    .line 31
    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v6

    .line 32
    new-instance v7, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v8

    div-float/2addr v8, v6

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    div-float/2addr v4, v6

    invoke-direct {v7, v8, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 33
    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v6

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v7

    neg-float v7, v7

    invoke-direct {v4, v6, v7}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_3

    .line 34
    :pswitch_3
    new-instance v7, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v7, v8, v8}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_4

    .line 35
    :pswitch_4
    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v4, v7, v8}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_3

    .line 36
    :pswitch_5
    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v4, v8, v7}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    :goto_3
    move-object v7, v4

    .line 37
    :goto_4
    new-instance v4, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;

    invoke-direct {v4, v3, v5, v7}, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;-><init>(Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    .line 38
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 39
    :cond_5
    new-instance v1, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getDefaultHandles$1$1;

    invoke-direct {v1, v0, p0, v2}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getDefaultHandles$1$1;-><init>(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;Ljava/util/List;)V

    invoke-static {p0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    .line 40
    :cond_6
    check-cast v0, Ljava/util/List;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final getShapeHandles(Lcom/alightcreative/app/motion/scene/SceneElement;F)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "F)",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeKt;->getShape(Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;)Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 3
    sget-object v1, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->scriptEnvCache:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getId()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    .line 5
    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->makeScriptEnv(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)Ld/a/g/b;

    move-result-object v3

    .line 6
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_1
    check-cast v3, Ld/a/g/b;

    const/4 v1, 0x0

    .line 8
    new-instance v2, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeHandles$handlePositions$1;

    invoke-direct {v2, p0, p1, v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeHandles$handlePositions$1;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;FLcom/alightcreative/app/motion/scene/liveshape/LiveShape;)V

    const/4 p1, 0x1

    const/4 v4, 0x0

    invoke-static {v3, v1, v2, p1, v4}, Ld/a/g/b;->f(Ld/a/g/b;ILkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    .line 9
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getHandles()Ljava/util/List;

    move-result-object v1

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 12
    check-cast v3, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;

    .line 13
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->HInfoZero:Lcom/alightcreative/app/motion/scene/liveshape/HInfo;

    .line 14
    :goto_1
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;->getPos()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    .line 15
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;->getType()Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    move-result-object v6

    sget-object v7, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    packed-switch v6, :pswitch_data_0

    .line 16
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 17
    :pswitch_0
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;->getAxis()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    .line 18
    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v6

    .line 19
    new-instance v7, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v8

    div-float/2addr v8, v6

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    div-float/2addr v4, v6

    invoke-direct {v7, v8, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_3

    .line 20
    :pswitch_1
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;->getPos()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    .line 21
    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v6

    .line 22
    new-instance v7, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v8

    div-float/2addr v8, v6

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    div-float/2addr v4, v6

    invoke-direct {v7, v8, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_3

    .line 23
    :pswitch_2
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;->getPos()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    .line 24
    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v6

    .line 25
    new-instance v7, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v8

    div-float/2addr v8, v6

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    div-float/2addr v4, v6

    invoke-direct {v7, v8, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 26
    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v6

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v7

    neg-float v7, v7

    invoke-direct {v4, v6, v7}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_2

    .line 27
    :pswitch_3
    new-instance v7, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v7, v8, v8}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_3

    .line 28
    :pswitch_4
    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v4, v7, v8}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_2

    .line 29
    :pswitch_5
    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v4, v8, v7}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    :goto_2
    move-object v7, v4

    .line 30
    :goto_3
    new-instance v4, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;

    invoke-direct {v4, v3, v5, v7}, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;-><init>(Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    .line 31
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 32
    :cond_3
    new-instance v1, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeHandles$1;

    invoke-direct {v1, p1, v0, v2}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeHandles$1;-><init>(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;Ljava/util/List;)V

    invoke-static {p0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    .line 33
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final getShapeOutline(Lcom/alightcreative/app/motion/scene/SceneElement;F)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;
    .locals 5

    .line 12
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;F)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object p0

    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeKt;->getShape(Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;)Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getParamValues()Ljava/util/Map;

    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    .line 16
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getParamsById()Ljava/util/Map;

    move-result-object v3

    invoke-static {v1, p1, v2, v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->atTimeAccum(Ljava/util/Map;FFLjava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 17
    new-instance v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeInstanceDesc;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeInstanceDesc;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 18
    sget-object v3, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->outlineCache:Landroid/util/LruCache;

    new-instance v4, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeOutline$2;

    invoke-direct {v4, p0, v0, v1, p1}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeOutline$2;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;Ljava/util/Map;F)V

    invoke-static {v3, v2, v4}, Lcom/alightcreative/app/motion/scene/ImageCacheKt;->getOrPut(Landroid/util/LruCache;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    return-object p0

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;F)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object p0

    return-object p0
.end method

.method public static final getShapeOutline(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;
    .locals 3

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->shapeDefaultOutlineCache:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getId()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeOutline$1$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeOutline$1$1;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 4
    sget-object v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->scriptEnvCache:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getId()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 6
    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->makeScriptEnv(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)Ld/a/g/b;

    move-result-object v2

    .line 7
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_0
    check-cast v2, Ld/a/g/b;

    const/16 v0, 0x7530

    .line 9
    new-instance v1, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeOutline$$inlined$getOrPut$lambda$1;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeOutline$$inlined$getOrPut$lambda$1;-><init>(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)V

    invoke-virtual {v2, v0, v1}, Ld/a/g/b;->e(ILkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    .line 10
    sget-object v1, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeOutline$1$2;->INSTANCE:Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeOutline$1$2;

    invoke-static {p0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    .line 11
    :cond_1
    check-cast v0, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    return-object v0
.end method

.method private static final makeScriptEnv(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)Ld/a/g/b;
    .locals 5

    .line 1
    new-instance v0, Ld/a/g/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "liveShape:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ld/a/g/b;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$makeScriptEnv$$inlined$also$lambda$1;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$makeScriptEnv$$inlined$also$lambda$1;-><init>(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)V

    invoke-static {p0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    new-instance v1, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$makeScriptEnv$$inlined$also$lambda$2;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$makeScriptEnv$$inlined$also$lambda$2;-><init>(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v2, v1, v3, v4}, Ld/a/g/b;->f(Ld/a/g/b;ILkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v1, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$makeScriptEnv$1$3;->INSTANCE:Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$makeScriptEnv$1$3;

    invoke-static {p0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
