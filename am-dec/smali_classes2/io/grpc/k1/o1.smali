.class final Lio/grpc/k1/o1;
.super Lio/grpc/q0;
.source "OobChannel.java"

# interfaces
.implements Lio/grpc/g0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/q0;",
        "Lio/grpc/g0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lio/grpc/k1/x0;

.field private final b:Lio/grpc/h0;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Ljava/util/concurrent/ScheduledExecutorService;

.field private final f:Lio/grpc/k1/l;

.field private final g:Lio/grpc/k1/q$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/grpc/k1/o1;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/o1;->c:Ljava/lang/String;

    return-object v0
.end method

.method public e()Lio/grpc/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/o1;->b:Lio/grpc/h0;

    return-object v0
.end method

.method public h(Lio/grpc/t0;Lio/grpc/d;)Lio/grpc/g;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RequestT:",
            "Ljava/lang/Object;",
            "ResponseT:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/t0<",
            "TRequestT;TResponseT;>;",
            "Lio/grpc/d;",
            ")",
            "Lio/grpc/g<",
            "TRequestT;TResponseT;>;"
        }
    .end annotation

    .line 1
    new-instance v8, Lio/grpc/k1/q;

    .line 2
    invoke-virtual {p2}, Lio/grpc/d;->e()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/k1/o1;->d:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lio/grpc/d;->e()Ljava/util/concurrent/Executor;

    move-result-object v0

    :goto_0
    move-object v2, v0

    iget-object v4, p0, Lio/grpc/k1/o1;->g:Lio/grpc/k1/q$e;

    iget-object v5, p0, Lio/grpc/k1/o1;->e:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v6, p0, Lio/grpc/k1/o1;->f:Lio/grpc/k1/l;

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lio/grpc/k1/q;-><init>(Lio/grpc/t0;Ljava/util/concurrent/Executor;Lio/grpc/d;Lio/grpc/k1/q$e;Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/k1/l;Z)V

    return-object v8
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/o1;->a:Lio/grpc/k1/x0;

    invoke-virtual {v0}, Lio/grpc/k1/x0;->N()V

    return-void
.end method

.method k()Lio/grpc/k1/x0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/o1;->a:Lio/grpc/k1/x0;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/common/base/h;->b(Ljava/lang/Object;)Lcom/google/common/base/h$b;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/k1/o1;->b:Lio/grpc/h0;

    .line 2
    invoke-virtual {v1}, Lio/grpc/h0;->d()J

    move-result-wide v1

    const-string v3, "logId"

    invoke-virtual {v0, v3, v1, v2}, Lcom/google/common/base/h$b;->c(Ljava/lang/String;J)Lcom/google/common/base/h$b;

    iget-object v1, p0, Lio/grpc/k1/o1;->c:Ljava/lang/String;

    const-string v2, "authority"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/h$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/h$b;

    .line 4
    invoke-virtual {v0}, Lcom/google/common/base/h$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
