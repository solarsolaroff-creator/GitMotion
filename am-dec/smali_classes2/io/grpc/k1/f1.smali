.class final Lio/grpc/k1/f1;
.super Lio/grpc/q0;
.source "ManagedChannelImpl.java"

# interfaces
.implements Lio/grpc/g0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/k1/f1$o;,
        Lio/grpc/k1/f1$p;,
        Lio/grpc/k1/f1$i;,
        Lio/grpc/k1/f1$j;,
        Lio/grpc/k1/f1$h;,
        Lio/grpc/k1/f1$q;,
        Lio/grpc/k1/f1$m;,
        Lio/grpc/k1/f1$l;,
        Lio/grpc/k1/f1$r;,
        Lio/grpc/k1/f1$n;,
        Lio/grpc/k1/f1$f;,
        Lio/grpc/k1/f1$g;,
        Lio/grpc/k1/f1$k;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/q0;",
        "Lio/grpc/g0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field static final f0:Ljava/util/logging/Logger;

.field static final g0:Ljava/util/regex/Pattern;

.field static final h0:Lio/grpc/f1;

.field static final i0:Lio/grpc/f1;

.field static final j0:Lio/grpc/f1;


# instance fields
.field private volatile A:Lio/grpc/n0$h;

.field private B:Z

.field private final C:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/grpc/k1/x0;",
            ">;"
        }
    .end annotation
.end field

.field private final D:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/grpc/k1/o1;",
            ">;"
        }
    .end annotation
.end field

.field private final E:Lio/grpc/k1/a0;

.field private final F:Lio/grpc/k1/f1$r;

.field private final G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private H:Z

.field private volatile I:Z

.field private volatile J:Z

.field private final K:Ljava/util/concurrent/CountDownLatch;

.field private final L:Lio/grpc/k1/l$a;

.field private final M:Lio/grpc/k1/l;

.field private final N:Lio/grpc/k1/p;

.field private final O:Lio/grpc/f;

.field private final P:Lio/grpc/d0;

.field private Q:Ljava/lang/Boolean;

.field private R:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field

.field private final S:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field

.field private final T:Z

.field private final U:Lio/grpc/k1/y1$q;

.field private V:Lio/grpc/k1/y1$x;

.field private final W:J

.field private final X:J

.field private final Y:Z

.field private final Z:Lio/grpc/k1/i1$a;

.field private final a:Lio/grpc/h0;

.field final a0:Lio/grpc/k1/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/k1/w0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/String;

.field private b0:Lio/grpc/h1$c;

.field private final c:Lio/grpc/u0$d;

.field private c0:Lio/grpc/k1/j;

.field private final d:Lio/grpc/u0$b;

.field private final d0:Lio/grpc/k1/q$e;

.field private final e:Lio/grpc/k1/i;

.field private final e0:Lio/grpc/k1/x1;

.field private final f:Lio/grpc/k1/u;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Lio/grpc/k1/n1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/k1/n1<",
            "+",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lio/grpc/k1/n1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/k1/n1<",
            "+",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lio/grpc/k1/f1$i;

.field private final k:Lio/grpc/k1/j2;

.field private final l:I

.field final m:Lio/grpc/h1;

.field private n:Z

.field private final o:Lio/grpc/v;

.field private final p:Lio/grpc/n;

.field private final q:Lcom/google/common/base/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/p<",
            "Lcom/google/common/base/n;",
            ">;"
        }
    .end annotation
.end field

.field private final r:J

.field private final s:Lio/grpc/k1/x;

.field private final t:Lio/grpc/k1/c2;

.field private final u:Lio/grpc/k1/j$a;

.field private final v:Lio/grpc/e;

.field private final w:Ljava/lang/String;

.field private x:Lio/grpc/u0;

.field private y:Z

.field private z:Lio/grpc/k1/f1$l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lio/grpc/k1/f1;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/k1/f1;->f0:Ljava/util/logging/Logger;

    const-string v0, "[a-zA-Z][a-zA-Z0-9+.-]*:/.*"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lio/grpc/k1/f1;->g0:Ljava/util/regex/Pattern;

    .line 3
    sget-object v0, Lio/grpc/f1;->n:Lio/grpc/f1;

    const-string v1, "Channel shutdownNow invoked"

    .line 4
    invoke-virtual {v0, v1}, Lio/grpc/f1;->q(Ljava/lang/String;)Lio/grpc/f1;

    move-result-object v1

    sput-object v1, Lio/grpc/k1/f1;->h0:Lio/grpc/f1;

    const-string v1, "Channel shutdown invoked"

    .line 5
    invoke-virtual {v0, v1}, Lio/grpc/f1;->q(Ljava/lang/String;)Lio/grpc/f1;

    move-result-object v1

    sput-object v1, Lio/grpc/k1/f1;->i0:Lio/grpc/f1;

    const-string v1, "Subchannel shutdown invoked"

    .line 6
    invoke-virtual {v0, v1}, Lio/grpc/f1;->q(Ljava/lang/String;)Lio/grpc/f1;

    move-result-object v0

    sput-object v0, Lio/grpc/k1/f1;->j0:Lio/grpc/f1;

    return-void
.end method

.method constructor <init>(Lio/grpc/k1/b;Lio/grpc/k1/u;Lio/grpc/k1/j$a;Lio/grpc/k1/n1;Lcom/google/common/base/p;Ljava/util/List;Lio/grpc/k1/j2;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/k1/b<",
            "*>;",
            "Lio/grpc/k1/u;",
            "Lio/grpc/k1/j$a;",
            "Lio/grpc/k1/n1<",
            "+",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lcom/google/common/base/p<",
            "Lcom/google/common/base/n;",
            ">;",
            "Ljava/util/List<",
            "Lio/grpc/h;",
            ">;",
            "Lio/grpc/k1/j2;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    .line 1
    invoke-direct/range {p0 .. p0}, Lio/grpc/q0;-><init>()V

    .line 2
    new-instance v5, Lio/grpc/h1;

    new-instance v6, Lio/grpc/k1/f1$a;

    invoke-direct {v6, v0}, Lio/grpc/k1/f1$a;-><init>(Lio/grpc/k1/f1;)V

    invoke-direct {v5, v6}, Lio/grpc/h1;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v5, v0, Lio/grpc/k1/f1;->m:Lio/grpc/h1;

    .line 3
    new-instance v6, Lio/grpc/k1/x;

    invoke-direct {v6}, Lio/grpc/k1/x;-><init>()V

    iput-object v6, v0, Lio/grpc/k1/f1;->s:Lio/grpc/k1/x;

    .line 4
    new-instance v6, Ljava/util/HashSet;

    const/16 v7, 0x10

    const/high16 v8, 0x3f400000    # 0.75f

    invoke-direct {v6, v7, v8}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v6, v0, Lio/grpc/k1/f1;->C:Ljava/util/Set;

    .line 5
    new-instance v6, Ljava/util/HashSet;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v8}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v6, v0, Lio/grpc/k1/f1;->D:Ljava/util/Set;

    .line 6
    new-instance v6, Lio/grpc/k1/f1$r;

    const/4 v8, 0x0

    invoke-direct {v6, v0, v8}, Lio/grpc/k1/f1$r;-><init>(Lio/grpc/k1/f1;Lio/grpc/k1/f1$a;)V

    iput-object v6, v0, Lio/grpc/k1/f1;->F:Lio/grpc/k1/f1$r;

    .line 7
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    invoke-direct {v6, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v6, v0, Lio/grpc/k1/f1;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v6, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v6, v0, Lio/grpc/k1/f1;->K:Ljava/util/concurrent/CountDownLatch;

    .line 9
    new-instance v6, Lio/grpc/k1/y1$q;

    invoke-direct {v6}, Lio/grpc/k1/y1$q;-><init>()V

    iput-object v6, v0, Lio/grpc/k1/f1;->U:Lio/grpc/k1/y1$q;

    .line 10
    new-instance v6, Lio/grpc/k1/f1$h;

    invoke-direct {v6, v0, v8}, Lio/grpc/k1/f1$h;-><init>(Lio/grpc/k1/f1;Lio/grpc/k1/f1$a;)V

    iput-object v6, v0, Lio/grpc/k1/f1;->Z:Lio/grpc/k1/i1$a;

    .line 11
    new-instance v10, Lio/grpc/k1/f1$j;

    invoke-direct {v10, v0, v8}, Lio/grpc/k1/f1$j;-><init>(Lio/grpc/k1/f1;Lio/grpc/k1/f1$a;)V

    iput-object v10, v0, Lio/grpc/k1/f1;->a0:Lio/grpc/k1/w0;

    .line 12
    new-instance v10, Lio/grpc/k1/f1$f;

    invoke-direct {v10, v0, v8}, Lio/grpc/k1/f1$f;-><init>(Lio/grpc/k1/f1;Lio/grpc/k1/f1$a;)V

    iput-object v10, v0, Lio/grpc/k1/f1;->d0:Lio/grpc/k1/q$e;

    .line 13
    iget-object v10, v1, Lio/grpc/k1/b;->d:Ljava/lang/String;

    const-string v11, "target"

    invoke-static {v10, v11}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iput-object v10, v0, Lio/grpc/k1/f1;->b:Ljava/lang/String;

    const-string v11, "Channel"

    .line 14
    invoke-static {v11, v10}, Lio/grpc/h0;->b(Ljava/lang/String;Ljava/lang/String;)Lio/grpc/h0;

    move-result-object v13

    iput-object v13, v0, Lio/grpc/k1/f1;->a:Lio/grpc/h0;

    .line 15
    invoke-virtual/range {p1 .. p1}, Lio/grpc/k1/b;->k()Lio/grpc/u0$d;

    move-result-object v11

    iput-object v11, v0, Lio/grpc/k1/f1;->c:Lio/grpc/u0$d;

    .line 16
    iget-object v12, v1, Lio/grpc/k1/b;->y:Lio/grpc/b1;

    if-eqz v12, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lio/grpc/k1/r0;->d()Lio/grpc/b1;

    move-result-object v12

    .line 17
    :goto_0
    iget-boolean v14, v1, Lio/grpc/k1/b;->p:Z

    if-eqz v14, :cond_1

    iget-boolean v14, v1, Lio/grpc/k1/b;->q:Z

    if-nez v14, :cond_1

    move v15, v7

    goto :goto_1

    :cond_1
    move v15, v9

    :goto_1
    iput-boolean v15, v0, Lio/grpc/k1/f1;->Y:Z

    .line 18
    new-instance v14, Lio/grpc/k1/i;

    iget-object v9, v1, Lio/grpc/k1/b;->g:Ljava/lang/String;

    invoke-direct {v14, v9}, Lio/grpc/k1/i;-><init>(Ljava/lang/String;)V

    iput-object v14, v0, Lio/grpc/k1/f1;->e:Lio/grpc/k1/i;

    .line 19
    invoke-static {}, Lio/grpc/u0$b;->d()Lio/grpc/u0$b$a;

    move-result-object v9

    .line 20
    invoke-virtual/range {p1 .. p1}, Lio/grpc/k1/b;->i()I

    move-result v7

    invoke-virtual {v9, v7}, Lio/grpc/u0$b$a;->b(I)Lio/grpc/u0$b$a;

    .line 21
    invoke-virtual {v9, v12}, Lio/grpc/u0$b$a;->c(Lio/grpc/b1;)Lio/grpc/u0$b$a;

    .line 22
    invoke-virtual {v9, v5}, Lio/grpc/u0$b$a;->e(Lio/grpc/h1;)Lio/grpc/u0$b$a;

    new-instance v7, Lio/grpc/k1/f1$o;

    iget v12, v1, Lio/grpc/k1/b;->l:I

    iget v8, v1, Lio/grpc/k1/b;->m:I

    invoke-direct {v7, v15, v12, v8, v14}, Lio/grpc/k1/f1$o;-><init>(ZIILio/grpc/k1/i;)V

    .line 23
    invoke-virtual {v9, v7}, Lio/grpc/u0$b$a;->d(Lio/grpc/u0$i;)Lio/grpc/u0$b$a;

    .line 24
    invoke-virtual {v9}, Lio/grpc/u0$b$a;->a()Lio/grpc/u0$b;

    move-result-object v7

    iput-object v7, v0, Lio/grpc/k1/f1;->d:Lio/grpc/u0$b;

    .line 25
    invoke-static {v10, v11, v7}, Lio/grpc/k1/f1;->r0(Ljava/lang/String;Lio/grpc/u0$d;Lio/grpc/u0$b;)Lio/grpc/u0;

    move-result-object v7

    iput-object v7, v0, Lio/grpc/k1/f1;->x:Lio/grpc/u0;

    const-string v7, "timeProvider"

    .line 26
    invoke-static {v4, v7}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lio/grpc/k1/j2;

    iput-object v7, v0, Lio/grpc/k1/f1;->k:Lio/grpc/k1/j2;

    .line 27
    iget v7, v1, Lio/grpc/k1/b;->s:I

    iput v7, v0, Lio/grpc/k1/f1;->l:I

    .line 28
    new-instance v7, Lio/grpc/k1/p;

    iget v14, v1, Lio/grpc/k1/b;->s:I

    .line 29
    invoke-interface/range {p7 .. p7}, Lio/grpc/k1/j2;->a()J

    move-result-wide v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Channel for \'"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\'"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    move-object v12, v7

    move v10, v15

    move-wide v15, v8

    invoke-direct/range {v12 .. v17}, Lio/grpc/k1/p;-><init>(Lio/grpc/h0;IJLjava/lang/String;)V

    iput-object v7, v0, Lio/grpc/k1/f1;->N:Lio/grpc/k1/p;

    .line 30
    new-instance v8, Lio/grpc/k1/o;

    invoke-direct {v8, v7, v4}, Lio/grpc/k1/o;-><init>(Lio/grpc/k1/p;Lio/grpc/k1/j2;)V

    iput-object v8, v0, Lio/grpc/k1/f1;->O:Lio/grpc/f;

    .line 31
    iget-object v7, v1, Lio/grpc/k1/b;->a:Lio/grpc/k1/n1;

    const-string v9, "executorPool"

    invoke-static {v7, v9}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v7, Lio/grpc/k1/n1;

    iput-object v7, v0, Lio/grpc/k1/f1;->h:Lio/grpc/k1/n1;

    const-string v9, "balancerRpcExecutorPool"

    .line 32
    invoke-static {v2, v9}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lio/grpc/k1/n1;

    iput-object v9, v0, Lio/grpc/k1/f1;->i:Lio/grpc/k1/n1;

    .line 33
    new-instance v9, Lio/grpc/k1/f1$i;

    invoke-direct {v9, v2}, Lio/grpc/k1/f1$i;-><init>(Lio/grpc/k1/n1;)V

    iput-object v9, v0, Lio/grpc/k1/f1;->j:Lio/grpc/k1/f1$i;

    .line 34
    invoke-interface {v7}, Lio/grpc/k1/n1;->a()Ljava/lang/Object;

    move-result-object v2

    const-string v7, "executor"

    invoke-static {v2, v7}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iput-object v2, v0, Lio/grpc/k1/f1;->g:Ljava/util/concurrent/Executor;

    .line 35
    new-instance v7, Lio/grpc/k1/a0;

    invoke-direct {v7, v2, v5}, Lio/grpc/k1/a0;-><init>(Ljava/util/concurrent/Executor;Lio/grpc/h1;)V

    iput-object v7, v0, Lio/grpc/k1/f1;->E:Lio/grpc/k1/a0;

    .line 36
    invoke-virtual {v7, v6}, Lio/grpc/k1/a0;->c(Lio/grpc/k1/i1$a;)Ljava/lang/Runnable;

    move-object/from16 v6, p3

    .line 37
    iput-object v6, v0, Lio/grpc/k1/f1;->u:Lio/grpc/k1/j$a;

    .line 38
    new-instance v6, Lio/grpc/k1/k;

    move-object/from16 v7, p2

    invoke-direct {v6, v7, v2}, Lio/grpc/k1/k;-><init>(Lio/grpc/k1/u;Ljava/util/concurrent/Executor;)V

    iput-object v6, v0, Lio/grpc/k1/f1;->f:Lio/grpc/k1/u;

    .line 39
    new-instance v2, Lio/grpc/k1/f1$p;

    .line 40
    invoke-interface {v6}, Lio/grpc/k1/u;->H1()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v7

    const/4 v9, 0x0

    invoke-direct {v2, v7, v9}, Lio/grpc/k1/f1$p;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/k1/f1$a;)V

    .line 41
    new-instance v2, Lio/grpc/k1/c2;

    iget v7, v1, Lio/grpc/k1/b;->l:I

    iget v9, v1, Lio/grpc/k1/b;->m:I

    invoke-direct {v2, v10, v7, v9}, Lio/grpc/k1/c2;-><init>(ZII)V

    iput-object v2, v0, Lio/grpc/k1/f1;->t:Lio/grpc/k1/c2;

    .line 42
    iget-object v7, v1, Lio/grpc/k1/b;->t:Ljava/util/Map;

    iput-object v7, v0, Lio/grpc/k1/f1;->S:Ljava/util/Map;

    .line 43
    iput-object v7, v0, Lio/grpc/k1/f1;->R:Ljava/util/Map;

    .line 44
    iget-boolean v9, v1, Lio/grpc/k1/b;->u:Z

    iput-boolean v9, v0, Lio/grpc/k1/f1;->T:Z

    .line 45
    new-instance v10, Lio/grpc/k1/f1$n;

    iget-object v11, v0, Lio/grpc/k1/f1;->x:Lio/grpc/u0;

    invoke-virtual {v11}, Lio/grpc/u0;->a()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct {v10, v0, v11, v12}, Lio/grpc/k1/f1$n;-><init>(Lio/grpc/k1/f1;Ljava/lang/String;Lio/grpc/k1/f1$a;)V

    const/4 v11, 0x1

    new-array v12, v11, [Lio/grpc/h;

    const/4 v13, 0x0

    aput-object v2, v12, v13

    .line 46
    invoke-static {v10, v12}, Lio/grpc/j;->b(Lio/grpc/e;[Lio/grpc/h;)Lio/grpc/e;

    move-result-object v2

    .line 47
    iget-object v10, v1, Lio/grpc/k1/b;->x:Lio/grpc/b;

    if-eqz v10, :cond_2

    .line 48
    invoke-virtual {v10, v2}, Lio/grpc/b;->a(Lio/grpc/e;)Lio/grpc/e;

    move-result-object v2

    :cond_2
    move-object/from16 v10, p6

    .line 49
    invoke-static {v2, v10}, Lio/grpc/j;->a(Lio/grpc/e;Ljava/util/List;)Lio/grpc/e;

    move-result-object v2

    iput-object v2, v0, Lio/grpc/k1/f1;->v:Lio/grpc/e;

    const-string v2, "stopwatchSupplier"

    .line 50
    invoke-static {v3, v2}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v3

    check-cast v2, Lcom/google/common/base/p;

    iput-object v2, v0, Lio/grpc/k1/f1;->q:Lcom/google/common/base/p;

    .line 51
    iget-wide v14, v1, Lio/grpc/k1/b;->k:J

    const-wide/16 v16, -0x1

    cmp-long v2, v14, v16

    if-nez v2, :cond_3

    .line 52
    iput-wide v14, v0, Lio/grpc/k1/f1;->r:J

    goto :goto_3

    .line 53
    :cond_3
    sget-wide v16, Lio/grpc/k1/b;->G:J

    cmp-long v2, v14, v16

    if-ltz v2, :cond_4

    goto :goto_2

    :cond_4
    move v11, v13

    :goto_2
    const-string v2, "invalid idleTimeoutMillis %s"

    invoke-static {v11, v2, v14, v15}, Lcom/google/common/base/l;->i(ZLjava/lang/String;J)V

    .line 54
    iget-wide v10, v1, Lio/grpc/k1/b;->k:J

    iput-wide v10, v0, Lio/grpc/k1/f1;->r:J

    .line 55
    :goto_3
    new-instance v2, Lio/grpc/k1/x1;

    new-instance v10, Lio/grpc/k1/f1$k;

    const/4 v11, 0x0

    invoke-direct {v10, v0, v11}, Lio/grpc/k1/f1$k;-><init>(Lio/grpc/k1/f1;Lio/grpc/k1/f1$a;)V

    .line 56
    invoke-interface {v6}, Lio/grpc/k1/u;->H1()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    .line 57
    invoke-interface/range {p5 .. p5}, Lcom/google/common/base/p;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/base/n;

    invoke-direct {v2, v10, v5, v6, v3}, Lio/grpc/k1/x1;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/common/base/n;)V

    iput-object v2, v0, Lio/grpc/k1/f1;->e0:Lio/grpc/k1/x1;

    .line 58
    iget-boolean v2, v1, Lio/grpc/k1/b;->h:Z

    iput-boolean v2, v0, Lio/grpc/k1/f1;->n:Z

    .line 59
    iget-object v2, v1, Lio/grpc/k1/b;->i:Lio/grpc/v;

    const-string v3, "decompressorRegistry"

    invoke-static {v2, v3}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Lio/grpc/v;

    iput-object v2, v0, Lio/grpc/k1/f1;->o:Lio/grpc/v;

    .line 60
    iget-object v2, v1, Lio/grpc/k1/b;->j:Lio/grpc/n;

    const-string v3, "compressorRegistry"

    invoke-static {v2, v3}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Lio/grpc/n;

    iput-object v2, v0, Lio/grpc/k1/f1;->p:Lio/grpc/n;

    .line 61
    iget-object v2, v1, Lio/grpc/k1/b;->e:Ljava/lang/String;

    iput-object v2, v0, Lio/grpc/k1/f1;->w:Ljava/lang/String;

    .line 62
    iget-wide v2, v1, Lio/grpc/k1/b;->n:J

    iput-wide v2, v0, Lio/grpc/k1/f1;->X:J

    .line 63
    iget-wide v2, v1, Lio/grpc/k1/b;->o:J

    iput-wide v2, v0, Lio/grpc/k1/f1;->W:J

    .line 64
    new-instance v2, Lio/grpc/k1/f1$b;

    invoke-direct {v2, v0, v4}, Lio/grpc/k1/f1$b;-><init>(Lio/grpc/k1/f1;Lio/grpc/k1/j2;)V

    iput-object v2, v0, Lio/grpc/k1/f1;->L:Lio/grpc/k1/l$a;

    .line 65
    invoke-interface {v2}, Lio/grpc/k1/l$a;->a()Lio/grpc/k1/l;

    move-result-object v2

    iput-object v2, v0, Lio/grpc/k1/f1;->M:Lio/grpc/k1/l;

    .line 66
    iget-object v1, v1, Lio/grpc/k1/b;->r:Lio/grpc/d0;

    invoke-static {v1}, Lcom/google/common/base/l;->n(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Lio/grpc/d0;

    iput-object v1, v0, Lio/grpc/k1/f1;->P:Lio/grpc/d0;

    .line 67
    invoke-virtual {v1, v0}, Lio/grpc/d0;->d(Lio/grpc/g0;)V

    if-nez v9, :cond_6

    if-eqz v7, :cond_5

    .line 68
    sget-object v1, Lio/grpc/f$a;->c:Lio/grpc/f$a;

    const-string v2, "Service config look-up disabled, using default service config"

    invoke-virtual {v8, v1, v2}, Lio/grpc/f;->a(Lio/grpc/f$a;Ljava/lang/String;)V

    .line 69
    :cond_5
    invoke-direct/range {p0 .. p0}, Lio/grpc/k1/f1;->s0()V

    :cond_6
    return-void
.end method

.method static synthetic A(Lio/grpc/k1/f1;)Lio/grpc/k1/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/f1;->M:Lio/grpc/k1/l;

    return-object p0
.end method

.method private A0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1;->m:Lio/grpc/h1;

    invoke-virtual {v0}, Lio/grpc/h1;->d()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    iget-boolean v1, p0, Lio/grpc/k1/f1;->y:Z

    const-string v2, "nameResolver is not started"

    invoke-static {v1, v2}, Lcom/google/common/base/l;->u(ZLjava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lio/grpc/k1/f1;->z:Lio/grpc/k1/f1$l;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v2, "lbHelper is null"

    invoke-static {v1, v2}, Lcom/google/common/base/l;->u(ZLjava/lang/Object;)V

    .line 4
    :cond_1
    iget-object v1, p0, Lio/grpc/k1/f1;->x:Lio/grpc/u0;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 5
    invoke-direct {p0}, Lio/grpc/k1/f1;->n0()V

    .line 6
    iget-object v1, p0, Lio/grpc/k1/f1;->x:Lio/grpc/u0;

    invoke-virtual {v1}, Lio/grpc/u0;->c()V

    .line 7
    iput-boolean v0, p0, Lio/grpc/k1/f1;->y:Z

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lio/grpc/k1/f1;->b:Ljava/lang/String;

    iget-object v0, p0, Lio/grpc/k1/f1;->c:Lio/grpc/u0$d;

    iget-object v1, p0, Lio/grpc/k1/f1;->d:Lio/grpc/u0$b;

    invoke-static {p1, v0, v1}, Lio/grpc/k1/f1;->r0(Ljava/lang/String;Lio/grpc/u0$d;Lio/grpc/u0$b;)Lio/grpc/u0;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/k1/f1;->x:Lio/grpc/u0;

    goto :goto_1

    .line 9
    :cond_2
    iput-object v2, p0, Lio/grpc/k1/f1;->x:Lio/grpc/u0;

    .line 10
    :cond_3
    :goto_1
    iget-object p1, p0, Lio/grpc/k1/f1;->z:Lio/grpc/k1/f1$l;

    if-eqz p1, :cond_4

    .line 11
    iget-object p1, p1, Lio/grpc/k1/f1$l;->a:Lio/grpc/n0;

    invoke-virtual {p1}, Lio/grpc/n0;->e()V

    .line 12
    iput-object v2, p0, Lio/grpc/k1/f1;->z:Lio/grpc/k1/f1$l;

    .line 13
    :cond_4
    iput-object v2, p0, Lio/grpc/k1/f1;->A:Lio/grpc/n0$h;

    return-void
.end method

.method static synthetic B(Lio/grpc/k1/f1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/k1/f1;->u0()V

    return-void
.end method

.method private B0(Lio/grpc/n0$h;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lio/grpc/k1/f1;->A:Lio/grpc/n0$h;

    .line 2
    iget-object v0, p0, Lio/grpc/k1/f1;->E:Lio/grpc/k1/a0;

    invoke-virtual {v0, p1}, Lio/grpc/k1/a0;->r(Lio/grpc/n0$h;)V

    return-void
.end method

.method static synthetic C(Lio/grpc/k1/f1;)Lio/grpc/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/f1;->p:Lio/grpc/n;

    return-object p0
.end method

.method static synthetic D(Lio/grpc/k1/f1;)Lio/grpc/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/f1;->o:Lio/grpc/v;

    return-object p0
.end method

.method static synthetic E(Lio/grpc/k1/f1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/k1/f1;->n:Z

    return p0
.end method

.method static synthetic F(Lio/grpc/k1/f1;)Lio/grpc/k1/q$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/f1;->d0:Lio/grpc/k1/q$e;

    return-object p0
.end method

.method static synthetic G(Lio/grpc/k1/f1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/k1/f1;->J:Z

    return p0
.end method

.method static synthetic H(Lio/grpc/k1/f1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/k1/f1;->y:Z

    return p0
.end method

.method static synthetic I(Lio/grpc/k1/f1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/k1/f1;->x0()V

    return-void
.end method

.method static synthetic J(Lio/grpc/k1/f1;)Lio/grpc/k1/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/f1;->N:Lio/grpc/k1/p;

    return-object p0
.end method

.method static synthetic K(Lio/grpc/k1/f1;)Lio/grpc/k1/f1$l;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/f1;->z:Lio/grpc/k1/f1$l;

    return-object p0
.end method

.method static synthetic L(Lio/grpc/k1/f1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/k1/f1;->t0(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic M(Lio/grpc/k1/f1;)Lio/grpc/k1/j2;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/f1;->k:Lio/grpc/k1/j2;

    return-object p0
.end method

.method static synthetic N(Lio/grpc/k1/f1;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/grpc/k1/f1;->l:I

    return p0
.end method

.method static synthetic O(Lio/grpc/k1/f1;)Lio/grpc/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/f1;->P:Lio/grpc/d0;

    return-object p0
.end method

.method static synthetic P(Lio/grpc/k1/f1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/k1/f1;->v0()V

    return-void
.end method

.method static synthetic Q(Lio/grpc/k1/f1;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/f1;->w:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic R(Lio/grpc/k1/f1;)Lio/grpc/k1/j$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/f1;->u:Lio/grpc/k1/j$a;

    return-object p0
.end method

.method static synthetic S(Lio/grpc/k1/f1;)Lcom/google/common/base/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/f1;->q:Lcom/google/common/base/p;

    return-object p0
.end method

.method static synthetic T(Lio/grpc/k1/f1;)Lio/grpc/k1/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/f1;->s:Lio/grpc/k1/x;

    return-object p0
.end method

.method static synthetic U(Lio/grpc/k1/f1;)Lio/grpc/k1/l$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/f1;->L:Lio/grpc/k1/l$a;

    return-object p0
.end method

.method static synthetic V(Lio/grpc/k1/f1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/k1/f1;->I:Z

    return p0
.end method

.method static synthetic W(Lio/grpc/k1/f1;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/grpc/k1/f1;->I:Z

    return p1
.end method

.method static synthetic X(Lio/grpc/k1/f1;Lio/grpc/n0$h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/k1/f1;->B0(Lio/grpc/n0$h;)V

    return-void
.end method

.method static synthetic Y(Lio/grpc/k1/f1;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/f1;->Q:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic Z(Lio/grpc/k1/f1;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/f1;->Q:Ljava/lang/Boolean;

    return-object p1
.end method

.method static synthetic a0(Lio/grpc/k1/f1;)Lio/grpc/k1/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/f1;->c0:Lio/grpc/k1/j;

    return-object p0
.end method

.method static synthetic b0(Lio/grpc/k1/f1;Lio/grpc/k1/j;)Lio/grpc/k1/j;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/f1;->c0:Lio/grpc/k1/j;

    return-object p1
.end method

.method static synthetic c0(Lio/grpc/k1/f1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/k1/f1;->T:Z

    return p0
.end method

.method static synthetic d0(Lio/grpc/k1/f1;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/f1;->S:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic e0(Lio/grpc/k1/f1;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/f1;->R:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic f0(Lio/grpc/k1/f1;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/f1;->R:Ljava/util/Map;

    return-object p1
.end method

.method static synthetic g0(Lio/grpc/k1/f1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/k1/f1;->s0()V

    return-void
.end method

.method static synthetic h0(Lio/grpc/k1/f1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/k1/f1;->A0(Z)V

    return-void
.end method

.method static synthetic i0(Lio/grpc/k1/f1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/k1/f1;->z0()V

    return-void
.end method

.method static synthetic j0(Lio/grpc/k1/f1;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/f1;->C:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic k(Lio/grpc/k1/f1;)Lio/grpc/h1$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/f1;->b0:Lio/grpc/h1$c;

    return-object p0
.end method

.method static synthetic k0(Lio/grpc/k1/f1;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/f1;->D:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic l(Lio/grpc/k1/f1;Lio/grpc/h1$c;)Lio/grpc/h1$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/f1;->b0:Lio/grpc/h1$c;

    return-object p1
.end method

.method static synthetic l0(Lio/grpc/k1/f1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/k1/f1;->o0()V

    return-void
.end method

.method static synthetic m(Lio/grpc/k1/f1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/k1/f1;->y0()V

    return-void
.end method

.method private m0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1;->e0:Lio/grpc/k1/x1;

    invoke-virtual {v0, p1}, Lio/grpc/k1/x1;->i(Z)V

    return-void
.end method

.method static synthetic n(Lio/grpc/k1/f1;)Lio/grpc/n0$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/f1;->A:Lio/grpc/n0$h;

    return-object p0
.end method

.method private n0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1;->m:Lio/grpc/h1;

    invoke-virtual {v0}, Lio/grpc/h1;->d()V

    .line 2
    iget-object v0, p0, Lio/grpc/k1/f1;->b0:Lio/grpc/h1$c;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lio/grpc/h1$c;->a()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lio/grpc/k1/f1;->b0:Lio/grpc/h1$c;

    .line 5
    iput-object v0, p0, Lio/grpc/k1/f1;->c0:Lio/grpc/k1/j;

    :cond_0
    return-void
.end method

.method static synthetic o(Lio/grpc/k1/f1;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/f1;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private o0()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lio/grpc/k1/f1;->A0(Z)V

    .line 2
    iget-object v0, p0, Lio/grpc/k1/f1;->E:Lio/grpc/k1/a0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/grpc/k1/a0;->r(Lio/grpc/n0$h;)V

    .line 3
    iget-object v0, p0, Lio/grpc/k1/f1;->O:Lio/grpc/f;

    sget-object v1, Lio/grpc/f$a;->c:Lio/grpc/f$a;

    const-string v2, "Entering IDLE state"

    invoke-virtual {v0, v1, v2}, Lio/grpc/f;->a(Lio/grpc/f$a;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lio/grpc/k1/f1;->s:Lio/grpc/k1/x;

    sget-object v1, Lio/grpc/o;->e:Lio/grpc/o;

    invoke-virtual {v0, v1}, Lio/grpc/k1/x;->a(Lio/grpc/o;)V

    .line 5
    iget-object v0, p0, Lio/grpc/k1/f1;->a0:Lio/grpc/k1/w0;

    invoke-virtual {v0}, Lio/grpc/k1/w0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lio/grpc/k1/f1;->p0()V

    :cond_0
    return-void
.end method

.method static synthetic p(Lio/grpc/k1/f1;)Lio/grpc/k1/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/f1;->E:Lio/grpc/k1/a0;

    return-object p0
.end method

.method static synthetic q(Lio/grpc/k1/f1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/k1/f1;->Y:Z

    return p0
.end method

.method private q0(Lio/grpc/d;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lio/grpc/d;->e()Ljava/util/concurrent/Executor;

    move-result-object p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lio/grpc/k1/f1;->g:Ljava/util/concurrent/Executor;

    :cond_0
    return-object p1
.end method

.method static synthetic r(Lio/grpc/k1/f1;)Lio/grpc/k1/y1$q;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/f1;->U:Lio/grpc/k1/y1$q;

    return-object p0
.end method

.method static r0(Ljava/lang/String;Lio/grpc/u0$d;Lio/grpc/u0$b;)Lio/grpc/u0;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 3
    invoke-virtual {v2}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p1, v2, p2}, Lio/grpc/u0$d;->c(Ljava/net/URI;Lio/grpc/u0$b;)Lio/grpc/u0;

    move-result-object v2

    if-eqz v2, :cond_0

    return-object v2

    .line 5
    :cond_0
    sget-object v2, Lio/grpc/k1/f1;->g0:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_1

    .line 6
    :try_start_1
    new-instance v2, Ljava/net/URI;

    invoke-virtual {p1}, Lio/grpc/u0$d;->a()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v4, v3, v5, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 7
    invoke-virtual {p1, v2, p2}, Lio/grpc/u0$d;->c(Ljava/net/URI;Lio/grpc/u0$b;)Lio/grpc/u0;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :catch_1
    move-exception p0

    .line 8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, p2, v1

    const/4 p0, 0x1

    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    aput-object v3, p2, p0

    const-string p0, "cannot find a NameResolver for %s%s"

    .line 11
    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic s(Lio/grpc/k1/f1;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/grpc/k1/f1;->W:J

    return-wide v0
.end method

.method private s0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1;->t:Lio/grpc/k1/c2;

    iget-object v1, p0, Lio/grpc/k1/f1;->R:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lio/grpc/k1/c2;->f(Ljava/util/Map;)V

    .line 2
    iget-boolean v0, p0, Lio/grpc/k1/f1;->Y:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/grpc/k1/f1;->R:Ljava/util/Map;

    invoke-static {v0}, Lio/grpc/k1/d2;->A(Ljava/util/Map;)Lio/grpc/k1/y1$x;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/k1/f1;->V:Lio/grpc/k1/y1$x;

    :cond_0
    return-void
.end method

.method static synthetic t(Lio/grpc/k1/f1;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/grpc/k1/f1;->X:J

    return-wide v0
.end method

.method private t0(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/grpc/k1/f1;->m:Lio/grpc/h1;

    invoke-virtual {v0}, Lio/grpc/h1;->d()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    sget-object v1, Lio/grpc/k1/f1;->f0:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " should be called from SynchronizationContext. This warning will become an exception in a future release. See https://github.com/grpc/grpc-java/issues/5015 for more details"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static synthetic u(Lio/grpc/k1/f1;Lio/grpc/d;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/k1/f1;->q0(Lio/grpc/d;)Ljava/util/concurrent/Executor;

    move-result-object p0

    return-object p0
.end method

.method private u0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/grpc/k1/f1;->H:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lio/grpc/k1/f1;->C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/k1/x0;

    .line 3
    sget-object v2, Lio/grpc/k1/f1;->h0:Lio/grpc/f1;

    invoke-virtual {v1, v2}, Lio/grpc/k1/x0;->b(Lio/grpc/f1;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lio/grpc/k1/f1;->D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/k1/o1;

    .line 5
    invoke-virtual {v1}, Lio/grpc/k1/o1;->k()Lio/grpc/k1/x0;

    move-result-object v1

    sget-object v2, Lio/grpc/k1/f1;->h0:Lio/grpc/f1;

    invoke-virtual {v1, v2}, Lio/grpc/k1/x0;->b(Lio/grpc/f1;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method static synthetic v(Lio/grpc/k1/f1;)Lio/grpc/k1/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/f1;->f:Lio/grpc/k1/u;

    return-object p0
.end method

.method private v0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/grpc/k1/f1;->J:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lio/grpc/k1/f1;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/k1/f1;->C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/k1/f1;->D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lio/grpc/k1/f1;->O:Lio/grpc/f;

    sget-object v1, Lio/grpc/f$a;->c:Lio/grpc/f$a;

    const-string v2, "Terminated"

    invoke-virtual {v0, v1, v2}, Lio/grpc/f;->a(Lio/grpc/f$a;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lio/grpc/k1/f1;->P:Lio/grpc/d0;

    invoke-virtual {v0, p0}, Lio/grpc/d0;->j(Lio/grpc/g0;)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lio/grpc/k1/f1;->J:Z

    .line 6
    iget-object v0, p0, Lio/grpc/k1/f1;->K:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 7
    iget-object v0, p0, Lio/grpc/k1/f1;->h:Lio/grpc/k1/n1;

    iget-object v1, p0, Lio/grpc/k1/f1;->g:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Lio/grpc/k1/n1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lio/grpc/k1/f1;->j:Lio/grpc/k1/f1$i;

    invoke-virtual {v0}, Lio/grpc/k1/f1$i;->a()V

    .line 9
    iget-object v0, p0, Lio/grpc/k1/f1;->f:Lio/grpc/k1/u;

    invoke-interface {v0}, Lio/grpc/k1/u;->close()V

    :cond_1
    return-void
.end method

.method static synthetic w(Lio/grpc/k1/f1;)Lio/grpc/k1/y1$x;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/f1;->V:Lio/grpc/k1/y1$x;

    return-object p0
.end method

.method static synthetic x(Lio/grpc/k1/f1;)Lio/grpc/k1/f1$r;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/f1;->F:Lio/grpc/k1/f1$r;

    return-object p0
.end method

.method private x0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1;->m:Lio/grpc/h1;

    invoke-virtual {v0}, Lio/grpc/h1;->d()V

    .line 2
    invoke-direct {p0}, Lio/grpc/k1/f1;->n0()V

    .line 3
    invoke-direct {p0}, Lio/grpc/k1/f1;->y0()V

    return-void
.end method

.method static synthetic y(Lio/grpc/k1/f1;)Lio/grpc/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/f1;->O:Lio/grpc/f;

    return-object p0
.end method

.method private y0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1;->m:Lio/grpc/h1;

    invoke-virtual {v0}, Lio/grpc/h1;->d()V

    .line 2
    iget-boolean v0, p0, Lio/grpc/k1/f1;->y:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/grpc/k1/f1;->x:Lio/grpc/u0;

    invoke-virtual {v0}, Lio/grpc/u0;->b()V

    :cond_0
    return-void
.end method

.method static synthetic z(Lio/grpc/k1/f1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/k1/f1;->m0(Z)V

    return-void
.end method

.method private z0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lio/grpc/k1/f1;->r:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, Lio/grpc/k1/f1;->e0:Lio/grpc/k1/x1;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1, v3}, Lio/grpc/k1/x1;->k(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1;->v:Lio/grpc/e;

    invoke-virtual {v0}, Lio/grpc/e;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Lio/grpc/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1;->a:Lio/grpc/h0;

    return-object v0
.end method

.method public h(Lio/grpc/t0;Lio/grpc/d;)Lio/grpc/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            "RespT:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/t0<",
            "TReqT;TRespT;>;",
            "Lio/grpc/d;",
            ")",
            "Lio/grpc/g<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1;->v:Lio/grpc/e;

    invoke-virtual {v0, p1, p2}, Lio/grpc/e;->h(Lio/grpc/t0;Lio/grpc/d;)Lio/grpc/g;

    move-result-object p1

    return-object p1
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1;->m:Lio/grpc/h1;

    new-instance v1, Lio/grpc/k1/f1$d;

    invoke-direct {v1, p0}, Lio/grpc/k1/f1$d;-><init>(Lio/grpc/k1/f1;)V

    invoke-virtual {v0, v1}, Lio/grpc/h1;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1;->m:Lio/grpc/h1;

    new-instance v1, Lio/grpc/k1/f1$e;

    invoke-direct {v1, p0}, Lio/grpc/k1/f1$e;-><init>(Lio/grpc/k1/f1;)V

    invoke-virtual {v0, v1}, Lio/grpc/h1;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method p0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1;->m:Lio/grpc/h1;

    invoke-virtual {v0}, Lio/grpc/h1;->d()V

    .line 2
    iget-object v0, p0, Lio/grpc/k1/f1;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lio/grpc/k1/f1;->B:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lio/grpc/k1/f1;->a0:Lio/grpc/k1/w0;

    invoke-virtual {v0}, Lio/grpc/k1/w0;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lio/grpc/k1/f1;->m0(Z)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0}, Lio/grpc/k1/f1;->z0()V

    .line 6
    :goto_0
    iget-object v0, p0, Lio/grpc/k1/f1;->z:Lio/grpc/k1/f1$l;

    if-eqz v0, :cond_2

    return-void

    .line 7
    :cond_2
    iget-object v0, p0, Lio/grpc/k1/f1;->O:Lio/grpc/f;

    sget-object v1, Lio/grpc/f$a;->c:Lio/grpc/f$a;

    const-string v2, "Exiting idle mode"

    invoke-virtual {v0, v1, v2}, Lio/grpc/f;->a(Lio/grpc/f$a;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lio/grpc/k1/f1$l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/grpc/k1/f1$l;-><init>(Lio/grpc/k1/f1;Lio/grpc/k1/f1$a;)V

    .line 9
    iget-object v1, p0, Lio/grpc/k1/f1;->e:Lio/grpc/k1/i;

    invoke-virtual {v1, v0}, Lio/grpc/k1/i;->a(Lio/grpc/n0$c;)Lio/grpc/n0;

    move-result-object v1

    iput-object v1, v0, Lio/grpc/k1/f1$l;->a:Lio/grpc/n0;

    .line 10
    iput-object v0, p0, Lio/grpc/k1/f1;->z:Lio/grpc/k1/f1$l;

    .line 11
    new-instance v1, Lio/grpc/k1/f1$m;

    iget-object v2, p0, Lio/grpc/k1/f1;->x:Lio/grpc/u0;

    invoke-direct {v1, p0, v0, v2}, Lio/grpc/k1/f1$m;-><init>(Lio/grpc/k1/f1;Lio/grpc/k1/f1$l;Lio/grpc/u0;)V

    .line 12
    iget-object v0, p0, Lio/grpc/k1/f1;->x:Lio/grpc/u0;

    invoke-virtual {v0, v1}, Lio/grpc/u0;->d(Lio/grpc/u0$f;)V

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lio/grpc/k1/f1;->y:Z

    :cond_3
    :goto_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/common/base/h;->b(Ljava/lang/Object;)Lcom/google/common/base/h$b;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/k1/f1;->a:Lio/grpc/h0;

    .line 2
    invoke-virtual {v1}, Lio/grpc/h0;->d()J

    move-result-wide v1

    const-string v3, "logId"

    invoke-virtual {v0, v3, v1, v2}, Lcom/google/common/base/h$b;->c(Ljava/lang/String;J)Lcom/google/common/base/h$b;

    iget-object v1, p0, Lio/grpc/k1/f1;->b:Ljava/lang/String;

    const-string v2, "target"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/h$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/h$b;

    .line 4
    invoke-virtual {v0}, Lcom/google/common/base/h$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method w0(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/grpc/k1/f1;->B:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/grpc/k1/f1;->B:Z

    .line 3
    invoke-direct {p0, v0}, Lio/grpc/k1/f1;->m0(Z)V

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lio/grpc/k1/f1;->A0(Z)V

    .line 5
    new-instance v0, Lio/grpc/k1/f1$c;

    invoke-direct {v0, p0, p1}, Lio/grpc/k1/f1$c;-><init>(Lio/grpc/k1/f1;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, Lio/grpc/k1/f1;->B0(Lio/grpc/n0$h;)V

    .line 6
    iget-object p1, p0, Lio/grpc/k1/f1;->O:Lio/grpc/f;

    sget-object v0, Lio/grpc/f$a;->e:Lio/grpc/f$a;

    const-string v1, "PANIC! Entering TRANSIENT_FAILURE"

    invoke-virtual {p1, v0, v1}, Lio/grpc/f;->a(Lio/grpc/f$a;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lio/grpc/k1/f1;->s:Lio/grpc/k1/x;

    sget-object v0, Lio/grpc/o;->d:Lio/grpc/o;

    invoke-virtual {p1, v0}, Lio/grpc/k1/x;->a(Lio/grpc/o;)V

    return-void
.end method
