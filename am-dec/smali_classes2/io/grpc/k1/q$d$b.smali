.class final Lio/grpc/k1/q$d$b;
.super Lio/grpc/k1/y;
.source "ClientCallImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/q$d;->b(Lio/grpc/k1/i2$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field final synthetic c:Lio/grpc/k1/i2$a;

.field final synthetic d:Lio/grpc/k1/q$d;


# direct methods
.method constructor <init>(Lio/grpc/k1/q$d;Lio/grpc/k1/i2$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/k1/q$d$b;->d:Lio/grpc/k1/q$d;

    iput-object p2, p0, Lio/grpc/k1/q$d$b;->c:Lio/grpc/k1/i2$a;

    .line 2
    iget-object p1, p1, Lio/grpc/k1/q$d;->c:Lio/grpc/k1/q;

    invoke-static {p1}, Lio/grpc/k1/q;->j(Lio/grpc/k1/q;)Lio/grpc/r;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/grpc/k1/y;-><init>(Lio/grpc/r;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/k1/q$d$b;->d:Lio/grpc/k1/q$d;

    invoke-static {v0}, Lio/grpc/k1/q$d;->f(Lio/grpc/k1/q$d;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/grpc/k1/q$d$b;->c:Lio/grpc/k1/i2$a;

    invoke-static {v0}, Lio/grpc/k1/r0;->b(Lio/grpc/k1/i2$a;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lio/grpc/k1/q$d$b;->d:Lio/grpc/k1/q$d;

    iget-object v0, v0, Lio/grpc/k1/q$d;->c:Lio/grpc/k1/q;

    invoke-static {v0}, Lio/grpc/k1/q;->l(Lio/grpc/k1/q;)Lio/grpc/m1/b;

    move-result-object v0

    const-string v1, "ClientCall.messagesAvailable"

    invoke-static {v0, v1}, Lio/grpc/m1/a;->c(Lio/grpc/m1/b;Ljava/lang/String;)V

    .line 4
    :goto_0
    :try_start_0
    iget-object v0, p0, Lio/grpc/k1/q$d$b;->c:Lio/grpc/k1/i2$a;

    invoke-interface {v0}, Lio/grpc/k1/i2$a;->next()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_1

    .line 5
    :try_start_1
    iget-object v2, p0, Lio/grpc/k1/q$d$b;->d:Lio/grpc/k1/q$d;

    invoke-static {v2}, Lio/grpc/k1/q$d;->g(Lio/grpc/k1/q$d;)Lio/grpc/g$a;

    move-result-object v2

    iget-object v3, p0, Lio/grpc/k1/q$d$b;->d:Lio/grpc/k1/q$d;

    iget-object v3, v3, Lio/grpc/k1/q$d;->c:Lio/grpc/k1/q;

    invoke-static {v3}, Lio/grpc/k1/q;->n(Lio/grpc/k1/q;)Lio/grpc/t0;

    move-result-object v3

    invoke-virtual {v3, v0}, Lio/grpc/t0;->j(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/grpc/g$a;->c(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 7
    invoke-static {v0}, Lio/grpc/k1/r0;->c(Ljava/io/InputStream;)V

    .line 8
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 9
    :cond_1
    :goto_1
    iget-object v0, p0, Lio/grpc/k1/q$d$b;->d:Lio/grpc/k1/q$d;

    iget-object v0, v0, Lio/grpc/k1/q$d;->c:Lio/grpc/k1/q;

    invoke-static {v0}, Lio/grpc/k1/q;->l(Lio/grpc/k1/q;)Lio/grpc/m1/b;

    move-result-object v0

    invoke-static {v0, v1}, Lio/grpc/m1/a;->b(Lio/grpc/m1/b;Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    .line 10
    :try_start_3
    iget-object v2, p0, Lio/grpc/k1/q$d$b;->c:Lio/grpc/k1/i2$a;

    invoke-static {v2}, Lio/grpc/k1/r0;->b(Lio/grpc/k1/i2$a;)V

    .line 11
    sget-object v2, Lio/grpc/f1;->g:Lio/grpc/f1;

    .line 12
    invoke-virtual {v2, v0}, Lio/grpc/f1;->p(Ljava/lang/Throwable;)Lio/grpc/f1;

    move-result-object v0

    const-string v2, "Failed to read message."

    invoke-virtual {v0, v2}, Lio/grpc/f1;->q(Ljava/lang/String;)Lio/grpc/f1;

    move-result-object v0

    .line 13
    iget-object v2, p0, Lio/grpc/k1/q$d$b;->d:Lio/grpc/k1/q$d;

    iget-object v2, v2, Lio/grpc/k1/q$d;->c:Lio/grpc/k1/q;

    invoke-static {v2}, Lio/grpc/k1/q;->e(Lio/grpc/k1/q;)Lio/grpc/k1/r;

    move-result-object v2

    invoke-interface {v2, v0}, Lio/grpc/k1/r;->b(Lio/grpc/f1;)V

    .line 14
    iget-object v2, p0, Lio/grpc/k1/q$d$b;->d:Lio/grpc/k1/q$d;

    new-instance v3, Lio/grpc/s0;

    invoke-direct {v3}, Lio/grpc/s0;-><init>()V

    invoke-static {v2, v0, v3}, Lio/grpc/k1/q$d;->h(Lio/grpc/k1/q$d;Lio/grpc/f1;Lio/grpc/s0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :goto_2
    return-void

    :catchall_2
    move-exception v0

    .line 15
    iget-object v2, p0, Lio/grpc/k1/q$d$b;->d:Lio/grpc/k1/q$d;

    iget-object v2, v2, Lio/grpc/k1/q$d;->c:Lio/grpc/k1/q;

    invoke-static {v2}, Lio/grpc/k1/q;->l(Lio/grpc/k1/q;)Lio/grpc/m1/b;

    move-result-object v2

    invoke-static {v2, v1}, Lio/grpc/m1/a;->b(Lio/grpc/m1/b;Ljava/lang/String;)V

    throw v0
.end method
