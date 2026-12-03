.class Lio/grpc/k1/f1$n;
.super Lio/grpc/e;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/k1/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "n"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field final synthetic b:Lio/grpc/k1/f1;


# direct methods
.method private constructor <init>(Lio/grpc/k1/f1;Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lio/grpc/k1/f1$n;->b:Lio/grpc/k1/f1;

    invoke-direct {p0}, Lio/grpc/e;-><init>()V

    const-string p1, "authority"

    .line 3
    invoke-static {p2, p1}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lio/grpc/k1/f1$n;->a:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/k1/f1;Ljava/lang/String;Lio/grpc/k1/f1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/grpc/k1/f1$n;-><init>(Lio/grpc/k1/f1;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1$n;->a:Ljava/lang/String;

    return-object v0
.end method

.method public h(Lio/grpc/t0;Lio/grpc/d;)Lio/grpc/g;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            "RespT:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/t0<",
            "TReqT;TRespT;>;",
            "Lio/grpc/d;",
            ")",
            "Lio/grpc/g<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    new-instance v8, Lio/grpc/k1/q;

    iget-object v0, p0, Lio/grpc/k1/f1$n;->b:Lio/grpc/k1/f1;

    .line 2
    invoke-static {v0, p2}, Lio/grpc/k1/f1;->u(Lio/grpc/k1/f1;Lio/grpc/d;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, p0, Lio/grpc/k1/f1$n;->b:Lio/grpc/k1/f1;

    .line 3
    invoke-static {v0}, Lio/grpc/k1/f1;->F(Lio/grpc/k1/f1;)Lio/grpc/k1/q$e;

    move-result-object v4

    .line 4
    iget-object v0, p0, Lio/grpc/k1/f1$n;->b:Lio/grpc/k1/f1;

    invoke-static {v0}, Lio/grpc/k1/f1;->G(Lio/grpc/k1/f1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/grpc/k1/f1$n;->b:Lio/grpc/k1/f1;

    invoke-static {v0}, Lio/grpc/k1/f1;->v(Lio/grpc/k1/f1;)Lio/grpc/k1/u;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/k1/u;->H1()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    :goto_0
    move-object v5, v0

    iget-object v0, p0, Lio/grpc/k1/f1$n;->b:Lio/grpc/k1/f1;

    .line 5
    invoke-static {v0}, Lio/grpc/k1/f1;->A(Lio/grpc/k1/f1;)Lio/grpc/k1/l;

    move-result-object v6

    iget-object v0, p0, Lio/grpc/k1/f1$n;->b:Lio/grpc/k1/f1;

    .line 6
    invoke-static {v0}, Lio/grpc/k1/f1;->q(Lio/grpc/k1/f1;)Z

    move-result v7

    move-object v0, v8

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lio/grpc/k1/q;-><init>(Lio/grpc/t0;Ljava/util/concurrent/Executor;Lio/grpc/d;Lio/grpc/k1/q$e;Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/k1/l;Z)V

    iget-object p1, p0, Lio/grpc/k1/f1$n;->b:Lio/grpc/k1/f1;

    .line 7
    invoke-static {p1}, Lio/grpc/k1/f1;->E(Lio/grpc/k1/f1;)Z

    move-result p1

    invoke-virtual {v8, p1}, Lio/grpc/k1/q;->y(Z)Lio/grpc/k1/q;

    iget-object p1, p0, Lio/grpc/k1/f1$n;->b:Lio/grpc/k1/f1;

    .line 8
    invoke-static {p1}, Lio/grpc/k1/f1;->D(Lio/grpc/k1/f1;)Lio/grpc/v;

    move-result-object p1

    invoke-virtual {v8, p1}, Lio/grpc/k1/q;->x(Lio/grpc/v;)Lio/grpc/k1/q;

    iget-object p1, p0, Lio/grpc/k1/f1$n;->b:Lio/grpc/k1/f1;

    .line 9
    invoke-static {p1}, Lio/grpc/k1/f1;->C(Lio/grpc/k1/f1;)Lio/grpc/n;

    move-result-object p1

    invoke-virtual {v8, p1}, Lio/grpc/k1/q;->w(Lio/grpc/n;)Lio/grpc/k1/q;

    return-object v8
.end method
