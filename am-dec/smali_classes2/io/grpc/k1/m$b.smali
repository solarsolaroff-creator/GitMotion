.class final Lio/grpc/k1/m$b;
.super Lio/grpc/k$a;
.source "CensusStatsModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/k1/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# static fields
.field private static final g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lio/grpc/k1/m$b;",
            "Lio/grpc/k1/m$c;",
            ">;"
        }
    .end annotation
.end field

.field private static final h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lio/grpc/k1/m$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lio/grpc/k1/m;

.field private final b:Lcom/google/common/base/n;

.field private volatile c:Lio/grpc/k1/m$c;

.field private volatile d:I

.field private final e:Lf/a/d/f;

.field private final f:Lf/a/d/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lio/grpc/k1/m$b;

    const/4 v1, 0x0

    :try_start_0
    const-class v2, Lio/grpc/k1/m$c;

    const-string v3, "c"

    .line 2
    invoke-static {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    const-string v3, "d"

    .line 3
    invoke-static {v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    invoke-static {}, Lio/grpc/k1/m;->a()Ljava/util/logging/Logger;

    move-result-object v2

    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v4, "Creating atomic field updaters failed"

    invoke-virtual {v2, v3, v4, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v1

    .line 5
    :goto_0
    sput-object v1, Lio/grpc/k1/m$b;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 6
    sput-object v0, Lio/grpc/k1/m$b;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method constructor <init>(Lio/grpc/k1/m;Lf/a/d/f;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/grpc/k$a;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/common/base/l;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lio/grpc/k1/m;

    iput-object v0, p0, Lio/grpc/k1/m$b;->a:Lio/grpc/k1/m;

    .line 3
    invoke-static {p2}, Lcom/google/common/base/l;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Lf/a/d/f;

    iput-object v0, p0, Lio/grpc/k1/m$b;->e:Lf/a/d/f;

    .line 4
    invoke-static {p3}, Lf/a/d/j;->b(Ljava/lang/String;)Lf/a/d/j;

    move-result-object p3

    .line 5
    invoke-static {p1}, Lio/grpc/k1/m;->d(Lio/grpc/k1/m;)Lf/a/d/k;

    move-result-object v0

    invoke-virtual {v0, p2}, Lf/a/d/k;->c(Lf/a/d/f;)Lf/a/d/g;

    move-result-object p2

    sget-object v0, Lio/grpc/k1/c0;->b:Lf/a/d/h;

    .line 6
    invoke-virtual {p2, v0, p3}, Lf/a/d/g;->c(Lf/a/d/h;Lf/a/d/j;)Lf/a/d/g;

    .line 7
    invoke-virtual {p2}, Lf/a/d/g;->a()Lf/a/d/f;

    move-result-object p2

    iput-object p2, p0, Lio/grpc/k1/m$b;->f:Lf/a/d/f;

    .line 8
    invoke-static {p1}, Lio/grpc/k1/m;->e(Lio/grpc/k1/m;)Lcom/google/common/base/p;

    move-result-object p3

    invoke-interface {p3}, Lcom/google/common/base/p;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/common/base/n;

    invoke-virtual {p3}, Lcom/google/common/base/n;->g()Lcom/google/common/base/n;

    iput-object p3, p0, Lio/grpc/k1/m$b;->b:Lcom/google/common/base/n;

    .line 9
    invoke-static {p1}, Lio/grpc/k1/m;->f(Lio/grpc/k1/m;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 10
    invoke-static {p1}, Lio/grpc/k1/m;->g(Lio/grpc/k1/m;)Lf/a/c/h;

    move-result-object p1

    invoke-virtual {p1}, Lf/a/c/h;->a()Lf/a/c/d;

    move-result-object p1

    sget-object p3, Lio/grpc/k1/c0;->i:Lf/a/c/c$c;

    const-wide/16 v0, 0x1

    .line 11
    invoke-virtual {p1, p3, v0, v1}, Lf/a/c/d;->b(Lf/a/c/c$c;J)Lf/a/c/d;

    .line 12
    invoke-virtual {p1, p2}, Lf/a/c/d;->c(Lf/a/d/f;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public b(Lio/grpc/k$b;Lio/grpc/s0;)Lio/grpc/k;
    .locals 3

    .line 1
    new-instance p1, Lio/grpc/k1/m$c;

    iget-object v0, p0, Lio/grpc/k1/m$b;->a:Lio/grpc/k1/m;

    iget-object v1, p0, Lio/grpc/k1/m$b;->f:Lf/a/d/f;

    invoke-direct {p1, v0, v1}, Lio/grpc/k1/m$c;-><init>(Lio/grpc/k1/m;Lf/a/d/f;)V

    .line 2
    sget-object v0, Lio/grpc/k1/m$b;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v1, "Are you creating multiple streams per call? This class doesn\'t yet support this case"

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 4
    invoke-static {v0, v1}, Lcom/google/common/base/l;->u(ZLjava/lang/Object;)V

    goto :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Lio/grpc/k1/m$b;->c:Lio/grpc/k1/m$c;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/google/common/base/l;->u(ZLjava/lang/Object;)V

    .line 6
    iput-object p1, p0, Lio/grpc/k1/m$b;->c:Lio/grpc/k1/m$c;

    .line 7
    :goto_1
    iget-object v0, p0, Lio/grpc/k1/m$b;->a:Lio/grpc/k1/m;

    invoke-static {v0}, Lio/grpc/k1/m;->h(Lio/grpc/k1/m;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lio/grpc/k1/m$b;->a:Lio/grpc/k1/m;

    iget-object v0, v0, Lio/grpc/k1/m;->d:Lio/grpc/s0$g;

    invoke-virtual {p2, v0}, Lio/grpc/s0;->c(Lio/grpc/s0$g;)V

    .line 9
    iget-object v0, p0, Lio/grpc/k1/m$b;->a:Lio/grpc/k1/m;

    invoke-static {v0}, Lio/grpc/k1/m;->d(Lio/grpc/k1/m;)Lf/a/d/k;

    move-result-object v0

    invoke-virtual {v0}, Lf/a/d/k;->a()Lf/a/d/f;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/k1/m$b;->e:Lf/a/d/f;

    invoke-virtual {v0, v1}, Lf/a/d/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    iget-object v0, p0, Lio/grpc/k1/m$b;->a:Lio/grpc/k1/m;

    iget-object v0, v0, Lio/grpc/k1/m;->d:Lio/grpc/s0$g;

    iget-object v1, p0, Lio/grpc/k1/m$b;->e:Lf/a/d/f;

    invoke-virtual {p2, v0, v1}, Lio/grpc/s0;->n(Lio/grpc/s0$g;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method c(Lio/grpc/f1;)V
    .locals 9

    .line 1
    sget-object v0, Lio/grpc/k1/m$b;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lio/grpc/k1/m$b;->d:I

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    iput v1, p0, Lio/grpc/k1/m$b;->d:I

    .line 5
    :cond_2
    iget-object v0, p0, Lio/grpc/k1/m$b;->a:Lio/grpc/k1/m;

    invoke-static {v0}, Lio/grpc/k1/m;->i(Lio/grpc/k1/m;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 6
    :cond_3
    iget-object v0, p0, Lio/grpc/k1/m$b;->b:Lcom/google/common/base/n;

    invoke-virtual {v0}, Lcom/google/common/base/n;->h()Lcom/google/common/base/n;

    .line 7
    iget-object v0, p0, Lio/grpc/k1/m$b;->b:Lcom/google/common/base/n;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, Lcom/google/common/base/n;->d(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    .line 8
    iget-object v2, p0, Lio/grpc/k1/m$b;->c:Lio/grpc/k1/m$c;

    if-nez v2, :cond_4

    .line 9
    new-instance v2, Lio/grpc/k1/m$c;

    iget-object v3, p0, Lio/grpc/k1/m$b;->a:Lio/grpc/k1/m;

    iget-object v4, p0, Lio/grpc/k1/m$b;->f:Lf/a/d/f;

    invoke-direct {v2, v3, v4}, Lio/grpc/k1/m$c;-><init>(Lio/grpc/k1/m;Lf/a/d/f;)V

    .line 10
    :cond_4
    iget-object v3, p0, Lio/grpc/k1/m$b;->a:Lio/grpc/k1/m;

    invoke-static {v3}, Lio/grpc/k1/m;->g(Lio/grpc/k1/m;)Lf/a/c/h;

    move-result-object v3

    invoke-virtual {v3}, Lf/a/c/h;->a()Lf/a/c/d;

    move-result-object v3

    sget-object v4, Lio/grpc/k1/c0;->j:Lf/a/c/c$c;

    const-wide/16 v5, 0x1

    .line 11
    invoke-virtual {v3, v4, v5, v6}, Lf/a/c/d;->b(Lf/a/c/c$c;J)Lf/a/c/d;

    sget-object v4, Lio/grpc/k1/c0;->f:Lf/a/c/c$b;

    long-to-double v0, v0

    .line 12
    invoke-static {}, Lio/grpc/k1/m;->j()D

    move-result-wide v7

    div-double/2addr v0, v7

    .line 13
    invoke-virtual {v3, v4, v0, v1}, Lf/a/c/d;->a(Lf/a/c/c$b;D)Lf/a/c/d;

    sget-object v0, Lio/grpc/k1/c0;->k:Lf/a/c/c$c;

    iget-wide v7, v2, Lio/grpc/k1/m$c;->c:J

    .line 14
    invoke-virtual {v3, v0, v7, v8}, Lf/a/c/d;->b(Lf/a/c/c$c;J)Lf/a/c/d;

    sget-object v0, Lio/grpc/k1/c0;->l:Lf/a/c/c$c;

    iget-wide v7, v2, Lio/grpc/k1/m$c;->d:J

    .line 15
    invoke-virtual {v3, v0, v7, v8}, Lf/a/c/d;->b(Lf/a/c/c$c;J)Lf/a/c/d;

    sget-object v0, Lio/grpc/k1/c0;->d:Lf/a/c/c$b;

    iget-wide v7, v2, Lio/grpc/k1/m$c;->e:J

    long-to-double v7, v7

    .line 16
    invoke-virtual {v3, v0, v7, v8}, Lf/a/c/d;->a(Lf/a/c/c$b;D)Lf/a/c/d;

    sget-object v0, Lio/grpc/k1/c0;->e:Lf/a/c/c$b;

    iget-wide v7, v2, Lio/grpc/k1/m$c;->f:J

    long-to-double v7, v7

    .line 17
    invoke-virtual {v3, v0, v7, v8}, Lf/a/c/d;->a(Lf/a/c/c$b;D)Lf/a/c/d;

    sget-object v0, Lio/grpc/k1/c0;->g:Lf/a/c/c$b;

    iget-wide v7, v2, Lio/grpc/k1/m$c;->g:J

    long-to-double v7, v7

    .line 18
    invoke-virtual {v3, v0, v7, v8}, Lf/a/c/d;->a(Lf/a/c/c$b;D)Lf/a/c/d;

    sget-object v0, Lio/grpc/k1/c0;->h:Lf/a/c/c$b;

    iget-wide v1, v2, Lio/grpc/k1/m$c;->h:J

    long-to-double v1, v1

    .line 19
    invoke-virtual {v3, v0, v1, v2}, Lf/a/c/d;->a(Lf/a/c/c$b;D)Lf/a/c/d;

    .line 20
    invoke-virtual {p1}, Lio/grpc/f1;->o()Z

    move-result v0

    if-nez v0, :cond_5

    .line 21
    sget-object v0, Lio/grpc/k1/c0;->c:Lf/a/c/c$c;

    invoke-virtual {v3, v0, v5, v6}, Lf/a/c/d;->b(Lf/a/c/c$c;J)Lf/a/c/d;

    .line 22
    :cond_5
    invoke-virtual {p1}, Lio/grpc/f1;->m()Lio/grpc/f1$b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/a/d/j;->b(Ljava/lang/String;)Lf/a/d/j;

    move-result-object p1

    .line 23
    iget-object v0, p0, Lio/grpc/k1/m$b;->a:Lio/grpc/k1/m;

    .line 24
    invoke-static {v0}, Lio/grpc/k1/m;->d(Lio/grpc/k1/m;)Lf/a/d/k;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/k1/m$b;->f:Lf/a/d/f;

    .line 25
    invoke-virtual {v0, v1}, Lf/a/d/k;->c(Lf/a/d/f;)Lf/a/d/g;

    move-result-object v0

    sget-object v1, Lio/grpc/k1/c0;->a:Lf/a/d/h;

    .line 26
    invoke-virtual {v0, v1, p1}, Lf/a/d/g;->c(Lf/a/d/h;Lf/a/d/j;)Lf/a/d/g;

    .line 27
    invoke-virtual {v0}, Lf/a/d/g;->a()Lf/a/d/f;

    move-result-object p1

    .line 28
    invoke-virtual {v3, p1}, Lf/a/c/d;->c(Lf/a/d/f;)V

    return-void
.end method
