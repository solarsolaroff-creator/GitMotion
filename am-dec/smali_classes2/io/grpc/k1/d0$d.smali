.class final Lio/grpc/k1/d0$d;
.super Ljava/lang/Object;
.source "DnsNameResolver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/k1/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field private final b:Lio/grpc/u0$f;

.field final synthetic c:Lio/grpc/k1/d0;


# direct methods
.method constructor <init>(Lio/grpc/k1/d0;Lio/grpc/u0$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/d0$d;->c:Lio/grpc/k1/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "savedListener"

    .line 2
    invoke-static {p2, p1}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lio/grpc/u0$f;

    iput-object p2, p0, Lio/grpc/k1/d0$d;->b:Lio/grpc/u0$f;

    return-void
.end method


# virtual methods
.method a()V
    .locals 7

    const-string v0, "Unable to resolve host "

    .line 1
    iget-object v1, p0, Lio/grpc/k1/d0$d;->c:Lio/grpc/k1/d0;

    .line 2
    invoke-static {v1}, Lio/grpc/k1/d0;->g(Lio/grpc/k1/d0;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/k1/d0$d;->c:Lio/grpc/k1/d0;

    invoke-static {v2}, Lio/grpc/k1/d0;->l(Lio/grpc/k1/d0;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v1

    .line 3
    :try_start_0
    iget-object v2, p0, Lio/grpc/k1/d0$d;->c:Lio/grpc/k1/d0;

    iget-object v2, v2, Lio/grpc/k1/d0;->a:Lio/grpc/b1;

    invoke-interface {v2, v1}, Lio/grpc/b1;->a(Ljava/net/SocketAddress;)Lio/grpc/a1;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {}, Lio/grpc/k1/d0;->f()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v2, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lio/grpc/k1/d0;->f()Ljava/util/logging/Logger;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Using proxy address "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 6
    :cond_0
    new-instance v0, Lio/grpc/x;

    invoke-direct {v0, v1}, Lio/grpc/x;-><init>(Ljava/net/SocketAddress;)V

    .line 7
    invoke-static {}, Lio/grpc/u0$h;->c()Lio/grpc/u0$h$a;

    move-result-object v1

    .line 8
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/grpc/u0$h$a;->b(Ljava/util/List;)Lio/grpc/u0$h$a;

    sget-object v0, Lio/grpc/a;->b:Lio/grpc/a;

    .line 9
    invoke-virtual {v1, v0}, Lio/grpc/u0$h$a;->c(Lio/grpc/a;)Lio/grpc/u0$h$a;

    .line 10
    invoke-virtual {v1}, Lio/grpc/u0$h$a;->a()Lio/grpc/u0$h;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lio/grpc/k1/d0$d;->b:Lio/grpc/u0$f;

    invoke-virtual {v1, v0}, Lio/grpc/u0$f;->c(Lio/grpc/u0$h;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 12
    :try_start_1
    sget-boolean v2, Lio/grpc/k1/d0;->w:Z

    sget-boolean v3, Lio/grpc/k1/d0;->x:Z

    iget-object v4, p0, Lio/grpc/k1/d0$d;->c:Lio/grpc/k1/d0;

    invoke-static {v4}, Lio/grpc/k1/d0;->g(Lio/grpc/k1/d0;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lio/grpc/k1/d0;->E(ZZLjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    iget-object v1, p0, Lio/grpc/k1/d0$d;->c:Lio/grpc/k1/d0;

    invoke-static {v1}, Lio/grpc/k1/d0;->m(Lio/grpc/k1/d0;)Lio/grpc/k1/d0$e;

    move-result-object v1

    .line 14
    :cond_2
    iget-object v2, p0, Lio/grpc/k1/d0$d;->c:Lio/grpc/k1/d0;

    .line 15
    invoke-static {v2}, Lio/grpc/k1/d0;->n(Lio/grpc/k1/d0;)Lio/grpc/k1/d0$a;

    move-result-object v2

    sget-boolean v3, Lio/grpc/k1/d0;->y:Z

    sget-boolean v4, Lio/grpc/k1/d0;->z:Z

    iget-object v5, p0, Lio/grpc/k1/d0$d;->c:Lio/grpc/k1/d0;

    .line 16
    invoke-static {v5}, Lio/grpc/k1/d0;->g(Lio/grpc/k1/d0;)Ljava/lang/String;

    move-result-object v5

    .line 17
    invoke-static {v2, v1, v3, v4, v5}, Lio/grpc/k1/d0;->D(Lio/grpc/k1/d0$a;Lio/grpc/k1/d0$e;ZZLjava/lang/String;)Lio/grpc/k1/d0$c;

    move-result-object v1

    .line 18
    iget-object v2, p0, Lio/grpc/k1/d0$d;->c:Lio/grpc/k1/d0;

    invoke-static {v2}, Lio/grpc/k1/d0;->k(Lio/grpc/k1/d0;)Lio/grpc/h1;

    move-result-object v2

    new-instance v3, Lio/grpc/k1/d0$d$b;

    invoke-direct {v3, p0, v1}, Lio/grpc/k1/d0$d$b;-><init>(Lio/grpc/k1/d0$d;Lio/grpc/k1/d0$c;)V

    invoke-virtual {v2, v3}, Lio/grpc/h1;->execute(Ljava/lang/Runnable;)V

    .line 19
    invoke-static {}, Lio/grpc/k1/d0;->f()Ljava/util/logging/Logger;

    move-result-object v2

    sget-object v3, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 20
    invoke-static {}, Lio/grpc/k1/d0;->f()Ljava/util/logging/Logger;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Found DNS results "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lio/grpc/k1/d0$d;->c:Lio/grpc/k1/d0;

    invoke-static {v4}, Lio/grpc/k1/d0;->g(Lio/grpc/k1/d0;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    iget-object v2, v1, Lio/grpc/k1/d0$c;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/InetAddress;

    .line 23
    new-instance v4, Lio/grpc/x;

    new-instance v5, Ljava/net/InetSocketAddress;

    iget-object v6, p0, Lio/grpc/k1/d0$d;->c:Lio/grpc/k1/d0;

    invoke-static {v6}, Lio/grpc/k1/d0;->l(Lio/grpc/k1/d0;)I

    move-result v6

    invoke-direct {v5, v3, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-direct {v4, v5}, Lio/grpc/x;-><init>(Ljava/net/SocketAddress;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 24
    :cond_4
    iget-object v2, v1, Lio/grpc/k1/d0$c;->c:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 26
    iget-object v0, p0, Lio/grpc/k1/d0$d;->b:Lio/grpc/u0$f;

    sget-object v1, Lio/grpc/f1;->n:Lio/grpc/f1;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No DNS backend or balancer addresses found for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lio/grpc/k1/d0$d;->c:Lio/grpc/k1/d0;

    .line 27
    invoke-static {v3}, Lio/grpc/k1/d0;->g(Lio/grpc/k1/d0;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lio/grpc/f1;->q(Ljava/lang/String;)Lio/grpc/f1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/u0$f;->a(Lio/grpc/f1;)V

    return-void

    .line 29
    :cond_5
    invoke-static {}, Lio/grpc/a;->c()Lio/grpc/a$b;

    move-result-object v2

    .line 30
    iget-object v3, v1, Lio/grpc/k1/d0$c;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    .line 31
    iget-object v1, v1, Lio/grpc/k1/d0$c;->b:Ljava/util/List;

    iget-object v3, p0, Lio/grpc/k1/d0$d;->c:Lio/grpc/k1/d0;

    .line 32
    invoke-static {v3}, Lio/grpc/k1/d0;->h(Lio/grpc/k1/d0;)Ljava/util/Random;

    move-result-object v3

    invoke-static {}, Lio/grpc/k1/d0;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lio/grpc/k1/d0;->A(Ljava/util/List;Ljava/util/Random;Ljava/lang/String;)Lio/grpc/u0$c;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 33
    invoke-virtual {v1}, Lio/grpc/u0$c;->d()Lio/grpc/f1;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 34
    iget-object v0, p0, Lio/grpc/k1/d0$d;->b:Lio/grpc/u0$f;

    invoke-virtual {v1}, Lio/grpc/u0$c;->d()Lio/grpc/f1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/u0$f;->a(Lio/grpc/f1;)V

    return-void

    .line 35
    :cond_6
    invoke-virtual {v1}, Lio/grpc/u0$c;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 36
    sget-object v3, Lio/grpc/k1/q0;->a:Lio/grpc/a$c;

    invoke-virtual {v2, v3, v1}, Lio/grpc/a$b;->c(Lio/grpc/a$c;Ljava/lang/Object;)Lio/grpc/a$b;

    goto :goto_1

    .line 37
    :cond_7
    invoke-static {}, Lio/grpc/k1/d0;->f()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    iget-object v6, p0, Lio/grpc/k1/d0$d;->c:Lio/grpc/k1/d0;

    invoke-static {v6}, Lio/grpc/k1/d0;->g(Lio/grpc/k1/d0;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    const-string v5, "No TXT records found for {0}"

    invoke-virtual {v1, v3, v5, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    :cond_8
    :goto_1
    invoke-static {}, Lio/grpc/u0$h;->c()Lio/grpc/u0$h$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/grpc/u0$h$a;->b(Ljava/util/List;)Lio/grpc/u0$h$a;

    invoke-virtual {v2}, Lio/grpc/a$b;->a()Lio/grpc/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/grpc/u0$h$a;->c(Lio/grpc/a;)Lio/grpc/u0$h$a;

    invoke-virtual {v1}, Lio/grpc/u0$h$a;->a()Lio/grpc/u0$h;

    move-result-object v0

    .line 39
    iget-object v1, p0, Lio/grpc/k1/d0$d;->b:Lio/grpc/u0$f;

    invoke-virtual {v1, v0}, Lio/grpc/u0$f;->c(Lio/grpc/u0$h;)V

    return-void

    :catch_0
    move-exception v1

    .line 40
    iget-object v2, p0, Lio/grpc/k1/d0$d;->b:Lio/grpc/u0$f;

    sget-object v3, Lio/grpc/f1;->n:Lio/grpc/f1;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lio/grpc/k1/d0$d;->c:Lio/grpc/k1/d0;

    .line 41
    invoke-static {v0}, Lio/grpc/k1/d0;->g(Lio/grpc/k1/d0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/grpc/f1;->q(Ljava/lang/String;)Lio/grpc/f1;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/grpc/f1;->p(Ljava/lang/Throwable;)Lio/grpc/f1;

    move-result-object v0

    .line 42
    invoke-virtual {v2, v0}, Lio/grpc/u0$f;->a(Lio/grpc/f1;)V

    return-void

    :catch_1
    move-exception v1

    .line 43
    iget-object v2, p0, Lio/grpc/k1/d0$d;->b:Lio/grpc/u0$f;

    sget-object v3, Lio/grpc/f1;->n:Lio/grpc/f1;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lio/grpc/k1/d0$d;->c:Lio/grpc/k1/d0;

    .line 44
    invoke-static {v0}, Lio/grpc/k1/d0;->g(Lio/grpc/k1/d0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/grpc/f1;->q(Ljava/lang/String;)Lio/grpc/f1;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/grpc/f1;->p(Ljava/lang/Throwable;)Lio/grpc/f1;

    move-result-object v0

    .line 45
    invoke-virtual {v2, v0}, Lio/grpc/u0$f;->a(Lio/grpc/f1;)V

    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lio/grpc/k1/d0;->f()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lio/grpc/k1/d0;->f()Ljava/util/logging/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Attempting DNS resolution of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/grpc/k1/d0$d;->c:Lio/grpc/k1/d0;

    invoke-static {v2}, Lio/grpc/k1/d0;->g(Lio/grpc/k1/d0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lio/grpc/k1/d0$d;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v0, p0, Lio/grpc/k1/d0$d;->c:Lio/grpc/k1/d0;

    invoke-static {v0}, Lio/grpc/k1/d0;->k(Lio/grpc/k1/d0;)Lio/grpc/h1;

    move-result-object v0

    new-instance v1, Lio/grpc/k1/d0$d$a;

    invoke-direct {v1, p0}, Lio/grpc/k1/d0$d$a;-><init>(Lio/grpc/k1/d0$d;)V

    invoke-virtual {v0, v1}, Lio/grpc/h1;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lio/grpc/k1/d0$d;->c:Lio/grpc/k1/d0;

    invoke-static {v1}, Lio/grpc/k1/d0;->k(Lio/grpc/k1/d0;)Lio/grpc/h1;

    move-result-object v1

    new-instance v2, Lio/grpc/k1/d0$d$a;

    invoke-direct {v2, p0}, Lio/grpc/k1/d0$d$a;-><init>(Lio/grpc/k1/d0$d;)V

    invoke-virtual {v1, v2}, Lio/grpc/h1;->execute(Ljava/lang/Runnable;)V

    throw v0
.end method
