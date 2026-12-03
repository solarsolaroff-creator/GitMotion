.class final Lio/grpc/k1/f1$m;
.super Lio/grpc/u0$f;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/k1/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "m"
.end annotation


# instance fields
.field final a:Lio/grpc/k1/f1$l;

.field final b:Lio/grpc/u0;

.field final synthetic c:Lio/grpc/k1/f1;


# direct methods
.method constructor <init>(Lio/grpc/k1/f1;Lio/grpc/k1/f1$l;Lio/grpc/u0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    invoke-direct {p0}, Lio/grpc/u0$f;-><init>()V

    const-string p1, "helperImpl"

    .line 2
    invoke-static {p2, p1}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lio/grpc/k1/f1$l;

    iput-object p2, p0, Lio/grpc/k1/f1$m;->a:Lio/grpc/k1/f1$l;

    const-string p1, "resolver"

    .line 3
    invoke-static {p3, p1}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p3, Lio/grpc/u0;

    iput-object p3, p0, Lio/grpc/k1/f1$m;->b:Lio/grpc/u0;

    return-void
.end method

.method static synthetic d(Lio/grpc/k1/f1$m;Lio/grpc/f1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/k1/f1$m;->e(Lio/grpc/f1;)V

    return-void
.end method

.method private e(Lio/grpc/f1;)V
    .locals 11

    .line 1
    sget-object v0, Lio/grpc/k1/f1;->f0:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    .line 2
    invoke-virtual {v3}, Lio/grpc/k1/f1;->e()Lio/grpc/h0;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const-string v5, "[{0}] Failed to resolve name. status={1}"

    .line 3
    invoke-virtual {v0, v1, v5, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    invoke-static {v0}, Lio/grpc/k1/f1;->Y(Lio/grpc/k1/f1;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    invoke-static {v0}, Lio/grpc/k1/f1;->Y(Lio/grpc/k1/f1;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    :cond_0
    iget-object v0, p0, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    invoke-static {v0}, Lio/grpc/k1/f1;->y(Lio/grpc/k1/f1;)Lio/grpc/f;

    move-result-object v0

    sget-object v1, Lio/grpc/f$a;->d:Lio/grpc/f$a;

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p1, v2, v4

    const-string v5, "Failed to resolve name: {0}"

    invoke-virtual {v0, v1, v5, v2}, Lio/grpc/f;->b(Lio/grpc/f$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lio/grpc/k1/f1;->Z(Lio/grpc/k1/f1;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 7
    :cond_1
    iget-object v0, p0, Lio/grpc/k1/f1$m;->a:Lio/grpc/k1/f1$l;

    iget-object v1, p0, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    invoke-static {v1}, Lio/grpc/k1/f1;->K(Lio/grpc/k1/f1;)Lio/grpc/k1/f1$l;

    move-result-object v1

    if-eq v0, v1, :cond_2

    return-void

    .line 8
    :cond_2
    iget-object v0, p0, Lio/grpc/k1/f1$m;->a:Lio/grpc/k1/f1$l;

    iget-object v0, v0, Lio/grpc/k1/f1$l;->a:Lio/grpc/n0;

    invoke-virtual {v0, p1}, Lio/grpc/n0;->b(Lio/grpc/f1;)V

    .line 9
    iget-object p1, p0, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    invoke-static {p1}, Lio/grpc/k1/f1;->k(Lio/grpc/k1/f1;)Lio/grpc/h1$c;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    invoke-static {p1}, Lio/grpc/k1/f1;->k(Lio/grpc/k1/f1;)Lio/grpc/h1$c;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/h1$c;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    .line 10
    :cond_3
    iget-object p1, p0, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    invoke-static {p1}, Lio/grpc/k1/f1;->a0(Lio/grpc/k1/f1;)Lio/grpc/k1/j;

    move-result-object p1

    if-nez p1, :cond_4

    .line 11
    iget-object p1, p0, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    invoke-static {p1}, Lio/grpc/k1/f1;->R(Lio/grpc/k1/f1;)Lio/grpc/k1/j$a;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/k1/j$a;->get()Lio/grpc/k1/j;

    move-result-object v0

    invoke-static {p1, v0}, Lio/grpc/k1/f1;->b0(Lio/grpc/k1/f1;Lio/grpc/k1/j;)Lio/grpc/k1/j;

    .line 12
    :cond_4
    iget-object p1, p0, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    invoke-static {p1}, Lio/grpc/k1/f1;->a0(Lio/grpc/k1/f1;)Lio/grpc/k1/j;

    move-result-object p1

    invoke-interface {p1}, Lio/grpc/k1/j;->a()J

    move-result-wide v7

    .line 13
    iget-object p1, p0, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    invoke-static {p1}, Lio/grpc/k1/f1;->y(Lio/grpc/k1/f1;)Lio/grpc/f;

    move-result-object p1

    sget-object v0, Lio/grpc/f$a;->b:Lio/grpc/f$a;

    new-array v1, v3, [Ljava/lang/Object;

    .line 14
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "Scheduling DNS resolution backoff for {0} ns"

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lio/grpc/f;->b(Lio/grpc/f$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object p1, p0, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    iget-object v5, p1, Lio/grpc/k1/f1;->m:Lio/grpc/h1;

    new-instance v6, Lio/grpc/k1/f1$g;

    invoke-direct {v6, p1}, Lio/grpc/k1/f1$g;-><init>(Lio/grpc/k1/f1;)V

    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    invoke-static {p1}, Lio/grpc/k1/f1;->v(Lio/grpc/k1/f1;)Lio/grpc/k1/u;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/k1/u;->H1()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v10

    .line 18
    invoke-virtual/range {v5 .. v10}, Lio/grpc/h1;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lio/grpc/h1$c;

    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lio/grpc/k1/f1;->l(Lio/grpc/k1/f1;Lio/grpc/h1$c;)Lio/grpc/h1$c;

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/f1;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lio/grpc/f1;->o()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "the error status must not be OK"

    invoke-static {v0, v1}, Lcom/google/common/base/l;->e(ZLjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    iget-object v0, v0, Lio/grpc/k1/f1;->m:Lio/grpc/h1;

    new-instance v1, Lio/grpc/k1/f1$m$a;

    invoke-direct {v1, p0, p1}, Lio/grpc/k1/f1$m$a;-><init>(Lio/grpc/k1/f1$m;Lio/grpc/f1;)V

    invoke-virtual {v0, v1}, Lio/grpc/h1;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Lio/grpc/u0$h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    iget-object v0, v0, Lio/grpc/k1/f1;->m:Lio/grpc/h1;

    new-instance v1, Lio/grpc/k1/f1$m$b;

    invoke-direct {v1, p0, p1}, Lio/grpc/k1/f1$m$b;-><init>(Lio/grpc/k1/f1$m;Lio/grpc/u0$h;)V

    invoke-virtual {v0, v1}, Lio/grpc/h1;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
