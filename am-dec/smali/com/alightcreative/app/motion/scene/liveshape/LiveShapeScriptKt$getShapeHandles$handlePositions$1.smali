.class final Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeHandles$handlePositions$1;
.super Lkotlin/jvm/internal/Lambda;
.source "LiveShapeScript.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->getShapeHandles(Lcom/alightcreative/app/motion/scene/SceneElement;F)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ld/a/g/a;",
        "Lcom/eclipsesource/v8/V8;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Lcom/alightcreative/app/motion/scene/liveshape/HInfo;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Ld/a/g/a;",
        "Lcom/eclipsesource/v8/V8;",
        "it",
        "",
        "",
        "Lcom/alightcreative/app/motion/scene/liveshape/HInfo;",
        "invoke",
        "(Ld/a/g/a;Lcom/eclipsesource/v8/V8;)Ljava/util/Map;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $shape:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

.field final synthetic $this_getShapeHandles:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final synthetic $time:F


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;FLcom/alightcreative/app/motion/scene/liveshape/LiveShape;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeHandles$handlePositions$1;->$this_getShapeHandles:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput p2, p0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeHandles$handlePositions$1;->$time:F

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeHandles$handlePositions$1;->$shape:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld/a/g/a;

    check-cast p2, Lcom/eclipsesource/v8/V8;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeHandles$handlePositions$1;->invoke(Ld/a/g/a;Lcom/eclipsesource/v8/V8;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ld/a/g/a;Lcom/eclipsesource/v8/V8;)Ljava/util/Map;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/g/a;",
            "Lcom/eclipsesource/v8/V8;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/liveshape/HInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeHandles$handlePositions$1;->$this_getShapeHandles:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getParamValues()Ljava/util/Map;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeHandles$handlePositions$1;->$time:F

    iget-object v3, v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeHandles$handlePositions$1;->$this_getShapeHandles:Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 2
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v3

    sub-int/2addr v4, v3

    int-to-float v3, v4

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v3, v4

    .line 3
    iget-object v4, v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeHandles$handlePositions$1;->$shape:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getParamsById()Ljava/util/Map;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->atTimeAccum(Ljava/util/Map;FFLjava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeHandles$handlePositions$1;->$shape:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getParamsById()Ljava/util/Map;

    move-result-object v2

    iget v3, v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeHandles$handlePositions$1;->$time:F

    move-object/from16 v4, p1

    invoke-static {v4, v1, v2, v3}, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt;->userParamsAtTimeForScript(Ld/a/g/a;Ljava/util/Map;Ljava/util/Map;F)Lcom/eclipsesource/v8/V8Object;

    move-result-object v1

    .line 4
    invoke-virtual/range {p1 .. p1}, Ld/a/g/a;->a()Lcom/eclipsesource/v8/V8Array;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/eclipsesource/v8/V8Array;->push(Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Array;

    move-result-object v1

    .line 5
    invoke-virtual/range {p1 .. p1}, Ld/a/g/a;->e()Lcom/eclipsesource/v8/V8;

    move-result-object v2

    const-string v3, "getHandles"

    invoke-virtual {v2, v3, v1}, Lcom/eclipsesource/v8/V8Object;->executeObjectFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Lcom/eclipsesource/v8/V8Object;

    move-result-object v1

    .line 6
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "scriptResult"

    .line 7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Object;->getKeys()[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_7

    aget-object v7, v3, v6

    .line 8
    invoke-virtual {v1, v7}, Lcom/eclipsesource/v8/V8Object;->getType(Ljava/lang/String;)I

    move-result v8

    const-string v9, "key"

    const/4 v10, 0x2

    const/4 v11, 0x5

    if-eq v8, v11, :cond_5

    const/4 v13, 0x6

    if-eq v8, v13, :cond_0

    goto/16 :goto_3

    .line 9
    :cond_0
    invoke-virtual {v1, v7}, Lcom/eclipsesource/v8/V8Object;->getObject(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    move-result-object v8

    const-string v13, "x"

    .line 10
    invoke-virtual {v8, v13}, Lcom/eclipsesource/v8/V8Object;->contains(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_4

    const-string v14, "y"

    invoke-virtual {v8, v14}, Lcom/eclipsesource/v8/V8Object;->contains(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_4

    .line 11
    invoke-virtual {v8, v13}, Lcom/eclipsesource/v8/V8Object;->getDouble(Ljava/lang/String;)D

    move-result-wide v12

    double-to-float v12, v12

    .line 12
    invoke-virtual {v8, v14}, Lcom/eclipsesource/v8/V8Object;->getDouble(Ljava/lang/String;)D

    move-result-wide v13

    double-to-float v13, v13

    const-string v14, "axis"

    .line 13
    invoke-virtual {v8, v14}, Lcom/eclipsesource/v8/V8Object;->contains(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-virtual {v8, v14}, Lcom/eclipsesource/v8/V8Object;->getType(Ljava/lang/String;)I

    move-result v15

    if-ne v15, v11, :cond_3

    .line 14
    invoke-virtual {v8, v14}, Lcom/eclipsesource/v8/V8Object;->getArray(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Array;

    move-result-object v11

    if-nez v11, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 15
    :cond_1
    invoke-virtual {v11}, Lcom/eclipsesource/v8/V8Array;->length()I

    move-result v14

    if-ne v14, v10, :cond_2

    .line 16
    invoke-virtual {v11, v5}, Lcom/eclipsesource/v8/V8Array;->getDouble(I)D

    move-result-wide v14

    double-to-float v10, v14

    const/4 v14, 0x1

    .line 17
    invoke-virtual {v11, v14}, Lcom/eclipsesource/v8/V8Array;->getDouble(I)D

    move-result-wide v14

    double-to-float v14, v14

    .line 18
    new-instance v15, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v15, v10, v14}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_1

    .line 19
    :cond_2
    sget-object v10, Lcom/alightcreative/app/motion/scene/Vector2D;->Companion:Lcom/alightcreative/app/motion/scene/Vector2D$Companion;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v15

    .line 20
    :goto_1
    invoke-virtual {v11}, Lcom/eclipsesource/v8/V8Value;->release()V

    goto :goto_2

    .line 21
    :cond_3
    sget-object v10, Lcom/alightcreative/app/motion/scene/Vector2D;->Companion:Lcom/alightcreative/app/motion/scene/Vector2D$Companion;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v15

    .line 22
    :goto_2
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;

    new-instance v10, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v10, v12, v13}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-direct {v9, v10, v15}, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-interface {v2, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    :cond_4
    invoke-virtual {v8}, Lcom/eclipsesource/v8/V8Value;->release()V

    goto :goto_3

    .line 24
    :cond_5
    invoke-virtual {v1, v7}, Lcom/eclipsesource/v8/V8Object;->getArray(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Array;

    move-result-object v8

    .line 25
    invoke-virtual {v8}, Lcom/eclipsesource/v8/V8Array;->length()I

    move-result v11

    if-ne v11, v10, :cond_6

    .line 26
    invoke-virtual {v8, v5}, Lcom/eclipsesource/v8/V8Array;->getDouble(I)D

    move-result-wide v10

    double-to-float v10, v10

    const/4 v11, 0x1

    .line 27
    invoke-virtual {v8, v11}, Lcom/eclipsesource/v8/V8Array;->getDouble(I)D

    move-result-wide v11

    double-to-float v11, v11

    .line 28
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;

    new-instance v12, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v12, v10, v11}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    sget-object v10, Lcom/alightcreative/app/motion/scene/Vector2D;->Companion:Lcom/alightcreative/app/motion/scene/Vector2D$Companion;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v10

    invoke-direct {v9, v12, v10}, Lcom/alightcreative/app/motion/scene/liveshape/HInfo;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-interface {v2, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :cond_6
    invoke-virtual {v8}, Lcom/eclipsesource/v8/V8Value;->release()V

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 30
    :cond_7
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->release()V

    return-object v2
.end method
