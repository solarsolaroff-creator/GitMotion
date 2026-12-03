.class final Lio/grpc/k1/k;
.super Ljava/lang/Object;
.source "CallCredentialsApplyingTransportFactory.java"

# interfaces
.implements Lio/grpc/k1/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/k1/k$a;
    }
.end annotation


# instance fields
.field private final b:Lio/grpc/k1/u;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Lio/grpc/k1/u;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "delegate"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/k1/u;

    iput-object p1, p0, Lio/grpc/k1/k;->b:Lio/grpc/k1/u;

    const-string p1, "appExecutor"

    .line 3
    invoke-static {p2, p1}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lio/grpc/k1/k;->c:Ljava/util/concurrent/Executor;

    return-void
.end method

.method static synthetic a(Lio/grpc/k1/k;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/k;->c:Ljava/util/concurrent/Executor;

    return-object p0
.end method


# virtual methods
.method public H1()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/k;->b:Lio/grpc/k1/u;

    invoke-interface {v0}, Lio/grpc/k1/u;->H1()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public N0(Ljava/net/SocketAddress;Lio/grpc/k1/u$a;Lio/grpc/f;)Lio/grpc/k1/w;
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/k1/k$a;

    iget-object v1, p0, Lio/grpc/k1/k;->b:Lio/grpc/k1/u;

    .line 2
    invoke-interface {v1, p1, p2, p3}, Lio/grpc/k1/u;->N0(Ljava/net/SocketAddress;Lio/grpc/k1/u$a;Lio/grpc/f;)Lio/grpc/k1/w;

    move-result-object p1

    invoke-virtual {p2}, Lio/grpc/k1/u$a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lio/grpc/k1/k$a;-><init>(Lio/grpc/k1/k;Lio/grpc/k1/w;Ljava/lang/String;)V

    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/k;->b:Lio/grpc/k1/u;

    invoke-interface {v0}, Lio/grpc/k1/u;->close()V

    return-void
.end method
