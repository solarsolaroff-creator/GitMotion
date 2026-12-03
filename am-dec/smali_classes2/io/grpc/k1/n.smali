.class final Lio/grpc/k1/n;
.super Ljava/lang/Object;
.source "CensusTracingModule.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/k1/n$f;,
        Lio/grpc/k1/n$e;,
        Lio/grpc/k1/n$d;,
        Lio/grpc/k1/n$c;
    }
.end annotation


# static fields
.field private static final d:Ljava/util/logging/Logger;

.field private static final e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lio/grpc/k1/n$c;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lio/grpc/k1/n$e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lf/a/e/s;

.field final b:Lio/grpc/s0$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/s0$g<",
            "Lf/a/e/m;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lio/grpc/k1/n$f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-class v0, Lio/grpc/k1/n;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/k1/n;->d:Ljava/util/logging/Logger;

    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, Lio/grpc/k1/n$c;

    const-string v2, "a"

    .line 3
    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    .line 4
    const-class v2, Lio/grpc/k1/n$e;

    const-string v3, "c"

    .line 5
    invoke-static {v2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 6
    sget-object v2, Lio/grpc/k1/n;->d:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v4, "Creating atomic field updaters failed"

    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v0

    .line 7
    :goto_0
    sput-object v0, Lio/grpc/k1/n;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    sput-object v1, Lio/grpc/k1/n;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method constructor <init>(Lf/a/e/s;Lio/opencensus/trace/propagation/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/grpc/k1/n$f;

    invoke-direct {v0, p0}, Lio/grpc/k1/n$f;-><init>(Lio/grpc/k1/n;)V

    iput-object v0, p0, Lio/grpc/k1/n;->c:Lio/grpc/k1/n$f;

    const-string v0, "censusTracer"

    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lf/a/e/s;

    iput-object p1, p0, Lio/grpc/k1/n;->a:Lf/a/e/s;

    const-string p1, "censusPropagationBinaryFormat"

    .line 4
    invoke-static {p2, p1}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance p1, Lio/grpc/k1/n$a;

    invoke-direct {p1, p0, p2}, Lio/grpc/k1/n$a;-><init>(Lio/grpc/k1/n;Lio/opencensus/trace/propagation/a;)V

    const-string p2, "grpc-trace-bin"

    .line 6
    invoke-static {p2, p1}, Lio/grpc/s0$g;->e(Ljava/lang/String;Lio/grpc/s0$f;)Lio/grpc/s0$g;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/k1/n;->b:Lio/grpc/s0$g;

    return-void
.end method

.method static synthetic a()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/k1/n;->d:Ljava/util/logging/Logger;

    return-object v0
.end method

.method static synthetic b(Lio/grpc/k1/n;)Lf/a/e/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/n;->a:Lf/a/e/s;

    return-object p0
.end method

.method static synthetic c()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/k1/n;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method

.method static synthetic d(Lio/grpc/f1;Z)Lf/a/e/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/grpc/k1/n;->h(Lio/grpc/f1;Z)Lf/a/e/h;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lf/a/e/k;Lf/a/e/i$b;IJJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lio/grpc/k1/n;->l(Lf/a/e/k;Lf/a/e/i$b;IJJ)V

    return-void
.end method

.method static synthetic f()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/k1/n;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method

.method static g(Lio/grpc/f1;)Lf/a/e/o;
    .locals 3

    .line 1
    sget-object v0, Lio/grpc/k1/n$b;->a:[I

    invoke-virtual {p0}, Lio/grpc/f1;->m()Lio/grpc/f1$b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 2
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unhandled status code "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/grpc/f1;->m()Lio/grpc/f1$b;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 3
    :pswitch_0
    sget-object v0, Lf/a/e/o;->l:Lf/a/e/o;

    goto :goto_0

    .line 4
    :pswitch_1
    sget-object v0, Lf/a/e/o;->t:Lf/a/e/o;

    goto :goto_0

    .line 5
    :pswitch_2
    sget-object v0, Lf/a/e/o;->s:Lf/a/e/o;

    goto :goto_0

    .line 6
    :pswitch_3
    sget-object v0, Lf/a/e/o;->r:Lf/a/e/o;

    goto :goto_0

    .line 7
    :pswitch_4
    sget-object v0, Lf/a/e/o;->q:Lf/a/e/o;

    goto :goto_0

    .line 8
    :pswitch_5
    sget-object v0, Lf/a/e/o;->p:Lf/a/e/o;

    goto :goto_0

    .line 9
    :pswitch_6
    sget-object v0, Lf/a/e/o;->o:Lf/a/e/o;

    goto :goto_0

    .line 10
    :pswitch_7
    sget-object v0, Lf/a/e/o;->n:Lf/a/e/o;

    goto :goto_0

    .line 11
    :pswitch_8
    sget-object v0, Lf/a/e/o;->m:Lf/a/e/o;

    goto :goto_0

    .line 12
    :pswitch_9
    sget-object v0, Lf/a/e/o;->k:Lf/a/e/o;

    goto :goto_0

    .line 13
    :pswitch_a
    sget-object v0, Lf/a/e/o;->j:Lf/a/e/o;

    goto :goto_0

    .line 14
    :pswitch_b
    sget-object v0, Lf/a/e/o;->i:Lf/a/e/o;

    goto :goto_0

    .line 15
    :pswitch_c
    sget-object v0, Lf/a/e/o;->h:Lf/a/e/o;

    goto :goto_0

    .line 16
    :pswitch_d
    sget-object v0, Lf/a/e/o;->g:Lf/a/e/o;

    goto :goto_0

    .line 17
    :pswitch_e
    sget-object v0, Lf/a/e/o;->f:Lf/a/e/o;

    goto :goto_0

    .line 18
    :pswitch_f
    sget-object v0, Lf/a/e/o;->e:Lf/a/e/o;

    goto :goto_0

    .line 19
    :pswitch_10
    sget-object v0, Lf/a/e/o;->d:Lf/a/e/o;

    .line 20
    :goto_0
    invoke-virtual {p0}, Lio/grpc/f1;->n()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 21
    invoke-virtual {p0}, Lio/grpc/f1;->n()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lf/a/e/o;->d(Ljava/lang/String;)Lf/a/e/o;

    move-result-object v0

    :cond_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static h(Lio/grpc/f1;Z)Lf/a/e/h;
    .locals 1

    .line 1
    invoke-static {}, Lf/a/e/h;->a()Lf/a/e/h$a;

    move-result-object v0

    .line 2
    invoke-static {p0}, Lio/grpc/k1/n;->g(Lio/grpc/f1;)Lf/a/e/o;

    move-result-object p0

    invoke-virtual {v0, p0}, Lf/a/e/h$a;->c(Lf/a/e/o;)Lf/a/e/h$a;

    .line 3
    invoke-virtual {v0, p1}, Lf/a/e/h$a;->b(Z)Lf/a/e/h$a;

    .line 4
    invoke-virtual {v0}, Lf/a/e/h$a;->a()Lf/a/e/h;

    move-result-object p0

    return-object p0
.end method

.method static i(ZLjava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    const-string p0, "Recv"

    goto :goto_0

    :cond_0
    const-string p0, "Sent"

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2f

    const/16 v1, 0x2e

    invoke-virtual {p1, p0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static l(Lf/a/e/k;Lf/a/e/i$b;IJJ)V
    .locals 2

    int-to-long v0, p2

    .line 1
    invoke-static {p1, v0, v1}, Lf/a/e/i;->a(Lf/a/e/i$b;J)Lf/a/e/i$a;

    move-result-object p1

    const-wide/16 v0, -0x1

    cmp-long p2, p5, v0

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1, p5, p6}, Lf/a/e/i$a;->d(J)Lf/a/e/i$a;

    :cond_0
    cmp-long p2, p3, v0

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p1, p3, p4}, Lf/a/e/i$a;->b(J)Lf/a/e/i$a;

    .line 4
    :cond_1
    invoke-virtual {p1}, Lf/a/e/i$a;->a()Lf/a/e/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf/a/e/k;->a(Lf/a/e/i;)V

    return-void
.end method


# virtual methods
.method j()Lio/grpc/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/n;->c:Lio/grpc/k1/n$f;

    return-object v0
.end method

.method k(Lf/a/e/k;Lio/grpc/t0;)Lio/grpc/k1/n$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/a/e/k;",
            "Lio/grpc/t0<",
            "**>;)",
            "Lio/grpc/k1/n$c;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/grpc/k1/n$c;

    invoke-direct {v0, p0, p1, p2}, Lio/grpc/k1/n$c;-><init>(Lio/grpc/k1/n;Lf/a/e/k;Lio/grpc/t0;)V

    return-object v0
.end method
