.class public final Lcom/google/firebase/firestore/w/x;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/firebase/firestore/a0/c0$c;


# instance fields
.field private final a:Lcom/google/firebase/firestore/w/k;

.field private final b:Lcom/google/firebase/firestore/v/a;

.field private final c:Lcom/google/firebase/firestore/b0/g;

.field private d:Lcom/google/firebase/firestore/x/g0;

.field private e:Lcom/google/firebase/firestore/x/r;

.field private f:Lcom/google/firebase/firestore/a0/c0;

.field private g:Lcom/google/firebase/firestore/w/j0;

.field private h:Lcom/google/firebase/firestore/w/n;

.field private volatile i:Z

.field private j:Lcom/google/firebase/firestore/x/w$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/firebase/firestore/w/k;Lcom/google/firebase/firestore/j;Lcom/google/firebase/firestore/v/a;Lcom/google/firebase/firestore/b0/g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/firebase/firestore/w/x;->i:Z

    .line 3
    iput-object p2, p0, Lcom/google/firebase/firestore/w/x;->a:Lcom/google/firebase/firestore/w/k;

    .line 4
    iput-object p4, p0, Lcom/google/firebase/firestore/w/x;->b:Lcom/google/firebase/firestore/v/a;

    .line 5
    iput-object p5, p0, Lcom/google/firebase/firestore/w/x;->c:Lcom/google/firebase/firestore/b0/g;

    .line 6
    new-instance p2, Lcom/google/android/gms/tasks/k;

    invoke-direct {p2}, Lcom/google/android/gms/tasks/k;-><init>()V

    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    invoke-static {p0, v1, p2, p5}, Lcom/google/firebase/firestore/w/r;->b(Lcom/google/firebase/firestore/w/x;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/android/gms/tasks/k;Lcom/google/firebase/firestore/b0/g;)Lcom/google/firebase/firestore/b0/p;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/google/firebase/firestore/v/a;->c(Lcom/google/firebase/firestore/b0/p;)V

    .line 9
    invoke-static {p0, p2, p1, p3}, Lcom/google/firebase/firestore/w/s;->a(Lcom/google/firebase/firestore/w/x;Lcom/google/android/gms/tasks/k;Landroid/content/Context;Lcom/google/firebase/firestore/j;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-virtual {p5, p1}, Lcom/google/firebase/firestore/b0/g;->i(Ljava/lang/Runnable;)V

    return-void
.end method

.method private h(Landroid/content/Context;Lcom/google/firebase/firestore/v/f;ZJ)V
    .locals 9

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p2}, Lcom/google/firebase/firestore/v/f;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FirestoreClient"

    const-string v2, "Initializing. user=%s"

    invoke-static {v1, v2, v0}, Lcom/google/firebase/firestore/b0/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    .line 2
    new-instance v7, Lcom/google/firebase/firestore/x/h;

    new-instance p3, Lcom/google/firebase/firestore/a0/y;

    iget-object v0, p0, Lcom/google/firebase/firestore/w/x;->a:Lcom/google/firebase/firestore/w/k;

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/firestore/w/k;->a()Lcom/google/firebase/firestore/y/b;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/google/firebase/firestore/a0/y;-><init>(Lcom/google/firebase/firestore/y/b;)V

    invoke-direct {v7, p3}, Lcom/google/firebase/firestore/x/h;-><init>(Lcom/google/firebase/firestore/a0/y;)V

    .line 4
    invoke-static {p4, p5}, Lcom/google/firebase/firestore/x/w$a;->a(J)Lcom/google/firebase/firestore/x/w$a;

    move-result-object v8

    .line 5
    new-instance p3, Lcom/google/firebase/firestore/x/i1;

    iget-object p4, p0, Lcom/google/firebase/firestore/w/x;->a:Lcom/google/firebase/firestore/w/k;

    .line 6
    invoke-virtual {p4}, Lcom/google/firebase/firestore/w/k;->c()Ljava/lang/String;

    move-result-object v5

    iget-object p4, p0, Lcom/google/firebase/firestore/w/x;->a:Lcom/google/firebase/firestore/w/k;

    .line 7
    invoke-virtual {p4}, Lcom/google/firebase/firestore/w/k;->a()Lcom/google/firebase/firestore/y/b;

    move-result-object v6

    move-object v3, p3

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/google/firebase/firestore/x/i1;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/firestore/y/b;Lcom/google/firebase/firestore/x/h;Lcom/google/firebase/firestore/x/w$a;)V

    .line 8
    invoke-virtual {p3}, Lcom/google/firebase/firestore/x/i1;->t()Lcom/google/firebase/firestore/x/t0;

    move-result-object p4

    .line 9
    invoke-interface {p4}, Lcom/google/firebase/firestore/x/t;->f()Lcom/google/firebase/firestore/x/w;

    move-result-object p4

    .line 10
    iput-object p3, p0, Lcom/google/firebase/firestore/w/x;->d:Lcom/google/firebase/firestore/x/g0;

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/google/firebase/firestore/x/c0;->j()Lcom/google/firebase/firestore/x/c0;

    move-result-object p3

    iput-object p3, p0, Lcom/google/firebase/firestore/w/x;->d:Lcom/google/firebase/firestore/x/g0;

    const/4 p4, 0x0

    .line 12
    :goto_0
    iget-object p3, p0, Lcom/google/firebase/firestore/w/x;->d:Lcom/google/firebase/firestore/x/g0;

    invoke-virtual {p3}, Lcom/google/firebase/firestore/x/g0;->i()V

    .line 13
    new-instance p3, Lcom/google/firebase/firestore/x/r;

    iget-object p5, p0, Lcom/google/firebase/firestore/w/x;->d:Lcom/google/firebase/firestore/x/g0;

    invoke-direct {p3, p5, p2}, Lcom/google/firebase/firestore/x/r;-><init>(Lcom/google/firebase/firestore/x/g0;Lcom/google/firebase/firestore/v/f;)V

    iput-object p3, p0, Lcom/google/firebase/firestore/w/x;->e:Lcom/google/firebase/firestore/x/r;

    if-eqz p4, :cond_1

    .line 14
    iget-object p5, p0, Lcom/google/firebase/firestore/w/x;->c:Lcom/google/firebase/firestore/b0/g;

    invoke-virtual {p4, p5, p3}, Lcom/google/firebase/firestore/x/w;->i(Lcom/google/firebase/firestore/b0/g;Lcom/google/firebase/firestore/x/r;)Lcom/google/firebase/firestore/x/w$d;

    move-result-object p3

    iput-object p3, p0, Lcom/google/firebase/firestore/w/x;->j:Lcom/google/firebase/firestore/x/w$d;

    .line 15
    invoke-virtual {p3}, Lcom/google/firebase/firestore/x/w$d;->c()V

    .line 16
    :cond_1
    new-instance v3, Lcom/google/firebase/firestore/a0/i;

    iget-object p3, p0, Lcom/google/firebase/firestore/w/x;->a:Lcom/google/firebase/firestore/w/k;

    iget-object p4, p0, Lcom/google/firebase/firestore/w/x;->c:Lcom/google/firebase/firestore/b0/g;

    iget-object p5, p0, Lcom/google/firebase/firestore/w/x;->b:Lcom/google/firebase/firestore/v/a;

    invoke-direct {v3, p3, p4, p5, p1}, Lcom/google/firebase/firestore/a0/i;-><init>(Lcom/google/firebase/firestore/w/k;Lcom/google/firebase/firestore/b0/g;Lcom/google/firebase/firestore/v/a;Landroid/content/Context;)V

    .line 17
    new-instance v5, Lcom/google/firebase/firestore/a0/g;

    invoke-direct {v5, p1}, Lcom/google/firebase/firestore/a0/g;-><init>(Landroid/content/Context;)V

    .line 18
    new-instance p1, Lcom/google/firebase/firestore/a0/c0;

    iget-object v2, p0, Lcom/google/firebase/firestore/w/x;->e:Lcom/google/firebase/firestore/x/r;

    iget-object v4, p0, Lcom/google/firebase/firestore/w/x;->c:Lcom/google/firebase/firestore/b0/g;

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/firestore/a0/c0;-><init>(Lcom/google/firebase/firestore/a0/c0$c;Lcom/google/firebase/firestore/x/r;Lcom/google/firebase/firestore/a0/i;Lcom/google/firebase/firestore/b0/g;Lcom/google/firebase/firestore/a0/h;)V

    iput-object p1, p0, Lcom/google/firebase/firestore/w/x;->f:Lcom/google/firebase/firestore/a0/c0;

    .line 19
    new-instance p1, Lcom/google/firebase/firestore/w/j0;

    iget-object p3, p0, Lcom/google/firebase/firestore/w/x;->e:Lcom/google/firebase/firestore/x/r;

    iget-object p4, p0, Lcom/google/firebase/firestore/w/x;->f:Lcom/google/firebase/firestore/a0/c0;

    invoke-direct {p1, p3, p4, p2}, Lcom/google/firebase/firestore/w/j0;-><init>(Lcom/google/firebase/firestore/x/r;Lcom/google/firebase/firestore/a0/c0;Lcom/google/firebase/firestore/v/f;)V

    iput-object p1, p0, Lcom/google/firebase/firestore/w/x;->g:Lcom/google/firebase/firestore/w/j0;

    .line 20
    new-instance p2, Lcom/google/firebase/firestore/w/n;

    invoke-direct {p2, p1}, Lcom/google/firebase/firestore/w/n;-><init>(Lcom/google/firebase/firestore/w/j0;)V

    iput-object p2, p0, Lcom/google/firebase/firestore/w/x;->h:Lcom/google/firebase/firestore/w/n;

    .line 21
    iget-object p1, p0, Lcom/google/firebase/firestore/w/x;->e:Lcom/google/firebase/firestore/x/r;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/x/r;->A()V

    .line 22
    iget-object p1, p0, Lcom/google/firebase/firestore/w/x;->f:Lcom/google/firebase/firestore/a0/c0;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/a0/c0;->J()V

    return-void
.end method

.method static synthetic i(Lcom/google/firebase/firestore/w/x;Lcom/google/firebase/firestore/y/g;)Lcom/google/firebase/firestore/y/k;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/firebase/firestore/w/x;->e:Lcom/google/firebase/firestore/x/r;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/x/r;->v(Lcom/google/firebase/firestore/y/g;)Lcom/google/firebase/firestore/y/k;

    move-result-object p0

    return-object p0
.end method

.method static synthetic j(Lcom/google/android/gms/tasks/j;)Lcom/google/firebase/firestore/y/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/j;->p()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/y/k;

    .line 2
    instance-of v0, p0, Lcom/google/firebase/firestore/y/d;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Lcom/google/firebase/firestore/y/d;

    return-object p0

    .line 4
    :cond_0
    instance-of p0, p0, Lcom/google/firebase/firestore/y/l;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_1
    new-instance p0, Lcom/google/firebase/firestore/FirebaseFirestoreException;

    sget-object v0, Lcom/google/firebase/firestore/FirebaseFirestoreException$a;->q:Lcom/google/firebase/firestore/FirebaseFirestoreException$a;

    const-string v1, "Failed to get document from cache. (However, this document may exist on the server. Run again without setting source to CACHE to attempt to retrieve the document from the server.)"

    invoke-direct {p0, v1, v0}, Lcom/google/firebase/firestore/FirebaseFirestoreException;-><init>(Ljava/lang/String;Lcom/google/firebase/firestore/FirebaseFirestoreException$a;)V

    throw p0
.end method

.method static synthetic k(Lcom/google/firebase/firestore/w/x;Lcom/google/firebase/firestore/w/h0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/firestore/w/x;->h:Lcom/google/firebase/firestore/w/n;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/w/n;->d(Lcom/google/firebase/firestore/w/h0;)I

    return-void
.end method

.method static synthetic l(Lcom/google/firebase/firestore/w/x;Lcom/google/firebase/firestore/v/f;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/firestore/v/f;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FirestoreClient"

    const-string v2, "Credential changed. Current user: %s"

    invoke-static {v1, v2, v0}, Lcom/google/firebase/firestore/b0/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/google/firebase/firestore/w/x;->g:Lcom/google/firebase/firestore/w/j0;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/w/j0;->j(Lcom/google/firebase/firestore/v/f;)V

    return-void
.end method

.method static synthetic m(Lcom/google/firebase/firestore/w/x;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/android/gms/tasks/k;Lcom/google/firebase/firestore/b0/g;Lcom/google/firebase/firestore/v/f;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/k;->a()Lcom/google/android/gms/tasks/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/j;->s()Z

    move-result p0

    xor-int/2addr p0, v1

    new-array p1, v0, [Ljava/lang/Object;

    const-string p3, "Already fulfilled first user task"

    invoke-static {p0, p3, p1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p2, p4}, Lcom/google/android/gms/tasks/k;->c(Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0, p4}, Lcom/google/firebase/firestore/w/q;->a(Lcom/google/firebase/firestore/w/x;Lcom/google/firebase/firestore/v/f;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/google/firebase/firestore/b0/g;->i(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method static synthetic n(Lcom/google/firebase/firestore/w/x;Lcom/google/android/gms/tasks/k;Landroid/content/Context;Lcom/google/firebase/firestore/j;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/k;->a()Lcom/google/android/gms/tasks/j;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/m;->a(Lcom/google/android/gms/tasks/j;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/google/firebase/firestore/v/f;

    .line 2
    invoke-virtual {p3}, Lcom/google/firebase/firestore/j;->d()Z

    move-result v3

    .line 3
    invoke-virtual {p3}, Lcom/google/firebase/firestore/j;->b()J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p2

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/firestore/w/x;->h(Landroid/content/Context;Lcom/google/firebase/firestore/v/f;ZJ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    .line 5
    :goto_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method static synthetic o(Lcom/google/firebase/firestore/w/x;Lcom/google/firebase/firestore/w/h0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/firestore/w/x;->h:Lcom/google/firebase/firestore/w/n;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/w/n;->e(Lcom/google/firebase/firestore/w/h0;)Z

    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/firestore/w/x;->i:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The client has already been shutdown"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(Lcom/google/firebase/firestore/w/e0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/x;->g:Lcom/google/firebase/firestore/w/j0;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/w/j0;->a(Lcom/google/firebase/firestore/w/e0;)V

    return-void
.end method

.method public b(I)Lcom/google/firebase/f/a/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/firebase/f/a/e<",
            "Lcom/google/firebase/firestore/y/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/x;->g:Lcom/google/firebase/firestore/w/j0;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/w/j0;->b(I)Lcom/google/firebase/f/a/e;

    move-result-object p1

    return-object p1
.end method

.method public c(ILio/grpc/f1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/x;->g:Lcom/google/firebase/firestore/w/j0;

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/firestore/w/j0;->c(ILio/grpc/f1;)V

    return-void
.end method

.method public d(ILio/grpc/f1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/x;->g:Lcom/google/firebase/firestore/w/j0;

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/firestore/w/j0;->d(ILio/grpc/f1;)V

    return-void
.end method

.method public e(Lcom/google/firebase/firestore/a0/w;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/x;->g:Lcom/google/firebase/firestore/w/j0;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/w/j0;->e(Lcom/google/firebase/firestore/a0/w;)V

    return-void
.end method

.method public f(Lcom/google/firebase/firestore/y/p/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/x;->g:Lcom/google/firebase/firestore/w/j0;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/w/j0;->f(Lcom/google/firebase/firestore/y/p/g;)V

    return-void
.end method

.method public g(Lcom/google/firebase/firestore/y/g;)Lcom/google/android/gms/tasks/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/y/g;",
            ")",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/firestore/y/d;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/firestore/w/x;->r()V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/w/x;->c:Lcom/google/firebase/firestore/b0/g;

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/w/v;->a(Lcom/google/firebase/firestore/w/x;Lcom/google/firebase/firestore/y/g;)Ljava/util/concurrent/Callable;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/b0/g;->g(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    invoke-static {}, Lcom/google/firebase/firestore/w/w;->a()Lcom/google/android/gms/tasks/c;

    move-result-object v0

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/j;->k(Lcom/google/android/gms/tasks/c;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method public p(Lcom/google/firebase/firestore/w/g0;Lcom/google/firebase/firestore/w/n$a;Lcom/google/firebase/firestore/h;)Lcom/google/firebase/firestore/w/h0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/w/g0;",
            "Lcom/google/firebase/firestore/w/n$a;",
            "Lcom/google/firebase/firestore/h<",
            "Lcom/google/firebase/firestore/w/o0;",
            ">;)",
            "Lcom/google/firebase/firestore/w/h0;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/firestore/w/x;->r()V

    .line 2
    new-instance v0, Lcom/google/firebase/firestore/w/h0;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/firebase/firestore/w/h0;-><init>(Lcom/google/firebase/firestore/w/g0;Lcom/google/firebase/firestore/w/n$a;Lcom/google/firebase/firestore/h;)V

    .line 3
    iget-object p1, p0, Lcom/google/firebase/firestore/w/x;->c:Lcom/google/firebase/firestore/b0/g;

    invoke-static {p0, v0}, Lcom/google/firebase/firestore/w/t;->a(Lcom/google/firebase/firestore/w/x;Lcom/google/firebase/firestore/w/h0;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/b0/g;->i(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public q(Lcom/google/firebase/firestore/w/h0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/firestore/w/x;->r()V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/w/x;->c:Lcom/google/firebase/firestore/b0/g;

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/w/u;->a(Lcom/google/firebase/firestore/w/x;Lcom/google/firebase/firestore/w/h0;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/b0/g;->i(Ljava/lang/Runnable;)V

    return-void
.end method
