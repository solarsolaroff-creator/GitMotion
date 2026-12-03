.class final Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ScriptExecutor.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt;->runScripts(Lcom/alightcreative/app/motion/scene/SceneElement;FIILcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/Transform;FLcom/alightcreative/app/motion/scene/RenderMode;Ljava/lang/Integer;ZLcom/alightcreative/app/motion/scene/scripting/ScriptGroup;)Lcom/alightcreative/app/motion/scene/SceneElement;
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
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Ld/a/g/a;",
        "Lcom/eclipsesource/v8/V8;",
        "v8",
        "",
        "invoke",
        "(Ld/a/g/a;Lcom/eclipsesource/v8/V8;)V",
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
.field final synthetic $durationSeconds:F

.field final synthetic $editMode:Ljava/lang/Integer;

.field final synthetic $effect:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

.field final synthetic $effectRef:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

.field final synthetic $el:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final synthetic $fphs:I

.field final synthetic $frame:I

.field final synthetic $initialTransform:Lcom/alightcreative/app/motion/scene/Transform;

.field final synthetic $layerSize:Lcom/alightcreative/app/motion/scene/Vector2D;

.field final synthetic $prevFrameTf:Lcom/alightcreative/app/motion/scene/Transform;

.field final synthetic $prevFrameTime:F

.field final synthetic $renderMode:Lcom/alightcreative/app/motion/scene/RenderMode;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic $selected:Z

.field final synthetic $time:F


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/Transform;Lkotlin/jvm/internal/Ref$ObjectRef;FLcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;FIILcom/alightcreative/app/motion/scene/Transform;Ljava/lang/Integer;ZLcom/alightcreative/app/motion/scene/RenderMode;Lcom/alightcreative/app/motion/scene/Vector2D;FLcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$initialTransform:Lcom/alightcreative/app/motion/scene/Transform;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p3, p0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$time:F

    iput-object p4, p0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$el:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p5, p0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$effectRef:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    iput p6, p0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$prevFrameTime:F

    iput p7, p0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$frame:I

    iput p8, p0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$fphs:I

    iput-object p9, p0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$prevFrameTf:Lcom/alightcreative/app/motion/scene/Transform;

    iput-object p10, p0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$editMode:Ljava/lang/Integer;

    iput-boolean p11, p0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$selected:Z

    iput-object p12, p0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$renderMode:Lcom/alightcreative/app/motion/scene/RenderMode;

    iput-object p13, p0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$layerSize:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput p14, p0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$durationSeconds:F

    iput-object p15, p0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$effect:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld/a/g/a;

    check-cast p2, Lcom/eclipsesource/v8/V8;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->invoke(Ld/a/g/a;Lcom/eclipsesource/v8/V8;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ld/a/g/a;Lcom/eclipsesource/v8/V8;)V
    .locals 71

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$initialTransform:Lcom/alightcreative/app/motion/scene/Transform;

    .line 2
    iget-object v3, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillColor()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v3

    iget v4, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$time:F

    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/alightcreative/app/motion/scene/SolidColor;

    .line 3
    iget-object v3, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$el:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v3

    iget-object v4, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$el:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-double v3, v3

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v5

    .line 4
    invoke-virtual/range {p1 .. p1}, Ld/a/g/a;->a()Lcom/eclipsesource/v8/V8Array;

    move-result-object v7

    .line 5
    iget-object v8, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$effectRef:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-static {v8}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->getEffect(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getShaderGroups()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v8

    :goto_0
    move-object v13, v8

    .line 6
    iget-object v8, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v8

    iget-object v9, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$effectRef:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getInstanceId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getDisabledRenderGroups()Ljava/util/Set;

    move-result-object v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v8

    .line 7
    :goto_1
    invoke-static {v13, v8}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    .line 8
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 9
    invoke-virtual {v7, v9}, Lcom/eclipsesource/v8/V8Array;->push(I)Lcom/eclipsesource/v8/V8Array;

    goto :goto_2

    .line 10
    :cond_2
    invoke-virtual/range {p1 .. p1}, Ld/a/g/a;->b()Lcom/eclipsesource/v8/V8Object;

    move-result-object v8

    .line 11
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v9

    float-to-double v9, v9

    const-wide/16 v14, 0x0

    add-double/2addr v9, v14

    const-string v11, "x"

    invoke-virtual {v8, v11, v9, v10}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    move-result-object v8

    .line 12
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v9

    float-to-double v9, v9

    add-double/2addr v9, v14

    const-string v5, "y"

    invoke-virtual {v8, v5, v9, v10}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    move-result-object v6

    .line 13
    invoke-virtual/range {p1 .. p1}, Ld/a/g/a;->b()Lcom/eclipsesource/v8/V8Object;

    move-result-object v8

    .line 14
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v9

    float-to-double v9, v9

    add-double/2addr v9, v14

    invoke-virtual {v8, v11, v9, v10}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    move-result-object v8

    .line 15
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v9

    float-to-double v9, v9

    add-double/2addr v9, v14

    invoke-virtual {v8, v5, v9, v10}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    move-result-object v8

    .line 16
    invoke-virtual/range {p1 .. p1}, Ld/a/g/a;->b()Lcom/eclipsesource/v8/V8Object;

    move-result-object v9

    const-string v10, "location"

    .line 17
    invoke-virtual {v9, v10, v6}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Object;

    move-result-object v6

    const-string v9, "scale"

    .line 18
    invoke-virtual {v6, v9, v8}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Object;

    move-result-object v6

    .line 19
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v8

    move-object/from16 v18, v9

    float-to-double v8, v8

    add-double/2addr v8, v14

    move-object/from16 v19, v11

    const-string v11, "angle"

    invoke-virtual {v6, v11, v8, v9}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    move-result-object v6

    .line 20
    invoke-virtual/range {p1 .. p1}, Ld/a/g/a;->b()Lcom/eclipsesource/v8/V8Object;

    move-result-object v8

    const-string v9, "transform"

    .line 21
    invoke-virtual {v8, v9, v6}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Object;

    move-result-object v6

    .line 22
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Transform;->getOpacity()F

    move-result v8

    move-object/from16 v20, v9

    float-to-double v8, v8

    add-double/2addr v8, v14

    const-string v14, "alpha"

    invoke-virtual {v6, v14, v8, v9}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    move-result-object v6

    .line 23
    invoke-virtual/range {p1 .. p1}, Ld/a/g/a;->b()Lcom/eclipsesource/v8/V8Object;

    move-result-object v8

    invoke-static {v8, v12}, Ld/a/g/c;->b(Lcom/eclipsesource/v8/V8Object;Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/eclipsesource/v8/V8Object;

    const-string v15, "fillColor"

    invoke-virtual {v6, v15, v8}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Object;

    move-result-object v6

    .line 24
    iget-object v8, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/StyledText;->getText()Ljava/lang/String;

    move-result-object v8

    const-string v9, "text"

    invoke-virtual {v6, v9, v8}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    move-result-object v6

    const-string v8, "shaderGroups"

    .line 25
    invoke-virtual {v6, v8, v7}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Object;

    move-result-object v6

    .line 26
    invoke-virtual/range {p1 .. p1}, Ld/a/g/a;->b()Lcom/eclipsesource/v8/V8Object;

    move-result-object v7

    move-object/from16 v23, v5

    .line 27
    iget v5, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$time:F

    move-object/from16 v25, v8

    move-object/from16 v24, v9

    float-to-double v8, v5

    const-wide/16 v21, 0x0

    add-double v8, v8, v21

    const-string v5, "time"

    invoke-virtual {v7, v5, v8, v9}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    move-result-object v5

    .line 28
    iget v7, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$prevFrameTime:F

    float-to-double v7, v7

    add-double v7, v7, v21

    const-string v9, "prevFrameTime"

    invoke-virtual {v5, v9, v7, v8}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    move-result-object v5

    const-string v7, "duration"

    .line 29
    invoke-virtual {v5, v7, v3, v4}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    move-result-object v5

    .line 30
    iget-object v7, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$el:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v7

    int-to-double v7, v7

    const-wide v16, 0x408f400000000000L    # 1000.0

    div-double v7, v7, v16

    const-string v9, "startTime"

    invoke-virtual {v5, v9, v7, v8}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    move-result-object v5

    .line 31
    iget-object v7, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$el:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result v7

    int-to-double v7, v7

    div-double v7, v7, v16

    const-string v9, "inTime"

    invoke-virtual {v5, v9, v7, v8}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    move-result-object v5

    .line 32
    iget v7, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$frame:I

    const-string v8, "frame"

    invoke-virtual {v5, v8, v7}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;I)Lcom/eclipsesource/v8/V8Object;

    move-result-object v5

    .line 33
    iget v7, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$fphs:I

    int-to-double v7, v7

    const-wide/high16 v21, 0x4059000000000000L    # 100.0

    div-double v7, v7, v21

    const-string v9, "fps"

    invoke-virtual {v5, v9, v7, v8}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    move-result-object v5

    .line 34
    iget-object v7, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$el:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v7

    int-to-double v7, v7

    const-wide v16, 0x408f400000000000L    # 1000.0

    div-double v7, v7, v16

    const-string v9, "endTime"

    invoke-virtual {v5, v9, v7, v8}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    move-result-object v5

    .line 35
    iget-object v7, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$el:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v7

    int-to-double v7, v7

    div-double v7, v7, v16

    iget v9, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$time:F

    move-object/from16 v16, v10

    float-to-double v9, v9

    mul-double/2addr v3, v9

    add-double/2addr v7, v3

    const-string v3, "absTime"

    invoke-virtual {v5, v3, v7, v8}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    move-result-object v3

    .line 36
    invoke-virtual/range {p1 .. p1}, Ld/a/g/a;->b()Lcom/eclipsesource/v8/V8Object;

    move-result-object v4

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    iget-object v7, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$prevFrameTf:Lcom/alightcreative/app/motion/scene/Transform;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v7

    .line 37
    new-instance v8, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v9

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v10

    sub-float/2addr v9, v10

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    sub-float/2addr v5, v7

    invoke-direct {v8, v9, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 38
    invoke-static {v4, v8}, Ld/a/g/c;->d(Lcom/eclipsesource/v8/V8Object;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/eclipsesource/v8/V8Object;

    const-string v5, "velocity"

    invoke-virtual {v3, v5, v4}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Object;

    move-result-object v3

    .line 39
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v4

    iget-object v5, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$prevFrameTf:Lcom/alightcreative/app/motion/scene/Transform;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v5

    sub-float/2addr v4, v5

    float-to-double v4, v4

    const-string v7, "angularVelocity"

    invoke-virtual {v3, v7, v4, v5}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    move-result-object v3

    .line 40
    iget-object v4, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$editMode:Ljava/lang/Integer;

    const v5, 0x7f0a029d

    if-nez v4, :cond_3

    goto :goto_3

    .line 41
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_4

    const-string v4, "eyedropper"

    goto :goto_6

    :cond_4
    :goto_3
    const v5, 0x7f0a029e

    if-nez v4, :cond_5

    goto :goto_4

    .line 42
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_6

    const-string v4, "eyedropper-drag"

    goto :goto_6

    :cond_6
    :goto_4
    if-nez v4, :cond_7

    goto :goto_5

    .line 43
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "none"

    goto :goto_6

    :cond_8
    :goto_5
    const-string v4, "other"

    :goto_6
    const-string v5, "editMode"

    .line 44
    invoke-virtual {v3, v5, v4}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    move-result-object v3

    .line 45
    iget-boolean v4, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$selected:Z

    const-string v5, "selected"

    invoke-virtual {v3, v5, v4}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;Z)Lcom/eclipsesource/v8/V8Object;

    move-result-object v3

    .line 46
    iget-object v4, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$renderMode:Lcom/alightcreative/app/motion/scene/RenderMode;

    const/4 v10, 0x1

    if-nez v4, :cond_9

    const-string v4, ""

    goto :goto_7

    :cond_9
    sget-object v5, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v10, :cond_e

    const/4 v5, 0x2

    if-eq v4, v5, :cond_d

    const/4 v5, 0x3

    if-eq v4, v5, :cond_c

    const/4 v5, 0x4

    if-eq v4, v5, :cond_b

    const/4 v5, 0x5

    if-ne v4, v5, :cond_a

    const-string v4, "sceneThumb"

    goto :goto_7

    .line 47
    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_b
    const-string v4, "thumb"

    goto :goto_7

    :cond_c
    const-string v4, "export"

    goto :goto_7

    :cond_d
    const-string v4, "pause"

    goto :goto_7

    :cond_e
    const-string v4, "play"

    :goto_7
    const-string v5, "renderMode"

    .line 48
    invoke-virtual {v3, v5, v4}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    move-result-object v3

    .line 49
    iget-object v4, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$layerSize:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    .line 50
    new-instance v7, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v8

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v9

    mul-float/2addr v8, v9

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    mul-float/2addr v4, v5

    invoke-direct {v7, v8, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v7}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v4

    .line 51
    iget-object v5, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$layerSize:Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v7, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$prevFrameTf:Lcom/alightcreative/app/motion/scene/Transform;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v7

    .line 52
    new-instance v8, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v9

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v17

    mul-float v9, v9, v17

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    mul-float/2addr v5, v7

    invoke-direct {v8, v9, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v8}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v5

    sub-float/2addr v4, v5

    float-to-double v4, v4

    const-string v7, "scaleVelocity"

    .line 53
    invoke-virtual {v3, v7, v4, v5}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    move-result-object v3

    .line 54
    iget-object v4, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$effectRef:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    iget v5, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$time:F

    iget v7, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$durationSeconds:F

    invoke-static {v4, v5, v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->paramsAtTime(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;FF)Ljava/util/Map;

    move-result-object v4

    iget-object v5, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$effect:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getParamsById()Ljava/util/Map;

    move-result-object v5

    iget v7, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$time:F

    invoke-static {v1, v4, v5, v7}, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt;->userParamsAtTimeForScript(Ld/a/g/a;Ljava/util/Map;Ljava/util/Map;F)Lcom/eclipsesource/v8/V8Object;

    move-result-object v4

    .line 55
    iget-object v5, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$effectRef:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    iget v7, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$prevFrameTime:F

    iget v8, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$durationSeconds:F

    invoke-static {v5, v7, v8}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->paramsAtTime(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;FF)Ljava/util/Map;

    move-result-object v5

    iget-object v7, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$effect:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getParamsById()Ljava/util/Map;

    move-result-object v7

    iget v8, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$prevFrameTime:F

    invoke-static {v1, v5, v7, v8}, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt;->userParamsAtTimeForScript(Ld/a/g/a;Ljava/util/Map;Ljava/util/Map;F)Lcom/eclipsesource/v8/V8Object;

    move-result-object v5

    .line 56
    invoke-virtual/range {p1 .. p1}, Ld/a/g/a;->a()Lcom/eclipsesource/v8/V8Array;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/eclipsesource/v8/V8Array;->push(Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Array;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/eclipsesource/v8/V8Array;->push(Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Array;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/eclipsesource/v8/V8Array;->push(Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Array;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/eclipsesource/v8/V8Array;->push(Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Array;

    move-result-object v1

    const-string v3, "animate"

    move-object/from16 v4, p2

    .line 57
    invoke-virtual {v4, v3, v1}, Lcom/eclipsesource/v8/V8Object;->executeObjectFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Lcom/eclipsesource/v8/V8Object;

    move-result-object v9

    .line 58
    invoke-virtual {v9, v14}, Lcom/eclipsesource/v8/V8Object;->contains(Ljava/lang/String;)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_f

    .line 59
    invoke-virtual {v9, v14}, Lcom/eclipsesource/v8/V8Object;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    double-to-float v14, v3

    .line 60
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Transform;->getOpacity()F

    move-result v1

    cmpg-float v1, v14, v1

    if-eqz v1, :cond_f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xbf

    const/16 v26, 0x0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v27, v23

    move v5, v6

    move v6, v7

    move/from16 v7, v17

    move-object/from16 v29, v25

    move v8, v14

    move-object v14, v9

    move-object/from16 v32, v18

    move-object/from16 v31, v20

    move-object/from16 v30, v24

    move-object/from16 v9, v21

    move-object/from16 v33, v16

    move/from16 v16, v10

    move/from16 v10, v22

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    move-object/from16 v12, v19

    move-object v13, v11

    move-object/from16 v11, v26

    .line 61
    invoke-static/range {v1 .. v11}, Lcom/alightcreative/app/motion/scene/Transform;->copy$default(Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;FFFFLcom/alightcreative/app/motion/scene/Vector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v2

    move-object/from16 v34, v2

    move/from16 v10, v16

    move-object/from16 v1, v31

    goto :goto_8

    :cond_f
    move-object v14, v9

    move-object/from16 v17, v13

    move-object/from16 v33, v16

    move-object/from16 v32, v18

    move-object/from16 v31, v20

    move-object/from16 v27, v23

    move-object/from16 v30, v24

    move-object/from16 v29, v25

    move/from16 v16, v10

    move-object v13, v11

    move-object/from16 v18, v12

    move-object/from16 v12, v19

    move-object/from16 v34, v2

    move-object/from16 v1, v31

    const/4 v10, 0x0

    .line 62
    :goto_8
    invoke-virtual {v14, v1}, Lcom/eclipsesource/v8/V8Object;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 63
    invoke-virtual {v14, v1}, Lcom/eclipsesource/v8/V8Object;->getObject(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    move-result-object v1

    move-object/from16 v2, v33

    .line 64
    invoke-virtual {v1, v2}, Lcom/eclipsesource/v8/V8Object;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 65
    invoke-virtual {v1, v2}, Lcom/eclipsesource/v8/V8Object;->getObject(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    move-result-object v2

    .line 66
    invoke-virtual {v2, v12}, Lcom/eclipsesource/v8/V8Object;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    move-object/from16 v3, v27

    invoke-virtual {v2, v3}, Lcom/eclipsesource/v8/V8Object;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 67
    invoke-virtual {v2, v12}, Lcom/eclipsesource/v8/V8Object;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float v4, v4

    .line 68
    invoke-virtual {v2, v3}, Lcom/eclipsesource/v8/V8Object;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    double-to-float v5, v5

    .line 69
    invoke-virtual/range {v34 .. v34}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    cmpg-float v6, v4, v6

    if-nez v6, :cond_10

    invoke-virtual/range {v34 .. v34}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v6

    cmpg-float v6, v5, v6

    if-eqz v6, :cond_12

    .line 70
    :cond_10
    new-instance v6, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v6, v4, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0xfe

    const/16 v44, 0x0

    move-object/from16 v35, v6

    invoke-static/range {v34 .. v44}, Lcom/alightcreative/app/motion/scene/Transform;->copy$default(Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;FFFFLcom/alightcreative/app/motion/scene/Vector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v4

    move-object/from16 v34, v4

    move/from16 v10, v16

    goto :goto_9

    :cond_11
    move-object/from16 v3, v27

    .line 71
    :cond_12
    :goto_9
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8Value;->release()V

    goto :goto_a

    :cond_13
    move-object/from16 v3, v27

    :goto_a
    move-object/from16 v2, v32

    move-object/from16 v31, v34

    .line 72
    invoke-virtual {v1, v2}, Lcom/eclipsesource/v8/V8Object;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_16

    .line 73
    invoke-virtual {v1, v2}, Lcom/eclipsesource/v8/V8Object;->getObject(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    move-result-object v2

    .line 74
    invoke-virtual {v2, v12}, Lcom/eclipsesource/v8/V8Object;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v2, v3}, Lcom/eclipsesource/v8/V8Object;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15

    .line 75
    invoke-virtual {v2, v12}, Lcom/eclipsesource/v8/V8Object;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float v4, v4

    .line 76
    invoke-virtual {v2, v3}, Lcom/eclipsesource/v8/V8Object;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    double-to-float v3, v5

    .line 77
    invoke-virtual/range {v31 .. v31}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    cmpg-float v5, v4, v5

    if-nez v5, :cond_14

    invoke-virtual/range {v31 .. v31}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    cmpg-float v5, v3, v5

    if-eqz v5, :cond_15

    :cond_14
    const/16 v32, 0x0

    const/16 v33, 0x0

    .line 78
    new-instance v5, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v5, v4, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0xfb

    const/16 v41, 0x0

    move-object/from16 v34, v5

    invoke-static/range {v31 .. v41}, Lcom/alightcreative/app/motion/scene/Transform;->copy$default(Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;FFFFLcom/alightcreative/app/motion/scene/Vector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v3

    move-object/from16 v31, v3

    move/from16 v10, v16

    .line 79
    :cond_15
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8Value;->release()V

    .line 80
    :cond_16
    invoke-virtual {v1, v13}, Lcom/eclipsesource/v8/V8Object;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 81
    invoke-virtual {v1, v13}, Lcom/eclipsesource/v8/V8Object;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    .line 82
    invoke-virtual/range {v31 .. v31}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v3

    cmpg-float v3, v2, v3

    if-eqz v3, :cond_17

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0xdf

    const/16 v41, 0x0

    move/from16 v37, v2

    .line 83
    invoke-static/range {v31 .. v41}, Lcom/alightcreative/app/motion/scene/Transform;->copy$default(Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;FFFFLcom/alightcreative/app/motion/scene/Vector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v2

    move-object/from16 v34, v2

    move/from16 v10, v16

    goto :goto_b

    :cond_17
    move-object/from16 v34, v31

    .line 84
    :goto_b
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->release()V

    :cond_18
    if-eqz v10, :cond_19

    .line 85
    iget-object v1, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v35, v2

    check-cast v35, Lcom/alightcreative/app/motion/scene/SceneElement;

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    invoke-static/range {v34 .. v34}, Lcom/alightcreative/app/motion/scene/TransformKt;->asKeyable(Lcom/alightcreative/app/motion/scene/Transform;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v42

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, -0x21

    const/16 v70, 0x0

    invoke-static/range {v35 .. v70}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 86
    :cond_19
    invoke-virtual {v14, v15}, Lcom/eclipsesource/v8/V8Object;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 87
    invoke-virtual {v14, v15}, Lcom/eclipsesource/v8/V8Object;->getObject(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    move-result-object v1

    const-string v2, "result_fillColorObj"

    .line 88
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ld/a/g/c;->h(Lcom/eclipsesource/v8/V8Object;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    move-object/from16 v3, v18

    .line 89
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1a

    .line 90
    iget-object v3, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v31, v4

    check-cast v31, Lcom/alightcreative/app/motion/scene/SceneElement;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v39

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, -0x41

    const/16 v66, 0x0

    invoke-static/range {v31 .. v66}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 91
    :cond_1a
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->release()V

    :cond_1b
    move-object/from16 v1, v30

    .line 92
    invoke-virtual {v14, v1}, Lcom/eclipsesource/v8/V8Object;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 93
    invoke-virtual {v14, v1}, Lcom/eclipsesource/v8/V8Object;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 94
    iget-object v1, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/StyledText;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1c

    .line 95
    iget-object v1, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v30, v2

    check-cast v30, Lcom/alightcreative/app/motion/scene/SceneElement;

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v3

    const-string v2, "result_text"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/alightcreative/app/motion/scene/StyledText;->copy$default(Lcom/alightcreative/app/motion/scene/StyledText;Ljava/lang/String;FLcom/alightcreative/app/motion/scene/StyledTextAlign;ILjava/lang/String;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v51

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const v64, -0x80001

    const/16 v65, 0x0

    invoke-static/range {v30 .. v65}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1c
    move-object/from16 v1, v29

    .line 96
    invoke-virtual {v14, v1}, Lcom/eclipsesource/v8/V8Object;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    .line 97
    invoke-virtual {v14, v1}, Lcom/eclipsesource/v8/V8Object;->getArray(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Array;

    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Array;->length()I

    move-result v2

    const/4 v3, 0x0

    .line 99
    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    .line 100
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    move-object v4, v2

    check-cast v4, Lkotlin/collections/IntIterator;

    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    .line 102
    invoke-virtual {v1, v4}, Lcom/eclipsesource/v8/V8Array;->getInteger(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 103
    :cond_1d
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->release()V

    move-object/from16 v8, v17

    .line 104
    invoke-static {v8, v3}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    .line 105
    iget-object v2, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v2

    iget-object v3, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$effectRef:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getInstanceId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getDisabledRenderGroups()Ljava/util/Set;

    move-result-object v2

    goto :goto_d

    :cond_1e
    const/4 v2, 0x0

    :goto_d
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_20

    .line 106
    iget-object v2, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Lcom/alightcreative/app/motion/scene/SceneElement;

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v51, 0x0

    .line 107
    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v3

    iget-object v13, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$effectRef:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getInstanceId()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v12, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v12

    iget-object v11, v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$2;->$effectRef:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getInstanceId()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_1f

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1f
    move-object/from16 v17, v11

    check-cast v17, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x3f

    const/16 v27, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v17 .. v27}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->copy$default(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;Ljava/lang/String;JLjava/util/Map;IZZLjava/util/Set;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v1

    invoke-static {v13, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v40

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const v49, -0x800001

    const/16 v50, 0x0

    move/from16 v17, v4

    move/from16 v18, v5

    move-wide/from16 v19, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    const/4 v1, 0x0

    move-object/from16 v24, v1

    const/4 v1, 0x0

    move-object/from16 v25, v1

    const/4 v1, 0x0

    move-object/from16 v26, v1

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move/from16 v30, v31

    move-object/from16 v31, v32

    move/from16 v32, v33

    move/from16 v33, v34

    move/from16 v34, v35

    move-object/from16 v35, v36

    move-object/from16 v36, v37

    move-object/from16 v37, v38

    move-object/from16 v38, v39

    move-object/from16 v39, v51

    .line 108
    invoke-static/range {v15 .. v50}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 109
    :cond_20
    invoke-virtual {v14}, Lcom/eclipsesource/v8/V8Value;->release()V

    return-void
.end method
