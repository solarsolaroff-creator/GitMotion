.class final Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$registerAlightMotionScriptMethods$4;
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
.field public static final INSTANCE:Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$registerAlightMotionScriptMethods$4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$registerAlightMotionScriptMethods$4;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$registerAlightMotionScriptMethods$4;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$registerAlightMotionScriptMethods$4;->INSTANCE:Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$registerAlightMotionScriptMethods$4;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Array;)D
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8Array;->length()I

    move-result p1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const-wide/16 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p2, p1}, Lcom/eclipsesource/v8/V8Array;->getDouble(I)D

    move-result-wide p1

    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    add-double/2addr p1, v1

    int-to-double v0, v0

    rem-double/2addr p1, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    sub-double/2addr p1, v0

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    const/high16 v0, 0x3e800000    # 0.25f

    float-to-double v0, v0

    sub-double/2addr p1, v0

    const/4 v0, 0x4

    int-to-double v0, v0

    mul-double/2addr p1, v0

    :goto_0
    return-wide p1
.end method

.method public bridge synthetic invoke(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt$registerAlightMotionScriptMethods$4;->invoke(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Array;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method
