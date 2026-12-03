.class final Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeOutline$2;
.super Lkotlin/jvm/internal/Lambda;
.source "LiveShapeScript.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->getShapeOutline(Lcom/alightcreative/app/motion/scene/SceneElement;F)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;",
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;",
        "invoke",
        "()Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;",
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
.field final synthetic $params:Ljava/util/Map;

.field final synthetic $shape:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

.field final synthetic $this_getShapeOutline:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final synthetic $time:F


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;Ljava/util/Map;F)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeOutline$2;->$this_getShapeOutline:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeOutline$2;->$shape:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeOutline$2;->$params:Ljava/util/Map;

    iput p4, p0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeOutline$2;->$time:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;
    .locals 5

    .line 1
    invoke-static {}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->access$getScriptEnvCache$p()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeOutline$2;->$this_getShapeOutline:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getId()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 3
    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeOutline$2;->$shape:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->access$makeScriptEnv(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)Ld/a/g/b;

    move-result-object v2

    .line 4
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    check-cast v2, Ld/a/g/b;

    const/4 v0, 0x0

    .line 6
    new-instance v1, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeOutline$2$1;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeOutline$2$1;-><init>(Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeOutline$2;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Ld/a/g/b;->f(Ld/a/g/b;ILkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeOutline$2;->invoke()Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v0

    return-object v0
.end method
