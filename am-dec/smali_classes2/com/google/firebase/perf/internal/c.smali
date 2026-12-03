.class public Lcom/google/firebase/perf/internal/c;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-perf@@18.0.1"


# static fields
.field private static m:Lcom/google/firebase/perf/internal/c;


# instance fields
.field private final a:Ljava/util/concurrent/ExecutorService;

.field private b:Lcom/google/firebase/c;

.field private c:Lcom/google/firebase/perf/a;

.field private d:Lcom/google/firebase/iid/FirebaseInstanceId;

.field private e:Landroid/content/Context;

.field private f:Ld/c/b/c/b/a;

.field private g:Ljava/lang/String;

.field private final h:Lcom/google/android/gms/internal/firebase-perf/t0$b;

.field private i:Lcom/google/firebase/perf/internal/s;

.field private j:Lcom/google/firebase/perf/internal/a;

.field private k:Lcom/google/firebase/perf/internal/FeatureControl;

.field private l:Z


# direct methods
.method private constructor <init>(Ljava/util/concurrent/ExecutorService;Ld/c/b/c/b/a;Lcom/google/firebase/perf/internal/s;Lcom/google/firebase/perf/internal/a;Lcom/google/firebase/iid/FirebaseInstanceId;Lcom/google/firebase/perf/internal/FeatureControl;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/t0;->G()Lcom/google/android/gms/internal/firebase-perf/t0$b;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/perf/internal/c;->h:Lcom/google/android/gms/internal/firebase-perf/t0$b;

    .line 3
    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0xa

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 4
    iput-object p1, p0, Lcom/google/firebase/perf/internal/c;->a:Ljava/util/concurrent/ExecutorService;

    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lcom/google/firebase/perf/internal/c;->f:Ld/c/b/c/b/a;

    .line 6
    iput-object p2, p0, Lcom/google/firebase/perf/internal/c;->i:Lcom/google/firebase/perf/internal/s;

    .line 7
    iput-object p2, p0, Lcom/google/firebase/perf/internal/c;->j:Lcom/google/firebase/perf/internal/a;

    .line 8
    iput-object p2, p0, Lcom/google/firebase/perf/internal/c;->d:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 9
    iput-object p2, p0, Lcom/google/firebase/perf/internal/c;->k:Lcom/google/firebase/perf/internal/FeatureControl;

    .line 10
    new-instance p2, Lcom/google/firebase/perf/internal/f;

    invoke-direct {p2, p0}, Lcom/google/firebase/perf/internal/f;-><init>(Lcom/google/firebase/perf/internal/c;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final a()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/perf/internal/c;->q()V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/perf/internal/c;->c:Lcom/google/firebase/perf/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/perf/a;->c()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final d(Lcom/google/android/gms/internal/firebase-perf/l1;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/internal/c;->f:Ld/c/b/c/b/a;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/firebase/perf/internal/c;->a()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/l1;->D()Lcom/google/android/gms/internal/firebase-perf/t0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/t0;->B()Z

    move-result v0

    const-string v1, "FirebasePerformance"

    if-nez v0, :cond_1

    const-string p1, "App Instance ID is null or empty, dropping the log"

    .line 4
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/google/firebase/perf/internal/c;->e:Landroid/content/Context;

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/l1;->E()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    new-instance v3, Lcom/google/firebase/perf/internal/k;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/l1;->F()Lcom/google/android/gms/internal/firebase-perf/x1;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/google/firebase/perf/internal/k;-><init>(Lcom/google/android/gms/internal/firebase-perf/x1;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/l1;->G()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 10
    new-instance v3, Lcom/google/firebase/perf/internal/l;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/l1;->H()Lcom/google/android/gms/internal/firebase-perf/i1;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Lcom/google/firebase/perf/internal/l;-><init>(Lcom/google/android/gms/internal/firebase-perf/i1;Landroid/content/Context;)V

    .line 12
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/l1;->C()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 14
    new-instance v0, Lcom/google/firebase/perf/internal/d;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/l1;->D()Lcom/google/android/gms/internal/firebase-perf/t0;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/google/firebase/perf/internal/d;-><init>(Lcom/google/android/gms/internal/firebase-perf/t0;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/l1;->I()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 16
    new-instance v0, Lcom/google/firebase/perf/internal/i;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/l1;->J()Lcom/google/android/gms/internal/firebase-perf/d1;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/google/firebase/perf/internal/i;-><init>(Lcom/google/android/gms/internal/firebase-perf/d1;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const-string v0, "No validators found for PerfMetric."

    .line 18
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 19
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v4, v3

    :cond_7
    if-ge v4, v0, :cond_8

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/google/firebase/perf/internal/r;

    .line 20
    invoke-virtual {v5}, Lcom/google/firebase/perf/internal/r;->b()Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_0

    :cond_8
    const/4 v3, 0x1

    :goto_0
    if-nez v3, :cond_9

    const-string p1, "Unable to process the PerfMetric due to missing or invalid values. See earlier log statements for additional information on the specific missing/invalid values."

    .line 21
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 22
    :cond_9
    iget-object v0, p0, Lcom/google/firebase/perf/internal/c;->i:Lcom/google/firebase/perf/internal/s;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/internal/s;->b(Lcom/google/android/gms/internal/firebase-perf/l1;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/l1;->G()Z

    move-result v0

    const-wide/16 v2, 0x1

    if-eqz v0, :cond_a

    .line 24
    iget-object v0, p0, Lcom/google/firebase/perf/internal/c;->j:Lcom/google/firebase/perf/internal/a;

    sget-object v4, Lcom/google/android/gms/internal/firebase-perf/x;->d:Lcom/google/android/gms/internal/firebase-perf/x;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/firebase-perf/x;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v2, v3}, Lcom/google/firebase/perf/internal/a;->b(Ljava/lang/String;J)V

    goto :goto_1

    .line 25
    :cond_a
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/l1;->E()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 26
    iget-object v0, p0, Lcom/google/firebase/perf/internal/c;->j:Lcom/google/firebase/perf/internal/a;

    sget-object v4, Lcom/google/android/gms/internal/firebase-perf/x;->c:Lcom/google/android/gms/internal/firebase-perf/x;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/firebase-perf/x;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v2, v3}, Lcom/google/firebase/perf/internal/a;->b(Ljava/lang/String;J)V

    .line 27
    :cond_b
    :goto_1
    iget-boolean v0, p0, Lcom/google/firebase/perf/internal/c;->l:Z

    if-eqz v0, :cond_f

    .line 28
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/l1;->G()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "Rate Limited NetworkRequestMetric - "

    .line 29
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/l1;->H()Lcom/google/android/gms/internal/firebase-perf/i1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/i1;->u()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_c
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 30
    :goto_2
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 31
    :cond_d
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/l1;->E()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "Rate Limited TraceMetric - "

    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/l1;->F()Lcom/google/android/gms/internal/firebase-perf/x1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/x1;->v()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_e
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    return-void

    .line 33
    :cond_10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/c2;->a()[B

    move-result-object p1

    .line 34
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/internal/c;->f:Ld/c/b/c/b/a;

    invoke-virtual {v0, p1}, Ld/c/b/c/b/a;->b([B)Ld/c/b/c/b/a$a;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/c/b/a$a;->a()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_11
    return-void
.end method

.method static synthetic f(Lcom/google/firebase/perf/internal/c;Lcom/google/android/gms/internal/firebase-perf/d1;Lcom/google/android/gms/internal/firebase-perf/u0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/perf/internal/c;->i(Lcom/google/android/gms/internal/firebase-perf/d1;Lcom/google/android/gms/internal/firebase-perf/u0;)V

    return-void
.end method

.method static synthetic g(Lcom/google/firebase/perf/internal/c;Lcom/google/android/gms/internal/firebase-perf/i1;Lcom/google/android/gms/internal/firebase-perf/u0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/perf/internal/c;->j(Lcom/google/android/gms/internal/firebase-perf/i1;Lcom/google/android/gms/internal/firebase-perf/u0;)V

    return-void
.end method

.method static synthetic h(Lcom/google/firebase/perf/internal/c;Lcom/google/android/gms/internal/firebase-perf/x1;Lcom/google/android/gms/internal/firebase-perf/u0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/perf/internal/c;->k(Lcom/google/android/gms/internal/firebase-perf/x1;Lcom/google/android/gms/internal/firebase-perf/u0;)V

    return-void
.end method

.method private final i(Lcom/google/android/gms/internal/firebase-perf/d1;Lcom/google/android/gms/internal/firebase-perf/u0;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/perf/internal/c;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    iget-boolean v0, p0, Lcom/google/firebase/perf/internal/c;->l:Z

    const-string v1, "FirebasePerformance"

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/d1;->F()I

    move-result v0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/d1;->G()I

    move-result v2

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v0

    const/4 v0, 0x2

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/d1;->D()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/d1;->C()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v0

    const-string v0, "Logging GaugeMetric. Cpu Metrics: %d, Memory Metrics: %d, Has Metadata: %b, Session ID: %s"

    .line 9
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/perf/internal/c;->k:Lcom/google/firebase/perf/internal/FeatureControl;

    invoke-virtual {v0}, Lcom/google/firebase/perf/internal/FeatureControl;->zzap()Z

    move-result v0

    if-nez v0, :cond_2

    .line 12
    iget-boolean p1, p0, Lcom/google/firebase/perf/internal/c;->l:Z

    if-eqz p1, :cond_1

    const-string p1, "Sessions are disabled. Not logging GaugeMetric."

    .line 13
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    .line 14
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/l1;->K()Lcom/google/android/gms/internal/firebase-perf/l1$a;

    move-result-object v0

    .line 15
    invoke-direct {p0}, Lcom/google/firebase/perf/internal/c;->p()V

    .line 16
    iget-object v1, p0, Lcom/google/firebase/perf/internal/c;->h:Lcom/google/android/gms/internal/firebase-perf/t0$b;

    .line 17
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/firebase-perf/t0$b;->t(Lcom/google/android/gms/internal/firebase-perf/u0;)Lcom/google/android/gms/internal/firebase-perf/t0$b;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase-perf/l1$a;->q(Lcom/google/android/gms/internal/firebase-perf/t0$b;)Lcom/google/android/gms/internal/firebase-perf/l1$a;

    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase-perf/l1$a;->r(Lcom/google/android/gms/internal/firebase-perf/d1;)Lcom/google/android/gms/internal/firebase-perf/l1$a;

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->k1()Lcom/google/android/gms/internal/firebase-perf/q4;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast p1, Lcom/google/android/gms/internal/firebase-perf/l1;

    invoke-direct {p0, p1}, Lcom/google/firebase/perf/internal/c;->d(Lcom/google/android/gms/internal/firebase-perf/l1;)V

    :cond_3
    return-void
.end method

.method private final j(Lcom/google/android/gms/internal/firebase-perf/i1;Lcom/google/android/gms/internal/firebase-perf/u0;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/perf/internal/c;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2
    iget-boolean v0, p0, Lcom/google/firebase/perf/internal/c;->l:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "FirebasePerformance"

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/i1;->g0()Z

    move-result v0

    const-wide/16 v4, 0x0

    if-nez v0, :cond_0

    move-wide v6, v4

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/i1;->h0()J

    move-result-wide v6

    .line 5
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/i1;->W()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/i1;->X()J

    move-result-wide v4

    :goto_1
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/i1;->u()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v0, v2

    const/4 v4, 0x2

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v0, v4

    const-string v4, "Logging NetworkRequestMetric - %s %db %dms,"

    .line 8
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/google/firebase/perf/internal/c;->k:Lcom/google/firebase/perf/internal/FeatureControl;

    invoke-virtual {v0}, Lcom/google/firebase/perf/internal/FeatureControl;->zzap()Z

    move-result v0

    if-nez v0, :cond_3

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/k3;->r()Lcom/google/android/gms/internal/firebase-perf/k3$a;

    move-result-object p1

    .line 12
    check-cast p1, Lcom/google/android/gms/internal/firebase-perf/i1$a;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/i1$a;->J()Lcom/google/android/gms/internal/firebase-perf/i1$a;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->k1()Lcom/google/android/gms/internal/firebase-perf/q4;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast p1, Lcom/google/android/gms/internal/firebase-perf/i1;

    .line 13
    iget-boolean v0, p0, Lcom/google/firebase/perf/internal/c;->l:Z

    if-eqz v0, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/i1;->u()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Sessions are disabled. Dropping all sessions from Network Request - %s"

    .line 15
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    :cond_3
    invoke-direct {p0}, Lcom/google/firebase/perf/internal/c;->p()V

    .line 18
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/l1;->K()Lcom/google/android/gms/internal/firebase-perf/l1$a;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/perf/internal/c;->h:Lcom/google/android/gms/internal/firebase-perf/t0$b;

    .line 19
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/firebase-perf/t0$b;->t(Lcom/google/android/gms/internal/firebase-perf/u0;)Lcom/google/android/gms/internal/firebase-perf/t0$b;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase-perf/l1$a;->q(Lcom/google/android/gms/internal/firebase-perf/t0$b;)Lcom/google/android/gms/internal/firebase-perf/l1$a;

    .line 20
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase-perf/l1$a;->t(Lcom/google/android/gms/internal/firebase-perf/i1;)Lcom/google/android/gms/internal/firebase-perf/l1$a;

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->k1()Lcom/google/android/gms/internal/firebase-perf/q4;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast p1, Lcom/google/android/gms/internal/firebase-perf/l1;

    .line 22
    invoke-direct {p0, p1}, Lcom/google/firebase/perf/internal/c;->d(Lcom/google/android/gms/internal/firebase-perf/l1;)V

    :cond_4
    return-void
.end method

.method private final k(Lcom/google/android/gms/internal/firebase-perf/x1;Lcom/google/android/gms/internal/firebase-perf/u0;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/perf/internal/c;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    iget-boolean v0, p0, Lcom/google/firebase/perf/internal/c;->l:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "FirebasePerformance"

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/x1;->u()J

    move-result-wide v4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/x1;->v()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v2

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v0, v1

    const-string v4, "Logging TraceMetric - %s %dms"

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/perf/internal/c;->k:Lcom/google/firebase/perf/internal/FeatureControl;

    invoke-virtual {v0}, Lcom/google/firebase/perf/internal/FeatureControl;->zzap()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/k3;->r()Lcom/google/android/gms/internal/firebase-perf/k3$a;

    move-result-object p1

    .line 8
    check-cast p1, Lcom/google/android/gms/internal/firebase-perf/x1$b;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/x1$b;->B()Lcom/google/android/gms/internal/firebase-perf/x1$b;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->k1()Lcom/google/android/gms/internal/firebase-perf/q4;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast p1, Lcom/google/android/gms/internal/firebase-perf/x1;

    .line 9
    iget-boolean v0, p0, Lcom/google/firebase/perf/internal/c;->l:Z

    if-eqz v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/x1;->v()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "Sessions are disabled. Dropping all sessions from Trace - %s"

    .line 11
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    :cond_1
    invoke-direct {p0}, Lcom/google/firebase/perf/internal/c;->p()V

    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/l1;->K()Lcom/google/android/gms/internal/firebase-perf/l1$a;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/perf/internal/c;->h:Lcom/google/android/gms/internal/firebase-perf/t0$b;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-perf/e2;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/firebase-perf/k3$a;

    check-cast v1, Lcom/google/android/gms/internal/firebase-perf/t0$b;

    .line 16
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/firebase-perf/t0$b;->t(Lcom/google/android/gms/internal/firebase-perf/u0;)Lcom/google/android/gms/internal/firebase-perf/t0$b;

    .line 17
    invoke-direct {p0}, Lcom/google/firebase/perf/internal/c;->q()V

    .line 18
    iget-object p2, p0, Lcom/google/firebase/perf/internal/c;->c:Lcom/google/firebase/perf/a;

    if-eqz p2, :cond_2

    .line 19
    invoke-virtual {p2}, Lcom/google/firebase/perf/a;->a()Ljava/util/Map;

    move-result-object p2

    goto :goto_0

    .line 20
    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p2

    .line 21
    :goto_0
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/firebase-perf/t0$b;->r(Ljava/util/Map;)Lcom/google/android/gms/internal/firebase-perf/t0$b;

    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase-perf/l1$a;->q(Lcom/google/android/gms/internal/firebase-perf/t0$b;)Lcom/google/android/gms/internal/firebase-perf/l1$a;

    .line 23
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase-perf/l1$a;->s(Lcom/google/android/gms/internal/firebase-perf/x1;)Lcom/google/android/gms/internal/firebase-perf/l1$a;

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->k1()Lcom/google/android/gms/internal/firebase-perf/q4;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast p1, Lcom/google/android/gms/internal/firebase-perf/l1;

    .line 25
    invoke-direct {p0, p1}, Lcom/google/firebase/perf/internal/c;->d(Lcom/google/android/gms/internal/firebase-perf/l1;)V

    :cond_3
    return-void
.end method

.method static synthetic l(Lcom/google/firebase/perf/internal/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/perf/internal/c;->o()V

    return-void
.end method

.method public static n()Lcom/google/firebase/perf/internal/c;
    .locals 9

    .line 1
    sget-object v0, Lcom/google/firebase/perf/internal/c;->m:Lcom/google/firebase/perf/internal/c;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/google/firebase/perf/internal/c;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/google/firebase/perf/internal/c;->m:Lcom/google/firebase/perf/internal/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 4
    :try_start_1
    invoke-static {}, Lcom/google/firebase/c;->i()Lcom/google/firebase/c;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :try_start_2
    new-instance v1, Lcom/google/firebase/perf/internal/c;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/google/firebase/perf/internal/c;-><init>(Ljava/util/concurrent/ExecutorService;Ld/c/b/c/b/a;Lcom/google/firebase/perf/internal/s;Lcom/google/firebase/perf/internal/a;Lcom/google/firebase/iid/FirebaseInstanceId;Lcom/google/firebase/perf/internal/FeatureControl;)V

    sput-object v1, Lcom/google/firebase/perf/internal/c;->m:Lcom/google/firebase/perf/internal/c;

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    .line 6
    monitor-exit v0

    return-object v1

    .line 7
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_1
    sget-object v0, Lcom/google/firebase/perf/internal/c;->m:Lcom/google/firebase/perf/internal/c;

    return-object v0
.end method

.method private final o()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/google/firebase/c;->i()Lcom/google/firebase/c;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/perf/internal/c;->b:Lcom/google/firebase/c;

    .line 2
    invoke-static {}, Lcom/google/firebase/perf/a;->b()Lcom/google/firebase/perf/a;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/perf/internal/c;->c:Lcom/google/firebase/perf/a;

    .line 3
    iget-object v0, p0, Lcom/google/firebase/perf/internal/c;->b:Lcom/google/firebase/c;

    invoke-virtual {v0}, Lcom/google/firebase/c;->h()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/perf/internal/c;->e:Landroid/content/Context;

    .line 4
    iget-object v0, p0, Lcom/google/firebase/perf/internal/c;->b:Lcom/google/firebase/c;

    invoke-virtual {v0}, Lcom/google/firebase/c;->l()Lcom/google/firebase/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/e;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/perf/internal/c;->g:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/google/firebase/perf/internal/c;->h:Lcom/google/android/gms/internal/firebase-perf/t0$b;

    .line 6
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/firebase-perf/t0$b;->w(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase-perf/t0$b;

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/p0;->z()Lcom/google/android/gms/internal/firebase-perf/p0$a;

    move-result-object v0

    iget-object v2, p0, Lcom/google/firebase/perf/internal/c;->e:Landroid/content/Context;

    .line 8
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/firebase-perf/p0$a;->q(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase-perf/p0$a;

    const-string v2, "1.0.0.252929170"

    .line 9
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/firebase-perf/p0$a;->r(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase-perf/p0$a;

    iget-object v2, p0, Lcom/google/firebase/perf/internal/c;->e:Landroid/content/Context;

    .line 10
    invoke-static {v2}, Lcom/google/firebase/perf/internal/c;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/firebase-perf/p0$a;->s(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase-perf/p0$a;

    .line 11
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/firebase-perf/t0$b;->q(Lcom/google/android/gms/internal/firebase-perf/p0$a;)Lcom/google/android/gms/internal/firebase-perf/t0$b;

    .line 12
    invoke-direct {p0}, Lcom/google/firebase/perf/internal/c;->p()V

    .line 13
    iget-object v0, p0, Lcom/google/firebase/perf/internal/c;->f:Ld/c/b/c/b/a;

    if-nez v0, :cond_1

    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/internal/c;->e:Landroid/content/Context;

    const-string v1, "FIREPERF"

    invoke-static {v0, v1}, Ld/c/b/c/b/a;->a(Landroid/content/Context;Ljava/lang/String;)Ld/c/b/c/b/a;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/perf/internal/c;->f:Ld/c/b/c/b/a;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "Caught SecurityException while init ClearcutLogger: "

    .line 15
    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_0
    const-string v1, "FirebasePerformance"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/google/firebase/perf/internal/c;->f:Ld/c/b/c/b/a;

    .line 17
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/google/firebase/perf/internal/c;->i:Lcom/google/firebase/perf/internal/s;

    if-nez v0, :cond_2

    .line 18
    new-instance v0, Lcom/google/firebase/perf/internal/s;

    iget-object v2, p0, Lcom/google/firebase/perf/internal/c;->e:Landroid/content/Context;

    const-wide/16 v3, 0x64

    const-wide/16 v5, 0x1f4

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/firebase/perf/internal/s;-><init>(Landroid/content/Context;JJ)V

    .line 19
    :cond_2
    iput-object v0, p0, Lcom/google/firebase/perf/internal/c;->i:Lcom/google/firebase/perf/internal/s;

    .line 20
    iget-object v0, p0, Lcom/google/firebase/perf/internal/c;->j:Lcom/google/firebase/perf/internal/a;

    if-nez v0, :cond_3

    invoke-static {}, Lcom/google/firebase/perf/internal/a;->g()Lcom/google/firebase/perf/internal/a;

    move-result-object v0

    :cond_3
    iput-object v0, p0, Lcom/google/firebase/perf/internal/c;->j:Lcom/google/firebase/perf/internal/a;

    .line 21
    iget-object v0, p0, Lcom/google/firebase/perf/internal/c;->k:Lcom/google/firebase/perf/internal/FeatureControl;

    if-nez v0, :cond_4

    invoke-static {}, Lcom/google/firebase/perf/internal/FeatureControl;->zzao()Lcom/google/firebase/perf/internal/FeatureControl;

    move-result-object v0

    :cond_4
    iput-object v0, p0, Lcom/google/firebase/perf/internal/c;->k:Lcom/google/firebase/perf/internal/FeatureControl;

    .line 22
    iget-object v0, p0, Lcom/google/firebase/perf/internal/c;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-perf/m0;->b(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/firebase/perf/internal/c;->l:Z

    return-void
.end method

.method private final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/internal/c;->h:Lcom/google/android/gms/internal/firebase-perf/t0$b;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/t0$b;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/firebase/perf/internal/c;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/google/firebase/perf/internal/c;->d:Lcom/google/firebase/iid/FirebaseInstanceId;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->b()Lcom/google/firebase/iid/FirebaseInstanceId;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/perf/internal/c;->d:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/google/firebase/perf/internal/c;->d:Lcom/google/firebase/iid/FirebaseInstanceId;

    invoke-virtual {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    iget-object v1, p0, Lcom/google/firebase/perf/internal/c;->h:Lcom/google/android/gms/internal/firebase-perf/t0$b;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/firebase-perf/t0$b;->x(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase-perf/t0$b;

    :cond_2
    return-void
.end method

.method private final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/internal/c;->c:Lcom/google/firebase/perf/a;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/google/firebase/perf/internal/c;->b:Lcom/google/firebase/c;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/firebase/perf/a;->b()Lcom/google/firebase/perf/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/google/firebase/perf/internal/c;->c:Lcom/google/firebase/perf/a;

    :cond_1
    return-void
.end method

.method private static s(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 2
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/firebase-perf/d1;Lcom/google/android/gms/internal/firebase-perf/u0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/internal/c;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/google/firebase/perf/internal/g;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/firebase/perf/internal/g;-><init>(Lcom/google/firebase/perf/internal/c;Lcom/google/android/gms/internal/firebase-perf/d1;Lcom/google/android/gms/internal/firebase-perf/u0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 2
    invoke-static {}, Lcom/google/firebase/perf/internal/SessionManager;->zzcf()Lcom/google/firebase/perf/internal/SessionManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/perf/internal/SessionManager;->zzch()Z

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/firebase-perf/i1;Lcom/google/android/gms/internal/firebase-perf/u0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/internal/c;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/google/firebase/perf/internal/h;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/firebase/perf/internal/h;-><init>(Lcom/google/firebase/perf/internal/c;Lcom/google/android/gms/internal/firebase-perf/i1;Lcom/google/android/gms/internal/firebase-perf/u0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 2
    invoke-static {}, Lcom/google/firebase/perf/internal/SessionManager;->zzcf()Lcom/google/firebase/perf/internal/SessionManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/perf/internal/SessionManager;->zzch()Z

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/firebase-perf/x1;Lcom/google/android/gms/internal/firebase-perf/u0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/internal/c;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/google/firebase/perf/internal/e;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/firebase/perf/internal/e;-><init>(Lcom/google/firebase/perf/internal/c;Lcom/google/android/gms/internal/firebase-perf/x1;Lcom/google/android/gms/internal/firebase-perf/u0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 2
    invoke-static {}, Lcom/google/firebase/perf/internal/SessionManager;->zzcf()Lcom/google/firebase/perf/internal/SessionManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/perf/internal/SessionManager;->zzch()Z

    return-void
.end method

.method public final m(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/internal/c;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/google/firebase/perf/internal/j;

    invoke-direct {v1, p0, p1}, Lcom/google/firebase/perf/internal/j;-><init>(Lcom/google/firebase/perf/internal/c;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/internal/c;->i:Lcom/google/firebase/perf/internal/s;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/internal/s;->a(Z)V

    return-void
.end method
