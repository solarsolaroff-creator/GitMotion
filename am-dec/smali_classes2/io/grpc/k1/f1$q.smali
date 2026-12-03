.class final Lio/grpc/k1/f1$q;
.super Lio/grpc/k1/e;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/k1/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "q"
.end annotation


# instance fields
.field a:Lio/grpc/k1/x0;

.field final b:Ljava/lang/Object;

.field final c:Lio/grpc/a;

.field d:Z

.field e:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic f:Lio/grpc/k1/f1;


# direct methods
.method constructor <init>(Lio/grpc/k1/f1;Lio/grpc/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/f1$q;->f:Lio/grpc/k1/f1;

    invoke-direct {p0}, Lio/grpc/k1/e;-><init>()V

    .line 2
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/k1/f1$q;->b:Ljava/lang/Object;

    const-string p1, "attrs"

    .line 3
    invoke-static {p2, p1}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lio/grpc/a;

    iput-object p2, p0, Lio/grpc/k1/f1$q;->c:Lio/grpc/a;

    return-void
.end method


# virtual methods
.method public b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/grpc/x;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1$q;->f:Lio/grpc/k1/f1;

    const-string v1, "Subchannel.getAllAddresses()"

    invoke-static {v0, v1}, Lio/grpc/k1/f1;->L(Lio/grpc/k1/f1;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lio/grpc/k1/f1$q;->a:Lio/grpc/k1/x0;

    invoke-virtual {v0}, Lio/grpc/k1/x0;->G()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public c()Lio/grpc/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1$q;->c:Lio/grpc/a;

    return-object v0
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1$q;->a:Lio/grpc/k1/x0;

    invoke-virtual {v0}, Lio/grpc/k1/x0;->L()Lio/grpc/k1/t;

    return-void
.end method

.method public e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1$q;->f:Lio/grpc/k1/f1;

    const-string v1, "Subchannel.shutdown()"

    invoke-static {v0, v1}, Lio/grpc/k1/f1;->L(Lio/grpc/k1/f1;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lio/grpc/k1/f1$q;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-boolean v1, p0, Lio/grpc/k1/f1$q;->d:Z

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lio/grpc/k1/f1$q;->f:Lio/grpc/k1/f1;

    invoke-static {v1}, Lio/grpc/k1/f1;->V(Lio/grpc/k1/f1;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lio/grpc/k1/f1$q;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 5
    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lio/grpc/k1/f1$q;->e:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    .line 7
    :cond_0
    monitor-exit v0

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lio/grpc/k1/f1$q;->d:Z

    .line 9
    :goto_0
    iget-object v1, p0, Lio/grpc/k1/f1$q;->f:Lio/grpc/k1/f1;

    invoke-static {v1}, Lio/grpc/k1/f1;->V(Lio/grpc/k1/f1;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 10
    iget-object v1, p0, Lio/grpc/k1/f1$q;->f:Lio/grpc/k1/f1;

    invoke-static {v1}, Lio/grpc/k1/f1;->v(Lio/grpc/k1/f1;)Lio/grpc/k1/u;

    move-result-object v1

    invoke-interface {v1}, Lio/grpc/k1/u;->H1()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v2, Lio/grpc/k1/c1;

    new-instance v3, Lio/grpc/k1/f1$q$a;

    invoke-direct {v3, p0}, Lio/grpc/k1/f1$q$a;-><init>(Lio/grpc/k1/f1$q;)V

    invoke-direct {v2, v3}, Lio/grpc/k1/c1;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0x5

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, p0, Lio/grpc/k1/f1$q;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 11
    monitor-exit v0

    return-void

    .line 12
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object v0, p0, Lio/grpc/k1/f1$q;->a:Lio/grpc/k1/x0;

    sget-object v1, Lio/grpc/k1/f1;->i0:Lio/grpc/f1;

    invoke-virtual {v0, v1}, Lio/grpc/k1/x0;->a(Lio/grpc/f1;)V

    return-void

    :catchall_0
    move-exception v1

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method f()Lio/grpc/k1/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1$q;->a:Lio/grpc/k1/x0;

    invoke-virtual {v0}, Lio/grpc/k1/x0;->L()Lio/grpc/k1/t;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1$q;->a:Lio/grpc/k1/x0;

    invoke-virtual {v0}, Lio/grpc/k1/x0;->e()Lio/grpc/h0;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/h0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
