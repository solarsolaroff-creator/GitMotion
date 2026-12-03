.class final Lio/grpc/k1/q$d$c;
.super Lio/grpc/k1/y;
.source "ClientCallImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/q$d;->e(Lio/grpc/f1;Lio/grpc/k1/s$a;Lio/grpc/s0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "c"
.end annotation


# instance fields
.field final synthetic c:Lio/grpc/f1;

.field final synthetic d:Lio/grpc/s0;

.field final synthetic e:Lio/grpc/k1/q$d;


# direct methods
.method constructor <init>(Lio/grpc/k1/q$d;Lio/grpc/f1;Lio/grpc/s0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/k1/q$d$c;->e:Lio/grpc/k1/q$d;

    iput-object p2, p0, Lio/grpc/k1/q$d$c;->c:Lio/grpc/f1;

    iput-object p3, p0, Lio/grpc/k1/q$d$c;->d:Lio/grpc/s0;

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
    iget-object v0, p0, Lio/grpc/k1/q$d$c;->e:Lio/grpc/k1/q$d;

    invoke-static {v0}, Lio/grpc/k1/q$d;->f(Lio/grpc/k1/q$d;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lio/grpc/k1/q$d$c;->e:Lio/grpc/k1/q$d;

    iget-object v0, v0, Lio/grpc/k1/q$d;->c:Lio/grpc/k1/q;

    invoke-static {v0}, Lio/grpc/k1/q;->l(Lio/grpc/k1/q;)Lio/grpc/m1/b;

    move-result-object v0

    const-string v1, "ClientCall.closed"

    invoke-static {v0, v1}, Lio/grpc/m1/a;->c(Lio/grpc/m1/b;Ljava/lang/String;)V

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/grpc/k1/q$d$c;->e:Lio/grpc/k1/q$d;

    iget-object v2, p0, Lio/grpc/k1/q$d$c;->c:Lio/grpc/f1;

    iget-object v3, p0, Lio/grpc/k1/q$d$c;->d:Lio/grpc/s0;

    invoke-static {v0, v2, v3}, Lio/grpc/k1/q$d;->h(Lio/grpc/k1/q$d;Lio/grpc/f1;Lio/grpc/s0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v0, p0, Lio/grpc/k1/q$d$c;->e:Lio/grpc/k1/q$d;

    iget-object v0, v0, Lio/grpc/k1/q$d;->c:Lio/grpc/k1/q;

    invoke-static {v0}, Lio/grpc/k1/q;->l(Lio/grpc/k1/q;)Lio/grpc/m1/b;

    move-result-object v0

    invoke-static {v0, v1}, Lio/grpc/m1/a;->b(Lio/grpc/m1/b;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v2, p0, Lio/grpc/k1/q$d$c;->e:Lio/grpc/k1/q$d;

    iget-object v2, v2, Lio/grpc/k1/q$d;->c:Lio/grpc/k1/q;

    invoke-static {v2}, Lio/grpc/k1/q;->l(Lio/grpc/k1/q;)Lio/grpc/m1/b;

    move-result-object v2

    invoke-static {v2, v1}, Lio/grpc/m1/a;->b(Lio/grpc/m1/b;Ljava/lang/String;)V

    throw v0
.end method
