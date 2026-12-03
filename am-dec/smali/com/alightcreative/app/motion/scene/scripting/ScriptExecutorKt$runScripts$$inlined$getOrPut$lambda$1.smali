.class final Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$$inlined$getOrPut$lambda$1;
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u0007\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Ld/a/g/a;",
        "Lcom/eclipsesource/v8/V8;",
        "v8",
        "",
        "invoke",
        "(Ld/a/g/a;Lcom/eclipsesource/v8/V8;)V",
        "com/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$$special$$inlined$also$lambda$1",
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
.field final synthetic $effect$inlined:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$$inlined$getOrPut$lambda$1;->$effect$inlined:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld/a/g/a;

    check-cast p2, Lcom/eclipsesource/v8/V8;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$$inlined$getOrPut$lambda$1;->invoke(Ld/a/g/a;Lcom/eclipsesource/v8/V8;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ld/a/g/a;Lcom/eclipsesource/v8/V8;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ScriptExecutor: Set up environment for effect \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$$inlined$getOrPut$lambda$1;->$effect$inlined:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld/a/j/d/b;->a(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ld/a/g/a;->b()Lcom/eclipsesource/v8/V8Object;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$$inlined$getOrPut$lambda$1;->$effect$inlined:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p1, v0}, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt;->registerAlightMotionScriptMethods(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/V8Object;Ljava/lang/String;)V

    const-string v0, "AM"

    .line 4
    invoke-virtual {p2, v0, p1}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Object;

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$runScripts$$inlined$getOrPut$lambda$1;->$effect$inlined:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getScripts()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/scripting/ACScript;

    .line 6
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/scripting/ACScript;->getType()Lcom/alightcreative/app/motion/scene/scripting/ACScriptType;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/scripting/ACScript;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/eclipsesource/v8/V8;->executeVoidScript(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lkotlin/NotImplementedError;

    const/4 p2, 0x0

    invoke-direct {p1, p2, v2, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    :cond_1
    return-void
.end method
