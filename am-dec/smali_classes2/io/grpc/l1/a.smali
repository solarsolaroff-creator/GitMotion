.class final Lio/grpc/l1/a;
.super Ljava/lang/Object;
.source "AsyncSink.java"

# interfaces
.implements Li/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/l1/a$d;
    }
.end annotation


# instance fields
.field private final b:Ljava/lang/Object;

.field private final c:Li/c;

.field private final d:Lio/grpc/k1/b2;

.field private final e:Lio/grpc/l1/b$a;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Li/t;

.field private j:Ljava/net/Socket;


# direct methods
.method private constructor <init>(Lio/grpc/k1/b2;Lio/grpc/l1/b$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/grpc/l1/a;->b:Ljava/lang/Object;

    .line 3
    new-instance v0, Li/c;

    invoke-direct {v0}, Li/c;-><init>()V

    iput-object v0, p0, Lio/grpc/l1/a;->c:Li/c;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lio/grpc/l1/a;->f:Z

    .line 5
    iput-boolean v0, p0, Lio/grpc/l1/a;->g:Z

    .line 6
    iput-boolean v0, p0, Lio/grpc/l1/a;->h:Z

    const-string v0, "executor"

    .line 7
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/k1/b2;

    iput-object p1, p0, Lio/grpc/l1/a;->d:Lio/grpc/k1/b2;

    const-string p1, "exceptionHandler"

    .line 8
    invoke-static {p2, p1}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lio/grpc/l1/b$a;

    iput-object p2, p0, Lio/grpc/l1/a;->e:Lio/grpc/l1/b$a;

    return-void
.end method

.method static synthetic a(Lio/grpc/l1/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/l1/a;->b:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic b(Lio/grpc/l1/a;)Li/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/l1/a;->c:Li/c;

    return-object p0
.end method

.method static synthetic c(Lio/grpc/l1/a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/grpc/l1/a;->f:Z

    return p1
.end method

.method static synthetic d(Lio/grpc/l1/a;)Li/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/l1/a;->i:Li/t;

    return-object p0
.end method

.method static synthetic e(Lio/grpc/l1/a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/grpc/l1/a;->g:Z

    return p1
.end method

.method static synthetic f(Lio/grpc/l1/a;)Lio/grpc/l1/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/l1/a;->e:Lio/grpc/l1/b$a;

    return-object p0
.end method

.method static synthetic g(Lio/grpc/l1/a;)Ljava/net/Socket;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/l1/a;->j:Ljava/net/Socket;

    return-object p0
.end method

.method static j(Lio/grpc/k1/b2;Lio/grpc/l1/b$a;)Lio/grpc/l1/a;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/l1/a;

    invoke-direct {v0, p0, p1}, Lio/grpc/l1/a;-><init>(Lio/grpc/k1/b2;Lio/grpc/l1/b$a;)V

    return-object v0
.end method


# virtual methods
.method public O0(Li/c;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-boolean v0, p0, Lio/grpc/l1/a;->h:Z

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lio/grpc/l1/a;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/grpc/l1/a;->c:Li/c;

    invoke-virtual {v1, p1, p2, p3}, Li/c;->O0(Li/c;J)V

    .line 5
    iget-boolean p1, p0, Lio/grpc/l1/a;->f:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lio/grpc/l1/a;->g:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lio/grpc/l1/a;->c:Li/c;

    invoke-virtual {p1}, Li/c;->d()J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lio/grpc/l1/a;->f:Z

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object p1, p0, Lio/grpc/l1/a;->d:Lio/grpc/k1/b2;

    new-instance p2, Lio/grpc/l1/a$a;

    invoke-direct {p2, p0}, Lio/grpc/l1/a$a;-><init>(Lio/grpc/l1/a;)V

    invoke-virtual {p1, p2}, Lio/grpc/k1/b2;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 9
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 11
    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/grpc/l1/a;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/grpc/l1/a;->h:Z

    .line 3
    iget-object v0, p0, Lio/grpc/l1/a;->d:Lio/grpc/k1/b2;

    new-instance v1, Lio/grpc/l1/a$c;

    invoke-direct {v1, p0}, Lio/grpc/l1/a$c;-><init>(Lio/grpc/l1/a;)V

    invoke-virtual {v0, v1}, Lio/grpc/k1/b2;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public flush()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/grpc/l1/a;->h:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lio/grpc/l1/a;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-boolean v1, p0, Lio/grpc/l1/a;->g:Z

    if-eqz v1, :cond_0

    .line 4
    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lio/grpc/l1/a;->g:Z

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, Lio/grpc/l1/a;->d:Lio/grpc/k1/b2;

    new-instance v1, Lio/grpc/l1/a$b;

    invoke-direct {v1, p0}, Lio/grpc/l1/a$b;-><init>(Lio/grpc/l1/a;)V

    invoke-virtual {v0, v1}, Lio/grpc/k1/b2;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v1

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    .line 9
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method h(Li/t;Ljava/net/Socket;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/l1/a;->i:Li/t;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "AsyncSink\'s becomeConnected should only be called once."

    invoke-static {v0, v1}, Lcom/google/common/base/l;->u(ZLjava/lang/Object;)V

    const-string v0, "sink"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Li/t;

    iput-object p1, p0, Lio/grpc/l1/a;->i:Li/t;

    const-string p1, "socket"

    .line 3
    invoke-static {p2, p1}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Ljava/net/Socket;

    iput-object p2, p0, Lio/grpc/l1/a;->j:Ljava/net/Socket;

    return-void
.end method

.method public q()Li/v;
    .locals 1

    .line 1
    sget-object v0, Li/v;->d:Li/v;

    return-object v0
.end method
