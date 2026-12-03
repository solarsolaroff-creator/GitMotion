.class final Lio/grpc/k1/n$e;
.super Lio/grpc/d1;
.source "CensusTracingModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/k1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "e"
.end annotation


# instance fields
.field private final a:Lf/a/e/k;

.field volatile b:Z

.field volatile c:I


# virtual methods
.method public b(IJJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/grpc/k1/n$e;->a:Lf/a/e/k;

    sget-object v1, Lf/a/e/i$b;->c:Lf/a/e/i$b;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lio/grpc/k1/n;->e(Lf/a/e/k;Lf/a/e/i$b;IJJ)V

    return-void
.end method

.method public f(IJJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/grpc/k1/n$e;->a:Lf/a/e/k;

    sget-object v1, Lf/a/e/i$b;->b:Lf/a/e/i$b;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lio/grpc/k1/n;->e(Lf/a/e/k;Lf/a/e/i$b;IJJ)V

    return-void
.end method

.method public i(Lio/grpc/f1;)V
    .locals 2

    .line 1
    invoke-static {}, Lio/grpc/k1/n;->f()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lio/grpc/k1/n;->f()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lio/grpc/k1/n$e;->c:I

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    iput v1, p0, Lio/grpc/k1/n$e;->c:I

    .line 5
    :cond_2
    iget-object v0, p0, Lio/grpc/k1/n$e;->a:Lf/a/e/k;

    iget-boolean v1, p0, Lio/grpc/k1/n$e;->b:Z

    invoke-static {p1, v1}, Lio/grpc/k1/n;->d(Lio/grpc/f1;Z)Lf/a/e/h;

    move-result-object p1

    invoke-virtual {v0, p1}, Lf/a/e/k;->c(Lf/a/e/h;)V

    return-void
.end method
