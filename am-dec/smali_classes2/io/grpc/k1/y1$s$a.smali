.class Lio/grpc/k1/y1$s$a;
.super Ljava/lang/Object;
.source "RetriableStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/y1$s;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/k1/y1$s;


# direct methods
.method constructor <init>(Lio/grpc/k1/y1$s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/y1$s$a;->b:Lio/grpc/k1/y1$s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/grpc/k1/y1$s$a;->b:Lio/grpc/k1/y1$s;

    iget-object v0, v0, Lio/grpc/k1/y1$s;->c:Lio/grpc/k1/y1;

    invoke-static {v0}, Lio/grpc/k1/y1;->n(Lio/grpc/k1/y1;)Lio/grpc/k1/y1$u;

    move-result-object v1

    iget v1, v1, Lio/grpc/k1/y1$u;->e:I

    invoke-static {v0, v1}, Lio/grpc/k1/y1;->B(Lio/grpc/k1/y1;I)Lio/grpc/k1/y1$w;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lio/grpc/k1/y1$s$a;->b:Lio/grpc/k1/y1$s;

    iget-object v1, v1, Lio/grpc/k1/y1$s;->c:Lio/grpc/k1/y1;

    invoke-static {v1}, Lio/grpc/k1/y1;->L(Lio/grpc/k1/y1;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v2, p0, Lio/grpc/k1/y1$s$a;->b:Lio/grpc/k1/y1$s;

    iget-object v2, v2, Lio/grpc/k1/y1$s;->b:Lio/grpc/k1/y1$r;

    invoke-virtual {v2}, Lio/grpc/k1/y1$r;->a()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v2, p0, Lio/grpc/k1/y1$s$a;->b:Lio/grpc/k1/y1$s;

    iget-object v2, v2, Lio/grpc/k1/y1$s;->c:Lio/grpc/k1/y1;

    invoke-static {v2}, Lio/grpc/k1/y1;->n(Lio/grpc/k1/y1;)Lio/grpc/k1/y1$u;

    move-result-object v5

    invoke-virtual {v5, v0}, Lio/grpc/k1/y1$u;->a(Lio/grpc/k1/y1$w;)Lio/grpc/k1/y1$u;

    move-result-object v5

    invoke-static {v2, v5}, Lio/grpc/k1/y1;->p(Lio/grpc/k1/y1;Lio/grpc/k1/y1$u;)Lio/grpc/k1/y1$u;

    .line 5
    iget-object v2, p0, Lio/grpc/k1/y1$s$a;->b:Lio/grpc/k1/y1$s;

    iget-object v2, v2, Lio/grpc/k1/y1$s;->c:Lio/grpc/k1/y1;

    invoke-static {v2}, Lio/grpc/k1/y1;->n(Lio/grpc/k1/y1;)Lio/grpc/k1/y1$u;

    move-result-object v5

    invoke-static {v2, v5}, Lio/grpc/k1/y1;->M(Lio/grpc/k1/y1;Lio/grpc/k1/y1$u;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/grpc/k1/y1$s$a;->b:Lio/grpc/k1/y1$s;

    iget-object v2, v2, Lio/grpc/k1/y1$s;->c:Lio/grpc/k1/y1;

    .line 6
    invoke-static {v2}, Lio/grpc/k1/y1;->N(Lio/grpc/k1/y1;)Lio/grpc/k1/y1$x;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lio/grpc/k1/y1$s$a;->b:Lio/grpc/k1/y1$s;

    iget-object v2, v2, Lio/grpc/k1/y1$s;->c:Lio/grpc/k1/y1;

    invoke-static {v2}, Lio/grpc/k1/y1;->N(Lio/grpc/k1/y1;)Lio/grpc/k1/y1$x;

    move-result-object v2

    invoke-virtual {v2}, Lio/grpc/k1/y1$x;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    :cond_1
    iget-object v2, p0, Lio/grpc/k1/y1$s$a;->b:Lio/grpc/k1/y1$s;

    iget-object v2, v2, Lio/grpc/k1/y1$s;->c:Lio/grpc/k1/y1;

    new-instance v3, Lio/grpc/k1/y1$r;

    invoke-static {v2}, Lio/grpc/k1/y1;->L(Lio/grpc/k1/y1;)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v3, v5}, Lio/grpc/k1/y1$r;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lio/grpc/k1/y1;->O(Lio/grpc/k1/y1;Lio/grpc/k1/y1$r;)Lio/grpc/k1/y1$r;

    goto :goto_0

    .line 8
    :cond_2
    iget-object v2, p0, Lio/grpc/k1/y1$s$a;->b:Lio/grpc/k1/y1$s;

    iget-object v2, v2, Lio/grpc/k1/y1$s;->c:Lio/grpc/k1/y1;

    invoke-static {v2}, Lio/grpc/k1/y1;->n(Lio/grpc/k1/y1;)Lio/grpc/k1/y1$u;

    move-result-object v5

    invoke-virtual {v5}, Lio/grpc/k1/y1$u;->d()Lio/grpc/k1/y1$u;

    move-result-object v5

    invoke-static {v2, v5}, Lio/grpc/k1/y1;->p(Lio/grpc/k1/y1;Lio/grpc/k1/y1$u;)Lio/grpc/k1/y1$u;

    .line 9
    iget-object v2, p0, Lio/grpc/k1/y1$s$a;->b:Lio/grpc/k1/y1$s;

    iget-object v2, v2, Lio/grpc/k1/y1$s;->c:Lio/grpc/k1/y1;

    invoke-static {v2, v3}, Lio/grpc/k1/y1;->O(Lio/grpc/k1/y1;Lio/grpc/k1/y1$r;)Lio/grpc/k1/y1$r;

    .line 10
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_3

    .line 11
    iget-object v0, v0, Lio/grpc/k1/y1$w;->a:Lio/grpc/k1/r;

    sget-object v1, Lio/grpc/f1;->g:Lio/grpc/f1;

    const-string v2, "Unneeded hedging"

    invoke-virtual {v1, v2}, Lio/grpc/f1;->q(Ljava/lang/String;)Lio/grpc/f1;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/grpc/k1/r;->b(Lio/grpc/f1;)V

    return-void

    :cond_3
    if-eqz v3, :cond_4

    .line 12
    iget-object v1, p0, Lio/grpc/k1/y1$s$a;->b:Lio/grpc/k1/y1$s;

    iget-object v1, v1, Lio/grpc/k1/y1$s;->c:Lio/grpc/k1/y1;

    .line 13
    invoke-static {v1}, Lio/grpc/k1/y1;->Q(Lio/grpc/k1/y1;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v2, Lio/grpc/k1/y1$s;

    iget-object v4, p0, Lio/grpc/k1/y1$s$a;->b:Lio/grpc/k1/y1$s;

    iget-object v4, v4, Lio/grpc/k1/y1$s;->c:Lio/grpc/k1/y1;

    invoke-direct {v2, v4, v3}, Lio/grpc/k1/y1$s;-><init>(Lio/grpc/k1/y1;Lio/grpc/k1/y1$r;)V

    .line 14
    invoke-static {v4}, Lio/grpc/k1/y1;->P(Lio/grpc/k1/y1;)Lio/grpc/k1/t0;

    move-result-object v4

    iget-wide v4, v4, Lio/grpc/k1/t0;->b:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    invoke-interface {v1, v2, v4, v5, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    .line 16
    invoke-virtual {v3, v1}, Lio/grpc/k1/y1$r;->c(Ljava/util/concurrent/Future;)V

    .line 17
    :cond_4
    iget-object v1, p0, Lio/grpc/k1/y1$s$a;->b:Lio/grpc/k1/y1$s;

    iget-object v1, v1, Lio/grpc/k1/y1$s;->c:Lio/grpc/k1/y1;

    invoke-static {v1, v0}, Lio/grpc/k1/y1;->R(Lio/grpc/k1/y1;Lio/grpc/k1/y1$w;)V

    return-void

    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
