.class final Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$makeScriptEnv$$inlined$also$lambda$2;
.super Lkotlin/jvm/internal/Lambda;
.source "LiveShapeScript.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->makeScriptEnv(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)Ld/a/g/b;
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u0007\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Ld/a/g/a;",
        "Lcom/eclipsesource/v8/V8;",
        "v8",
        "",
        "invoke",
        "(Ld/a/g/a;Lcom/eclipsesource/v8/V8;)V",
        "com/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$makeScriptEnv$1$2",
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
.field final synthetic $this_makeScriptEnv$inlined:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$makeScriptEnv$$inlined$also$lambda$2;->$this_makeScriptEnv$inlined:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld/a/g/a;

    check-cast p2, Lcom/eclipsesource/v8/V8;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$makeScriptEnv$$inlined$also$lambda$2;->invoke(Ld/a/g/a;Lcom/eclipsesource/v8/V8;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ld/a/g/a;Lcom/eclipsesource/v8/V8;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$makeScriptEnv$1$2$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$makeScriptEnv$1$2$1;

    invoke-static {p1, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-virtual {p1}, Ld/a/g/a;->b()Lcom/eclipsesource/v8/V8Object;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$makeScriptEnv$$inlined$also$lambda$2;->$this_makeScriptEnv$inlined:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v0, v1}, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt;->registerAlightMotionScriptMethods(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/V8Object;Ljava/lang/String;)V

    .line 4
    sget-object v1, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$makeScriptEnv$1$2$2;->INSTANCE:Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$makeScriptEnv$1$2$2;

    invoke-static {p1, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "AM"

    .line 5
    invoke-virtual {p2, v1, v0}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Object;

    .line 6
    new-instance v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$makeScriptEnv$$inlined$also$lambda$2$1;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$makeScriptEnv$$inlined$also$lambda$2$1;-><init>(Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$makeScriptEnv$$inlined$also$lambda$2;)V

    invoke-static {p1, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 7
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$makeScriptEnv$$inlined$also$lambda$2;->$this_makeScriptEnv$inlined:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getScripts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/scripting/ACScript;

    .line 8
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/scripting/ACScript;->getType()Lcom/alightcreative/app/motion/scene/scripting/ACScriptType;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 9
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/scripting/ACScript;->getSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/eclipsesource/v8/V8;->executeVoidScript(Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Lkotlin/NotImplementedError;

    const/4 p2, 0x0

    invoke-direct {p1, p2, v3, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    .line 11
    :cond_1
    sget-object p2, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$makeScriptEnv$1$2$4;->INSTANCE:Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt$makeScriptEnv$1$2$4;

    invoke-static {p1, p2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
