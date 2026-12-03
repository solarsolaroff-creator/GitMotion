.class final Lio/grpc/p1/a$f;
.super Ljava/lang/Object;
.source "RoundRobinLoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/p1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "f"
.end annotation


# instance fields
.field final a:Lio/grpc/s0$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/s0$g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lio/grpc/p1/a$d<",
            "Lio/grpc/n0$g;",
            ">;>;"
        }
    .end annotation
.end field

.field final c:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/grpc/p1/a$f;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lio/grpc/p1/a$f;->c:Ljava/util/Queue;

    .line 4
    sget-object v0, Lio/grpc/s0;->c:Lio/grpc/s0$d;

    invoke-static {p1, v0}, Lio/grpc/s0$g;->d(Ljava/lang/String;Lio/grpc/s0$d;)Lio/grpc/s0$g;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/p1/a$f;->a:Lio/grpc/s0$g;

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lio/grpc/p1/a$f;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->size()I

    move-result v0

    const/16 v1, 0x3e8

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lio/grpc/p1/a$f;->c:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lio/grpc/p1/a$f;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lio/grpc/p1/a$f;->c:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method b(Ljava/lang/String;)Lio/grpc/n0$g;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/p1/a$f;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/p1/a$d;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Lio/grpc/p1/a$d;->a:Ljava/lang/Object;

    check-cast p1, Lio/grpc/n0$g;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method c(Ljava/lang/String;Lio/grpc/n0$g;)Lio/grpc/n0$g;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lio/grpc/n0$g;->c()Lio/grpc/a;

    move-result-object v0

    sget-object v1, Lio/grpc/p1/a;->i:Lio/grpc/a$c;

    invoke-virtual {v0, v1}, Lio/grpc/a;->b(Lio/grpc/a$c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/p1/a$d;

    .line 2
    :cond_0
    iget-object v1, p0, Lio/grpc/p1/a$f;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    invoke-interface {v1, p1, v0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/p1/a$d;

    if-nez v1, :cond_1

    .line 4
    invoke-direct {p0, p1}, Lio/grpc/p1/a$f;->a(Ljava/lang/String;)V

    return-object p2

    .line 5
    :cond_1
    iget-object v2, v1, Lio/grpc/p1/a$d;->a:Ljava/lang/Object;

    check-cast v2, Lio/grpc/n0$g;

    if-eqz v2, :cond_2

    .line 6
    invoke-static {v2}, Lio/grpc/p1/a;->i(Lio/grpc/n0$g;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v2

    .line 7
    :cond_2
    iget-object v2, p0, Lio/grpc/p1/a$f;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, p1, v1, v0}, Ljava/util/concurrent/ConcurrentMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p2
.end method

.method d(Lio/grpc/n0$g;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lio/grpc/n0$g;->c()Lio/grpc/a;

    move-result-object p1

    sget-object v0, Lio/grpc/p1/a;->i:Lio/grpc/a$c;

    invoke-virtual {p1, v0}, Lio/grpc/a;->b(Lio/grpc/a$c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/p1/a$d;

    const/4 v0, 0x0

    iput-object v0, p1, Lio/grpc/p1/a$d;->a:Ljava/lang/Object;

    return-void
.end method
