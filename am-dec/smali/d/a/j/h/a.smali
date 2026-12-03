.class public abstract Ld/a/j/h/a;
.super Ljava/lang/Object;
.source "WrappedWorkerThread.kt"


# instance fields
.field private _stopRequested:Z

.field private final actionQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final canInterruptWorker:Z

.field private final defaultSleepTimeNanos:J

.field private final joinWorkerLatch:Ljava/util/concurrent/CountDownLatch;

.field private nextWorkNanos:J

.field private nowMicros:J

.field private nowMillis:I

.field private nowNanos:J

.field private volatile running:Z

.field private startedWorker:Z

.field private workerThread:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ld/a/j/h/a;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ld/a/j/h/a;->defaultSleepTimeNanos:J

    iput-boolean p3, p0, Ld/a/j/h/a;->canInterruptWorker:Z

    .line 2
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Ld/a/j/h/a;->actionQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Ld/a/j/h/a;->running:Z

    .line 4
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p2, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p2, p0, Ld/a/j/h/a;->joinWorkerLatch:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public synthetic constructor <init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-wide/32 p1, 0xf4240

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Ld/a/j/h/a;-><init>(JZ)V

    return-void
.end method

.method public static final synthetic access$getActionQueue$p(Ld/a/j/h/a;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/j/h/a;->actionQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method public static final synthetic access$getJoinWorkerLatch$p(Ld/a/j/h/a;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/j/h/a;->joinWorkerLatch:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static final synthetic access$getNextWorkNanos$p(Ld/a/j/h/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/h/a;->nextWorkNanos:J

    return-wide v0
.end method

.method public static final synthetic access$getNowNanos$p(Ld/a/j/h/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/h/a;->nowNanos:J

    return-wide v0
.end method

.method public static final synthetic access$getRunning$p(Ld/a/j/h/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/a/j/h/a;->running:Z

    return p0
.end method

.method public static final synthetic access$setNextWorkNanos$p(Ld/a/j/h/a;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/a/j/h/a;->nextWorkNanos:J

    return-void
.end method

.method public static final synthetic access$setNowNanos$p(Ld/a/j/h/a;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/a/j/h/a;->nowNanos:J

    return-void
.end method

.method public static final synthetic access$setRunning$p(Ld/a/j/h/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/a/j/h/a;->running:Z

    return-void
.end method

.method public static final synthetic access$updateTime(Ld/a/j/h/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/a/j/h/a;->updateTime()V

    return-void
.end method

.method private final updateTime()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Ld/a/j/h/a;->nowNanos:J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    .line 2
    div-long/2addr v0, v2

    iput-wide v0, p0, Ld/a/j/h/a;->nowMicros:J

    .line 3
    div-long/2addr v0, v2

    long-to-int v0, v0

    iput v0, p0, Ld/a/j/h/a;->nowMillis:I

    return-void
.end method


# virtual methods
.method protected final allowSleepFor(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ld/a/j/h/a;->nextWorkNanos:J

    iget-wide v2, p0, Ld/a/j/h/a;->nowNanos:J

    add-long/2addr v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Ld/a/j/h/a;->nextWorkNanos:J

    return-void
.end method

.method protected final allowSleepUntil(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/h/a;->nextWorkNanos:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Ld/a/j/h/a;->nextWorkNanos:J

    return-void
.end method

.method protected final allowSleepUntilCommand()V
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    .line 1
    iput-wide v0, p0, Ld/a/j/h/a;->nextWorkNanos:J

    return-void
.end method

.method protected final cancelSleep()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Ld/a/j/h/a;->nextWorkNanos:J

    return-void
.end method

.method protected abstract doWork()V
.end method

.method public final getCanInterruptWorker()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/a/j/h/a;->canInterruptWorker:Z

    return v0
.end method

.method public final getDefaultSleepTimeNanos()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/h/a;->defaultSleepTimeNanos:J

    return-wide v0
.end method

.method protected final getNowMicros()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/h/a;->nowMicros:J

    return-wide v0
.end method

.method protected final getNowMillis()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/j/h/a;->nowMillis:I

    return v0
.end method

.method protected final getNowNanos()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/h/a;->nowNanos:J

    return-wide v0
.end method

.method public final getRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/a/j/h/a;->running:Z

    return v0
.end method

.method protected final getStopWorkerRequested()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/a/j/h/a;->_stopRequested:Z

    return v0
.end method

.method protected abstract onStart()V
.end method

.method protected abstract onStop()V
.end method

.method protected final runInWorker(Lkotlin/jvm/functions/Function0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/a/j/h/a;->running:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/a/j/h/a;->actionQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method protected final startWorker()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Ld/a/j/h/a;->startedWorker:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v1, p0, Ld/a/j/h/a;->startedWorker:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Worker:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Ld/a/j/h/a$a;

    invoke-direct {v7, p0}, Ld/a/j/h/a$a;-><init>(Ld/a/j/h/a;)V

    const/16 v8, 0x17

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Ld/a/j/h/a;->workerThread:Ljava/lang/Thread;

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final stopWorkerThread()V
    .locals 2

    .line 1
    sget-object v0, Ld/a/j/h/a$b;->b:Ld/a/j/h/a$b;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/a/j/h/a;->_stopRequested:Z

    .line 3
    new-instance v0, Ld/a/j/h/a$c;

    invoke-direct {v0, p0}, Ld/a/j/h/a$c;-><init>(Ld/a/j/h/a;)V

    invoke-virtual {p0, v0}, Ld/a/j/h/a;->runInWorker(Lkotlin/jvm/functions/Function0;)Z

    .line 4
    iget-boolean v0, p0, Ld/a/j/h/a;->canInterruptWorker:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Ld/a/j/h/a;->workerThread:Ljava/lang/Thread;

    if-nez v0, :cond_0

    const-string v1, "workerThread"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    return-void
.end method

.method protected final stopWorkerThreadSync()V
    .locals 4

    .line 1
    sget-object v0, Ld/a/j/h/a$d;->b:Ld/a/j/h/a$d;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/a/j/h/a;->_stopRequested:Z

    .line 3
    new-instance v0, Ld/a/j/h/a$e;

    invoke-direct {v0, p0}, Ld/a/j/h/a$e;-><init>(Ld/a/j/h/a;)V

    invoke-virtual {p0, v0}, Ld/a/j/h/a;->runInWorker(Lkotlin/jvm/functions/Function0;)Z

    .line 4
    iget-boolean v0, p0, Ld/a/j/h/a;->canInterruptWorker:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Ld/a/j/h/a;->workerThread:Ljava/lang/Thread;

    if-nez v0, :cond_0

    const-string v1, "workerThread"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 6
    :cond_1
    :goto_0
    iget-boolean v0, p0, Ld/a/j/h/a;->running:Z

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Ld/a/j/h/a;->joinWorkerLatch:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v1, 0xfa

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0

    :cond_2
    return-void
.end method
