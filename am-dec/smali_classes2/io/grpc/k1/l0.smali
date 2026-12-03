.class abstract Lio/grpc/k1/l0;
.super Ljava/lang/Object;
.source "ForwardingConnectionClientTransport.java"

# interfaces
.implements Lio/grpc/k1/w;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/f1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/k1/l0;->d()Lio/grpc/k1/w;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/k1/i1;->a(Lio/grpc/f1;)V

    return-void
.end method

.method public b(Lio/grpc/f1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/k1/l0;->d()Lio/grpc/k1/w;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/k1/i1;->b(Lio/grpc/f1;)V

    return-void
.end method

.method public c(Lio/grpc/k1/i1$a;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/k1/l0;->d()Lio/grpc/k1/w;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/k1/i1;->c(Lio/grpc/k1/i1$a;)Ljava/lang/Runnable;

    move-result-object p1

    return-object p1
.end method

.method protected abstract d()Lio/grpc/k1/w;
.end method

.method public e()Lio/grpc/h0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/k1/l0;->d()Lio/grpc/k1/w;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/l0;->e()Lio/grpc/h0;

    move-result-object v0

    return-object v0
.end method

.method public f(Lio/grpc/k1/t$a;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/k1/l0;->d()Lio/grpc/k1/w;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lio/grpc/k1/t;->f(Lio/grpc/k1/t$a;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public g(Lio/grpc/t0;Lio/grpc/s0;Lio/grpc/d;)Lio/grpc/k1/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/t0<",
            "**>;",
            "Lio/grpc/s0;",
            "Lio/grpc/d;",
            ")",
            "Lio/grpc/k1/r;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/grpc/k1/l0;->d()Lio/grpc/k1/w;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lio/grpc/k1/t;->g(Lio/grpc/t0;Lio/grpc/s0;Lio/grpc/d;)Lio/grpc/k1/r;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/h;->b(Ljava/lang/Object;)Lcom/google/common/base/h$b;

    move-result-object v0

    invoke-virtual {p0}, Lio/grpc/k1/l0;->d()Lio/grpc/k1/w;

    move-result-object v1

    const-string v2, "delegate"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/h$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/h$b;

    invoke-virtual {v0}, Lcom/google/common/base/h$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
