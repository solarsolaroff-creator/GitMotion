.class Lio/grpc/k1/a0$f;
.super Lio/grpc/k1/b0;
.source "DelayedClientTransport.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/k1/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field private final g:Lio/grpc/n0$e;

.field private final h:Lio/grpc/r;

.field final synthetic i:Lio/grpc/k1/a0;


# direct methods
.method private constructor <init>(Lio/grpc/k1/a0;Lio/grpc/n0$e;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lio/grpc/k1/a0$f;->i:Lio/grpc/k1/a0;

    invoke-direct {p0}, Lio/grpc/k1/b0;-><init>()V

    .line 3
    invoke-static {}, Lio/grpc/r;->g()Lio/grpc/r;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/k1/a0$f;->h:Lio/grpc/r;

    .line 4
    iput-object p2, p0, Lio/grpc/k1/a0$f;->g:Lio/grpc/n0$e;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/k1/a0;Lio/grpc/n0$e;Lio/grpc/k1/a0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/grpc/k1/a0$f;-><init>(Lio/grpc/k1/a0;Lio/grpc/n0$e;)V

    return-void
.end method

.method static synthetic q(Lio/grpc/k1/a0$f;)Lio/grpc/n0$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/a0$f;->g:Lio/grpc/n0$e;

    return-object p0
.end method

.method static synthetic r(Lio/grpc/k1/a0$f;Lio/grpc/k1/t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/k1/a0$f;->s(Lio/grpc/k1/t;)V

    return-void
.end method

.method private s(Lio/grpc/k1/t;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/k1/a0$f;->h:Lio/grpc/r;

    invoke-virtual {v0}, Lio/grpc/r;->b()Lio/grpc/r;

    move-result-object v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/grpc/k1/a0$f;->g:Lio/grpc/n0$e;

    .line 3
    invoke-virtual {v1}, Lio/grpc/n0$e;->c()Lio/grpc/t0;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/k1/a0$f;->g:Lio/grpc/n0$e;

    invoke-virtual {v2}, Lio/grpc/n0$e;->b()Lio/grpc/s0;

    move-result-object v2

    iget-object v3, p0, Lio/grpc/k1/a0$f;->g:Lio/grpc/n0$e;

    invoke-virtual {v3}, Lio/grpc/n0$e;->a()Lio/grpc/d;

    move-result-object v3

    .line 4
    invoke-interface {p1, v1, v2, v3}, Lio/grpc/k1/t;->g(Lio/grpc/t0;Lio/grpc/s0;Lio/grpc/d;)Lio/grpc/k1/r;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v1, p0, Lio/grpc/k1/a0$f;->h:Lio/grpc/r;

    invoke-virtual {v1, v0}, Lio/grpc/r;->h(Lio/grpc/r;)V

    .line 6
    invoke-virtual {p0, p1}, Lio/grpc/k1/b0;->p(Lio/grpc/k1/r;)V

    return-void

    :catchall_0
    move-exception p1

    .line 7
    iget-object v1, p0, Lio/grpc/k1/a0$f;->h:Lio/grpc/r;

    invoke-virtual {v1, v0}, Lio/grpc/r;->h(Lio/grpc/r;)V

    throw p1
.end method


# virtual methods
.method public b(Lio/grpc/f1;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lio/grpc/k1/b0;->b(Lio/grpc/f1;)V

    .line 2
    iget-object p1, p0, Lio/grpc/k1/a0$f;->i:Lio/grpc/k1/a0;

    invoke-static {p1}, Lio/grpc/k1/a0;->h(Lio/grpc/k1/a0;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/grpc/k1/a0$f;->i:Lio/grpc/k1/a0;

    invoke-static {v0}, Lio/grpc/k1/a0;->i(Lio/grpc/k1/a0;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lio/grpc/k1/a0$f;->i:Lio/grpc/k1/a0;

    invoke-static {v0}, Lio/grpc/k1/a0;->k(Lio/grpc/k1/a0;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    .line 5
    iget-object v1, p0, Lio/grpc/k1/a0$f;->i:Lio/grpc/k1/a0;

    invoke-virtual {v1}, Lio/grpc/k1/a0;->q()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lio/grpc/k1/a0$f;->i:Lio/grpc/k1/a0;

    invoke-static {v0}, Lio/grpc/k1/a0;->m(Lio/grpc/k1/a0;)Lio/grpc/h1;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/k1/a0$f;->i:Lio/grpc/k1/a0;

    invoke-static {v1}, Lio/grpc/k1/a0;->l(Lio/grpc/k1/a0;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/h1;->b(Ljava/lang/Runnable;)V

    .line 7
    iget-object v0, p0, Lio/grpc/k1/a0$f;->i:Lio/grpc/k1/a0;

    invoke-static {v0}, Lio/grpc/k1/a0;->n(Lio/grpc/k1/a0;)Lio/grpc/f1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lio/grpc/k1/a0$f;->i:Lio/grpc/k1/a0;

    invoke-static {v0}, Lio/grpc/k1/a0;->m(Lio/grpc/k1/a0;)Lio/grpc/h1;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/k1/a0$f;->i:Lio/grpc/k1/a0;

    invoke-static {v1}, Lio/grpc/k1/a0;->i(Lio/grpc/k1/a0;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/h1;->b(Ljava/lang/Runnable;)V

    .line 9
    iget-object v0, p0, Lio/grpc/k1/a0$f;->i:Lio/grpc/k1/a0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/grpc/k1/a0;->j(Lio/grpc/k1/a0;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 10
    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object p1, p0, Lio/grpc/k1/a0$f;->i:Lio/grpc/k1/a0;

    invoke-static {p1}, Lio/grpc/k1/a0;->m(Lio/grpc/k1/a0;)Lio/grpc/h1;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/h1;->a()V

    return-void

    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
