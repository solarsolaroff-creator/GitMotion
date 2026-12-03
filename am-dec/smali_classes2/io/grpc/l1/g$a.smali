.class Lio/grpc/l1/g$a;
.super Ljava/lang/Object;
.source "OkHttpClientStream.java"

# interfaces
.implements Lio/grpc/k1/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/l1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/l1/g;


# direct methods
.method constructor <init>(Lio/grpc/l1/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/l1/g$a;->a:Lio/grpc/l1/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/l1/g$a;->a:Lio/grpc/l1/g;

    invoke-static {v0}, Lio/grpc/l1/g;->G(Lio/grpc/l1/g;)Lio/grpc/l1/g$b;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/l1/g$b;->S(Lio/grpc/l1/g$b;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/grpc/l1/g$a;->a:Lio/grpc/l1/g;

    invoke-static {v1}, Lio/grpc/l1/g;->G(Lio/grpc/l1/g;)Lio/grpc/l1/g$b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lio/grpc/k1/d$a;->q(I)V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Lio/grpc/f1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/l1/g$a;->a:Lio/grpc/l1/g;

    invoke-static {v0}, Lio/grpc/l1/g;->G(Lio/grpc/l1/g;)Lio/grpc/l1/g$b;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/l1/g$b;->S(Lio/grpc/l1/g$b;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/grpc/l1/g$a;->a:Lio/grpc/l1/g;

    invoke-static {v1}, Lio/grpc/l1/g;->G(Lio/grpc/l1/g;)Lio/grpc/l1/g$b;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, p1, v2, v3}, Lio/grpc/l1/g$b;->V(Lio/grpc/l1/g$b;Lio/grpc/f1;ZLio/grpc/s0;)V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c(Lio/grpc/k1/m2;ZZI)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Lio/grpc/l1/g;->H()Li/c;

    move-result-object p1

    goto :goto_0

    .line 2
    :cond_0
    check-cast p1, Lio/grpc/l1/n;

    invoke-virtual {p1}, Lio/grpc/l1/n;->a()Li/c;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Li/c;->size()J

    move-result-wide v0

    long-to-int v0, v0

    if-lez v0, :cond_1

    .line 4
    iget-object v1, p0, Lio/grpc/l1/g$a;->a:Lio/grpc/l1/g;

    invoke-static {v1, v0}, Lio/grpc/l1/g;->I(Lio/grpc/l1/g;I)V

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/grpc/l1/g$a;->a:Lio/grpc/l1/g;

    invoke-static {v0}, Lio/grpc/l1/g;->G(Lio/grpc/l1/g;)Lio/grpc/l1/g$b;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/l1/g$b;->S(Lio/grpc/l1/g$b;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lio/grpc/l1/g$a;->a:Lio/grpc/l1/g;

    invoke-static {v1}, Lio/grpc/l1/g;->G(Lio/grpc/l1/g;)Lio/grpc/l1/g$b;

    move-result-object v1

    invoke-static {v1, p1, p2, p3}, Lio/grpc/l1/g$b;->U(Lio/grpc/l1/g$b;Li/c;ZZ)V

    .line 7
    iget-object p1, p0, Lio/grpc/l1/g$a;->a:Lio/grpc/l1/g;

    invoke-static {p1}, Lio/grpc/l1/g;->J(Lio/grpc/l1/g;)Lio/grpc/k1/l2;

    move-result-object p1

    invoke-virtual {p1, p4}, Lio/grpc/k1/l2;->e(I)V

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public d(Lio/grpc/s0;[B)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/grpc/l1/g$a;->a:Lio/grpc/l1/g;

    invoke-static {v1}, Lio/grpc/l1/g;->x(Lio/grpc/l1/g;)Lio/grpc/t0;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/t0;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_0

    .line 2
    iget-object v1, p0, Lio/grpc/l1/g$a;->a:Lio/grpc/l1/g;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lio/grpc/l1/g;->A(Lio/grpc/l1/g;Z)Z

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/google/common/io/BaseEncoding;->a()Lcom/google/common/io/BaseEncoding;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/common/io/BaseEncoding;->e([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    :cond_0
    iget-object p2, p0, Lio/grpc/l1/g$a;->a:Lio/grpc/l1/g;

    invoke-static {p2}, Lio/grpc/l1/g;->G(Lio/grpc/l1/g;)Lio/grpc/l1/g$b;

    move-result-object p2

    invoke-static {p2}, Lio/grpc/l1/g$b;->S(Lio/grpc/l1/g$b;)Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2

    .line 5
    :try_start_0
    iget-object v1, p0, Lio/grpc/l1/g$a;->a:Lio/grpc/l1/g;

    invoke-static {v1}, Lio/grpc/l1/g;->G(Lio/grpc/l1/g;)Lio/grpc/l1/g$b;

    move-result-object v1

    invoke-static {v1, p1, v0}, Lio/grpc/l1/g$b;->T(Lio/grpc/l1/g$b;Lio/grpc/s0;Ljava/lang/String;)V

    .line 6
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
