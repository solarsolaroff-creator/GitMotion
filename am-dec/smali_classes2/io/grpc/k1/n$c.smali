.class final Lio/grpc/k1/n$c;
.super Lio/grpc/k$a;
.source "CensusTracingModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/k1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "c"
.end annotation


# instance fields
.field volatile a:I

.field private final b:Z

.field private final c:Lf/a/e/k;

.field final synthetic d:Lio/grpc/k1/n;


# direct methods
.method constructor <init>(Lio/grpc/k1/n;Lf/a/e/k;Lio/grpc/t0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/a/e/k;",
            "Lio/grpc/t0<",
            "**>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/k1/n$c;->d:Lio/grpc/k1/n;

    invoke-direct {p0}, Lio/grpc/k$a;-><init>()V

    const-string v0, "method"

    .line 2
    invoke-static {p3, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p3}, Lio/grpc/t0;->g()Z

    move-result v0

    iput-boolean v0, p0, Lio/grpc/k1/n$c;->b:Z

    .line 4
    invoke-static {p1}, Lio/grpc/k1/n;->b(Lio/grpc/k1/n;)Lf/a/e/s;

    move-result-object p1

    .line 5
    invoke-virtual {p3}, Lio/grpc/t0;->c()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {v0, p3}, Lio/grpc/k1/n;->i(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 6
    invoke-virtual {p1, p3, p2}, Lf/a/e/s;->b(Ljava/lang/String;Lf/a/e/k;)Lf/a/e/l;

    move-result-object p1

    const/4 p2, 0x1

    .line 7
    invoke-virtual {p1, p2}, Lf/a/e/l;->a(Z)Lf/a/e/l;

    .line 8
    invoke-virtual {p1}, Lf/a/e/l;->b()Lf/a/e/k;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/k1/n$c;->c:Lf/a/e/k;

    return-void
.end method


# virtual methods
.method public b(Lio/grpc/k$b;Lio/grpc/s0;)Lio/grpc/k;
    .locals 1

    .line 1
    iget-object p1, p0, Lio/grpc/k1/n$c;->c:Lf/a/e/k;

    sget-object v0, Lf/a/e/g;->e:Lf/a/e/g;

    if-eq p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lio/grpc/k1/n$c;->d:Lio/grpc/k1/n;

    iget-object p1, p1, Lio/grpc/k1/n;->b:Lio/grpc/s0$g;

    invoke-virtual {p2, p1}, Lio/grpc/s0;->c(Lio/grpc/s0$g;)V

    .line 3
    iget-object p1, p0, Lio/grpc/k1/n$c;->d:Lio/grpc/k1/n;

    iget-object p1, p1, Lio/grpc/k1/n;->b:Lio/grpc/s0$g;

    iget-object v0, p0, Lio/grpc/k1/n$c;->c:Lf/a/e/k;

    invoke-virtual {v0}, Lf/a/e/k;->d()Lf/a/e/m;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lio/grpc/s0;->n(Lio/grpc/s0$g;Ljava/lang/Object;)V

    .line 4
    :cond_0
    new-instance p1, Lio/grpc/k1/n$d;

    iget-object p2, p0, Lio/grpc/k1/n$c;->c:Lf/a/e/k;

    invoke-direct {p1, p2}, Lio/grpc/k1/n$d;-><init>(Lf/a/e/k;)V

    return-object p1
.end method

.method c(Lio/grpc/f1;)V
    .locals 2

    .line 1
    invoke-static {}, Lio/grpc/k1/n;->c()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lio/grpc/k1/n;->c()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lio/grpc/k1/n$c;->a:I

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    iput v1, p0, Lio/grpc/k1/n$c;->a:I

    .line 5
    :cond_2
    iget-object v0, p0, Lio/grpc/k1/n$c;->c:Lf/a/e/k;

    iget-boolean v1, p0, Lio/grpc/k1/n$c;->b:Z

    invoke-static {p1, v1}, Lio/grpc/k1/n;->d(Lio/grpc/f1;Z)Lf/a/e/h;

    move-result-object p1

    invoke-virtual {v0, p1}, Lf/a/e/k;->c(Lf/a/e/h;)V

    return-void
.end method
