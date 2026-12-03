.class public abstract Lio/grpc/y;
.super Lio/grpc/r0;
.source "ForwardingChannelBuilder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lio/grpc/y<",
        "TT;>;>",
        "Lio/grpc/r0<",
        "TT;>;"
    }
.end annotation


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/r0;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/util/concurrent/Executor;)Lio/grpc/r0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/grpc/y;->h(Ljava/util/concurrent/Executor;)Lio/grpc/y;

    return-object p0
.end method

.method public bridge synthetic d(JLjava/util/concurrent/TimeUnit;)Lio/grpc/r0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lio/grpc/y;->i(JLjava/util/concurrent/TimeUnit;)Lio/grpc/y;

    return-object p0
.end method

.method public bridge synthetic e()Lio/grpc/r0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/y;->k()Lio/grpc/y;

    return-object p0
.end method

.method public bridge synthetic f(Z)Lio/grpc/r0;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/grpc/y;->l(Z)Lio/grpc/y;

    return-object p0
.end method

.method protected abstract g()Lio/grpc/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/r0<",
            "*>;"
        }
    .end annotation
.end method

.method public h(Ljava/util/concurrent/Executor;)Lio/grpc/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/grpc/y;->g()Lio/grpc/r0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/grpc/r0;->b(Ljava/util/concurrent/Executor;)Lio/grpc/r0;

    .line 2
    invoke-virtual {p0}, Lio/grpc/y;->j()Lio/grpc/y;

    return-object p0
.end method

.method public i(JLjava/util/concurrent/TimeUnit;)Lio/grpc/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/grpc/y;->g()Lio/grpc/r0;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lio/grpc/r0;->d(JLjava/util/concurrent/TimeUnit;)Lio/grpc/r0;

    .line 2
    invoke-virtual {p0}, Lio/grpc/y;->j()Lio/grpc/y;

    return-object p0
.end method

.method protected final j()Lio/grpc/y;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    return-object p0
.end method

.method public k()Lio/grpc/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/grpc/y;->g()Lio/grpc/r0;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/r0;->e()Lio/grpc/r0;

    .line 2
    invoke-virtual {p0}, Lio/grpc/y;->j()Lio/grpc/y;

    return-object p0
.end method

.method public l(Z)Lio/grpc/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/grpc/y;->g()Lio/grpc/r0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/grpc/r0;->f(Z)Lio/grpc/r0;

    .line 2
    invoke-virtual {p0}, Lio/grpc/y;->j()Lio/grpc/y;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/h;->b(Ljava/lang/Object;)Lcom/google/common/base/h$b;

    move-result-object v0

    invoke-virtual {p0}, Lio/grpc/y;->g()Lio/grpc/r0;

    move-result-object v1

    const-string v2, "delegate"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/h$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/h$b;

    invoke-virtual {v0}, Lcom/google/common/base/h$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
