.class public final Lcom/alightcreative/app/motion/scene/ScenePlayerKt;
.super Ljava/lang/Object;
.source "ScenePlayer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\r\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\"$\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00038\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"$\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00038\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0006\u001a\u0004\u0008\n\u0010\u0008\"$\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00038\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0006\u001a\u0004\u0008\u000c\u0010\u0008\"\u0016\u0010\u000e\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\"$\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00038\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0006\u001a\u0004\u0008\u0011\u0010\u0008\"\u0016\u0010\u0012\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0006\"$\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00038\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0006\u001a\u0004\u0008\u0014\u0010\u0008\"\"\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00160\u00158\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "",
        "clearScenePlayerTexCaches",
        "()V",
        "",
        "<set-?>",
        "scenePlayer_lastFrameRequestDuration",
        "J",
        "getScenePlayer_lastFrameRequestDuration",
        "()J",
        "scenePlayer_totalFrameRenderCount",
        "getScenePlayer_totalFrameRenderCount",
        "scenePlayer_averageFrameRequestDuration",
        "getScenePlayer_averageFrameRequestDuration",
        "",
        "oomCountListLastReport",
        "I",
        "scenePlayer_lastFrameRenderDuration",
        "getScenePlayer_lastFrameRenderDuration",
        "oomLastReport",
        "scenePlayer_averageFrameRenderDuration",
        "getScenePlayer_averageFrameRenderDuration",
        "",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/alightcreative/app/motion/scene/ScenePlayer;",
        "scenePlayers",
        "Ljava/util/List;",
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
.field private static oomCountListLastReport:I

.field private static oomLastReport:J

.field private static volatile scenePlayer_averageFrameRenderDuration:J

.field private static volatile scenePlayer_averageFrameRequestDuration:J

.field private static volatile scenePlayer_lastFrameRenderDuration:J

.field private static volatile scenePlayer_lastFrameRequestDuration:J

.field private static volatile scenePlayer_totalFrameRenderCount:J

.field private static final scenePlayers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/alightcreative/app/motion/scene/ScenePlayer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->scenePlayers:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getOomCountListLastReport$p()I
    .locals 1

    .line 1
    sget v0, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->oomCountListLastReport:I

    return v0
.end method

.method public static final synthetic access$getOomLastReport$p()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->oomLastReport:J

    return-wide v0
.end method

.method public static final synthetic access$getScenePlayer_averageFrameRenderDuration$p()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->scenePlayer_averageFrameRenderDuration:J

    return-wide v0
.end method

.method public static final synthetic access$getScenePlayer_averageFrameRequestDuration$p()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->scenePlayer_averageFrameRequestDuration:J

    return-wide v0
.end method

.method public static final synthetic access$getScenePlayer_lastFrameRenderDuration$p()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->scenePlayer_lastFrameRenderDuration:J

    return-wide v0
.end method

.method public static final synthetic access$getScenePlayer_lastFrameRequestDuration$p()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->scenePlayer_lastFrameRequestDuration:J

    return-wide v0
.end method

.method public static final synthetic access$getScenePlayer_totalFrameRenderCount$p()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->scenePlayer_totalFrameRenderCount:J

    return-wide v0
.end method

.method public static final synthetic access$getScenePlayers$p()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->scenePlayers:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$setOomCountListLastReport$p(I)V
    .locals 0

    .line 1
    sput p0, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->oomCountListLastReport:I

    return-void
.end method

.method public static final synthetic access$setOomLastReport$p(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->oomLastReport:J

    return-void
.end method

.method public static final synthetic access$setScenePlayer_averageFrameRenderDuration$p(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->scenePlayer_averageFrameRenderDuration:J

    return-void
.end method

.method public static final synthetic access$setScenePlayer_averageFrameRequestDuration$p(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->scenePlayer_averageFrameRequestDuration:J

    return-void
.end method

.method public static final synthetic access$setScenePlayer_lastFrameRenderDuration$p(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->scenePlayer_lastFrameRenderDuration:J

    return-void
.end method

.method public static final synthetic access$setScenePlayer_lastFrameRequestDuration$p(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->scenePlayer_lastFrameRequestDuration:J

    return-void
.end method

.method public static final synthetic access$setScenePlayer_totalFrameRenderCount$p(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->scenePlayer_totalFrameRenderCount:J

    return-void
.end method

.method public static final clearScenePlayerTexCaches()V
    .locals 4

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/ScenePlayerKt$clearScenePlayerTexCaches$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/ScenePlayerKt$clearScenePlayerTexCaches$1;

    const-string v1, "ScenePlayer"

    invoke-static {v1, v0}, Ld/a/j/d/b;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 2
    sget-object v0, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->scenePlayers:Ljava/util/List;

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 5
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 6
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/ScenePlayer;

    if-eqz v3, :cond_0

    .line 7
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/ScenePlayer;

    .line 9
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->clearTexCaches$app_release()V

    goto :goto_1

    .line 10
    :cond_2
    sget-object v0, Lcom/alightcreative/app/motion/scene/ScenePlayerKt$clearScenePlayerTexCaches$4;->INSTANCE:Lcom/alightcreative/app/motion/scene/ScenePlayerKt$clearScenePlayerTexCaches$4;

    invoke-static {v1, v0}, Ld/a/j/d/b;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final getScenePlayer_averageFrameRenderDuration()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->scenePlayer_averageFrameRenderDuration:J

    return-wide v0
.end method

.method public static final getScenePlayer_averageFrameRequestDuration()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->scenePlayer_averageFrameRequestDuration:J

    return-wide v0
.end method

.method public static final getScenePlayer_lastFrameRenderDuration()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->scenePlayer_lastFrameRenderDuration:J

    return-wide v0
.end method

.method public static final getScenePlayer_lastFrameRequestDuration()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->scenePlayer_lastFrameRequestDuration:J

    return-wide v0
.end method

.method public static final getScenePlayer_totalFrameRenderCount()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->scenePlayer_totalFrameRenderCount:J

    return-wide v0
.end method
