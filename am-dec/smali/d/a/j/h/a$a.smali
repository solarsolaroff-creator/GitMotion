.class final Ld/a/j/h/a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "WrappedWorkerThread.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/j/h/a;->startWorker()V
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


# instance fields
.field final synthetic b:Ld/a/j/h/a;


# direct methods
.method constructor <init>(Ld/a/j/h/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/j/h/a$a;->b:Ld/a/j/h/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/j/h/a$a;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Ld/a/j/h/a$a;->b:Ld/a/j/h/a;

    sget-object v1, Ld/a/j/h/a$a$a;->b:Ld/a/j/h/a$a$a;

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object v0, p0, Ld/a/j/h/a$a;->b:Ld/a/j/h/a;

    invoke-static {v0}, Ld/a/j/h/a;->access$updateTime(Ld/a/j/h/a;)V

    .line 4
    iget-object v0, p0, Ld/a/j/h/a$a;->b:Ld/a/j/h/a;

    invoke-virtual {v0}, Ld/a/j/h/a;->onStart()V

    .line 5
    iget-object v0, p0, Ld/a/j/h/a$a;->b:Ld/a/j/h/a;

    sget-object v1, Ld/a/j/h/a$a$b;->b:Ld/a/j/h/a$a$b;

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 6
    :cond_0
    :goto_0
    iget-object v0, p0, Ld/a/j/h/a$a;->b:Ld/a/j/h/a;

    invoke-virtual {v0}, Ld/a/j/h/a;->getRunning()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 7
    :goto_1
    iget-object v0, p0, Ld/a/j/h/a$a;->b:Ld/a/j/h/a;

    invoke-static {v0}, Ld/a/j/h/a;->access$getActionQueue$p(Ld/a/j/h/a;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const-wide/16 v1, 0x0

    const-wide v3, 0x7fffffffffffffffL

    if-eqz v0, :cond_2

    .line 8
    iget-object v5, p0, Ld/a/j/h/a$a;->b:Ld/a/j/h/a;

    invoke-static {v5}, Ld/a/j/h/a;->access$updateTime(Ld/a/j/h/a;)V

    .line 9
    iget-object v5, p0, Ld/a/j/h/a$a;->b:Ld/a/j/h/a;

    invoke-static {v5}, Ld/a/j/h/a;->access$getNextWorkNanos$p(Ld/a/j/h/a;)J

    move-result-wide v5

    cmp-long v3, v5, v3

    if-nez v3, :cond_1

    .line 10
    iget-object v3, p0, Ld/a/j/h/a$a;->b:Ld/a/j/h/a;

    invoke-static {v3, v1, v2}, Ld/a/j/h/a;->access$setNextWorkNanos$p(Ld/a/j/h/a;J)V

    .line 11
    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    .line 12
    :cond_2
    iget-object v0, p0, Ld/a/j/h/a$a;->b:Ld/a/j/h/a;

    invoke-static {v0}, Ld/a/j/h/a;->access$updateTime(Ld/a/j/h/a;)V

    .line 13
    iget-object v0, p0, Ld/a/j/h/a$a;->b:Ld/a/j/h/a;

    invoke-virtual {v0}, Ld/a/j/h/a;->getNowNanos()J

    move-result-wide v5

    iget-object v0, p0, Ld/a/j/h/a$a;->b:Ld/a/j/h/a;

    invoke-static {v0}, Ld/a/j/h/a;->access$getNextWorkNanos$p(Ld/a/j/h/a;)J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-ltz v0, :cond_3

    .line 14
    iget-object v0, p0, Ld/a/j/h/a$a;->b:Ld/a/j/h/a;

    invoke-virtual {v0}, Ld/a/j/h/a;->getNowNanos()J

    move-result-wide v1

    iget-object v3, p0, Ld/a/j/h/a$a;->b:Ld/a/j/h/a;

    invoke-virtual {v3}, Ld/a/j/h/a;->getDefaultSleepTimeNanos()J

    move-result-wide v3

    add-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Ld/a/j/h/a;->access$setNextWorkNanos$p(Ld/a/j/h/a;J)V

    .line 15
    iget-object v0, p0, Ld/a/j/h/a$a;->b:Ld/a/j/h/a;

    invoke-virtual {v0}, Ld/a/j/h/a;->doWork()V

    goto :goto_0

    .line 16
    :cond_3
    iget-object v0, p0, Ld/a/j/h/a$a;->b:Ld/a/j/h/a;

    invoke-static {v0}, Ld/a/j/h/a;->access$getNextWorkNanos$p(Ld/a/j/h/a;)J

    move-result-wide v5

    iget-object v0, p0, Ld/a/j/h/a$a;->b:Ld/a/j/h/a;

    invoke-virtual {v0}, Ld/a/j/h/a;->getNowNanos()J

    move-result-wide v7

    sub-long/2addr v5, v7

    .line 17
    :try_start_0
    iget-object v0, p0, Ld/a/j/h/a$a;->b:Ld/a/j/h/a;

    invoke-static {v0}, Ld/a/j/h/a;->access$getActionQueue$p(Ld/a/j/h/a;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6, v7}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_0

    .line 18
    iget-object v5, p0, Ld/a/j/h/a$a;->b:Ld/a/j/h/a;

    invoke-static {v5}, Ld/a/j/h/a;->access$getNextWorkNanos$p(Ld/a/j/h/a;)J

    move-result-wide v5

    cmp-long v3, v5, v3

    if-nez v3, :cond_4

    .line 19
    iget-object v3, p0, Ld/a/j/h/a$a;->b:Ld/a/j/h/a;

    invoke-static {v3, v1, v2}, Ld/a/j/h/a;->access$setNextWorkNanos$p(Ld/a/j/h/a;J)V

    .line 20
    :cond_4
    iget-object v1, p0, Ld/a/j/h/a$a;->b:Ld/a/j/h/a;

    invoke-static {v1}, Ld/a/j/h/a;->access$updateTime(Ld/a/j/h/a;)V

    .line 21
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    .line 22
    :cond_5
    iget-object v0, p0, Ld/a/j/h/a$a;->b:Ld/a/j/h/a;

    sget-object v1, Ld/a/j/h/a$a$c;->b:Ld/a/j/h/a$a$c;

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 23
    iget-object v0, p0, Ld/a/j/h/a$a;->b:Ld/a/j/h/a;

    invoke-static {v0}, Ld/a/j/h/a;->access$updateTime(Ld/a/j/h/a;)V

    .line 24
    iget-object v0, p0, Ld/a/j/h/a$a;->b:Ld/a/j/h/a;

    invoke-virtual {v0}, Ld/a/j/h/a;->onStop()V

    .line 25
    iget-object v0, p0, Ld/a/j/h/a$a;->b:Ld/a/j/h/a;

    sget-object v1, Ld/a/j/h/a$a$d;->b:Ld/a/j/h/a$a$d;

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 26
    iget-object v0, p0, Ld/a/j/h/a$a;->b:Ld/a/j/h/a;

    invoke-static {v0}, Ld/a/j/h/a;->access$getJoinWorkerLatch$p(Ld/a/j/h/a;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
