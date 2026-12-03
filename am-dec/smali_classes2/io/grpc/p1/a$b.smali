.class final Lio/grpc/p1/a$b;
.super Lio/grpc/p1/a$e;
.source "RoundRobinLoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/p1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private final a:Lio/grpc/f1;


# direct methods
.method constructor <init>(Lio/grpc/f1;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lio/grpc/p1/a$e;-><init>(Lio/grpc/p1/a$a;)V

    const-string v0, "status"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/f1;

    iput-object p1, p0, Lio/grpc/p1/a$b;->a:Lio/grpc/f1;

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/n0$e;)Lio/grpc/n0$d;
    .locals 0

    .line 1
    iget-object p1, p0, Lio/grpc/p1/a$b;->a:Lio/grpc/f1;

    invoke-virtual {p1}, Lio/grpc/f1;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lio/grpc/n0$d;->g()Lio/grpc/n0$d;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/grpc/p1/a$b;->a:Lio/grpc/f1;

    invoke-static {p1}, Lio/grpc/n0$d;->f(Lio/grpc/f1;)Lio/grpc/n0$d;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method b(Lio/grpc/p1/a$e;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lio/grpc/p1/a$b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/p1/a$b;->a:Lio/grpc/f1;

    check-cast p1, Lio/grpc/p1/a$b;

    iget-object v1, p1, Lio/grpc/p1/a$b;->a:Lio/grpc/f1;

    invoke-static {v0, v1}, Lcom/google/common/base/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/p1/a$b;->a:Lio/grpc/f1;

    .line 2
    invoke-virtual {v0}, Lio/grpc/f1;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lio/grpc/p1/a$b;->a:Lio/grpc/f1;

    invoke-virtual {p1}, Lio/grpc/f1;->o()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
