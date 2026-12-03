.class final Lio/grpc/k1/f1$m$b;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/f1$m;->c(Lio/grpc/u0$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/u0$h;

.field final synthetic c:Lio/grpc/k1/f1$m;


# direct methods
.method constructor <init>(Lio/grpc/k1/f1$m;Lio/grpc/u0$h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/k1/f1$m$b;->c:Lio/grpc/k1/f1$m;

    iput-object p2, p0, Lio/grpc/k1/f1$m$b;->b:Lio/grpc/u0$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1$m$b;->b:Lio/grpc/u0$h;

    invoke-virtual {v0}, Lio/grpc/u0$h;->a()Ljava/util/List;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lio/grpc/k1/f1$m$b;->b:Lio/grpc/u0$h;

    invoke-virtual {v1}, Lio/grpc/u0$h;->b()Lio/grpc/a;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lio/grpc/k1/f1$m$b;->c:Lio/grpc/k1/f1$m;

    iget-object v2, v2, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    invoke-static {v2}, Lio/grpc/k1/f1;->y(Lio/grpc/k1/f1;)Lio/grpc/f;

    move-result-object v2

    sget-object v3, Lio/grpc/f$a;->b:Lio/grpc/f$a;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v6, 0x1

    aput-object v1, v4, v6

    const-string v7, "Resolved address: {0}, config={1}"

    invoke-virtual {v2, v3, v7, v4}, Lio/grpc/f;->b(Lio/grpc/f$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v2, p0, Lio/grpc/k1/f1$m$b;->c:Lio/grpc/k1/f1$m;

    iget-object v2, v2, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    invoke-static {v2}, Lio/grpc/k1/f1;->Y(Lio/grpc/k1/f1;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lio/grpc/k1/f1$m$b;->c:Lio/grpc/k1/f1$m;

    iget-object v2, v2, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    invoke-static {v2}, Lio/grpc/k1/f1;->Y(Lio/grpc/k1/f1;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    :cond_0
    iget-object v2, p0, Lio/grpc/k1/f1$m$b;->c:Lio/grpc/k1/f1$m;

    iget-object v2, v2, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    invoke-static {v2}, Lio/grpc/k1/f1;->y(Lio/grpc/k1/f1;)Lio/grpc/f;

    move-result-object v2

    sget-object v3, Lio/grpc/f$a;->c:Lio/grpc/f$a;

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v0, v4, v5

    const-string v7, "Address resolved: {0}"

    invoke-virtual {v2, v3, v7, v4}, Lio/grpc/f;->b(Lio/grpc/f$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v2, p0, Lio/grpc/k1/f1$m$b;->c:Lio/grpc/k1/f1$m;

    iget-object v2, v2, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lio/grpc/k1/f1;->Z(Lio/grpc/k1/f1;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 7
    :cond_1
    iget-object v2, p0, Lio/grpc/k1/f1$m$b;->c:Lio/grpc/k1/f1$m;

    iget-object v2, v2, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lio/grpc/k1/f1;->b0(Lio/grpc/k1/f1;Lio/grpc/k1/j;)Lio/grpc/k1/j;

    .line 8
    sget-object v2, Lio/grpc/k1/q0;->a:Lio/grpc/a$c;

    .line 9
    invoke-virtual {v1, v2}, Lio/grpc/a;->b(Lio/grpc/a$c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    .line 10
    iget-object v3, p0, Lio/grpc/k1/f1$m$b;->c:Lio/grpc/k1/f1$m;

    iget-object v3, v3, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    invoke-static {v3}, Lio/grpc/k1/f1;->c0(Lio/grpc/k1/f1;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v2, :cond_2

    .line 11
    iget-object v3, p0, Lio/grpc/k1/f1$m$b;->c:Lio/grpc/k1/f1$m;

    iget-object v3, v3, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    invoke-static {v3}, Lio/grpc/k1/f1;->y(Lio/grpc/k1/f1;)Lio/grpc/f;

    move-result-object v3

    sget-object v4, Lio/grpc/f$a;->c:Lio/grpc/f$a;

    const-string v5, "Service config from name resolver discarded by channel settings"

    invoke-virtual {v3, v4, v5}, Lio/grpc/f;->a(Lio/grpc/f$a;Ljava/lang/String;)V

    .line 12
    :cond_2
    iget-object v3, p0, Lio/grpc/k1/f1$m$b;->c:Lio/grpc/k1/f1$m;

    iget-object v3, v3, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    invoke-static {v3}, Lio/grpc/k1/f1;->d0(Lio/grpc/k1/f1;)Ljava/util/Map;

    move-result-object v3

    goto/16 :goto_2

    :cond_3
    if-eqz v2, :cond_4

    move-object v3, v2

    goto :goto_0

    .line 13
    :cond_4
    iget-object v3, p0, Lio/grpc/k1/f1$m$b;->c:Lio/grpc/k1/f1$m;

    iget-object v3, v3, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    invoke-static {v3}, Lio/grpc/k1/f1;->d0(Lio/grpc/k1/f1;)Ljava/util/Map;

    move-result-object v3

    .line 14
    iget-object v4, p0, Lio/grpc/k1/f1$m$b;->c:Lio/grpc/k1/f1$m;

    iget-object v4, v4, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    invoke-static {v4}, Lio/grpc/k1/f1;->d0(Lio/grpc/k1/f1;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 15
    iget-object v4, p0, Lio/grpc/k1/f1$m$b;->c:Lio/grpc/k1/f1$m;

    iget-object v4, v4, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    invoke-static {v4}, Lio/grpc/k1/f1;->y(Lio/grpc/k1/f1;)Lio/grpc/f;

    move-result-object v4

    sget-object v7, Lio/grpc/f$a;->c:Lio/grpc/f$a;

    const-string v8, "Received no service config, using default service config"

    invoke-virtual {v4, v7, v8}, Lio/grpc/f;->a(Lio/grpc/f$a;Ljava/lang/String;)V

    .line 16
    :cond_5
    :goto_0
    iget-object v4, p0, Lio/grpc/k1/f1$m$b;->c:Lio/grpc/k1/f1$m;

    iget-object v4, v4, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    invoke-static {v4}, Lio/grpc/k1/f1;->e0(Lio/grpc/k1/f1;)Ljava/util/Map;

    move-result-object v4

    if-eq v3, v4, :cond_7

    .line 17
    iget-object v4, p0, Lio/grpc/k1/f1$m$b;->c:Lio/grpc/k1/f1$m;

    iget-object v4, v4, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    invoke-static {v4}, Lio/grpc/k1/f1;->y(Lio/grpc/k1/f1;)Lio/grpc/f;

    move-result-object v4

    sget-object v7, Lio/grpc/f$a;->c:Lio/grpc/f$a;

    new-array v6, v6, [Ljava/lang/Object;

    if-nez v3, :cond_6

    const-string v8, " to null"

    goto :goto_1

    :cond_6
    const-string v8, ""

    :goto_1
    aput-object v8, v6, v5

    const-string v5, "Service config changed{0}"

    invoke-virtual {v4, v7, v5, v6}, Lio/grpc/f;->b(Lio/grpc/f$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object v4, p0, Lio/grpc/k1/f1$m$b;->c:Lio/grpc/k1/f1$m;

    iget-object v4, v4, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    invoke-static {v4, v3}, Lio/grpc/k1/f1;->f0(Lio/grpc/k1/f1;Ljava/util/Map;)Ljava/util/Map;

    .line 19
    :cond_7
    :try_start_0
    iget-object v4, p0, Lio/grpc/k1/f1$m$b;->c:Lio/grpc/k1/f1$m;

    iget-object v4, v4, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    invoke-static {v4}, Lio/grpc/k1/f1;->g0(Lio/grpc/k1/f1;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    .line 20
    sget-object v5, Lio/grpc/k1/f1;->f0:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lio/grpc/k1/f1$m$b;->c:Lio/grpc/k1/f1$m;

    iget-object v8, v8, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    .line 21
    invoke-virtual {v8}, Lio/grpc/k1/f1;->e()Lio/grpc/h0;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "] Unexpected exception from parsing service config"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 22
    invoke-virtual {v5, v6, v7, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    :goto_2
    iget-object v4, p0, Lio/grpc/k1/f1$m$b;->c:Lio/grpc/k1/f1$m;

    iget-object v5, v4, Lio/grpc/k1/f1$m;->a:Lio/grpc/k1/f1$l;

    iget-object v4, v4, Lio/grpc/k1/f1$m;->c:Lio/grpc/k1/f1;

    invoke-static {v4}, Lio/grpc/k1/f1;->K(Lio/grpc/k1/f1;)Lio/grpc/k1/f1$l;

    move-result-object v4

    if-ne v5, v4, :cond_a

    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lio/grpc/k1/f1$m$b;->c:Lio/grpc/k1/f1$m;

    iget-object v4, v4, Lio/grpc/k1/f1$m;->a:Lio/grpc/k1/f1$l;

    iget-object v4, v4, Lio/grpc/k1/f1$l;->a:Lio/grpc/n0;

    invoke-virtual {v4}, Lio/grpc/n0;->a()Z

    move-result v4

    if-nez v4, :cond_8

    .line 25
    iget-object v0, p0, Lio/grpc/k1/f1$m$b;->c:Lio/grpc/k1/f1$m;

    sget-object v1, Lio/grpc/f1;->n:Lio/grpc/f1;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Name resolver "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lio/grpc/k1/f1$m$b;->c:Lio/grpc/k1/f1$m;

    iget-object v3, v3, Lio/grpc/k1/f1$m;->b:Lio/grpc/u0;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " returned an empty list"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/grpc/f1;->q(Ljava/lang/String;)Lio/grpc/f1;

    move-result-object v1

    invoke-static {v0, v1}, Lio/grpc/k1/f1$m;->d(Lio/grpc/k1/f1$m;Lio/grpc/f1;)V

    goto :goto_3

    :cond_8
    if-eq v3, v2, :cond_9

    .line 26
    invoke-virtual {v1}, Lio/grpc/a;->d()Lio/grpc/a$b;

    move-result-object v1

    sget-object v2, Lio/grpc/k1/q0;->a:Lio/grpc/a$c;

    .line 27
    invoke-virtual {v1, v2, v3}, Lio/grpc/a$b;->c(Lio/grpc/a$c;Ljava/lang/Object;)Lio/grpc/a$b;

    .line 28
    invoke-virtual {v1}, Lio/grpc/a$b;->a()Lio/grpc/a;

    move-result-object v1

    .line 29
    :cond_9
    iget-object v2, p0, Lio/grpc/k1/f1$m$b;->c:Lio/grpc/k1/f1$m;

    iget-object v2, v2, Lio/grpc/k1/f1$m;->a:Lio/grpc/k1/f1$l;

    iget-object v2, v2, Lio/grpc/k1/f1$l;->a:Lio/grpc/n0;

    .line 30
    invoke-static {}, Lio/grpc/n0$f;->c()Lio/grpc/n0$f$a;

    move-result-object v3

    .line 31
    invoke-virtual {v3, v0}, Lio/grpc/n0$f$a;->b(Ljava/util/List;)Lio/grpc/n0$f$a;

    .line 32
    invoke-virtual {v3, v1}, Lio/grpc/n0$f$a;->c(Lio/grpc/a;)Lio/grpc/n0$f$a;

    .line 33
    invoke-virtual {v3}, Lio/grpc/n0$f$a;->a()Lio/grpc/n0$f;

    move-result-object v0

    .line 34
    invoke-virtual {v2, v0}, Lio/grpc/n0;->c(Lio/grpc/n0$f;)V

    :cond_a
    :goto_3
    return-void
.end method
