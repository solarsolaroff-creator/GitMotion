.class Lio/grpc/k1/e2$b;
.super Ljava/lang/Object;
.source "SharedResourceHolder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/e2;->g(Lio/grpc/k1/e2$d;Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/k1/e2$c;

.field final synthetic c:Lio/grpc/k1/e2$d;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Lio/grpc/k1/e2;


# direct methods
.method constructor <init>(Lio/grpc/k1/e2;Lio/grpc/k1/e2$c;Lio/grpc/k1/e2$d;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/e2$b;->e:Lio/grpc/k1/e2;

    iput-object p2, p0, Lio/grpc/k1/e2$b;->b:Lio/grpc/k1/e2$c;

    iput-object p3, p0, Lio/grpc/k1/e2$b;->c:Lio/grpc/k1/e2$d;

    iput-object p4, p0, Lio/grpc/k1/e2$b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/k1/e2$b;->e:Lio/grpc/k1/e2;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/grpc/k1/e2$b;->b:Lio/grpc/k1/e2$c;

    iget v1, v1, Lio/grpc/k1/e2$c;->b:I

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lio/grpc/k1/e2$b;->c:Lio/grpc/k1/e2$d;

    iget-object v2, p0, Lio/grpc/k1/e2$b;->d:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lio/grpc/k1/e2$d;->b(Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lio/grpc/k1/e2$b;->e:Lio/grpc/k1/e2;

    invoke-static {v1}, Lio/grpc/k1/e2;->a(Lio/grpc/k1/e2;)Ljava/util/IdentityHashMap;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/k1/e2$b;->c:Lio/grpc/k1/e2$d;

    invoke-virtual {v1, v2}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lio/grpc/k1/e2$b;->e:Lio/grpc/k1/e2;

    invoke-static {v1}, Lio/grpc/k1/e2;->a(Lio/grpc/k1/e2;)Ljava/util/IdentityHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lio/grpc/k1/e2$b;->e:Lio/grpc/k1/e2;

    invoke-static {v1}, Lio/grpc/k1/e2;->b(Lio/grpc/k1/e2;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    .line 7
    iget-object v1, p0, Lio/grpc/k1/e2$b;->e:Lio/grpc/k1/e2;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lio/grpc/k1/e2;->c(Lio/grpc/k1/e2;Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
