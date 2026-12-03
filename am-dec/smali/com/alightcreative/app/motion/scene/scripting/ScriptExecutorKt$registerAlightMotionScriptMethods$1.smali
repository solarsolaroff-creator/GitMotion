.class final Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$registerAlightMotionScriptMethods$1;
.super Ljava/lang/Object;
.source "ScriptExecutor.kt"

# interfaces
.implements Lcom/eclipsesource/v8/JavaCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt;->registerAlightMotionScriptMethods(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/V8Object;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u00052\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u00002\u000e\u0010\u0004\u001a\n \u0001*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lcom/eclipsesource/v8/V8Object;",
        "kotlin.jvm.PlatformType",
        "receiver",
        "Lcom/eclipsesource/v8/V8Array;",
        "params",
        "",
        "invoke",
        "(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Array;)D",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$registerAlightMotionScriptMethods$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$registerAlightMotionScriptMethods$1;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$registerAlightMotionScriptMethods$1;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$registerAlightMotionScriptMethods$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$registerAlightMotionScriptMethods$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Array;)D
    .locals 17

    move-object/from16 v0, p2

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/eclipsesource/v8/V8Array;->length()I

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_3

    const/4 v6, 0x2

    if-eq v1, v6, :cond_2

    const/4 v7, 0x3

    if-eq v1, v7, :cond_1

    const/4 v8, 0x4

    if-eq v1, v8, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0, v4}, Lcom/eclipsesource/v8/V8Array;->getDouble(I)D

    move-result-wide v9

    invoke-virtual {v0, v5}, Lcom/eclipsesource/v8/V8Array;->getDouble(I)D

    move-result-wide v11

    invoke-virtual {v0, v6}, Lcom/eclipsesource/v8/V8Array;->getDouble(I)D

    move-result-wide v13

    invoke-virtual {v0, v7}, Lcom/eclipsesource/v8/V8Array;->getDouble(I)D

    move-result-wide v15

    invoke-static/range {v9 .. v16}, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->simplexNoise(DDDD)D

    move-result-wide v2

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {v0, v4}, Lcom/eclipsesource/v8/V8Array;->getDouble(I)D

    move-result-wide v1

    invoke-virtual {v0, v5}, Lcom/eclipsesource/v8/V8Array;->getDouble(I)D

    move-result-wide v7

    invoke-virtual {v0, v6}, Lcom/eclipsesource/v8/V8Array;->getDouble(I)D

    move-result-wide v9

    move-wide v4, v1

    move-wide v6, v7

    move-wide v8, v9

    invoke-static/range {v4 .. v9}, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->simplexNoise(DDD)D

    move-result-wide v2

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {v0, v4}, Lcom/eclipsesource/v8/V8Array;->getDouble(I)D

    move-result-wide v1

    invoke-virtual {v0, v5}, Lcom/eclipsesource/v8/V8Array;->getDouble(I)D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->simplexNoise(DD)D

    move-result-wide v2

    goto :goto_0

    .line 5
    :cond_3
    invoke-virtual {v0, v4}, Lcom/eclipsesource/v8/V8Array;->getDouble(I)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->simplexNoise(DD)D

    move-result-wide v2

    :cond_4
    :goto_0
    return-wide v2
.end method

.method public bridge synthetic invoke(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$registerAlightMotionScriptMethods$1;->invoke(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Array;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method
