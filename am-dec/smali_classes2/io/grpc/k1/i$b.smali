.class public final Lio/grpc/k1/i$b;
.super Lio/grpc/n0;
.source "AutoConfiguredLoadBalancerFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/k1/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field private final b:Lio/grpc/n0$c;

.field private c:Lio/grpc/n0;

.field private d:Lio/grpc/o0;

.field private e:Z

.field final synthetic f:Lio/grpc/k1/i;


# direct methods
.method constructor <init>(Lio/grpc/k1/i;Lio/grpc/n0$c;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lio/grpc/k1/i$b;->f:Lio/grpc/k1/i;

    invoke-direct {p0}, Lio/grpc/n0;-><init>()V

    .line 2
    iput-object p2, p0, Lio/grpc/k1/i$b;->b:Lio/grpc/n0$c;

    .line 3
    invoke-static {p1}, Lio/grpc/k1/i;->c(Lio/grpc/k1/i;)Lio/grpc/p0;

    move-result-object v0

    invoke-static {p1}, Lio/grpc/k1/i;->b(Lio/grpc/k1/i;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/p0;->d(Ljava/lang/String;)Lio/grpc/o0;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/k1/i$b;->d:Lio/grpc/o0;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p2}, Lio/grpc/n0$b;->a(Lio/grpc/n0$c;)Lio/grpc/n0;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/k1/i$b;->c:Lio/grpc/n0;

    return-void

    .line 5
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Could not find policy \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lio/grpc/k1/i;->b(Lio/grpc/k1/i;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'. Make sure its implementation is either registered to LoadBalancerRegistry or included in META-INF/services/io.grpc.LoadBalancerProvider from your jar files."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b(Lio/grpc/f1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/k1/i$b;->g()Lio/grpc/n0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/grpc/n0;->b(Lio/grpc/f1;)V

    return-void
.end method

.method public c(Lio/grpc/n0$f;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lio/grpc/n0$f;->a()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lio/grpc/n0$f;->b()Lio/grpc/a;

    move-result-object p1

    .line 3
    sget-object v1, Lio/grpc/n0;->a:Lio/grpc/a$c;

    invoke-virtual {p1, v1}, Lio/grpc/a;->b(Lio/grpc/a$c;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    .line 4
    sget-object v2, Lio/grpc/k1/q0;->a:Lio/grpc/a$c;

    invoke-virtual {p1, v2}, Lio/grpc/a;->b(Lio/grpc/a$c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, v0, v2}, Lio/grpc/k1/i$b;->f(Ljava/util/List;Ljava/util/Map;)Lio/grpc/k1/i$g;

    move-result-object v2
    :try_end_0
    .catch Lio/grpc/k1/i$f; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    iget-object v4, p0, Lio/grpc/k1/i$b;->d:Lio/grpc/o0;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v2, Lio/grpc/k1/i$g;->a:Lio/grpc/o0;

    .line 7
    invoke-virtual {v4}, Lio/grpc/o0;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v7, p0, Lio/grpc/k1/i$b;->d:Lio/grpc/o0;

    invoke-virtual {v7}, Lio/grpc/o0;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 8
    :cond_0
    iget-object v4, p0, Lio/grpc/k1/i$b;->b:Lio/grpc/n0$c;

    sget-object v7, Lio/grpc/o;->b:Lio/grpc/o;

    new-instance v8, Lio/grpc/k1/i$c;

    invoke-direct {v8, v3}, Lio/grpc/k1/i$c;-><init>(Lio/grpc/k1/i$a;)V

    invoke-virtual {v4, v7, v8}, Lio/grpc/n0$c;->d(Lio/grpc/o;Lio/grpc/n0$h;)V

    .line 9
    iget-object v3, p0, Lio/grpc/k1/i$b;->c:Lio/grpc/n0;

    invoke-virtual {v3}, Lio/grpc/n0;->e()V

    .line 10
    iget-object v3, v2, Lio/grpc/k1/i$g;->a:Lio/grpc/o0;

    iput-object v3, p0, Lio/grpc/k1/i$b;->d:Lio/grpc/o0;

    .line 11
    iget-object v4, p0, Lio/grpc/k1/i$b;->c:Lio/grpc/n0;

    .line 12
    iget-object v7, p0, Lio/grpc/k1/i$b;->b:Lio/grpc/n0$c;

    invoke-virtual {v3, v7}, Lio/grpc/n0$b;->a(Lio/grpc/n0$c;)Lio/grpc/n0;

    move-result-object v3

    iput-object v3, p0, Lio/grpc/k1/i$b;->c:Lio/grpc/n0;

    .line 13
    iget-object v3, p0, Lio/grpc/k1/i$b;->b:Lio/grpc/n0$c;

    invoke-virtual {v3}, Lio/grpc/n0$c;->c()Lio/grpc/f;

    move-result-object v3

    sget-object v7, Lio/grpc/f$a;->c:Lio/grpc/f$a;

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v6

    iget-object v4, p0, Lio/grpc/k1/i$b;->c:Lio/grpc/n0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v5

    const-string v4, "Load balancer changed from {0} to {1}"

    .line 15
    invoke-virtual {v3, v7, v4, v8}, Lio/grpc/f;->b(Lio/grpc/f$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    :cond_1
    iget-object v3, v2, Lio/grpc/k1/i$g;->c:Ljava/util/Map;

    if-eqz v3, :cond_2

    .line 17
    iget-object v3, p0, Lio/grpc/k1/i$b;->b:Lio/grpc/n0$c;

    invoke-virtual {v3}, Lio/grpc/n0$c;->c()Lio/grpc/f;

    move-result-object v3

    sget-object v4, Lio/grpc/f$a;->b:Lio/grpc/f$a;

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v7, v2, Lio/grpc/k1/i$g;->c:Ljava/util/Map;

    aput-object v7, v5, v6

    const-string v6, "Load-balancing config: {0}"

    invoke-virtual {v3, v4, v6, v5}, Lio/grpc/f;->b(Lio/grpc/f$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-virtual {p1}, Lio/grpc/a;->d()Lio/grpc/a$b;

    move-result-object p1

    iget-object v3, v2, Lio/grpc/k1/i$g;->c:Ljava/util/Map;

    invoke-virtual {p1, v1, v3}, Lio/grpc/a$b;->c(Lio/grpc/a$c;Ljava/lang/Object;)Lio/grpc/a$b;

    invoke-virtual {p1}, Lio/grpc/a$b;->a()Lio/grpc/a;

    move-result-object p1

    .line 19
    :cond_2
    invoke-virtual {p0}, Lio/grpc/k1/i$b;->g()Lio/grpc/n0;

    move-result-object v1

    .line 20
    iget-object v3, v2, Lio/grpc/k1/i$g;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 21
    invoke-virtual {v1}, Lio/grpc/n0;->a()Z

    move-result v3

    if-nez v3, :cond_3

    .line 22
    sget-object v2, Lio/grpc/f1;->n:Lio/grpc/f1;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Name resolver returned no usable address. addrs="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attrs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-virtual {v2, p1}, Lio/grpc/f1;->q(Ljava/lang/String;)Lio/grpc/f1;

    move-result-object p1

    .line 24
    invoke-virtual {v1, p1}, Lio/grpc/n0;->b(Lio/grpc/f1;)V

    goto :goto_0

    .line 25
    :cond_3
    invoke-static {}, Lio/grpc/n0$f;->c()Lio/grpc/n0$f$a;

    move-result-object v0

    iget-object v2, v2, Lio/grpc/k1/i$g;->b:Ljava/util/List;

    .line 26
    invoke-virtual {v0, v2}, Lio/grpc/n0$f$a;->b(Ljava/util/List;)Lio/grpc/n0$f$a;

    .line 27
    invoke-virtual {v0, p1}, Lio/grpc/n0$f$a;->c(Lio/grpc/a;)Lio/grpc/n0$f$a;

    .line 28
    invoke-virtual {v0}, Lio/grpc/n0$f$a;->a()Lio/grpc/n0$f;

    move-result-object p1

    .line 29
    invoke-virtual {v1, p1}, Lio/grpc/n0;->c(Lio/grpc/n0$f;)V

    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 30
    sget-object v0, Lio/grpc/f1;->m:Lio/grpc/f1;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/f1;->q(Ljava/lang/String;)Lio/grpc/f1;

    move-result-object p1

    .line 31
    iget-object v0, p0, Lio/grpc/k1/i$b;->b:Lio/grpc/n0$c;

    sget-object v1, Lio/grpc/o;->d:Lio/grpc/o;

    new-instance v2, Lio/grpc/k1/i$d;

    invoke-direct {v2, p1}, Lio/grpc/k1/i$d;-><init>(Lio/grpc/f1;)V

    invoke-virtual {v0, v1, v2}, Lio/grpc/n0$c;->d(Lio/grpc/o;Lio/grpc/n0$h;)V

    .line 32
    iget-object p1, p0, Lio/grpc/k1/i$b;->c:Lio/grpc/n0;

    invoke-virtual {p1}, Lio/grpc/n0;->e()V

    .line 33
    iput-object v3, p0, Lio/grpc/k1/i$b;->d:Lio/grpc/o0;

    .line 34
    new-instance p1, Lio/grpc/k1/i$e;

    invoke-direct {p1, v3}, Lio/grpc/k1/i$e;-><init>(Lio/grpc/k1/i$a;)V

    iput-object p1, p0, Lio/grpc/k1/i$b;->c:Lio/grpc/n0;

    return-void

    .line 35
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected ATTR_LOAD_BALANCING_CONFIG from upstream: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p1, v1}, Lio/grpc/a;->b(Lio/grpc/a$c;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d(Lio/grpc/n0$g;Lio/grpc/p;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/k1/i$b;->g()Lio/grpc/n0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lio/grpc/n0;->d(Lio/grpc/n0$g;Lio/grpc/p;)V

    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/i$b;->c:Lio/grpc/n0;

    invoke-virtual {v0}, Lio/grpc/n0;->e()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/grpc/k1/i$b;->c:Lio/grpc/n0;

    return-void
.end method

.method f(Ljava/util/List;Ljava/util/Map;)Lio/grpc/k1/i$g;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/grpc/x;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Lio/grpc/k1/i$g;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/grpc/k1/i$f;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/grpc/x;

    .line 3
    invoke-virtual {v4}, Lio/grpc/x;->b()Lio/grpc/a;

    move-result-object v6

    sget-object v7, Lio/grpc/k1/q0;->b:Lio/grpc/a$c;

    invoke-virtual {v6, v7}, Lio/grpc/a;->b(Lio/grpc/a$c;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    move v3, v5

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 5
    invoke-static {p2}, Lio/grpc/k1/d2;->k(Ljava/util/Map;)Ljava/util/List;

    move-result-object p2

    .line 6
    invoke-static {p2}, Lio/grpc/k1/d2;->I(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    const-string v4, "grpclb"

    if-eqz p2, :cond_8

    .line 7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    .line 8
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/grpc/k1/d2$a;

    .line 10
    invoke-virtual {v7}, Lio/grpc/k1/d2$a;->a()Ljava/lang/String;

    move-result-object v8

    .line 11
    iget-object v9, p0, Lio/grpc/k1/i$b;->f:Lio/grpc/k1/i;

    invoke-static {v9}, Lio/grpc/k1/i;->c(Lio/grpc/k1/i;)Lio/grpc/p0;

    move-result-object v9

    invoke-virtual {v9, v8}, Lio/grpc/p0;->d(Ljava/lang/String;)Lio/grpc/o0;

    move-result-object v9

    if-nez v9, :cond_3

    .line 12
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 13
    :cond_3
    invoke-virtual {v6}, Ljava/util/LinkedHashSet;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    .line 14
    iget-object p2, p0, Lio/grpc/k1/i$b;->b:Lio/grpc/n0$c;

    invoke-virtual {p2}, Lio/grpc/n0$c;->c()Lio/grpc/f;

    move-result-object p2

    sget-object v1, Lio/grpc/f$a;->b:Lio/grpc/f$a;

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v6, v3, v2

    const-string v2, "{0} specified by Service Config are not available"

    invoke-virtual {p2, v1, v2, v3}, Lio/grpc/f;->b(Lio/grpc/f$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    :cond_4
    new-instance p2, Lio/grpc/k1/i$g;

    .line 16
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    move-object p1, v0

    .line 17
    :goto_3
    invoke-virtual {v7}, Lio/grpc/k1/d2$a;->b()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p2, v9, p1, v0}, Lio/grpc/k1/i$g;-><init>(Lio/grpc/o0;Ljava/util/List;Ljava/util/Map;)V

    return-object p2

    :cond_6
    if-eqz v3, :cond_7

    goto :goto_4

    .line 18
    :cond_7
    new-instance p1, Lio/grpc/k1/i$f;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "None of "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " specified by Service Config are available."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1}, Lio/grpc/k1/i$f;-><init>(Ljava/lang/String;Lio/grpc/k1/i$a;)V

    throw p1

    :cond_8
    :goto_4
    if-eqz v3, :cond_c

    .line 19
    iget-object p2, p0, Lio/grpc/k1/i$b;->f:Lio/grpc/k1/i;

    invoke-static {p2}, Lio/grpc/k1/i;->c(Lio/grpc/k1/i;)Lio/grpc/p0;

    move-result-object p2

    invoke-virtual {p2, v4}, Lio/grpc/p0;->d(Ljava/lang/String;)Lio/grpc/o0;

    move-result-object p2

    if-nez p2, :cond_b

    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    .line 21
    iget-boolean p1, p0, Lio/grpc/k1/i$b;->e:Z

    if-nez p1, :cond_9

    .line 22
    iput-boolean v5, p0, Lio/grpc/k1/i$b;->e:Z

    const-string p1, "Found balancer addresses but grpclb runtime is missing. Will use round_robin. Please include grpc-grpclb in your runtime depedencies."

    .line 23
    iget-object p2, p0, Lio/grpc/k1/i$b;->b:Lio/grpc/n0$c;

    invoke-virtual {p2}, Lio/grpc/n0$c;->c()Lio/grpc/f;

    move-result-object p2

    sget-object v2, Lio/grpc/f$a;->e:Lio/grpc/f$a;

    invoke-virtual {p2, v2, p1}, Lio/grpc/f;->a(Lio/grpc/f$a;Ljava/lang/String;)V

    .line 24
    invoke-static {}, Lio/grpc/k1/i;->d()Ljava/util/logging/Logger;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 25
    :cond_9
    new-instance p1, Lio/grpc/k1/i$g;

    iget-object p2, p0, Lio/grpc/k1/i$b;->f:Lio/grpc/k1/i;

    const-string v2, "round_robin"

    const-string v3, "received balancer addresses but grpclb runtime is missing"

    .line 26
    invoke-static {p2, v2, v3}, Lio/grpc/k1/i;->e(Lio/grpc/k1/i;Ljava/lang/String;Ljava/lang/String;)Lio/grpc/o0;

    move-result-object p2

    invoke-direct {p1, p2, v0, v1}, Lio/grpc/k1/i$g;-><init>(Lio/grpc/o0;Ljava/util/List;Ljava/util/Map;)V

    return-object p1

    .line 27
    :cond_a
    new-instance p1, Lio/grpc/k1/i$f;

    const-string p2, "Received ONLY balancer addresses but grpclb runtime is missing"

    invoke-direct {p1, p2, v1}, Lio/grpc/k1/i$f;-><init>(Ljava/lang/String;Lio/grpc/k1/i$a;)V

    throw p1

    .line 28
    :cond_b
    new-instance v0, Lio/grpc/k1/i$g;

    invoke-direct {v0, p2, p1, v1}, Lio/grpc/k1/i$g;-><init>(Lio/grpc/o0;Ljava/util/List;Ljava/util/Map;)V

    return-object v0

    .line 29
    :cond_c
    iput-boolean v2, p0, Lio/grpc/k1/i$b;->e:Z

    .line 30
    new-instance p2, Lio/grpc/k1/i$g;

    iget-object v0, p0, Lio/grpc/k1/i$b;->f:Lio/grpc/k1/i;

    .line 31
    invoke-static {v0}, Lio/grpc/k1/i;->b(Lio/grpc/k1/i;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "using default policy"

    invoke-static {v0, v2, v3}, Lio/grpc/k1/i;->e(Lio/grpc/k1/i;Ljava/lang/String;Ljava/lang/String;)Lio/grpc/o0;

    move-result-object v0

    invoke-direct {p2, v0, p1, v1}, Lio/grpc/k1/i$g;-><init>(Lio/grpc/o0;Ljava/util/List;Ljava/util/Map;)V

    return-object p2
.end method

.method public g()Lio/grpc/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/i$b;->c:Lio/grpc/n0;

    return-object v0
.end method
