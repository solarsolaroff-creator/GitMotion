.class final Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "NestedSceneElement.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl;->render(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/nanovg/f;Lcom/alightcreative/app/motion/scene/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/alightcreative/gl/t;",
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/alightcreative/gl/t;",
        "invoke",
        "()Lcom/alightcreative/gl/t;",
        "com/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$1$2",
        "renderGroup"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $canvas$inlined:Lcom/alightcreative/nanovg/f;

.field final synthetic $el$inlined:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final synthetic $env$inlined:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

.field final synthetic $gctx:Lcom/alightcreative/gl/GLContext;

.field final synthetic $nestedCompFrame:I

.field final synthetic $renderHeight:I

.field final synthetic $renderWidth:I

.field final synthetic $scene:Lcom/alightcreative/app/motion/scene/Scene;

.field final synthetic $selection$inlined:Lcom/alightcreative/app/motion/scene/SceneSelection;

.field final synthetic $this_apply:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/gl/GLContext;IILcom/alightcreative/app/motion/scene/Scene;ILcom/alightcreative/app/motion/scene/RenderEnvironment;Lcom/alightcreative/nanovg/f;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneSelection;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->$this_apply:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->$gctx:Lcom/alightcreative/gl/GLContext;

    iput p3, p0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->$renderWidth:I

    iput p4, p0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->$renderHeight:I

    iput-object p5, p0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->$scene:Lcom/alightcreative/app/motion/scene/Scene;

    iput p6, p0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->$nestedCompFrame:I

    iput-object p7, p0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->$env$inlined:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    iput-object p8, p0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->$canvas$inlined:Lcom/alightcreative/nanovg/f;

    iput-object p9, p0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->$el$inlined:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p10, p0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->$selection$inlined:Lcom/alightcreative/app/motion/scene/SceneSelection;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/alightcreative/gl/t;
    .locals 24

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->$gctx:Lcom/alightcreative/gl/GLContext;

    new-instance v2, Lcom/alightcreative/gl/k1;

    iget v3, v0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->$renderWidth:I

    iget v4, v0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->$renderHeight:I

    sget-object v5, Lcom/alightcreative/gl/i1;->h:Lcom/alightcreative/gl/i1;

    invoke-direct {v2, v3, v4, v5}, Lcom/alightcreative/gl/k1;-><init>(IILcom/alightcreative/gl/i1;)V

    const-string v3, "nestedSceneElement"

    invoke-virtual {v1, v2, v3}, Lcom/alightcreative/gl/GLContext;->C(Lcom/alightcreative/gl/k1;Ljava/lang/String;)Lcom/alightcreative/gl/t;

    move-result-object v1

    .line 3
    iget-object v2, v0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->$gctx:Lcom/alightcreative/gl/GLContext;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lcom/alightcreative/gl/GLContext;->q(Lcom/alightcreative/gl/t;Z)V

    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 5
    iget-object v3, v0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->$scene:Lcom/alightcreative/app/motion/scene/Scene;

    .line 6
    iget-object v2, v0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->$env$inlined:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getContentResolver()Ld/a/d/i;

    move-result-object v4

    .line 7
    iget v5, v0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->$nestedCompFrame:I

    .line 8
    iget v6, v0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->$renderWidth:I

    .line 9
    iget v7, v0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->$renderHeight:I

    .line 10
    iget-object v8, v0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->$gctx:Lcom/alightcreative/gl/GLContext;

    .line 11
    iget-object v2, v0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->$env$inlined:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getVideoTextureCache()Lcom/alightcreative/gl/g1;

    move-result-object v9

    .line 12
    iget-object v2, v0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->$env$inlined:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getRenderMode()Lcom/alightcreative/app/motion/scene/RenderMode;

    move-result-object v10

    .line 13
    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneKt;->getEMPTY_SCENE_SELECTION()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v11

    .line 14
    new-instance v2, Lcom/alightcreative/app/motion/scene/EditEnv;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7

    const/16 v17, 0x0

    move-object v12, v2

    invoke-direct/range {v12 .. v17}, Lcom/alightcreative/app/motion/scene/EditEnv;-><init>(ILcom/alightcreative/app/motion/scene/Vector2D;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    iget-object v12, v0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->$env$inlined:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v12}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getRootFPHS()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    .line 16
    iget-object v12, v0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->$env$inlined:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v12}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getExportParams()Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v20

    .line 17
    iget-object v12, v0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->$this_apply:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/SceneElement;->getUserElementParamValues()Ljava/util/Map;

    move-result-object v12

    iget-object v13, v0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->$env$inlined:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v13}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getTime()F

    move-result v13

    invoke-static {v12, v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->atTime(Ljava/util/Map;F)Ljava/util/Map;

    move-result-object v12

    .line 18
    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    .line 20
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-object/from16 v16, v12

    .line 21
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v12

    move-object/from16 v23, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;->STRING:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    if-ne v12, v1, :cond_0

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getStringValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->isValidUserElementTag(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->$env$inlined:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getUserElementParamValues()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getStringValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getUserElementTagId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 22
    iget-object v1, v0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->$env$inlined:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getUserElementParamValues()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getStringValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getUserElementTagId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v1, :cond_0

    move-object v14, v1

    .line 23
    :cond_0
    invoke-static {v15, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 24
    invoke-interface {v13, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, v16

    move-object/from16 v1, v23

    goto :goto_0

    :cond_1
    move-object/from16 v23, v1

    .line 25
    invoke-static {v13}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    iget-object v12, v0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->$env$inlined:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    invoke-interface {v12}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getUserElementParamValues()Ljava/util/Map;

    move-result-object v12

    invoke-static {v1, v12}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    const/16 v21, 0x3600

    const/16 v22, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v12, v2

    .line 26
    invoke-static/range {v3 .. v22}, Lcom/alightcreative/app/motion/scene/SceneKt;->renderWithGpu$default(Lcom/alightcreative/app/motion/scene/Scene;Ld/a/d/i;IIILcom/alightcreative/gl/GLContext;Lcom/alightcreative/gl/g1;Lcom/alightcreative/app/motion/scene/RenderMode;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/EditEnv;ZLjava/lang/Long;ZZLcom/alightcreative/app/motion/scene/Rectangle;Ljava/lang/Integer;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ExportParams;ILjava/lang/Object;)V

    .line 27
    iget-object v1, v0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->$gctx:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v1}, Lcom/alightcreative/gl/GLContext;->x()V

    .line 28
    iget-object v1, v0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->$gctx:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v1}, Lcom/alightcreative/gl/GLContext;->b0()V

    return-object v23
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->invoke()Lcom/alightcreative/gl/t;

    move-result-object v0

    return-object v0
.end method
