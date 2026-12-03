.class abstract Lio/grpc/k1/j0;
.super Ljava/lang/Object;
.source "ForwardingClientStream.java"

# interfaces
.implements Lio/grpc/k1/r;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/k1/j0;->l()Lio/grpc/k1/r;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/k1/h2;->a(I)V

    return-void
.end method

.method public b(Lio/grpc/f1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/k1/j0;->l()Lio/grpc/k1/r;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/k1/r;->b(Lio/grpc/f1;)V

    return-void
.end method

.method public c(Lio/grpc/m;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/k1/j0;->l()Lio/grpc/k1/r;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/k1/h2;->c(Lio/grpc/m;)V

    return-void
.end method

.method public d(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/k1/j0;->l()Lio/grpc/k1/r;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/k1/r;->d(I)V

    return-void
.end method

.method public e(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/k1/j0;->l()Lio/grpc/k1/r;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/k1/r;->e(I)V

    return-void
.end method

.method public f(Lio/grpc/v;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/k1/j0;->l()Lio/grpc/k1/r;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/k1/r;->f(Lio/grpc/v;)V

    return-void
.end method

.method public flush()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/k1/j0;->l()Lio/grpc/k1/r;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/k1/h2;->flush()V

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/k1/j0;->l()Lio/grpc/k1/r;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/k1/r;->g(Ljava/lang/String;)V

    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/k1/j0;->l()Lio/grpc/k1/r;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/k1/r;->h()V

    return-void
.end method

.method public i(Lio/grpc/t;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/k1/j0;->l()Lio/grpc/k1/r;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/k1/r;->i(Lio/grpc/t;)V

    return-void
.end method

.method public j(Lio/grpc/k1/s;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/k1/j0;->l()Lio/grpc/k1/r;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/k1/r;->j(Lio/grpc/k1/s;)V

    return-void
.end method

.method public k(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/k1/j0;->l()Lio/grpc/k1/r;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/k1/h2;->k(Ljava/io/InputStream;)V

    return-void
.end method

.method protected abstract l()Lio/grpc/k1/r;
.end method

.method public m(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/k1/j0;->l()Lio/grpc/k1/r;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/k1/r;->m(Z)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/h;->b(Ljava/lang/Object;)Lcom/google/common/base/h$b;

    move-result-object v0

    invoke-virtual {p0}, Lio/grpc/k1/j0;->l()Lio/grpc/k1/r;

    move-result-object v1

    const-string v2, "delegate"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/h$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/h$b;

    invoke-virtual {v0}, Lcom/google/common/base/h$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
