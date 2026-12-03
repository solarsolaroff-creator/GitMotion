.class final Lio/grpc/k1/x0;
.super Ljava/lang/Object;
.source "InternalSubchannel.java"

# interfaces
.implements Lio/grpc/g0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/k1/x0$j;,
        Lio/grpc/k1/x0$h;,
        Lio/grpc/k1/x0$f;,
        Lio/grpc/k1/x0$g;,
        Lio/grpc/k1/x0$i;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/grpc/g0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final x:Ljava/util/logging/Logger;


# instance fields
.field private final a:Lio/grpc/h0;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Lio/grpc/k1/j$a;

.field private final e:Lio/grpc/k1/x0$g;

.field private final f:Lio/grpc/k1/u;

.field private final g:Ljava/util/concurrent/ScheduledExecutorService;

.field private final h:Lio/grpc/d0;

.field private final i:Lio/grpc/k1/l;

.field private final j:Lio/grpc/k1/o;

.field private final k:Ljava/lang/Object;

.field private final l:Lio/grpc/h1;

.field private m:Lio/grpc/k1/x0$h;

.field private n:Lio/grpc/k1/j;

.field private final o:Lcom/google/common/base/n;

.field private p:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private q:Z

.field private final r:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lio/grpc/k1/w;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Lio/grpc/k1/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/k1/w0<",
            "Lio/grpc/k1/w;",
            ">;"
        }
    .end annotation
.end field

.field private t:Lio/grpc/k1/w;

.field private volatile u:Lio/grpc/k1/i1;

.field private v:Lio/grpc/p;

.field private w:Lio/grpc/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/grpc/k1/x0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/k1/x0;->x:Ljava/util/logging/Logger;

    return-void
.end method

.method constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lio/grpc/k1/j$a;Lio/grpc/k1/u;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/common/base/p;Lio/grpc/h1;Lio/grpc/k1/x0$g;Lio/grpc/d0;Lio/grpc/k1/l;Lio/grpc/k1/p;Lio/grpc/h0;Lio/grpc/k1/j2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/grpc/x;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lio/grpc/k1/j$a;",
            "Lio/grpc/k1/u;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Lcom/google/common/base/p<",
            "Lcom/google/common/base/n;",
            ">;",
            "Lio/grpc/h1;",
            "Lio/grpc/k1/x0$g;",
            "Lio/grpc/d0;",
            "Lio/grpc/k1/l;",
            "Lio/grpc/k1/p;",
            "Lio/grpc/h0;",
            "Lio/grpc/k1/j2;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p13, Ljava/lang/Object;

    invoke-direct {p13}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, Lio/grpc/k1/x0;->k:Ljava/lang/Object;

    .line 3
    new-instance p13, Ljava/util/ArrayList;

    invoke-direct {p13}, Ljava/util/ArrayList;-><init>()V

    iput-object p13, p0, Lio/grpc/k1/x0;->r:Ljava/util/Collection;

    .line 4
    new-instance p13, Lio/grpc/k1/x0$a;

    invoke-direct {p13, p0}, Lio/grpc/k1/x0$a;-><init>(Lio/grpc/k1/x0;)V

    iput-object p13, p0, Lio/grpc/k1/x0;->s:Lio/grpc/k1/w0;

    .line 5
    sget-object p13, Lio/grpc/o;->e:Lio/grpc/o;

    .line 6
    invoke-static {p13}, Lio/grpc/p;->a(Lio/grpc/o;)Lio/grpc/p;

    move-result-object p13

    iput-object p13, p0, Lio/grpc/k1/x0;->v:Lio/grpc/p;

    const-string p13, "addressGroups"

    .line 7
    invoke-static {p1, p13}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p13

    xor-int/lit8 p13, p13, 0x1

    const-string v0, "addressGroups is empty"

    invoke-static {p13, v0}, Lcom/google/common/base/l;->e(ZLjava/lang/Object;)V

    const-string p13, "addressGroups contains null entry"

    .line 9
    invoke-static {p1, p13}, Lio/grpc/k1/x0;->F(Ljava/util/List;Ljava/lang/String;)V

    .line 10
    new-instance p13, Lio/grpc/k1/x0$h;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p13, p1}, Lio/grpc/k1/x0$h;-><init>(Ljava/util/List;)V

    iput-object p13, p0, Lio/grpc/k1/x0;->m:Lio/grpc/k1/x0$h;

    .line 12
    iput-object p2, p0, Lio/grpc/k1/x0;->b:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lio/grpc/k1/x0;->c:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Lio/grpc/k1/x0;->d:Lio/grpc/k1/j$a;

    .line 15
    iput-object p5, p0, Lio/grpc/k1/x0;->f:Lio/grpc/k1/u;

    .line 16
    iput-object p6, p0, Lio/grpc/k1/x0;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    invoke-interface {p7}, Lcom/google/common/base/p;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/base/n;

    iput-object p1, p0, Lio/grpc/k1/x0;->o:Lcom/google/common/base/n;

    .line 18
    iput-object p8, p0, Lio/grpc/k1/x0;->l:Lio/grpc/h1;

    .line 19
    iput-object p9, p0, Lio/grpc/k1/x0;->e:Lio/grpc/k1/x0$g;

    .line 20
    iput-object p10, p0, Lio/grpc/k1/x0;->h:Lio/grpc/d0;

    .line 21
    iput-object p11, p0, Lio/grpc/k1/x0;->i:Lio/grpc/k1/l;

    const-string p1, "channelTracer"

    .line 22
    invoke-static {p12, p1}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Subchannel"

    .line 23
    invoke-static {p1, p2}, Lio/grpc/h0;->b(Ljava/lang/String;Ljava/lang/String;)Lio/grpc/h0;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/k1/x0;->a:Lio/grpc/h0;

    .line 24
    new-instance p1, Lio/grpc/k1/o;

    invoke-direct {p1, p12, p14}, Lio/grpc/k1/o;-><init>(Lio/grpc/k1/p;Lio/grpc/k1/j2;)V

    iput-object p1, p0, Lio/grpc/k1/x0;->j:Lio/grpc/k1/o;

    return-void
.end method

.method static synthetic A(Lio/grpc/k1/x0;Lio/grpc/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/k1/x0;->H(Lio/grpc/o;)V

    return-void
.end method

.method static synthetic B(Lio/grpc/k1/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/k1/x0;->P()V

    return-void
.end method

.method static synthetic C()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/k1/x0;->x:Ljava/util/logging/Logger;

    return-object v0
.end method

.method static synthetic D(Lio/grpc/k1/x0;)Lio/grpc/h1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/x0;->l:Lio/grpc/h1;

    return-object p0
.end method

.method private E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/x0;->p:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lio/grpc/k1/x0;->q:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lio/grpc/k1/x0;->p:Ljava/util/concurrent/ScheduledFuture;

    .line 5
    iput-object v0, p0, Lio/grpc/k1/x0;->n:Lio/grpc/k1/j;

    :cond_0
    return-void
.end method

.method private static F(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private H(Lio/grpc/o;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lio/grpc/p;->a(Lio/grpc/o;)Lio/grpc/p;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/grpc/k1/x0;->I(Lio/grpc/p;)V

    return-void
.end method

.method private I(Lio/grpc/p;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/k1/x0;->v:Lio/grpc/p;

    invoke-virtual {v0}, Lio/grpc/p;->c()Lio/grpc/o;

    move-result-object v0

    invoke-virtual {p1}, Lio/grpc/p;->c()Lio/grpc/o;

    move-result-object v1

    if-eq v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lio/grpc/k1/x0;->v:Lio/grpc/p;

    invoke-virtual {v0}, Lio/grpc/p;->c()Lio/grpc/o;

    move-result-object v0

    sget-object v1, Lio/grpc/o;->f:Lio/grpc/o;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot transition out of SHUTDOWN to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/common/base/l;->u(ZLjava/lang/Object;)V

    .line 3
    iput-object p1, p0, Lio/grpc/k1/x0;->v:Lio/grpc/p;

    .line 4
    iget-object v0, p0, Lio/grpc/k1/x0;->l:Lio/grpc/h1;

    new-instance v1, Lio/grpc/k1/x0$c;

    invoke-direct {v1, p0, p1}, Lio/grpc/k1/x0$c;-><init>(Lio/grpc/k1/x0;Lio/grpc/p;)V

    invoke-virtual {v0, v1}, Lio/grpc/h1;->b(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/k1/x0;->j:Lio/grpc/k1/o;

    sget-object v1, Lio/grpc/f$a;->c:Lio/grpc/f$a;

    const-string v2, "Terminated"

    invoke-virtual {v0, v1, v2}, Lio/grpc/k1/o;->a(Lio/grpc/f$a;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lio/grpc/k1/x0;->l:Lio/grpc/h1;

    new-instance v1, Lio/grpc/k1/x0$d;

    invoke-direct {v1, p0}, Lio/grpc/k1/x0$d;-><init>(Lio/grpc/k1/x0;)V

    invoke-virtual {v0, v1}, Lio/grpc/h1;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method private K(Lio/grpc/k1/w;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/x0;->l:Lio/grpc/h1;

    new-instance v1, Lio/grpc/k1/x0$e;

    invoke-direct {v1, p0, p1, p2}, Lio/grpc/k1/x0$e;-><init>(Lio/grpc/k1/x0;Lio/grpc/k1/w;Z)V

    invoke-virtual {v0, v1}, Lio/grpc/h1;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private M(Lio/grpc/f1;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p1}, Lio/grpc/f1;->m()Lio/grpc/f1$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p1}, Lio/grpc/f1;->n()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "("

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/grpc/f1;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private O(Lio/grpc/f1;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lio/grpc/p;->b(Lio/grpc/f1;)Lio/grpc/p;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/grpc/k1/x0;->I(Lio/grpc/p;)V

    .line 2
    iget-object v0, p0, Lio/grpc/k1/x0;->n:Lio/grpc/k1/j;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/grpc/k1/x0;->d:Lio/grpc/k1/j$a;

    invoke-interface {v0}, Lio/grpc/k1/j$a;->get()Lio/grpc/k1/j;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/k1/x0;->n:Lio/grpc/k1/j;

    .line 4
    :cond_0
    iget-object v0, p0, Lio/grpc/k1/x0;->n:Lio/grpc/k1/j;

    .line 5
    invoke-interface {v0}, Lio/grpc/k1/j;->a()J

    move-result-wide v0

    iget-object v2, p0, Lio/grpc/k1/x0;->o:Lcom/google/common/base/n;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3}, Lcom/google/common/base/n;->d(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    sub-long/2addr v0, v4

    .line 6
    iget-object v2, p0, Lio/grpc/k1/x0;->j:Lio/grpc/k1/o;

    sget-object v4, Lio/grpc/f$a;->c:Lio/grpc/f$a;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 7
    invoke-direct {p0, p1}, Lio/grpc/k1/x0;->M(Lio/grpc/f1;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x0

    aput-object p1, v5, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v7, 0x1

    aput-object p1, v5, v7

    const-string p1, "TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns"

    .line 8
    invoke-virtual {v2, v4, p1, v5}, Lio/grpc/k1/o;->b(Lio/grpc/f$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lio/grpc/k1/x0;->p:Ljava/util/concurrent/ScheduledFuture;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v7, v6

    :goto_0
    const-string p1, "previous reconnectTask is not done"

    invoke-static {v7, p1}, Lcom/google/common/base/l;->u(ZLjava/lang/Object;)V

    .line 10
    iput-boolean v6, p0, Lio/grpc/k1/x0;->q:Z

    .line 11
    iget-object p1, p0, Lio/grpc/k1/x0;->g:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lio/grpc/k1/c1;

    new-instance v4, Lio/grpc/k1/x0$b;

    invoke-direct {v4, p0}, Lio/grpc/k1/x0$b;-><init>(Lio/grpc/k1/x0;)V

    invoke-direct {v2, v4}, Lio/grpc/k1/c1;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {p1, v2, v0, v1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/k1/x0;->p:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private P()V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/grpc/k1/x0;->p:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "Should have no reconnectTask scheduled"

    invoke-static {v0, v3}, Lcom/google/common/base/l;->u(ZLjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lio/grpc/k1/x0;->m:Lio/grpc/k1/x0$h;

    invoke-virtual {v0}, Lio/grpc/k1/x0$h;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lio/grpc/k1/x0;->o:Lcom/google/common/base/n;

    invoke-virtual {v0}, Lcom/google/common/base/n;->f()Lcom/google/common/base/n;

    invoke-virtual {v0}, Lcom/google/common/base/n;->g()Lcom/google/common/base/n;

    .line 4
    :cond_1
    iget-object v0, p0, Lio/grpc/k1/x0;->m:Lio/grpc/k1/x0$h;

    invoke-virtual {v0}, Lio/grpc/k1/x0$h;->a()Ljava/net/SocketAddress;

    move-result-object v0

    .line 5
    instance-of v3, v0, Lio/grpc/c0;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 6
    check-cast v0, Lio/grpc/c0;

    .line 7
    invoke-virtual {v0}, Lio/grpc/c0;->c()Ljava/net/InetSocketAddress;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v0

    move-object v0, v4

    .line 8
    :goto_1
    new-instance v5, Lio/grpc/k1/u$a;

    invoke-direct {v5}, Lio/grpc/k1/u$a;-><init>()V

    iget-object v6, p0, Lio/grpc/k1/x0;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {v5, v6}, Lio/grpc/k1/u$a;->e(Ljava/lang/String;)Lio/grpc/k1/u$a;

    iget-object v6, p0, Lio/grpc/k1/x0;->m:Lio/grpc/k1/x0$h;

    .line 10
    invoke-virtual {v6}, Lio/grpc/k1/x0$h;->b()Lio/grpc/a;

    move-result-object v6

    invoke-virtual {v5, v6}, Lio/grpc/k1/u$a;->f(Lio/grpc/a;)Lio/grpc/k1/u$a;

    iget-object v6, p0, Lio/grpc/k1/x0;->c:Ljava/lang/String;

    .line 11
    invoke-virtual {v5, v6}, Lio/grpc/k1/u$a;->h(Ljava/lang/String;)Lio/grpc/k1/u$a;

    .line 12
    invoke-virtual {v5, v0}, Lio/grpc/k1/u$a;->g(Lio/grpc/c0;)Lio/grpc/k1/u$a;

    .line 13
    new-instance v0, Lio/grpc/k1/x0$j;

    invoke-direct {v0}, Lio/grpc/k1/x0$j;-><init>()V

    .line 14
    invoke-virtual {p0}, Lio/grpc/k1/x0;->e()Lio/grpc/h0;

    move-result-object v6

    iput-object v6, v0, Lio/grpc/k1/x0$j;->a:Lio/grpc/h0;

    .line 15
    new-instance v6, Lio/grpc/k1/x0$f;

    iget-object v7, p0, Lio/grpc/k1/x0;->f:Lio/grpc/k1/u;

    .line 16
    invoke-interface {v7, v3, v5, v0}, Lio/grpc/k1/u;->N0(Ljava/net/SocketAddress;Lio/grpc/k1/u$a;Lio/grpc/f;)Lio/grpc/k1/w;

    move-result-object v5

    iget-object v7, p0, Lio/grpc/k1/x0;->i:Lio/grpc/k1/l;

    invoke-direct {v6, v5, v7, v4}, Lio/grpc/k1/x0$f;-><init>(Lio/grpc/k1/w;Lio/grpc/k1/l;Lio/grpc/k1/x0$a;)V

    .line 17
    invoke-interface {v6}, Lio/grpc/l0;->e()Lio/grpc/h0;

    move-result-object v4

    iput-object v4, v0, Lio/grpc/k1/x0$j;->a:Lio/grpc/h0;

    .line 18
    iget-object v4, p0, Lio/grpc/k1/x0;->h:Lio/grpc/d0;

    invoke-virtual {v4, v6}, Lio/grpc/d0;->c(Lio/grpc/g0;)V

    .line 19
    iput-object v6, p0, Lio/grpc/k1/x0;->t:Lio/grpc/k1/w;

    .line 20
    iget-object v4, p0, Lio/grpc/k1/x0;->r:Ljava/util/Collection;

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 21
    new-instance v4, Lio/grpc/k1/x0$i;

    invoke-direct {v4, p0, v6, v3}, Lio/grpc/k1/x0$i;-><init>(Lio/grpc/k1/x0;Lio/grpc/k1/w;Ljava/net/SocketAddress;)V

    invoke-interface {v6, v4}, Lio/grpc/k1/i1;->c(Lio/grpc/k1/i1$a;)Ljava/lang/Runnable;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 22
    iget-object v4, p0, Lio/grpc/k1/x0;->l:Lio/grpc/h1;

    invoke-virtual {v4, v3}, Lio/grpc/h1;->b(Ljava/lang/Runnable;)V

    .line 23
    :cond_3
    iget-object v3, p0, Lio/grpc/k1/x0;->j:Lio/grpc/k1/o;

    sget-object v4, Lio/grpc/f$a;->c:Lio/grpc/f$a;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, v0, Lio/grpc/k1/x0$j;->a:Lio/grpc/h0;

    aput-object v0, v1, v2

    const-string v0, "Started transport {0}"

    invoke-virtual {v3, v4, v0, v1}, Lio/grpc/k1/o;->b(Lio/grpc/f$a;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic d(Lio/grpc/k1/x0;)Lio/grpc/k1/x0$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/x0;->e:Lio/grpc/k1/x0$g;

    return-object p0
.end method

.method static synthetic h(Lio/grpc/k1/x0;)Lio/grpc/k1/w0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/x0;->s:Lio/grpc/k1/w0;

    return-object p0
.end method

.method static synthetic i(Lio/grpc/k1/x0;)Lio/grpc/f1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/x0;->w:Lio/grpc/f1;

    return-object p0
.end method

.method static synthetic j(Lio/grpc/k1/x0;Lio/grpc/k1/j;)Lio/grpc/k1/j;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/x0;->n:Lio/grpc/k1/j;

    return-object p1
.end method

.method static synthetic k(Lio/grpc/k1/x0;)Lio/grpc/k1/i1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/x0;->u:Lio/grpc/k1/i1;

    return-object p0
.end method

.method static synthetic l(Lio/grpc/k1/x0;Lio/grpc/k1/i1;)Lio/grpc/k1/i1;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/x0;->u:Lio/grpc/k1/i1;

    return-object p1
.end method

.method static synthetic m(Lio/grpc/k1/x0;)Lio/grpc/k1/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/x0;->t:Lio/grpc/k1/w;

    return-object p0
.end method

.method static synthetic n(Lio/grpc/k1/x0;Lio/grpc/k1/w;)Lio/grpc/k1/w;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/x0;->t:Lio/grpc/k1/w;

    return-object p1
.end method

.method static synthetic o(Lio/grpc/k1/x0;Lio/grpc/k1/w;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/grpc/k1/x0;->K(Lio/grpc/k1/w;Z)V

    return-void
.end method

.method static synthetic p(Lio/grpc/k1/x0;Lio/grpc/f1;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/k1/x0;->M(Lio/grpc/f1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic q(Lio/grpc/k1/x0;)Lio/grpc/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/x0;->v:Lio/grpc/p;

    return-object p0
.end method

.method static synthetic r(Lio/grpc/k1/x0;)Lio/grpc/k1/x0$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/x0;->m:Lio/grpc/k1/x0$h;

    return-object p0
.end method

.method static synthetic s(Lio/grpc/k1/x0;Lio/grpc/f1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/k1/x0;->O(Lio/grpc/f1;)V

    return-void
.end method

.method static synthetic t(Lio/grpc/k1/x0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/x0;->k:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic u(Lio/grpc/k1/x0;)Lio/grpc/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/x0;->h:Lio/grpc/d0;

    return-object p0
.end method

.method static synthetic v(Lio/grpc/k1/x0;)Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/x0;->r:Ljava/util/Collection;

    return-object p0
.end method

.method static synthetic w(Lio/grpc/k1/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/k1/x0;->J()V

    return-void
.end method

.method static synthetic x(Lio/grpc/k1/x0;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/x0;->p:Ljava/util/concurrent/ScheduledFuture;

    return-object p1
.end method

.method static synthetic y(Lio/grpc/k1/x0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/k1/x0;->q:Z

    return p0
.end method

.method static synthetic z(Lio/grpc/k1/x0;)Lio/grpc/k1/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/x0;->j:Lio/grpc/k1/o;

    return-object p0
.end method


# virtual methods
.method G()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/grpc/x;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/grpc/k1/x0;->k:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iget-object v1, p0, Lio/grpc/k1/x0;->m:Lio/grpc/k1/x0$h;

    invoke-virtual {v1}, Lio/grpc/k1/x0$h;->c()Ljava/util/List;

    move-result-object v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    iget-object v0, p0, Lio/grpc/k1/x0;->l:Lio/grpc/h1;

    invoke-virtual {v0}, Lio/grpc/h1;->a()V

    return-object v1

    :catchall_0
    move-exception v1

    .line 4
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    .line 5
    iget-object v1, p0, Lio/grpc/k1/x0;->l:Lio/grpc/h1;

    invoke-virtual {v1}, Lio/grpc/h1;->a()V

    throw v0
.end method

.method L()Lio/grpc/k1/t;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/k1/x0;->u:Lio/grpc/k1/i1;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/grpc/k1/x0;->k:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget-object v1, p0, Lio/grpc/k1/x0;->u:Lio/grpc/k1/i1;

    if-eqz v1, :cond_1

    .line 4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    iget-object v0, p0, Lio/grpc/k1/x0;->l:Lio/grpc/h1;

    invoke-virtual {v0}, Lio/grpc/h1;->a()V

    return-object v1

    .line 6
    :cond_1
    :try_start_2
    iget-object v1, p0, Lio/grpc/k1/x0;->v:Lio/grpc/p;

    invoke-virtual {v1}, Lio/grpc/p;->c()Lio/grpc/o;

    move-result-object v1

    sget-object v2, Lio/grpc/o;->e:Lio/grpc/o;

    if-ne v1, v2, :cond_2

    .line 7
    iget-object v1, p0, Lio/grpc/k1/x0;->j:Lio/grpc/k1/o;

    sget-object v2, Lio/grpc/f$a;->c:Lio/grpc/f$a;

    const-string v3, "CONNECTING as requested"

    invoke-virtual {v1, v2, v3}, Lio/grpc/k1/o;->a(Lio/grpc/f$a;Ljava/lang/String;)V

    .line 8
    sget-object v1, Lio/grpc/o;->b:Lio/grpc/o;

    invoke-direct {p0, v1}, Lio/grpc/k1/x0;->H(Lio/grpc/o;)V

    .line 9
    invoke-direct {p0}, Lio/grpc/k1/x0;->P()V

    .line 10
    :cond_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    iget-object v0, p0, Lio/grpc/k1/x0;->l:Lio/grpc/h1;

    invoke-virtual {v0}, Lio/grpc/h1;->a()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    .line 12
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    .line 13
    iget-object v1, p0, Lio/grpc/k1/x0;->l:Lio/grpc/h1;

    invoke-virtual {v1}, Lio/grpc/h1;->a()V

    throw v0
.end method

.method N()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/grpc/k1/x0;->k:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iget-object v1, p0, Lio/grpc/k1/x0;->v:Lio/grpc/p;

    invoke-virtual {v1}, Lio/grpc/p;->c()Lio/grpc/o;

    move-result-object v1

    sget-object v2, Lio/grpc/o;->d:Lio/grpc/o;

    if-eq v1, v2, :cond_0

    .line 3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    iget-object v0, p0, Lio/grpc/k1/x0;->l:Lio/grpc/h1;

    invoke-virtual {v0}, Lio/grpc/h1;->a()V

    return-void

    .line 5
    :cond_0
    :try_start_2
    invoke-direct {p0}, Lio/grpc/k1/x0;->E()V

    .line 6
    iget-object v1, p0, Lio/grpc/k1/x0;->j:Lio/grpc/k1/o;

    sget-object v2, Lio/grpc/f$a;->c:Lio/grpc/f$a;

    const-string v3, "CONNECTING; backoff interrupted"

    invoke-virtual {v1, v2, v3}, Lio/grpc/k1/o;->a(Lio/grpc/f$a;Ljava/lang/String;)V

    .line 7
    sget-object v1, Lio/grpc/o;->b:Lio/grpc/o;

    invoke-direct {p0, v1}, Lio/grpc/k1/x0;->H(Lio/grpc/o;)V

    .line 8
    invoke-direct {p0}, Lio/grpc/k1/x0;->P()V

    .line 9
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10
    iget-object v0, p0, Lio/grpc/k1/x0;->l:Lio/grpc/h1;

    invoke-virtual {v0}, Lio/grpc/h1;->a()V

    return-void

    :catchall_0
    move-exception v1

    .line 11
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    .line 12
    iget-object v1, p0, Lio/grpc/k1/x0;->l:Lio/grpc/h1;

    invoke-virtual {v1}, Lio/grpc/h1;->a()V

    throw v0
.end method

.method public Q(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/grpc/x;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newAddressGroups"

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "newAddressGroups contains null entry"

    .line 2
    invoke-static {p1, v0}, Lio/grpc/k1/x0;->F(Ljava/util/List;Ljava/lang/String;)V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "newAddressGroups is empty"

    invoke-static {v0, v1}, Lcom/google/common/base/l;->e(ZLjava/lang/Object;)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 6
    :try_start_0
    iget-object v0, p0, Lio/grpc/k1/x0;->k:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    iget-object v1, p0, Lio/grpc/k1/x0;->m:Lio/grpc/k1/x0$h;

    invoke-virtual {v1}, Lio/grpc/k1/x0$h;->a()Ljava/net/SocketAddress;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lio/grpc/k1/x0;->m:Lio/grpc/k1/x0$h;

    invoke-virtual {v2, p1}, Lio/grpc/k1/x0$h;->i(Ljava/util/List;)V

    .line 9
    iget-object p1, p0, Lio/grpc/k1/x0;->v:Lio/grpc/p;

    invoke-virtual {p1}, Lio/grpc/p;->c()Lio/grpc/o;

    move-result-object p1

    sget-object v2, Lio/grpc/o;->c:Lio/grpc/o;

    const/4 v3, 0x0

    if-eq p1, v2, :cond_0

    iget-object p1, p0, Lio/grpc/k1/x0;->v:Lio/grpc/p;

    invoke-virtual {p1}, Lio/grpc/p;->c()Lio/grpc/o;

    move-result-object p1

    sget-object v4, Lio/grpc/o;->b:Lio/grpc/o;

    if-ne p1, v4, :cond_2

    .line 10
    :cond_0
    iget-object p1, p0, Lio/grpc/k1/x0;->m:Lio/grpc/k1/x0$h;

    invoke-virtual {p1, v1}, Lio/grpc/k1/x0$h;->h(Ljava/net/SocketAddress;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 11
    iget-object p1, p0, Lio/grpc/k1/x0;->v:Lio/grpc/p;

    invoke-virtual {p1}, Lio/grpc/p;->c()Lio/grpc/o;

    move-result-object p1

    if-ne p1, v2, :cond_1

    .line 12
    iget-object p1, p0, Lio/grpc/k1/x0;->u:Lio/grpc/k1/i1;

    .line 13
    iput-object v3, p0, Lio/grpc/k1/x0;->u:Lio/grpc/k1/i1;

    .line 14
    iget-object v1, p0, Lio/grpc/k1/x0;->m:Lio/grpc/k1/x0$h;

    invoke-virtual {v1}, Lio/grpc/k1/x0$h;->g()V

    .line 15
    sget-object v1, Lio/grpc/o;->e:Lio/grpc/o;

    invoke-direct {p0, v1}, Lio/grpc/k1/x0;->H(Lio/grpc/o;)V

    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Lio/grpc/k1/x0;->t:Lio/grpc/k1/w;

    .line 17
    iput-object v3, p0, Lio/grpc/k1/x0;->t:Lio/grpc/k1/w;

    .line 18
    iget-object v1, p0, Lio/grpc/k1/x0;->m:Lio/grpc/k1/x0$h;

    invoke-virtual {v1}, Lio/grpc/k1/x0$h;->g()V

    .line 19
    invoke-direct {p0}, Lio/grpc/k1/x0;->P()V

    :goto_0
    move-object v3, p1

    .line 20
    :cond_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    iget-object p1, p0, Lio/grpc/k1/x0;->l:Lio/grpc/h1;

    invoke-virtual {p1}, Lio/grpc/h1;->a()V

    if-eqz v3, :cond_3

    .line 22
    sget-object p1, Lio/grpc/f1;->n:Lio/grpc/f1;

    const-string v0, "InternalSubchannel closed transport due to address change"

    .line 23
    invoke-virtual {p1, v0}, Lio/grpc/f1;->q(Ljava/lang/String;)Lio/grpc/f1;

    move-result-object p1

    .line 24
    invoke-interface {v3, p1}, Lio/grpc/k1/i1;->a(Lio/grpc/f1;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 25
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    .line 26
    iget-object v0, p0, Lio/grpc/k1/x0;->l:Lio/grpc/h1;

    invoke-virtual {v0}, Lio/grpc/h1;->a()V

    throw p1
.end method

.method public a(Lio/grpc/f1;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/grpc/k1/x0;->k:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iget-object v1, p0, Lio/grpc/k1/x0;->v:Lio/grpc/p;

    invoke-virtual {v1}, Lio/grpc/p;->c()Lio/grpc/o;

    move-result-object v1

    sget-object v2, Lio/grpc/o;->f:Lio/grpc/o;

    if-ne v1, v2, :cond_0

    .line 3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    iget-object p1, p0, Lio/grpc/k1/x0;->l:Lio/grpc/h1;

    invoke-virtual {p1}, Lio/grpc/h1;->a()V

    return-void

    .line 5
    :cond_0
    :try_start_2
    iput-object p1, p0, Lio/grpc/k1/x0;->w:Lio/grpc/f1;

    .line 6
    invoke-direct {p0, v2}, Lio/grpc/k1/x0;->H(Lio/grpc/o;)V

    .line 7
    iget-object v1, p0, Lio/grpc/k1/x0;->u:Lio/grpc/k1/i1;

    .line 8
    iget-object v2, p0, Lio/grpc/k1/x0;->t:Lio/grpc/k1/w;

    const/4 v3, 0x0

    .line 9
    iput-object v3, p0, Lio/grpc/k1/x0;->u:Lio/grpc/k1/i1;

    .line 10
    iput-object v3, p0, Lio/grpc/k1/x0;->t:Lio/grpc/k1/w;

    .line 11
    iget-object v3, p0, Lio/grpc/k1/x0;->m:Lio/grpc/k1/x0$h;

    invoke-virtual {v3}, Lio/grpc/k1/x0$h;->g()V

    .line 12
    iget-object v3, p0, Lio/grpc/k1/x0;->r:Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 13
    invoke-direct {p0}, Lio/grpc/k1/x0;->J()V

    .line 14
    :cond_1
    invoke-direct {p0}, Lio/grpc/k1/x0;->E()V

    .line 15
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    iget-object v0, p0, Lio/grpc/k1/x0;->l:Lio/grpc/h1;

    invoke-virtual {v0}, Lio/grpc/h1;->a()V

    if-eqz v1, :cond_2

    .line 17
    invoke-interface {v1, p1}, Lio/grpc/k1/i1;->a(Lio/grpc/f1;)V

    :cond_2
    if-eqz v2, :cond_3

    .line 18
    invoke-interface {v2, p1}, Lio/grpc/k1/i1;->a(Lio/grpc/f1;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 19
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    .line 20
    iget-object v0, p0, Lio/grpc/k1/x0;->l:Lio/grpc/h1;

    invoke-virtual {v0}, Lio/grpc/h1;->a()V

    throw p1
.end method

.method b(Lio/grpc/f1;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lio/grpc/k1/x0;->a(Lio/grpc/f1;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/grpc/k1/x0;->k:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lio/grpc/k1/x0;->r:Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    iget-object v0, p0, Lio/grpc/k1/x0;->l:Lio/grpc/h1;

    invoke-virtual {v0}, Lio/grpc/h1;->a()V

    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/k1/i1;

    .line 7
    invoke-interface {v1, p1}, Lio/grpc/k1/i1;->b(Lio/grpc/f1;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 8
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    .line 9
    iget-object v0, p0, Lio/grpc/k1/x0;->l:Lio/grpc/h1;

    invoke-virtual {v0}, Lio/grpc/h1;->a()V

    throw p1
.end method

.method public e()Lio/grpc/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/x0;->a:Lio/grpc/h0;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/grpc/k1/x0;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/grpc/k1/x0;->m:Lio/grpc/k1/x0$h;

    invoke-virtual {v1}, Lio/grpc/k1/x0$h;->c()Ljava/util/List;

    move-result-object v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-static {p0}, Lcom/google/common/base/h;->b(Ljava/lang/Object;)Lcom/google/common/base/h$b;

    move-result-object v0

    const-string v2, "logId"

    iget-object v3, p0, Lio/grpc/k1/x0;->a:Lio/grpc/h0;

    .line 5
    invoke-virtual {v3}, Lio/grpc/h0;->d()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/common/base/h$b;->c(Ljava/lang/String;J)Lcom/google/common/base/h$b;

    const-string v2, "addressGroups"

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/h$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/h$b;

    .line 7
    invoke-virtual {v0}, Lcom/google/common/base/h$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
