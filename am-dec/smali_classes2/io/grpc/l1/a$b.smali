.class Lio/grpc/l1/a$b;
.super Lio/grpc/l1/a$d;
.source "AsyncSink.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/l1/a;->flush()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lio/grpc/l1/a;


# direct methods
.method constructor <init>(Lio/grpc/l1/a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lio/grpc/l1/a$b;->c:Lio/grpc/l1/a;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lio/grpc/l1/a$d;-><init>(Lio/grpc/l1/a;Lio/grpc/l1/a$a;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Li/c;

    invoke-direct {v0}, Li/c;-><init>()V

    .line 2
    iget-object v1, p0, Lio/grpc/l1/a$b;->c:Lio/grpc/l1/a;

    invoke-static {v1}, Lio/grpc/l1/a;->a(Lio/grpc/l1/a;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v2, p0, Lio/grpc/l1/a$b;->c:Lio/grpc/l1/a;

    invoke-static {v2}, Lio/grpc/l1/a;->b(Lio/grpc/l1/a;)Li/c;

    move-result-object v2

    iget-object v3, p0, Lio/grpc/l1/a$b;->c:Lio/grpc/l1/a;

    invoke-static {v3}, Lio/grpc/l1/a;->b(Lio/grpc/l1/a;)Li/c;

    move-result-object v3

    invoke-virtual {v3}, Li/c;->size()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Li/c;->O0(Li/c;J)V

    .line 4
    iget-object v2, p0, Lio/grpc/l1/a$b;->c:Lio/grpc/l1/a;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lio/grpc/l1/a;->e(Lio/grpc/l1/a;Z)Z

    .line 5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v1, p0, Lio/grpc/l1/a$b;->c:Lio/grpc/l1/a;

    invoke-static {v1}, Lio/grpc/l1/a;->d(Lio/grpc/l1/a;)Li/t;

    move-result-object v1

    invoke-virtual {v0}, Li/c;->size()J

    move-result-wide v2

    invoke-interface {v1, v0, v2, v3}, Li/t;->O0(Li/c;J)V

    .line 7
    iget-object v0, p0, Lio/grpc/l1/a$b;->c:Lio/grpc/l1/a;

    invoke-static {v0}, Lio/grpc/l1/a;->d(Lio/grpc/l1/a;)Li/t;

    move-result-object v0

    invoke-interface {v0}, Li/t;->flush()V

    return-void

    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
