.class final Lio/grpc/k1/q;
.super Lio/grpc/g;
.source "ClientCallImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/k1/q$d;,
        Lio/grpc/k1/q$g;,
        Lio/grpc/k1/q$e;,
        Lio/grpc/k1/q$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReqT:",
        "Ljava/lang/Object;",
        "RespT:",
        "Ljava/lang/Object;",
        ">",
        "Lio/grpc/g<",
        "TReqT;TRespT;>;"
    }
.end annotation


# static fields
.field private static final t:Ljava/util/logging/Logger;

.field private static final u:[B


# instance fields
.field private final a:Lio/grpc/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/t0<",
            "TReqT;TRespT;>;"
        }
    .end annotation
.end field

.field private final b:Lio/grpc/m1/b;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lio/grpc/k1/l;

.field private final e:Lio/grpc/r;

.field private volatile f:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private final g:Z

.field private final h:Lio/grpc/d;

.field private final i:Z

.field private j:Lio/grpc/k1/r;

.field private volatile k:Z

.field private l:Z

.field private m:Z

.field private final n:Lio/grpc/k1/q$e;

.field private final o:Lio/grpc/r$b;

.field private final p:Ljava/util/concurrent/ScheduledExecutorService;

.field private q:Z

.field private r:Lio/grpc/v;

.field private s:Lio/grpc/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lio/grpc/k1/q;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/k1/q;->t:Ljava/util/logging/Logger;

    const-string v0, "US-ASCII"

    .line 2
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    const-string v1, "gzip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lio/grpc/k1/q;->u:[B

    return-void
.end method

.method constructor <init>(Lio/grpc/t0;Ljava/util/concurrent/Executor;Lio/grpc/d;Lio/grpc/k1/q$e;Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/k1/l;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/t0<",
            "TReqT;TRespT;>;",
            "Ljava/util/concurrent/Executor;",
            "Lio/grpc/d;",
            "Lio/grpc/k1/q$e;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Lio/grpc/k1/l;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/grpc/g;-><init>()V

    .line 2
    new-instance v0, Lio/grpc/k1/q$f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/grpc/k1/q$f;-><init>(Lio/grpc/k1/q;Lio/grpc/k1/q$a;)V

    iput-object v0, p0, Lio/grpc/k1/q;->o:Lio/grpc/r$b;

    .line 3
    invoke-static {}, Lio/grpc/v;->c()Lio/grpc/v;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/k1/q;->r:Lio/grpc/v;

    .line 4
    invoke-static {}, Lio/grpc/n;->a()Lio/grpc/n;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/k1/q;->s:Lio/grpc/n;

    .line 5
    iput-object p1, p0, Lio/grpc/k1/q;->a:Lio/grpc/t0;

    .line 6
    invoke-virtual {p1}, Lio/grpc/t0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/m1/a;->a(Ljava/lang/String;)Lio/grpc/m1/b;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/k1/q;->b:Lio/grpc/m1/b;

    .line 7
    invoke-static {}, Lcom/google/common/util/concurrent/e;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-ne p2, v0, :cond_0

    .line 8
    new-instance p2, Lio/grpc/k1/a2;

    invoke-direct {p2}, Lio/grpc/k1/a2;-><init>()V

    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lio/grpc/k1/b2;

    invoke-direct {v0, p2}, Lio/grpc/k1/b2;-><init>(Ljava/util/concurrent/Executor;)V

    move-object p2, v0

    :goto_0
    iput-object p2, p0, Lio/grpc/k1/q;->c:Ljava/util/concurrent/Executor;

    .line 10
    iput-object p6, p0, Lio/grpc/k1/q;->d:Lio/grpc/k1/l;

    .line 11
    invoke-static {}, Lio/grpc/r;->g()Lio/grpc/r;

    move-result-object p2

    iput-object p2, p0, Lio/grpc/k1/q;->e:Lio/grpc/r;

    .line 12
    invoke-virtual {p1}, Lio/grpc/t0;->e()Lio/grpc/t0$d;

    move-result-object p2

    sget-object p6, Lio/grpc/t0$d;->b:Lio/grpc/t0$d;

    if-eq p2, p6, :cond_2

    .line 13
    invoke-virtual {p1}, Lio/grpc/t0;->e()Lio/grpc/t0$d;

    move-result-object p1

    sget-object p2, Lio/grpc/t0$d;->d:Lio/grpc/t0$d;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    iput-boolean p1, p0, Lio/grpc/k1/q;->g:Z

    .line 14
    iput-object p3, p0, Lio/grpc/k1/q;->h:Lio/grpc/d;

    .line 15
    iput-object p4, p0, Lio/grpc/k1/q;->n:Lio/grpc/k1/q$e;

    .line 16
    iput-object p5, p0, Lio/grpc/k1/q;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    iput-boolean p7, p0, Lio/grpc/k1/q;->i:Z

    return-void
.end method

.method private A(Lio/grpc/g$a;Lio/grpc/s0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/g$a<",
            "TRespT;>;",
            "Lio/grpc/s0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/k1/q;->j:Lio/grpc/k1/r;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "Already started"

    invoke-static {v0, v3}, Lcom/google/common/base/l;->u(ZLjava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lio/grpc/k1/q;->l:Z

    xor-int/2addr v0, v2

    const-string v3, "call was cancelled"

    invoke-static {v0, v3}, Lcom/google/common/base/l;->u(ZLjava/lang/Object;)V

    const-string v0, "observer"

    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "headers"

    .line 4
    invoke-static {p2, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lio/grpc/k1/q;->e:Lio/grpc/r;

    invoke-virtual {v0}, Lio/grpc/r;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    sget-object p2, Lio/grpc/k1/m1;->a:Lio/grpc/k1/m1;

    iput-object p2, p0, Lio/grpc/k1/q;->j:Lio/grpc/k1/r;

    .line 7
    iget-object p2, p0, Lio/grpc/k1/q;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Lio/grpc/k1/q$b;

    invoke-direct {v0, p0, p1}, Lio/grpc/k1/q$b;-><init>(Lio/grpc/k1/q;Lio/grpc/g$a;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lio/grpc/k1/q;->h:Lio/grpc/d;

    invoke-virtual {v0}, Lio/grpc/d;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v3, p0, Lio/grpc/k1/q;->s:Lio/grpc/n;

    invoke-virtual {v3, v0}, Lio/grpc/n;->b(Ljava/lang/String;)Lio/grpc/m;

    move-result-object v3

    if-nez v3, :cond_3

    .line 10
    sget-object p2, Lio/grpc/k1/m1;->a:Lio/grpc/k1/m1;

    iput-object p2, p0, Lio/grpc/k1/q;->j:Lio/grpc/k1/r;

    .line 11
    iget-object p2, p0, Lio/grpc/k1/q;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lio/grpc/k1/q$c;

    invoke-direct {v1, p0, p1, v0}, Lio/grpc/k1/q$c;-><init>(Lio/grpc/k1/q;Lio/grpc/g$a;Ljava/lang/String;)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 12
    :cond_2
    sget-object v3, Lio/grpc/l$b;->a:Lio/grpc/l;

    .line 13
    :cond_3
    iget-object v0, p0, Lio/grpc/k1/q;->r:Lio/grpc/v;

    iget-boolean v4, p0, Lio/grpc/k1/q;->q:Z

    invoke-static {p2, v0, v3, v4}, Lio/grpc/k1/q;->t(Lio/grpc/s0;Lio/grpc/v;Lio/grpc/m;Z)V

    .line 14
    invoke-direct {p0}, Lio/grpc/k1/q;->p()Lio/grpc/t;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 15
    invoke-virtual {v0}, Lio/grpc/t;->O()Z

    move-result v4

    if-eqz v4, :cond_4

    move v1, v2

    :cond_4
    if-nez v1, :cond_6

    .line 16
    iget-object v1, p0, Lio/grpc/k1/q;->h:Lio/grpc/d;

    .line 17
    invoke-virtual {v1}, Lio/grpc/d;->d()Lio/grpc/t;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/k1/q;->e:Lio/grpc/r;

    invoke-virtual {v2}, Lio/grpc/r;->j()Lio/grpc/t;

    move-result-object v2

    .line 18
    invoke-static {v0, v1, v2}, Lio/grpc/k1/q;->r(Lio/grpc/t;Lio/grpc/t;Lio/grpc/t;)V

    .line 19
    iget-boolean v1, p0, Lio/grpc/k1/q;->i:Z

    if-eqz v1, :cond_5

    .line 20
    iget-object v1, p0, Lio/grpc/k1/q;->n:Lio/grpc/k1/q$e;

    iget-object v2, p0, Lio/grpc/k1/q;->a:Lio/grpc/t0;

    iget-object v4, p0, Lio/grpc/k1/q;->h:Lio/grpc/d;

    iget-object v5, p0, Lio/grpc/k1/q;->e:Lio/grpc/r;

    invoke-interface {v1, v2, v4, p2, v5}, Lio/grpc/k1/q$e;->a(Lio/grpc/t0;Lio/grpc/d;Lio/grpc/s0;Lio/grpc/r;)Lio/grpc/k1/r;

    move-result-object p2

    iput-object p2, p0, Lio/grpc/k1/q;->j:Lio/grpc/k1/r;

    goto :goto_1

    .line 21
    :cond_5
    iget-object v1, p0, Lio/grpc/k1/q;->n:Lio/grpc/k1/q$e;

    new-instance v2, Lio/grpc/k1/s1;

    iget-object v4, p0, Lio/grpc/k1/q;->a:Lio/grpc/t0;

    iget-object v5, p0, Lio/grpc/k1/q;->h:Lio/grpc/d;

    invoke-direct {v2, v4, p2, v5}, Lio/grpc/k1/s1;-><init>(Lio/grpc/t0;Lio/grpc/s0;Lio/grpc/d;)V

    invoke-interface {v1, v2}, Lio/grpc/k1/q$e;->b(Lio/grpc/n0$e;)Lio/grpc/k1/t;

    move-result-object v1

    .line 22
    iget-object v2, p0, Lio/grpc/k1/q;->e:Lio/grpc/r;

    invoke-virtual {v2}, Lio/grpc/r;->b()Lio/grpc/r;

    move-result-object v2

    .line 23
    :try_start_0
    iget-object v4, p0, Lio/grpc/k1/q;->a:Lio/grpc/t0;

    iget-object v5, p0, Lio/grpc/k1/q;->h:Lio/grpc/d;

    invoke-interface {v1, v4, p2, v5}, Lio/grpc/k1/t;->g(Lio/grpc/t0;Lio/grpc/s0;Lio/grpc/d;)Lio/grpc/k1/r;

    move-result-object p2

    iput-object p2, p0, Lio/grpc/k1/q;->j:Lio/grpc/k1/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object p2, p0, Lio/grpc/k1/q;->e:Lio/grpc/r;

    invoke-virtual {p2, v2}, Lio/grpc/r;->h(Lio/grpc/r;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lio/grpc/k1/q;->e:Lio/grpc/r;

    invoke-virtual {p2, v2}, Lio/grpc/r;->h(Lio/grpc/r;)V

    throw p1

    .line 25
    :cond_6
    new-instance p2, Lio/grpc/k1/g0;

    sget-object v1, Lio/grpc/f1;->i:Lio/grpc/f1;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "deadline exceeded: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lio/grpc/f1;->q(Ljava/lang/String;)Lio/grpc/f1;

    move-result-object v1

    invoke-direct {p2, v1}, Lio/grpc/k1/g0;-><init>(Lio/grpc/f1;)V

    iput-object p2, p0, Lio/grpc/k1/q;->j:Lio/grpc/k1/r;

    .line 27
    :goto_1
    iget-object p2, p0, Lio/grpc/k1/q;->h:Lio/grpc/d;

    invoke-virtual {p2}, Lio/grpc/d;->a()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 28
    iget-object p2, p0, Lio/grpc/k1/q;->j:Lio/grpc/k1/r;

    iget-object v1, p0, Lio/grpc/k1/q;->h:Lio/grpc/d;

    invoke-virtual {v1}, Lio/grpc/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lio/grpc/k1/r;->g(Ljava/lang/String;)V

    .line 29
    :cond_7
    iget-object p2, p0, Lio/grpc/k1/q;->h:Lio/grpc/d;

    invoke-virtual {p2}, Lio/grpc/d;->f()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 30
    iget-object p2, p0, Lio/grpc/k1/q;->j:Lio/grpc/k1/r;

    iget-object v1, p0, Lio/grpc/k1/q;->h:Lio/grpc/d;

    invoke-virtual {v1}, Lio/grpc/d;->f()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p2, v1}, Lio/grpc/k1/r;->d(I)V

    .line 31
    :cond_8
    iget-object p2, p0, Lio/grpc/k1/q;->h:Lio/grpc/d;

    invoke-virtual {p2}, Lio/grpc/d;->g()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 32
    iget-object p2, p0, Lio/grpc/k1/q;->j:Lio/grpc/k1/r;

    iget-object v1, p0, Lio/grpc/k1/q;->h:Lio/grpc/d;

    invoke-virtual {v1}, Lio/grpc/d;->g()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p2, v1}, Lio/grpc/k1/r;->e(I)V

    :cond_9
    if-eqz v0, :cond_a

    .line 33
    iget-object p2, p0, Lio/grpc/k1/q;->j:Lio/grpc/k1/r;

    invoke-interface {p2, v0}, Lio/grpc/k1/r;->i(Lio/grpc/t;)V

    .line 34
    :cond_a
    iget-object p2, p0, Lio/grpc/k1/q;->j:Lio/grpc/k1/r;

    invoke-interface {p2, v3}, Lio/grpc/k1/h2;->c(Lio/grpc/m;)V

    .line 35
    iget-boolean p2, p0, Lio/grpc/k1/q;->q:Z

    if-eqz p2, :cond_b

    .line 36
    iget-object v1, p0, Lio/grpc/k1/q;->j:Lio/grpc/k1/r;

    invoke-interface {v1, p2}, Lio/grpc/k1/r;->m(Z)V

    .line 37
    :cond_b
    iget-object p2, p0, Lio/grpc/k1/q;->j:Lio/grpc/k1/r;

    iget-object v1, p0, Lio/grpc/k1/q;->r:Lio/grpc/v;

    invoke-interface {p2, v1}, Lio/grpc/k1/r;->f(Lio/grpc/v;)V

    .line 38
    iget-object p2, p0, Lio/grpc/k1/q;->d:Lio/grpc/k1/l;

    invoke-virtual {p2}, Lio/grpc/k1/l;->b()V

    .line 39
    iget-object p2, p0, Lio/grpc/k1/q;->j:Lio/grpc/k1/r;

    new-instance v1, Lio/grpc/k1/q$d;

    invoke-direct {v1, p0, p1}, Lio/grpc/k1/q$d;-><init>(Lio/grpc/k1/q;Lio/grpc/g$a;)V

    invoke-interface {p2, v1}, Lio/grpc/k1/r;->j(Lio/grpc/k1/s;)V

    .line 40
    iget-object p1, p0, Lio/grpc/k1/q;->e:Lio/grpc/r;

    iget-object p2, p0, Lio/grpc/k1/q;->o:Lio/grpc/r$b;

    invoke-static {}, Lcom/google/common/util/concurrent/e;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lio/grpc/r;->a(Lio/grpc/r$b;Ljava/util/concurrent/Executor;)V

    if-eqz v0, :cond_c

    .line 41
    iget-object p1, p0, Lio/grpc/k1/q;->e:Lio/grpc/r;

    .line 42
    invoke-virtual {p1}, Lio/grpc/r;->j()Lio/grpc/t;

    move-result-object p1

    if-eq p1, v0, :cond_c

    iget-object p1, p0, Lio/grpc/k1/q;->p:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p1, :cond_c

    .line 43
    invoke-direct {p0, v0}, Lio/grpc/k1/q;->z(Lio/grpc/t;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/k1/q;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 44
    :cond_c
    iget-boolean p1, p0, Lio/grpc/k1/q;->k:Z

    if-eqz p1, :cond_d

    .line 45
    invoke-direct {p0}, Lio/grpc/k1/q;->u()V

    :cond_d
    return-void
.end method

.method static synthetic e(Lio/grpc/k1/q;)Lio/grpc/k1/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/q;->j:Lio/grpc/k1/r;

    return-object p0
.end method

.method static synthetic f(Lio/grpc/k1/q;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/grpc/k1/q;->k:Z

    return p1
.end method

.method static synthetic g(Lio/grpc/k1/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/k1/q;->u()V

    return-void
.end method

.method static synthetic h(Lio/grpc/k1/q;)Lio/grpc/k1/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/q;->d:Lio/grpc/k1/l;

    return-object p0
.end method

.method static synthetic i(Lio/grpc/k1/q;)Lio/grpc/t;
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/k1/q;->p()Lio/grpc/t;

    move-result-object p0

    return-object p0
.end method

.method static synthetic j(Lio/grpc/k1/q;)Lio/grpc/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/q;->e:Lio/grpc/r;

    return-object p0
.end method

.method static synthetic k(Lio/grpc/k1/q;Lio/grpc/g$a;Lio/grpc/f1;Lio/grpc/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/grpc/k1/q;->o(Lio/grpc/g$a;Lio/grpc/f1;Lio/grpc/s0;)V

    return-void
.end method

.method static synthetic l(Lio/grpc/k1/q;)Lio/grpc/m1/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/q;->b:Lio/grpc/m1/b;

    return-object p0
.end method

.method static synthetic m(Lio/grpc/k1/q;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/q;->c:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic n(Lio/grpc/k1/q;)Lio/grpc/t0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/q;->a:Lio/grpc/t0;

    return-object p0
.end method

.method private o(Lio/grpc/g$a;Lio/grpc/f1;Lio/grpc/s0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/g$a<",
            "TRespT;>;",
            "Lio/grpc/f1;",
            "Lio/grpc/s0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2, p3}, Lio/grpc/g$a;->a(Lio/grpc/f1;Lio/grpc/s0;)V

    return-void
.end method

.method private p()Lio/grpc/t;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/q;->h:Lio/grpc/d;

    invoke-virtual {v0}, Lio/grpc/d;->d()Lio/grpc/t;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/k1/q;->e:Lio/grpc/r;

    invoke-virtual {v1}, Lio/grpc/r;->j()Lio/grpc/t;

    move-result-object v1

    invoke-static {v0, v1}, Lio/grpc/k1/q;->s(Lio/grpc/t;Lio/grpc/t;)Lio/grpc/t;

    move-result-object v0

    return-object v0
.end method

.method private q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/k1/q;->j:Lio/grpc/k1/r;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Not started"

    invoke-static {v0, v2}, Lcom/google/common/base/l;->u(ZLjava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lio/grpc/k1/q;->l:Z

    xor-int/2addr v0, v1

    const-string v2, "call was cancelled"

    invoke-static {v0, v2}, Lcom/google/common/base/l;->u(ZLjava/lang/Object;)V

    .line 3
    iget-boolean v0, p0, Lio/grpc/k1/q;->m:Z

    xor-int/2addr v0, v1

    const-string v2, "call already half-closed"

    invoke-static {v0, v2}, Lcom/google/common/base/l;->u(ZLjava/lang/Object;)V

    .line 4
    iput-boolean v1, p0, Lio/grpc/k1/q;->m:Z

    .line 5
    iget-object v0, p0, Lio/grpc/k1/q;->j:Lio/grpc/k1/r;

    invoke-interface {v0}, Lio/grpc/k1/r;->h()V

    return-void
.end method

.method private static r(Lio/grpc/t;Lio/grpc/t;Lio/grpc/t;)V
    .locals 5

    .line 1
    sget-object v0, Lio/grpc/k1/q;->t:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p0, :cond_2

    if-eq p1, p0, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    .line 2
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1}, Lio/grpc/t;->Q(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v4, v2

    const-string v1, "Call timeout set to \'%d\' ns, due to context deadline."

    .line 5
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p2, :cond_1

    const-string p1, " Explicit call timeout was not set."

    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p2, p1}, Lio/grpc/t;->Q(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    new-array v1, v3, [Ljava/lang/Object;

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, " Explicit call timeout was \'%d\' ns."

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :goto_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static s(Lio/grpc/t;Lio/grpc/t;)Lio/grpc/t;
    .locals 0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    .line 1
    :cond_1
    invoke-virtual {p0, p1}, Lio/grpc/t;->P(Lio/grpc/t;)Lio/grpc/t;

    move-result-object p0

    return-object p0
.end method

.method static t(Lio/grpc/s0;Lio/grpc/v;Lio/grpc/m;Z)V
    .locals 2

    .line 1
    sget-object v0, Lio/grpc/k1/r0;->d:Lio/grpc/s0$g;

    invoke-virtual {p0, v0}, Lio/grpc/s0;->c(Lio/grpc/s0$g;)V

    .line 2
    sget-object v1, Lio/grpc/l$b;->a:Lio/grpc/l;

    if-eq p2, v1, :cond_0

    .line 3
    invoke-interface {p2}, Lio/grpc/m;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Lio/grpc/s0;->n(Lio/grpc/s0$g;Ljava/lang/Object;)V

    .line 4
    :cond_0
    sget-object p2, Lio/grpc/k1/r0;->e:Lio/grpc/s0$g;

    invoke-virtual {p0, p2}, Lio/grpc/s0;->c(Lio/grpc/s0$g;)V

    .line 5
    invoke-static {p1}, Lio/grpc/f0;->a(Lio/grpc/v;)[B

    move-result-object p1

    .line 6
    array-length v0, p1

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0, p2, p1}, Lio/grpc/s0;->n(Lio/grpc/s0$g;Ljava/lang/Object;)V

    .line 8
    :cond_1
    sget-object p1, Lio/grpc/k1/r0;->f:Lio/grpc/s0$g;

    invoke-virtual {p0, p1}, Lio/grpc/s0;->c(Lio/grpc/s0$g;)V

    .line 9
    sget-object p1, Lio/grpc/k1/r0;->g:Lio/grpc/s0$g;

    invoke-virtual {p0, p1}, Lio/grpc/s0;->c(Lio/grpc/s0$g;)V

    if-eqz p3, :cond_2

    .line 10
    sget-object p2, Lio/grpc/k1/q;->u:[B

    invoke-virtual {p0, p1, p2}, Lio/grpc/s0;->n(Lio/grpc/s0$g;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/q;->e:Lio/grpc/r;

    iget-object v1, p0, Lio/grpc/k1/q;->o:Lio/grpc/r$b;

    invoke-virtual {v0, v1}, Lio/grpc/r;->u(Lio/grpc/r$b;)V

    .line 2
    iget-object v0, p0, Lio/grpc/k1/q;->f:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method private v(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TReqT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/k1/q;->j:Lio/grpc/k1/r;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Not started"

    invoke-static {v0, v2}, Lcom/google/common/base/l;->u(ZLjava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lio/grpc/k1/q;->l:Z

    xor-int/2addr v0, v1

    const-string v2, "call was cancelled"

    invoke-static {v0, v2}, Lcom/google/common/base/l;->u(ZLjava/lang/Object;)V

    .line 3
    iget-boolean v0, p0, Lio/grpc/k1/q;->m:Z

    xor-int/2addr v0, v1

    const-string v1, "call was half-closed"

    invoke-static {v0, v1}, Lcom/google/common/base/l;->u(ZLjava/lang/Object;)V

    .line 4
    :try_start_0
    iget-object v0, p0, Lio/grpc/k1/q;->j:Lio/grpc/k1/r;

    instance-of v1, v0, Lio/grpc/k1/y1;

    if-eqz v1, :cond_1

    .line 5
    check-cast v0, Lio/grpc/k1/y1;

    .line 6
    invoke-virtual {v0, p1}, Lio/grpc/k1/y1;->d0(Ljava/lang/Object;)V

    goto :goto_1

    .line 7
    :cond_1
    iget-object v1, p0, Lio/grpc/k1/q;->a:Lio/grpc/t0;

    invoke-virtual {v1, p1}, Lio/grpc/t0;->k(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/grpc/k1/h2;->k(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :goto_1
    iget-boolean p1, p0, Lio/grpc/k1/q;->g:Z

    if-nez p1, :cond_2

    .line 9
    iget-object p1, p0, Lio/grpc/k1/q;->j:Lio/grpc/k1/r;

    invoke-interface {p1}, Lio/grpc/k1/h2;->flush()V

    :cond_2
    return-void

    :catch_0
    move-exception p1

    .line 10
    iget-object v0, p0, Lio/grpc/k1/q;->j:Lio/grpc/k1/r;

    sget-object v1, Lio/grpc/f1;->g:Lio/grpc/f1;

    const-string v2, "Client sendMessage() failed with Error"

    invoke-virtual {v1, v2}, Lio/grpc/f1;->q(Ljava/lang/String;)Lio/grpc/f1;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/grpc/k1/r;->b(Lio/grpc/f1;)V

    .line 11
    throw p1

    :catch_1
    move-exception p1

    .line 12
    iget-object v0, p0, Lio/grpc/k1/q;->j:Lio/grpc/k1/r;

    sget-object v1, Lio/grpc/f1;->g:Lio/grpc/f1;

    invoke-virtual {v1, p1}, Lio/grpc/f1;->p(Ljava/lang/Throwable;)Lio/grpc/f1;

    move-result-object p1

    const-string v1, "Failed to stream message"

    invoke-virtual {p1, v1}, Lio/grpc/f1;->q(Ljava/lang/String;)Lio/grpc/f1;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/grpc/k1/r;->b(Lio/grpc/f1;)V

    return-void
.end method

.method private z(Lio/grpc/t;)Ljava/util/concurrent/ScheduledFuture;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/t;",
            ")",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0}, Lio/grpc/t;->Q(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    .line 2
    iget-object p1, p0, Lio/grpc/k1/q;->p:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lio/grpc/k1/c1;

    new-instance v4, Lio/grpc/k1/q$g;

    invoke-direct {v4, p0, v1, v2}, Lio/grpc/k1/q$g;-><init>(Lio/grpc/k1/q;J)V

    invoke-direct {v3, v4}, Lio/grpc/k1/c1;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {p1, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/k1/q;->b:Lio/grpc/m1/b;

    const-string v1, "ClientCall.halfClose"

    invoke-static {v0, v1}, Lio/grpc/m1/a;->c(Lio/grpc/m1/b;Ljava/lang/String;)V

    .line 2
    :try_start_0
    invoke-direct {p0}, Lio/grpc/k1/q;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v0, p0, Lio/grpc/k1/q;->b:Lio/grpc/m1/b;

    invoke-static {v0, v1}, Lio/grpc/m1/a;->b(Lio/grpc/m1/b;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v2, p0, Lio/grpc/k1/q;->b:Lio/grpc/m1/b;

    invoke-static {v2, v1}, Lio/grpc/m1/a;->b(Lio/grpc/m1/b;Ljava/lang/String;)V

    throw v0
.end method

.method public b(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/k1/q;->j:Lio/grpc/k1/r;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "Not started"

    invoke-static {v0, v3}, Lcom/google/common/base/l;->u(ZLjava/lang/Object;)V

    if-ltz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const-string v0, "Number requested must be non-negative"

    .line 2
    invoke-static {v1, v0}, Lcom/google/common/base/l;->e(ZLjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lio/grpc/k1/q;->j:Lio/grpc/k1/r;

    invoke-interface {v0, p1}, Lio/grpc/k1/h2;->a(I)V

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TReqT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/k1/q;->b:Lio/grpc/m1/b;

    const-string v1, "ClientCall.sendMessage"

    invoke-static {v0, v1}, Lio/grpc/m1/a;->c(Lio/grpc/m1/b;Ljava/lang/String;)V

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lio/grpc/k1/q;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object p1, p0, Lio/grpc/k1/q;->b:Lio/grpc/m1/b;

    invoke-static {p1, v1}, Lio/grpc/m1/a;->b(Lio/grpc/m1/b;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lio/grpc/k1/q;->b:Lio/grpc/m1/b;

    invoke-static {v0, v1}, Lio/grpc/m1/a;->b(Lio/grpc/m1/b;Ljava/lang/String;)V

    throw p1
.end method

.method public d(Lio/grpc/g$a;Lio/grpc/s0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/g$a<",
            "TRespT;>;",
            "Lio/grpc/s0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/k1/q;->b:Lio/grpc/m1/b;

    const-string v1, "ClientCall.start"

    invoke-static {v0, v1}, Lio/grpc/m1/a;->c(Lio/grpc/m1/b;Ljava/lang/String;)V

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lio/grpc/k1/q;->A(Lio/grpc/g$a;Lio/grpc/s0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object p1, p0, Lio/grpc/k1/q;->b:Lio/grpc/m1/b;

    invoke-static {p1, v1}, Lio/grpc/m1/a;->b(Lio/grpc/m1/b;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lio/grpc/k1/q;->b:Lio/grpc/m1/b;

    invoke-static {p2, v1}, Lio/grpc/m1/a;->b(Lio/grpc/m1/b;Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/h;->b(Ljava/lang/Object;)Lcom/google/common/base/h$b;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/k1/q;->a:Lio/grpc/t0;

    const-string v2, "method"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/h$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/h$b;

    invoke-virtual {v0}, Lcom/google/common/base/h$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method w(Lio/grpc/n;)Lio/grpc/k1/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/n;",
            ")",
            "Lio/grpc/k1/q<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/k1/q;->s:Lio/grpc/n;

    return-object p0
.end method

.method x(Lio/grpc/v;)Lio/grpc/k1/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/v;",
            ")",
            "Lio/grpc/k1/q<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/k1/q;->r:Lio/grpc/v;

    return-object p0
.end method

.method y(Z)Lio/grpc/k1/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/grpc/k1/q<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lio/grpc/k1/q;->q:Z

    return-object p0
.end method
