.class final Lio/grpc/k1/q1;
.super Lio/grpc/n0;
.source "PickFirstLoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/k1/q1$c;,
        Lio/grpc/k1/q1$b;
    }
.end annotation


# instance fields
.field private final b:Lio/grpc/n0$c;

.field private c:Lio/grpc/n0$g;


# direct methods
.method constructor <init>(Lio/grpc/n0$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/grpc/n0;-><init>()V

    const-string v0, "helper"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/n0$c;

    iput-object p1, p0, Lio/grpc/k1/q1;->b:Lio/grpc/n0$c;

    return-void
.end method


# virtual methods
.method public b(Lio/grpc/f1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/k1/q1;->c:Lio/grpc/n0$g;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lio/grpc/n0$g;->e()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lio/grpc/k1/q1;->c:Lio/grpc/n0$g;

    .line 4
    :cond_0
    iget-object v0, p0, Lio/grpc/k1/q1;->b:Lio/grpc/n0$c;

    sget-object v1, Lio/grpc/o;->d:Lio/grpc/o;

    new-instance v2, Lio/grpc/k1/q1$b;

    invoke-static {p1}, Lio/grpc/n0$d;->f(Lio/grpc/f1;)Lio/grpc/n0$d;

    move-result-object p1

    invoke-direct {v2, p1}, Lio/grpc/k1/q1$b;-><init>(Lio/grpc/n0$d;)V

    invoke-virtual {v0, v1, v2}, Lio/grpc/n0$c;->d(Lio/grpc/o;Lio/grpc/n0$h;)V

    return-void
.end method

.method public c(Lio/grpc/n0$f;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lio/grpc/n0$f;->a()Ljava/util/List;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lio/grpc/k1/q1;->c:Lio/grpc/n0$g;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/grpc/k1/q1;->b:Lio/grpc/n0$c;

    sget-object v1, Lio/grpc/a;->b:Lio/grpc/a;

    invoke-virtual {v0, p1, v1}, Lio/grpc/n0$c;->b(Ljava/util/List;Lio/grpc/a;)Lio/grpc/n0$g;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/k1/q1;->c:Lio/grpc/n0$g;

    .line 4
    iget-object v0, p0, Lio/grpc/k1/q1;->b:Lio/grpc/n0$c;

    sget-object v1, Lio/grpc/o;->b:Lio/grpc/o;

    new-instance v2, Lio/grpc/k1/q1$b;

    invoke-static {p1}, Lio/grpc/n0$d;->h(Lio/grpc/n0$g;)Lio/grpc/n0$d;

    move-result-object p1

    invoke-direct {v2, p1}, Lio/grpc/k1/q1$b;-><init>(Lio/grpc/n0$d;)V

    invoke-virtual {v0, v1, v2}, Lio/grpc/n0$c;->d(Lio/grpc/o;Lio/grpc/n0$h;)V

    .line 5
    iget-object p1, p0, Lio/grpc/k1/q1;->c:Lio/grpc/n0$g;

    invoke-virtual {p1}, Lio/grpc/n0$g;->d()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lio/grpc/k1/q1;->b:Lio/grpc/n0$c;

    invoke-virtual {v1, v0, p1}, Lio/grpc/n0$c;->e(Lio/grpc/n0$g;Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public d(Lio/grpc/n0$g;Lio/grpc/p;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lio/grpc/p;->c()Lio/grpc/o;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lio/grpc/k1/q1;->c:Lio/grpc/n0$g;

    if-ne p1, v1, :cond_5

    sget-object v1, Lio/grpc/o;->f:Lio/grpc/o;

    if-ne v0, v1, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    sget-object v1, Lio/grpc/k1/q1$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 p1, 0x4

    if-ne v1, p1, :cond_1

    .line 4
    new-instance p1, Lio/grpc/k1/q1$b;

    invoke-virtual {p2}, Lio/grpc/p;->d()Lio/grpc/f1;

    move-result-object p2

    invoke-static {p2}, Lio/grpc/n0$d;->f(Lio/grpc/f1;)Lio/grpc/n0$d;

    move-result-object p2

    invoke-direct {p1, p2}, Lio/grpc/k1/q1$b;-><init>(Lio/grpc/n0$d;)V

    goto :goto_1

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unsupported state:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_2
    new-instance p2, Lio/grpc/k1/q1$b;

    invoke-static {p1}, Lio/grpc/n0$d;->h(Lio/grpc/n0$g;)Lio/grpc/n0$d;

    move-result-object p1

    invoke-direct {p2, p1}, Lio/grpc/k1/q1$b;-><init>(Lio/grpc/n0$d;)V

    goto :goto_0

    .line 7
    :cond_3
    new-instance p1, Lio/grpc/k1/q1$b;

    invoke-static {}, Lio/grpc/n0$d;->g()Lio/grpc/n0$d;

    move-result-object p2

    invoke-direct {p1, p2}, Lio/grpc/k1/q1$b;-><init>(Lio/grpc/n0$d;)V

    goto :goto_1

    .line 8
    :cond_4
    new-instance p2, Lio/grpc/k1/q1$c;

    invoke-direct {p2, p1}, Lio/grpc/k1/q1$c;-><init>(Lio/grpc/n0$g;)V

    :goto_0
    move-object p1, p2

    .line 9
    :goto_1
    iget-object p2, p0, Lio/grpc/k1/q1;->b:Lio/grpc/n0$c;

    invoke-virtual {p2, v0, p1}, Lio/grpc/n0$c;->d(Lio/grpc/o;Lio/grpc/n0$h;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/q1;->c:Lio/grpc/n0$g;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lio/grpc/n0$g;->e()V

    :cond_0
    return-void
.end method
