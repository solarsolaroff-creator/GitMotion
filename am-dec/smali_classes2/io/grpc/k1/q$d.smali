.class Lio/grpc/k1/q$d;
.super Ljava/lang/Object;
.source "ClientCallImpl.java"

# interfaces
.implements Lio/grpc/k1/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/k1/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private final a:Lio/grpc/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/g$a<",
            "TRespT;>;"
        }
    .end annotation
.end field

.field private b:Z

.field final synthetic c:Lio/grpc/k1/q;


# direct methods
.method public constructor <init>(Lio/grpc/k1/q;Lio/grpc/g$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/g$a<",
            "TRespT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/k1/q$d;->c:Lio/grpc/k1/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "observer"

    .line 2
    invoke-static {p2, p1}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lio/grpc/g$a;

    iput-object p2, p0, Lio/grpc/k1/q$d;->a:Lio/grpc/g$a;

    return-void
.end method

.method static synthetic f(Lio/grpc/k1/q$d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/k1/q$d;->b:Z

    return p0
.end method

.method static synthetic g(Lio/grpc/k1/q$d;)Lio/grpc/g$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/q$d;->a:Lio/grpc/g$a;

    return-object p0
.end method

.method static synthetic h(Lio/grpc/k1/q$d;Lio/grpc/f1;Lio/grpc/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/grpc/k1/q$d;->i(Lio/grpc/f1;Lio/grpc/s0;)V

    return-void
.end method

.method private i(Lio/grpc/f1;Lio/grpc/s0;)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lio/grpc/k1/q$d;->b:Z

    .line 2
    iget-object v1, p0, Lio/grpc/k1/q$d;->c:Lio/grpc/k1/q;

    invoke-static {v1, v0}, Lio/grpc/k1/q;->f(Lio/grpc/k1/q;Z)Z

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/grpc/k1/q$d;->c:Lio/grpc/k1/q;

    iget-object v1, p0, Lio/grpc/k1/q$d;->a:Lio/grpc/g$a;

    invoke-static {v0, v1, p1, p2}, Lio/grpc/k1/q;->k(Lio/grpc/k1/q;Lio/grpc/g$a;Lio/grpc/f1;Lio/grpc/s0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object p2, p0, Lio/grpc/k1/q$d;->c:Lio/grpc/k1/q;

    invoke-static {p2}, Lio/grpc/k1/q;->g(Lio/grpc/k1/q;)V

    .line 5
    iget-object p2, p0, Lio/grpc/k1/q$d;->c:Lio/grpc/k1/q;

    invoke-static {p2}, Lio/grpc/k1/q;->h(Lio/grpc/k1/q;)Lio/grpc/k1/l;

    move-result-object p2

    invoke-virtual {p1}, Lio/grpc/f1;->o()Z

    move-result p1

    invoke-virtual {p2, p1}, Lio/grpc/k1/l;->a(Z)V

    return-void

    :catchall_0
    move-exception p2

    .line 6
    iget-object v0, p0, Lio/grpc/k1/q$d;->c:Lio/grpc/k1/q;

    invoke-static {v0}, Lio/grpc/k1/q;->g(Lio/grpc/k1/q;)V

    .line 7
    iget-object v0, p0, Lio/grpc/k1/q$d;->c:Lio/grpc/k1/q;

    invoke-static {v0}, Lio/grpc/k1/q;->h(Lio/grpc/k1/q;)Lio/grpc/k1/l;

    move-result-object v0

    invoke-virtual {p1}, Lio/grpc/f1;->o()Z

    move-result p1

    invoke-virtual {v0, p1}, Lio/grpc/k1/l;->a(Z)V

    throw p2
.end method


# virtual methods
.method public a(Lio/grpc/f1;Lio/grpc/s0;)V
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/k1/s$a;->b:Lio/grpc/k1/s$a;

    invoke-virtual {p0, p1, v0, p2}, Lio/grpc/k1/q$d;->e(Lio/grpc/f1;Lio/grpc/k1/s$a;Lio/grpc/s0;)V

    return-void
.end method

.method public b(Lio/grpc/k1/i2$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/q$d;->c:Lio/grpc/k1/q;

    invoke-static {v0}, Lio/grpc/k1/q;->m(Lio/grpc/k1/q;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lio/grpc/k1/q$d$b;

    invoke-direct {v1, p0, p1}, Lio/grpc/k1/q$d$b;-><init>(Lio/grpc/k1/q$d;Lio/grpc/k1/i2$a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Lio/grpc/s0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/q$d;->c:Lio/grpc/k1/q;

    invoke-static {v0}, Lio/grpc/k1/q;->m(Lio/grpc/k1/q;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lio/grpc/k1/q$d$a;

    invoke-direct {v1, p0, p1}, Lio/grpc/k1/q$d$a;-><init>(Lio/grpc/k1/q$d;Lio/grpc/s0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/q$d;->c:Lio/grpc/k1/q;

    invoke-static {v0}, Lio/grpc/k1/q;->m(Lio/grpc/k1/q;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lio/grpc/k1/q$d$d;

    invoke-direct {v1, p0}, Lio/grpc/k1/q$d$d;-><init>(Lio/grpc/k1/q$d;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e(Lio/grpc/f1;Lio/grpc/k1/s$a;Lio/grpc/s0;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lio/grpc/k1/q$d;->c:Lio/grpc/k1/q;

    invoke-static {p2}, Lio/grpc/k1/q;->i(Lio/grpc/k1/q;)Lio/grpc/t;

    move-result-object p2

    .line 2
    invoke-virtual {p1}, Lio/grpc/f1;->m()Lio/grpc/f1$b;

    move-result-object v0

    sget-object v1, Lio/grpc/f1$b;->e:Lio/grpc/f1$b;

    if-ne v0, v1, :cond_0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Lio/grpc/t;->O()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    sget-object p1, Lio/grpc/f1;->i:Lio/grpc/f1;

    .line 5
    new-instance p3, Lio/grpc/s0;

    invoke-direct {p3}, Lio/grpc/s0;-><init>()V

    .line 6
    :cond_0
    iget-object p2, p0, Lio/grpc/k1/q$d;->c:Lio/grpc/k1/q;

    invoke-static {p2}, Lio/grpc/k1/q;->m(Lio/grpc/k1/q;)Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance v0, Lio/grpc/k1/q$d$c;

    invoke-direct {v0, p0, p1, p3}, Lio/grpc/k1/q$d$c;-><init>(Lio/grpc/k1/q$d;Lio/grpc/f1;Lio/grpc/s0;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
