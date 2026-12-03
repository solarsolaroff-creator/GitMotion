.class Lio/grpc/k1/x0$b;
.super Ljava/lang/Object;
.source "InternalSubchannel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/x0;->O(Lio/grpc/f1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/k1/x0;


# direct methods
.method constructor <init>(Lio/grpc/k1/x0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/x0$b;->b:Lio/grpc/k1/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/grpc/k1/x0$b;->b:Lio/grpc/k1/x0;

    invoke-static {v0}, Lio/grpc/k1/x0;->t(Lio/grpc/k1/x0;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iget-object v1, p0, Lio/grpc/k1/x0$b;->b:Lio/grpc/k1/x0;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lio/grpc/k1/x0;->x(Lio/grpc/k1/x0;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;

    .line 3
    iget-object v1, p0, Lio/grpc/k1/x0$b;->b:Lio/grpc/k1/x0;

    invoke-static {v1}, Lio/grpc/k1/x0;->y(Lio/grpc/k1/x0;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    iget-object v0, p0, Lio/grpc/k1/x0$b;->b:Lio/grpc/k1/x0;

    invoke-static {v0}, Lio/grpc/k1/x0;->D(Lio/grpc/k1/x0;)Lio/grpc/h1;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/h1;->a()V

    return-void

    .line 6
    :cond_0
    :try_start_2
    iget-object v1, p0, Lio/grpc/k1/x0$b;->b:Lio/grpc/k1/x0;

    invoke-static {v1}, Lio/grpc/k1/x0;->z(Lio/grpc/k1/x0;)Lio/grpc/k1/o;

    move-result-object v1

    sget-object v2, Lio/grpc/f$a;->c:Lio/grpc/f$a;

    const-string v3, "CONNECTING after backoff"

    invoke-virtual {v1, v2, v3}, Lio/grpc/k1/o;->a(Lio/grpc/f$a;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lio/grpc/k1/x0$b;->b:Lio/grpc/k1/x0;

    sget-object v2, Lio/grpc/o;->b:Lio/grpc/o;

    invoke-static {v1, v2}, Lio/grpc/k1/x0;->A(Lio/grpc/k1/x0;Lio/grpc/o;)V

    .line 8
    iget-object v1, p0, Lio/grpc/k1/x0$b;->b:Lio/grpc/k1/x0;

    invoke-static {v1}, Lio/grpc/k1/x0;->B(Lio/grpc/k1/x0;)V

    .line 9
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    .line 10
    :try_start_4
    invoke-static {}, Lio/grpc/k1/x0;->C()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "Exception handling end of backoff"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 11
    :goto_0
    iget-object v0, p0, Lio/grpc/k1/x0$b;->b:Lio/grpc/k1/x0;

    invoke-static {v0}, Lio/grpc/k1/x0;->D(Lio/grpc/k1/x0;)Lio/grpc/h1;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/h1;->a()V

    return-void

    :catchall_2
    move-exception v0

    iget-object v1, p0, Lio/grpc/k1/x0$b;->b:Lio/grpc/k1/x0;

    invoke-static {v1}, Lio/grpc/k1/x0;->D(Lio/grpc/k1/x0;)Lio/grpc/h1;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/h1;->a()V

    throw v0
.end method
