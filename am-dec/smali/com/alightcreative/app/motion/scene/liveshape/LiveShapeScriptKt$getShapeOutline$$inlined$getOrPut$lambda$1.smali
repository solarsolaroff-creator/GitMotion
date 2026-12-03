.class final Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeOutline$$inlined$getOrPut$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "LiveShapeScript.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->getShapeOutline(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0007\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Ld/a/g/a;",
        "Lcom/eclipsesource/v8/V8;",
        "it",
        "Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;",
        "invoke",
        "(Ld/a/g/a;Lcom/eclipsesource/v8/V8;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;",
        "com/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeOutline$1$result$1",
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
.field final synthetic $this_getShapeOutline$inlined:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeOutline$$inlined$getOrPut$lambda$1;->$this_getShapeOutline$inlined:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ld/a/g/a;Lcom/eclipsesource/v8/V8;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;
    .locals 2

    .line 1
    sget-object p2, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeOutline$1$result$1$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeOutline$1$result$1$1;

    invoke-static {p1, p2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeOutline$$inlined$getOrPut$lambda$1;->$this_getShapeOutline$inlined:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getParamsById()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1}, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt;->userParamsAtTimeForScript(Ld/a/g/a;Ljava/util/Map;Ljava/util/Map;F)Lcom/eclipsesource/v8/V8Object;

    move-result-object p2

    .line 3
    invoke-virtual {p1}, Ld/a/g/a;->a()Lcom/eclipsesource/v8/V8Array;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/eclipsesource/v8/V8Array;->push(Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Array;

    move-result-object p2

    .line 4
    invoke-virtual {p1}, Ld/a/g/a;->e()Lcom/eclipsesource/v8/V8;

    move-result-object v0

    const-string v1, "getPath"

    invoke-virtual {v0, v1, p2}, Lcom/eclipsesource/v8/V8Object;->executeArrayFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Lcom/eclipsesource/v8/V8Array;

    move-result-object p2

    const-string v0, "scriptResult"

    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->access$compoundCubicBSplineFromScriptResult(Lcom/eclipsesource/v8/V8Array;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v0

    .line 6
    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8Value;->release()V

    .line 7
    sget-object p2, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeOutline$1$result$1$2;->INSTANCE:Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeOutline$1$result$1$2;

    invoke-static {p1, p2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld/a/g/a;

    check-cast p2, Lcom/eclipsesource/v8/V8;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$getShapeOutline$$inlined$getOrPut$lambda$1;->invoke(Ld/a/g/a;Lcom/eclipsesource/v8/V8;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object p1

    return-object p1
.end method
