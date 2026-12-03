.class final Lcom/alightcreative/app/motion/scene/ScenePlayer$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ScenePlayer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/ScenePlayer;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneHolder;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "invoke",
        "()V",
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
.field final synthetic this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/ScenePlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 47

    move-object/from16 v1, p0

    .line 2
    invoke-static {}, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->access$getScenePlayers$p()Ljava/util/List;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->access$getScenePlayers$p()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/lang/ref/WeakReference;

    iget-object v4, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v2

    .line 3
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/16 v3, 0x1

    iput-wide v3, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 4
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getLowQualityPreview()Z

    move-result v5

    .line 5
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getDisableRenderPerformanceTrace()Z

    move-result v6

    const/4 v0, -0x1

    const-wide/16 v11, -0x1

    const-wide/16 v13, -0x1

    const-wide/16 v15, -0x1

    const/16 v17, 0x0

    .line 6
    :goto_0
    :try_start_1
    iget-object v9, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v9}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getRunning$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Z

    move-result v9

    if-eqz v9, :cond_18

    .line 7
    iget-object v9, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v9}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getActionQueue$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v9

    iget-wide v7, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v7, v8, v10}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_0

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    const-wide/16 v7, 0x0

    cmp-long v9, v11, v7

    if-gez v9, :cond_1

    .line 8
    iget-object v9, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v9}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getPendingRenderFrame$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)I

    move-result v9

    if-ltz v9, :cond_1

    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    .line 10
    :cond_1
    iget-object v9, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v9}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getMediaCoord$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Ld/a/j/f/d;

    move-result-object v9

    invoke-virtual {v9}, Ld/a/j/f/d;->J()Z

    move-result v9

    if-eqz v9, :cond_2

    const-wide/16 v9, 0x3

    goto :goto_1

    :cond_2
    const-wide/16 v9, 0x2710

    :goto_1
    iput-wide v9, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 11
    :goto_2
    iget-object v9, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v9}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getActionQueue$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    const/4 v10, 0x1

    xor-int/2addr v9, v10

    if-eqz v9, :cond_4

    iget-object v9, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v9}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getRunning$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 12
    iget-object v9, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v9}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getActionQueue$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_3

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    :cond_3
    iput-wide v7, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_2

    .line 14
    :cond_4
    iget-object v9, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v9}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getRunning$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Z

    move-result v9

    if-nez v9, :cond_5

    goto/16 :goto_b

    .line 15
    :cond_5
    iget-object v9, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v9}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getPendingRenderFrame$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)I

    move-result v9

    if-eq v0, v9, :cond_6

    .line 16
    iget-object v0, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getPendingRenderFrame$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)I

    move-result v0

    .line 17
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    :cond_6
    move v9, v0

    .line 18
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    sub-long v18, v18, v13

    const-wide/32 v20, 0xf4240

    move-wide/from16 v22, v11

    div-long v10, v18, v20

    long-to-int v10, v10

    .line 19
    iget-object v11, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v11}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getMediaCoord$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Ld/a/j/f/d;

    move-result-object v11

    invoke-virtual {v11}, Ld/a/j/f/d;->J()Z

    move-result v11

    const/4 v12, 0x2

    if-nez v11, :cond_8

    if-ge v10, v12, :cond_7

    goto :goto_3

    .line 20
    :cond_7
    iget-object v11, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v11}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getTextureCache$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/gl/g1;

    move-result-object v0

    iget-object v3, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getPendingRenderFrame$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)I

    move-result v3

    invoke-static {v11, v0, v3}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$hasAllTexturesForFrame(Lcom/alightcreative/app/motion/scene/ScenePlayer;Lcom/alightcreative/gl/g1;I)Z

    move-result v0

    goto :goto_4

    .line 21
    :cond_8
    :goto_3
    iget-object v0, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getHighResCache$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/gl/j1;

    move-result-object v3

    iget-object v4, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getPendingRenderFrame$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)I

    move-result v4

    invoke-static {v0, v3, v4}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$hasAllTexturesForFrame(Lcom/alightcreative/app/motion/scene/ScenePlayer;Lcom/alightcreative/gl/g1;I)Z

    move-result v0

    :goto_4
    cmp-long v3, v15, v7

    if-gez v3, :cond_9

    if-eqz v0, :cond_9

    .line 22
    iget-object v3, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getPendingRenderFrame$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)I

    move-result v3

    if-ltz v3, :cond_9

    .line 23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    .line 24
    :cond_9
    iget-object v3, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    new-instance v4, Lcom/alightcreative/app/motion/scene/ScenePlayer$2$4;

    invoke-direct {v4, v1, v2, v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer$2$4;-><init>(Lcom/alightcreative/app/motion/scene/ScenePlayer$2;Lkotlin/jvm/internal/Ref$LongRef;Z)V

    invoke-static {v3, v4}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iget-object v3, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getPendingRenderFrame$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)I

    move-result v3

    if-ltz v3, :cond_a

    iget-object v3, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getGctx$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/gl/GLContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/gl/GLContext;->L()Z

    move-result v3

    if-eqz v3, :cond_a

    if-nez v0, :cond_a

    if-ge v10, v12, :cond_a

    const-wide/16 v3, 0x1

    .line 26
    iput-wide v3, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 27
    :cond_a
    iget-object v3, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getPendingRenderFrame$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)I

    move-result v3

    if-ltz v3, :cond_17

    iget-object v3, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getGctx$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/gl/GLContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/gl/GLContext;->L()Z

    move-result v3

    if-eqz v3, :cond_17

    if-eqz v0, :cond_17

    .line 28
    iget-object v0, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getScene$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    iget-object v3, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getPendingRenderFrame$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)I

    move-result v3

    invoke-static {v0, v3}, Lcom/alightcreative/app/motion/scene/SceneKt;->statsForFrame(Lcom/alightcreative/app/motion/scene/Scene;I)Lcom/alightcreative/app/motion/scene/FrameStats;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v6, :cond_b

    const/4 v3, 0x0

    goto :goto_5

    .line 29
    :cond_b
    :try_start_2
    invoke-static {}, Lcom/google/firebase/perf/a;->b()Lcom/google/firebase/perf/a;

    move-result-object v3

    const-string v4, "preview_render_frame_2"

    invoke-virtual {v3, v4}, Lcom/google/firebase/perf/a;->d(Ljava/lang/String;)Lcom/google/firebase/perf/metrics/Trace;

    move-result-object v3

    :goto_5
    if-eqz v3, :cond_c

    .line 30
    invoke-virtual {v3}, Lcom/google/firebase/perf/metrics/Trace;->start()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_c
    if-eqz v3, :cond_d

    const-string v4, "active_video"

    .line 31
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/FrameStats;->getActiveVideoLayers()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v4, v10}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_d
    if-eqz v3, :cond_e

    const-string v4, "active_audio"

    .line 32
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/FrameStats;->getActiveAudioTracks()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v4, v10}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_e
    if-eqz v3, :cond_f

    const-string v4, "active_effects"

    .line 33
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/FrameStats;->getActiveEffects()Ljava/util/List;

    move-result-object v24

    const-string v25, ", "

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x3e

    const/16 v32, 0x0

    invoke-static/range {v24 .. v32}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_f
    if-eqz v3, :cond_10

    const-string v0, "project"

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v10}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getScene$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v10, 0x78

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v10}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getScene$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v10, 0x40

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v10}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getScene$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v10

    invoke-static {v10}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->getFpsString(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_10
    if-eqz v3, :cond_11

    const-string v0, "low_quality_preview"

    .line 35
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    :cond_11
    iget-object v0, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getScene$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v24

    .line 37
    iget-object v0, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getContentResolver$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Ld/a/d/i;

    move-result-object v25

    .line 38
    iget-object v0, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getPendingRenderFrame$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)I

    move-result v26

    .line 39
    iget-object v0, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getGctx$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/gl/GLContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/gl/GLContext;->F()I

    move-result v27

    iget-object v0, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getGctx$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/gl/GLContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/gl/GLContext;->E()I

    move-result v28

    .line 40
    iget-object v0, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getGctx$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/gl/GLContext;

    move-result-object v29

    .line 41
    iget-object v0, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getTextureCache$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/gl/g1;

    move-result-object v30

    .line 42
    iget-object v0, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getMediaCoord$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Ld/a/j/f/d;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/j/f/d;->J()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/alightcreative/app/motion/scene/RenderMode;->PLAY:Lcom/alightcreative/app/motion/scene/RenderMode;

    goto :goto_6

    :cond_12
    sget-object v0, Lcom/alightcreative/app/motion/scene/RenderMode;->PAUSE:Lcom/alightcreative/app/motion/scene/RenderMode;

    :goto_6
    move-object/from16 v31, v0

    .line 43
    iget-object v0, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getEditMode$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)I

    move-result v0

    const v4, 0x7f0a0292

    if-ne v0, v4, :cond_13

    iget-object v0, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getSelection$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v32

    const/16 v34, 0x0

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v33

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0xffc

    const/16 v46, 0x0

    invoke-static/range {v32 .. v46}, Lcom/alightcreative/app/motion/scene/SceneSelection;->copy$default(Lcom/alightcreative/app/motion/scene/SceneSelection;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lcom/alightcreative/nanovg/n;Lcom/alightcreative/app/motion/scene/ControlHandle;Ljava/lang/Long;ZLjava/util/List;Ljava/lang/Float;Lcom/alightcreative/app/motion/scene/Vector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v0

    goto :goto_7

    :cond_13
    iget-object v0, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getSelection$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v0

    :goto_7
    move-object/from16 v32, v0

    .line 44
    iget-object v0, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->getSceneHolder()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditEnv()Lcom/alightcreative/app/motion/scene/EditEnv;

    move-result-object v33

    const/16 v41, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v34, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    .line 45
    iget-object v0, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->getTopLevel()Z

    move-result v37

    const v42, 0xec00

    const/16 v43, 0x0

    .line 46
    invoke-static/range {v24 .. v43}, Lcom/alightcreative/app/motion/scene/SceneKt;->renderWithGpu$default(Lcom/alightcreative/app/motion/scene/Scene;Ld/a/d/i;IIILcom/alightcreative/gl/GLContext;Lcom/alightcreative/gl/g1;Lcom/alightcreative/app/motion/scene/RenderMode;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/EditEnv;ZLjava/lang/Long;ZZLcom/alightcreative/app/motion/scene/Rectangle;Ljava/lang/Integer;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ExportParams;ILjava/lang/Object;)V

    if-eqz v3, :cond_14

    .line 47
    invoke-virtual {v3}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Lcom/alightcreative/gl/OpenGLOutOfMemoryException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    :cond_14
    :try_start_3
    invoke-static {}, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->getScenePlayer_totalFrameRenderCount()J

    move-result-wide v3

    const-wide/16 v10, 0x1

    add-long/2addr v3, v10

    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->access$setScenePlayer_totalFrameRenderCount$p(J)V

    .line 49
    iget-object v0, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getGctx$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/gl/GLContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/gl/GLContext;->k0()I

    .line 50
    iget-object v0, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    const/4 v3, -0x1

    invoke-static {v0, v3}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$setPendingRenderFrame$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;I)V

    .line 51
    iget-object v0, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    const/4 v4, 0x1

    invoke-static {v0, v4}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$setDidRender$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;Z)V

    .line 52
    iput-wide v7, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v0, v15, v7

    const/16 v4, 0x64

    const/16 v12, 0x4b

    const/16 v3, 0x19

    if-ltz v0, :cond_15

    .line 53
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    sub-long v18, v18, v15

    .line 54
    invoke-static/range {v18 .. v19}, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->access$setScenePlayer_lastFrameRenderDuration$p(J)V

    .line 55
    invoke-static {}, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->getScenePlayer_averageFrameRenderDuration()J

    move-result-wide v15

    int-to-long v10, v12

    mul-long/2addr v15, v10

    int-to-long v10, v3

    mul-long v18, v18, v10

    add-long v15, v15, v18

    int-to-long v10, v4

    div-long/2addr v15, v10

    .line 56
    invoke-static/range {v15 .. v16}, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->access$setScenePlayer_averageFrameRenderDuration$p(J)V

    const-wide/16 v15, -0x1

    :cond_15
    cmp-long v0, v22, v7

    if-ltz v0, :cond_16

    .line 57
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long v7, v7, v22

    .line 58
    invoke-static {v7, v8}, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->access$setScenePlayer_lastFrameRequestDuration$p(J)V

    .line 59
    invoke-static {}, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->getScenePlayer_averageFrameRequestDuration()J

    move-result-wide v10

    move/from16 v18, v5

    int-to-long v4, v12

    mul-long/2addr v10, v4

    int-to-long v3, v3

    mul-long/2addr v7, v3

    add-long/2addr v10, v7

    const/16 v0, 0x64

    int-to-long v3, v0

    div-long/2addr v10, v3

    .line 60
    invoke-static {v10, v11}, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->access$setScenePlayer_averageFrameRequestDuration$p(J)V

    const-wide/16 v11, -0x1

    goto :goto_8

    :cond_16
    move/from16 v18, v5

    move-wide/from16 v11, v22

    :goto_8
    const/16 v17, 0x0

    goto :goto_9

    :catch_0
    move-exception v0

    move/from16 v18, v5

    add-int/lit8 v3, v17, 0x1

    .line 61
    iget-object v4, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "type=render skipped_oom="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->tryOOMRecovery(Ljava/lang/Exception;Ljava/lang/String;)V

    const-wide/16 v4, 0xf

    .line 62
    iput-wide v4, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move/from16 v17, v3

    move v0, v9

    move/from16 v5, v18

    move-wide/from16 v11, v22

    goto :goto_a

    :cond_17
    move/from16 v18, v5

    move-wide/from16 v11, v22

    :goto_9
    move v0, v9

    move/from16 v5, v18

    :goto_a
    const-wide/16 v3, 0x1

    goto/16 :goto_0

    .line 63
    :cond_18
    :goto_b
    iget-object v0, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    sget-object v2, Lcom/alightcreative/app/motion/scene/ScenePlayer$2$5;->INSTANCE:Lcom/alightcreative/app/motion/scene/ScenePlayer$2$5;

    invoke-static {v0, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    iget-object v0, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$setRunning$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;Z)V

    .line 65
    iget-object v0, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getGctx$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/gl/GLContext;

    move-result-object v0

    sget-object v2, Lcom/alightcreative/gl/j0;->a:Lcom/alightcreative/gl/j0;

    invoke-virtual {v0, v2}, Lcom/alightcreative/gl/GLContext;->f0(Lcom/alightcreative/gl/p0;)V

    .line 66
    iget-object v0, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getRunningLatch$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 67
    invoke-static {}, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->access$getScenePlayers$p()Ljava/util/List;

    move-result-object v2

    monitor-enter v2

    .line 68
    :try_start_4
    invoke-static {}, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->access$getScenePlayers$p()Ljava/util/List;

    move-result-object v0

    new-instance v3, Lcom/alightcreative/app/motion/scene/ScenePlayer$2$$special$$inlined$synchronized$lambda$1;

    invoke-direct {v3, v1}, Lcom/alightcreative/app/motion/scene/ScenePlayer$2$$special$$inlined$synchronized$lambda$1;-><init>(Lcom/alightcreative/app/motion/scene/ScenePlayer$2;)V

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 69
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    .line 70
    iget-object v2, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$setRunning$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;Z)V

    .line 71
    iget-object v2, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getGctx$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/gl/GLContext;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/gl/j0;->a:Lcom/alightcreative/gl/j0;

    invoke-virtual {v2, v3}, Lcom/alightcreative/gl/GLContext;->f0(Lcom/alightcreative/gl/p0;)V

    .line 72
    iget-object v2, v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getRunningLatch$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 73
    invoke-static {}, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->access$getScenePlayers$p()Ljava/util/List;

    move-result-object v2

    monitor-enter v2

    .line 74
    :try_start_5
    invoke-static {}, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->access$getScenePlayers$p()Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/alightcreative/app/motion/scene/ScenePlayer$2$$special$$inlined$synchronized$lambda$2;

    invoke-direct {v4, v1}, Lcom/alightcreative/app/motion/scene/ScenePlayer$2$$special$$inlined$synchronized$lambda$2;-><init>(Lcom/alightcreative/app/motion/scene/ScenePlayer$2;)V

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 75
    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_3
    move-exception v0

    .line 76
    monitor-exit v2

    throw v0
.end method
