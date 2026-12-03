.class final Lio/grpc/k1/l1;
.super Lio/grpc/c$a;
.source "MetadataApplierImpl.java"


# instance fields
.field private final a:Lio/grpc/k1/t;

.field private final b:Lio/grpc/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/t0<",
            "**>;"
        }
    .end annotation
.end field

.field private final c:Lio/grpc/s0;

.field private final d:Lio/grpc/d;

.field private final e:Lio/grpc/r;

.field private final f:Ljava/lang/Object;

.field private g:Lio/grpc/k1/r;

.field h:Z

.field i:Lio/grpc/k1/b0;


# direct methods
.method constructor <init>(Lio/grpc/k1/t;Lio/grpc/t0;Lio/grpc/s0;Lio/grpc/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/k1/t;",
            "Lio/grpc/t0<",
            "**>;",
            "Lio/grpc/s0;",
            "Lio/grpc/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/grpc/c$a;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/grpc/k1/l1;->f:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lio/grpc/k1/l1;->a:Lio/grpc/k1/t;

    .line 4
    iput-object p2, p0, Lio/grpc/k1/l1;->b:Lio/grpc/t0;

    .line 5
    iput-object p3, p0, Lio/grpc/k1/l1;->c:Lio/grpc/s0;

    .line 6
    iput-object p4, p0, Lio/grpc/k1/l1;->d:Lio/grpc/d;

    .line 7
    invoke-static {}, Lio/grpc/r;->g()Lio/grpc/r;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/k1/l1;->e:Lio/grpc/r;

    return-void
.end method

.method private c(Lio/grpc/k1/r;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/grpc/k1/l1;->h:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "already finalized"

    invoke-static {v0, v2}, Lcom/google/common/base/l;->u(ZLjava/lang/Object;)V

    .line 2
    iput-boolean v1, p0, Lio/grpc/k1/l1;->h:Z

    .line 3
    iget-object v0, p0, Lio/grpc/k1/l1;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v2, p0, Lio/grpc/k1/l1;->g:Lio/grpc/k1/r;

    if-nez v2, :cond_0

    .line 5
    iput-object p1, p0, Lio/grpc/k1/l1;->g:Lio/grpc/k1/r;

    .line 6
    monitor-exit v0

    return-void

    .line 7
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object v0, p0, Lio/grpc/k1/l1;->i:Lio/grpc/k1/b0;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v0, "delayedStream is null"

    invoke-static {v1, v0}, Lcom/google/common/base/l;->u(ZLjava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lio/grpc/k1/l1;->i:Lio/grpc/k1/b0;

    invoke-virtual {v0, p1}, Lio/grpc/k1/b0;->p(Lio/grpc/k1/r;)V

    return-void

    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public a(Lio/grpc/s0;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lio/grpc/k1/l1;->h:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "apply() or fail() already called"

    invoke-static {v0, v1}, Lcom/google/common/base/l;->u(ZLjava/lang/Object;)V

    const-string v0, "headers"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lio/grpc/k1/l1;->c:Lio/grpc/s0;

    invoke-virtual {v0, p1}, Lio/grpc/s0;->k(Lio/grpc/s0;)V

    .line 4
    iget-object p1, p0, Lio/grpc/k1/l1;->e:Lio/grpc/r;

    invoke-virtual {p1}, Lio/grpc/r;->b()Lio/grpc/r;

    move-result-object p1

    .line 5
    :try_start_0
    iget-object v0, p0, Lio/grpc/k1/l1;->a:Lio/grpc/k1/t;

    iget-object v1, p0, Lio/grpc/k1/l1;->b:Lio/grpc/t0;

    iget-object v2, p0, Lio/grpc/k1/l1;->c:Lio/grpc/s0;

    iget-object v3, p0, Lio/grpc/k1/l1;->d:Lio/grpc/d;

    invoke-interface {v0, v1, v2, v3}, Lio/grpc/k1/t;->g(Lio/grpc/t0;Lio/grpc/s0;Lio/grpc/d;)Lio/grpc/k1/r;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v1, p0, Lio/grpc/k1/l1;->e:Lio/grpc/r;

    invoke-virtual {v1, p1}, Lio/grpc/r;->h(Lio/grpc/r;)V

    .line 7
    invoke-direct {p0, v0}, Lio/grpc/k1/l1;->c(Lio/grpc/k1/r;)V

    return-void

    :catchall_0
    move-exception v0

    .line 8
    iget-object v1, p0, Lio/grpc/k1/l1;->e:Lio/grpc/r;

    invoke-virtual {v1, p1}, Lio/grpc/r;->h(Lio/grpc/r;)V

    throw v0
.end method

.method public b(Lio/grpc/f1;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lio/grpc/f1;->o()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot fail with OK status"

    invoke-static {v0, v1}, Lcom/google/common/base/l;->e(ZLjava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lio/grpc/k1/l1;->h:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "apply() or fail() already called"

    invoke-static {v0, v1}, Lcom/google/common/base/l;->u(ZLjava/lang/Object;)V

    .line 3
    new-instance v0, Lio/grpc/k1/g0;

    invoke-direct {v0, p1}, Lio/grpc/k1/g0;-><init>(Lio/grpc/f1;)V

    invoke-direct {p0, v0}, Lio/grpc/k1/l1;->c(Lio/grpc/k1/r;)V

    return-void
.end method

.method d()Lio/grpc/k1/r;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/l1;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/grpc/k1/l1;->g:Lio/grpc/k1/r;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lio/grpc/k1/b0;

    invoke-direct {v1}, Lio/grpc/k1/b0;-><init>()V

    iput-object v1, p0, Lio/grpc/k1/l1;->i:Lio/grpc/k1/b0;

    .line 4
    iput-object v1, p0, Lio/grpc/k1/l1;->g:Lio/grpc/k1/r;

    monitor-exit v0

    return-object v1

    .line 5
    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
