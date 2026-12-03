.class final Lio/grpc/k1/f1$f;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Lio/grpc/k1/q$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/k1/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/k1/f1;


# direct methods
.method private constructor <init>(Lio/grpc/k1/f1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/f1$f;->a:Lio/grpc/k1/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/k1/f1;Lio/grpc/k1/f1$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/grpc/k1/f1$f;-><init>(Lio/grpc/k1/f1;)V

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/t0;Lio/grpc/d;Lio/grpc/s0;Lio/grpc/r;)Lio/grpc/k1/r;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/t0<",
            "TReqT;*>;",
            "Lio/grpc/d;",
            "Lio/grpc/s0;",
            "Lio/grpc/r;",
            ")",
            "Lio/grpc/k1/r;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1$f;->a:Lio/grpc/k1/f1;

    invoke-static {v0}, Lio/grpc/k1/f1;->q(Lio/grpc/k1/f1;)Z

    move-result v0

    const-string v1, "retry should be enabled"

    invoke-static {v0, v1}, Lcom/google/common/base/l;->u(ZLjava/lang/Object;)V

    .line 2
    new-instance v0, Lio/grpc/k1/f1$f$b;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    move-object v6, p2

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lio/grpc/k1/f1$f$b;-><init>(Lio/grpc/k1/f1$f;Lio/grpc/t0;Lio/grpc/s0;Lio/grpc/d;Lio/grpc/r;)V

    return-object v0
.end method

.method public b(Lio/grpc/n0$e;)Lio/grpc/k1/t;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1$f;->a:Lio/grpc/k1/f1;

    invoke-static {v0}, Lio/grpc/k1/f1;->n(Lio/grpc/k1/f1;)Lio/grpc/n0$h;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lio/grpc/k1/f1$f;->a:Lio/grpc/k1/f1;

    invoke-static {v1}, Lio/grpc/k1/f1;->o(Lio/grpc/k1/f1;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object p1, p0, Lio/grpc/k1/f1$f;->a:Lio/grpc/k1/f1;

    invoke-static {p1}, Lio/grpc/k1/f1;->p(Lio/grpc/k1/f1;)Lio/grpc/k1/a0;

    move-result-object p1

    return-object p1

    :cond_0
    if-nez v0, :cond_1

    .line 4
    iget-object p1, p0, Lio/grpc/k1/f1$f;->a:Lio/grpc/k1/f1;

    iget-object p1, p1, Lio/grpc/k1/f1;->m:Lio/grpc/h1;

    new-instance v0, Lio/grpc/k1/f1$f$a;

    invoke-direct {v0, p0}, Lio/grpc/k1/f1$f$a;-><init>(Lio/grpc/k1/f1$f;)V

    invoke-virtual {p1, v0}, Lio/grpc/h1;->execute(Ljava/lang/Runnable;)V

    .line 5
    iget-object p1, p0, Lio/grpc/k1/f1$f;->a:Lio/grpc/k1/f1;

    invoke-static {p1}, Lio/grpc/k1/f1;->p(Lio/grpc/k1/f1;)Lio/grpc/k1/a0;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    invoke-virtual {v0, p1}, Lio/grpc/n0$h;->a(Lio/grpc/n0$e;)Lio/grpc/n0$d;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lio/grpc/n0$e;->a()Lio/grpc/d;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/d;->j()Z

    move-result p1

    .line 8
    invoke-static {v0, p1}, Lio/grpc/k1/r0;->h(Lio/grpc/n0$d;Z)Lio/grpc/k1/t;

    move-result-object p1

    if-eqz p1, :cond_2

    return-object p1

    .line 9
    :cond_2
    iget-object p1, p0, Lio/grpc/k1/f1$f;->a:Lio/grpc/k1/f1;

    invoke-static {p1}, Lio/grpc/k1/f1;->p(Lio/grpc/k1/f1;)Lio/grpc/k1/a0;

    move-result-object p1

    return-object p1
.end method
