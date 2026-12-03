.class public final Lcom/google/firebase/auth/api/a/i;
.super Lcom/google/firebase/auth/api/a/b;
.source "com.google.firebase:firebase-auth@@19.2.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/auth/api/a/b<",
        "Lcom/google/firebase/auth/api/a/j1;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Lcom/google/firebase/auth/api/a/j1;

.field private final e:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Lcom/google/firebase/auth/api/a/a<",
            "Lcom/google/firebase/auth/api/a/j1;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/firebase/auth/api/a/j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/auth/api/a/b;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/auth/api/a/i;->c:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/auth/api/a/i;->d:Lcom/google/firebase/auth/api/a/j1;

    .line 4
    invoke-virtual {p0}, Lcom/google/firebase/auth/api/a/b;->c()Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/auth/api/a/i;->e:Ljava/util/concurrent/Future;

    return-void
.end method

.method private final g(Lcom/google/android/gms/tasks/j;Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResultT:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/tasks/j<",
            "TResultT;>;",
            "Lcom/google/firebase/auth/api/a/e<",
            "Lcom/google/firebase/auth/api/a/b1;",
            "TResultT;>;)",
            "Lcom/google/android/gms/tasks/j<",
            "TResultT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/auth/api/a/h;

    invoke-direct {v0, p0, p2}, Lcom/google/firebase/auth/api/a/h;-><init>(Lcom/google/firebase/auth/api/a/i;Lcom/google/firebase/auth/api/a/e;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/j;->m(Lcom/google/android/gms/tasks/c;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method static s(Lcom/google/firebase/c;Lcom/google/android/gms/internal/firebase_auth/a2;)Lcom/google/firebase/auth/internal/o0;
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v1, Lcom/google/firebase/auth/internal/k0;

    const-string v2, "firebase"

    invoke-direct {v1, p1, v2}, Lcom/google/firebase/auth/internal/k0;-><init>(Lcom/google/android/gms/internal/firebase_auth/a2;Ljava/lang/String;)V

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_auth/a2;->o2()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 9
    new-instance v3, Lcom/google/firebase/auth/internal/k0;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/firebase_auth/i2;

    invoke-direct {v3, v4}, Lcom/google/firebase/auth/internal/k0;-><init>(Lcom/google/android/gms/internal/firebase_auth/i2;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Lcom/google/firebase/auth/internal/o0;

    invoke-direct {v1, p0, v0}, Lcom/google/firebase/auth/internal/o0;-><init>(Lcom/google/firebase/c;Ljava/util/List;)V

    .line 11
    new-instance p0, Lcom/google/firebase/auth/internal/q0;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_auth/a2;->m2()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_auth/a2;->l2()J

    move-result-wide v4

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/google/firebase/auth/internal/q0;-><init>(JJ)V

    .line 13
    invoke-virtual {v1, p0}, Lcom/google/firebase/auth/internal/o0;->D2(Lcom/google/firebase/auth/internal/q0;)V

    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_auth/a2;->n2()Z

    move-result p0

    invoke-virtual {v1, p0}, Lcom/google/firebase/auth/internal/o0;->F2(Z)V

    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_auth/a2;->p2()Lcom/google/firebase/auth/o0;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/firebase/auth/internal/o0;->E2(Lcom/google/firebase/auth/o0;)V

    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_auth/a2;->q2()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/auth/internal/t;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 17
    invoke-virtual {v1, p0}, Lcom/google/firebase/auth/k;->v2(Ljava/util/List;)V

    return-object v1
.end method


# virtual methods
.method public final A(Lcom/google/firebase/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/auth/internal/c;)Lcom/google/android/gms/tasks/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/firebase/auth/internal/c;",
            ")",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/auth/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/auth/api/a/q0;

    invoke-direct {v0, p2, p3, p4}, Lcom/google/firebase/auth/api/a/q0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/api/a/o1;->e(Lcom/google/firebase/c;)Lcom/google/firebase/auth/api/a/o1;

    .line 3
    invoke-virtual {v0, p5}, Lcom/google/firebase/auth/api/a/o1;->i(Ljava/lang/Object;)Lcom/google/firebase/auth/api/a/o1;

    check-cast v0, Lcom/google/firebase/auth/api/a/q0;

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/firebase/auth/api/a/b;->e(Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/auth/api/a/i;->g(Lcom/google/android/gms/tasks/j;Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method final c()Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Future<",
            "Lcom/google/firebase/auth/api/a/a<",
            "Lcom/google/firebase/auth/api/a/j1;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/i;->e:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/i;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/firebase/auth/api/a/i;->d:Lcom/google/firebase/auth/api/a/j1;

    .line 3
    new-instance v2, Lcom/google/firebase/auth/api/a/z0;

    invoke-direct {v2, v1, v0}, Lcom/google/firebase/auth/api/a/z0;-><init>(Lcom/google/firebase/auth/api/a/j1;Landroid/content/Context;)V

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/firebase_auth/c2;->a()Lcom/google/android/gms/internal/firebase_auth/s2;

    move-result-object v0

    sget v1, Lcom/google/android/gms/internal/firebase_auth/y2;->a:I

    .line 5
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/firebase_auth/s2;->c(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 6
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lcom/google/firebase/c;Lcom/google/firebase/auth/c;Ljava/lang/String;Lcom/google/firebase/auth/internal/c;)Lcom/google/android/gms/tasks/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/c;",
            "Lcom/google/firebase/auth/c;",
            "Ljava/lang/String;",
            "Lcom/google/firebase/auth/internal/c;",
            ")",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/auth/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/auth/api/a/o0;

    invoke-direct {v0, p2, p3}, Lcom/google/firebase/auth/api/a/o0;-><init>(Lcom/google/firebase/auth/c;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/api/a/o1;->e(Lcom/google/firebase/c;)Lcom/google/firebase/auth/api/a/o1;

    .line 3
    invoke-virtual {v0, p4}, Lcom/google/firebase/auth/api/a/o1;->i(Ljava/lang/Object;)Lcom/google/firebase/auth/api/a/o1;

    check-cast v0, Lcom/google/firebase/auth/api/a/o0;

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/firebase/auth/api/a/b;->e(Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/auth/api/a/i;->g(Lcom/google/android/gms/tasks/j;Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lcom/google/firebase/c;Lcom/google/firebase/auth/e;Lcom/google/firebase/auth/internal/c;)Lcom/google/android/gms/tasks/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/c;",
            "Lcom/google/firebase/auth/e;",
            "Lcom/google/firebase/auth/internal/c;",
            ")",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/auth/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/auth/api/a/s0;

    invoke-direct {v0, p2}, Lcom/google/firebase/auth/api/a/s0;-><init>(Lcom/google/firebase/auth/e;)V

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/api/a/o1;->e(Lcom/google/firebase/c;)Lcom/google/firebase/auth/api/a/o1;

    .line 3
    invoke-virtual {v0, p3}, Lcom/google/firebase/auth/api/a/o1;->i(Ljava/lang/Object;)Lcom/google/firebase/auth/api/a/o1;

    check-cast v0, Lcom/google/firebase/auth/api/a/s0;

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/firebase/auth/api/a/b;->e(Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/auth/api/a/i;->g(Lcom/google/android/gms/tasks/j;Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lcom/google/firebase/c;Lcom/google/firebase/auth/k;Lcom/google/firebase/auth/c;Lcom/google/firebase/auth/internal/b0;)Lcom/google/android/gms/tasks/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/c;",
            "Lcom/google/firebase/auth/k;",
            "Lcom/google/firebase/auth/c;",
            "Lcom/google/firebase/auth/internal/b0;",
            ")",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/auth/d;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p3}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {p2}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p4}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p2}, Lcom/google/firebase/auth/k;->s2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p3}, Lcom/google/firebase/auth/c;->f2()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 p2, 0x4277

    invoke-direct {p1, p2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    .line 8
    invoke-static {p1}, Lcom/google/firebase/auth/api/a/c1;->a(Lcom/google/android/gms/common/api/Status;)Lcom/google/firebase/FirebaseException;

    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/google/android/gms/tasks/m;->d(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1

    .line 10
    :cond_0
    instance-of v0, p3, Lcom/google/firebase/auth/e;

    if-eqz v0, :cond_2

    .line 11
    check-cast p3, Lcom/google/firebase/auth/e;

    invoke-virtual {p3}, Lcom/google/firebase/auth/e;->n2()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    new-instance v0, Lcom/google/firebase/auth/api/a/s;

    invoke-direct {v0, p3}, Lcom/google/firebase/auth/api/a/s;-><init>(Lcom/google/firebase/auth/e;)V

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/api/a/o1;->e(Lcom/google/firebase/c;)Lcom/google/firebase/auth/api/a/o1;

    .line 14
    invoke-virtual {v0, p2}, Lcom/google/firebase/auth/api/a/o1;->f(Lcom/google/firebase/auth/k;)Lcom/google/firebase/auth/api/a/o1;

    .line 15
    invoke-virtual {v0, p4}, Lcom/google/firebase/auth/api/a/o1;->i(Ljava/lang/Object;)Lcom/google/firebase/auth/api/a/o1;

    .line 16
    invoke-virtual {v0, p4}, Lcom/google/firebase/auth/api/a/o1;->h(Lcom/google/firebase/auth/internal/g;)Lcom/google/firebase/auth/api/a/o1;

    check-cast v0, Lcom/google/firebase/auth/api/a/s;

    .line 17
    invoke-virtual {p0, v0}, Lcom/google/firebase/auth/api/a/b;->e(Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    .line 18
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/auth/api/a/i;->g(Lcom/google/android/gms/tasks/j;Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1

    .line 19
    :cond_1
    new-instance v0, Lcom/google/firebase/auth/api/a/y;

    invoke-direct {v0, p3}, Lcom/google/firebase/auth/api/a/y;-><init>(Lcom/google/firebase/auth/e;)V

    .line 20
    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/api/a/o1;->e(Lcom/google/firebase/c;)Lcom/google/firebase/auth/api/a/o1;

    .line 21
    invoke-virtual {v0, p2}, Lcom/google/firebase/auth/api/a/o1;->f(Lcom/google/firebase/auth/k;)Lcom/google/firebase/auth/api/a/o1;

    .line 22
    invoke-virtual {v0, p4}, Lcom/google/firebase/auth/api/a/o1;->i(Ljava/lang/Object;)Lcom/google/firebase/auth/api/a/o1;

    .line 23
    invoke-virtual {v0, p4}, Lcom/google/firebase/auth/api/a/o1;->h(Lcom/google/firebase/auth/internal/g;)Lcom/google/firebase/auth/api/a/o1;

    check-cast v0, Lcom/google/firebase/auth/api/a/y;

    .line 24
    invoke-virtual {p0, v0}, Lcom/google/firebase/auth/api/a/b;->e(Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    .line 25
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/auth/api/a/i;->g(Lcom/google/android/gms/tasks/j;Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1

    .line 26
    :cond_2
    instance-of v0, p3, Lcom/google/firebase/auth/s;

    if-eqz v0, :cond_3

    .line 27
    check-cast p3, Lcom/google/firebase/auth/s;

    .line 28
    new-instance v0, Lcom/google/firebase/auth/api/a/w;

    invoke-direct {v0, p3}, Lcom/google/firebase/auth/api/a/w;-><init>(Lcom/google/firebase/auth/s;)V

    .line 29
    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/api/a/o1;->e(Lcom/google/firebase/c;)Lcom/google/firebase/auth/api/a/o1;

    .line 30
    invoke-virtual {v0, p2}, Lcom/google/firebase/auth/api/a/o1;->f(Lcom/google/firebase/auth/k;)Lcom/google/firebase/auth/api/a/o1;

    .line 31
    invoke-virtual {v0, p4}, Lcom/google/firebase/auth/api/a/o1;->i(Ljava/lang/Object;)Lcom/google/firebase/auth/api/a/o1;

    .line 32
    invoke-virtual {v0, p4}, Lcom/google/firebase/auth/api/a/o1;->h(Lcom/google/firebase/auth/internal/g;)Lcom/google/firebase/auth/api/a/o1;

    check-cast v0, Lcom/google/firebase/auth/api/a/w;

    .line 33
    invoke-virtual {p0, v0}, Lcom/google/firebase/auth/api/a/b;->e(Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    .line 34
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/auth/api/a/i;->g(Lcom/google/android/gms/tasks/j;Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1

    .line 35
    :cond_3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    invoke-static {p3}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    invoke-static {p2}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    invoke-static {p4}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    new-instance v0, Lcom/google/firebase/auth/api/a/u;

    invoke-direct {v0, p3}, Lcom/google/firebase/auth/api/a/u;-><init>(Lcom/google/firebase/auth/c;)V

    .line 40
    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/api/a/o1;->e(Lcom/google/firebase/c;)Lcom/google/firebase/auth/api/a/o1;

    .line 41
    invoke-virtual {v0, p2}, Lcom/google/firebase/auth/api/a/o1;->f(Lcom/google/firebase/auth/k;)Lcom/google/firebase/auth/api/a/o1;

    .line 42
    invoke-virtual {v0, p4}, Lcom/google/firebase/auth/api/a/o1;->i(Ljava/lang/Object;)Lcom/google/firebase/auth/api/a/o1;

    .line 43
    invoke-virtual {v0, p4}, Lcom/google/firebase/auth/api/a/o1;->h(Lcom/google/firebase/auth/internal/g;)Lcom/google/firebase/auth/api/a/o1;

    check-cast v0, Lcom/google/firebase/auth/api/a/u;

    .line 44
    invoke-virtual {p0, v0}, Lcom/google/firebase/auth/api/a/b;->e(Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    .line 45
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/auth/api/a/i;->g(Lcom/google/android/gms/tasks/j;Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lcom/google/firebase/c;Lcom/google/firebase/auth/k;Lcom/google/firebase/auth/y;Lcom/google/firebase/auth/internal/b0;)Lcom/google/android/gms/tasks/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/c;",
            "Lcom/google/firebase/auth/k;",
            "Lcom/google/firebase/auth/y;",
            "Lcom/google/firebase/auth/internal/b0;",
            ")",
            "Lcom/google/android/gms/tasks/j<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/auth/api/a/w0;

    invoke-direct {v0, p3}, Lcom/google/firebase/auth/api/a/w0;-><init>(Lcom/google/firebase/auth/y;)V

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/api/a/o1;->e(Lcom/google/firebase/c;)Lcom/google/firebase/auth/api/a/o1;

    .line 3
    invoke-virtual {v0, p2}, Lcom/google/firebase/auth/api/a/o1;->f(Lcom/google/firebase/auth/k;)Lcom/google/firebase/auth/api/a/o1;

    .line 4
    invoke-virtual {v0, p4}, Lcom/google/firebase/auth/api/a/o1;->i(Ljava/lang/Object;)Lcom/google/firebase/auth/api/a/o1;

    .line 5
    invoke-virtual {v0, p4}, Lcom/google/firebase/auth/api/a/o1;->h(Lcom/google/firebase/auth/internal/g;)Lcom/google/firebase/auth/api/a/o1;

    check-cast v0, Lcom/google/firebase/auth/api/a/w0;

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/firebase/auth/api/a/b;->e(Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/auth/api/a/i;->g(Lcom/google/android/gms/tasks/j;Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method public final l(Lcom/google/firebase/c;Lcom/google/firebase/auth/k;Ljava/lang/String;Lcom/google/firebase/auth/internal/b0;)Lcom/google/android/gms/tasks/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/c;",
            "Lcom/google/firebase/auth/k;",
            "Ljava/lang/String;",
            "Lcom/google/firebase/auth/internal/b0;",
            ")",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/auth/m;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/auth/api/a/q;

    invoke-direct {v0, p3}, Lcom/google/firebase/auth/api/a/q;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/api/a/o1;->e(Lcom/google/firebase/c;)Lcom/google/firebase/auth/api/a/o1;

    .line 3
    invoke-virtual {v0, p2}, Lcom/google/firebase/auth/api/a/o1;->f(Lcom/google/firebase/auth/k;)Lcom/google/firebase/auth/api/a/o1;

    .line 4
    invoke-virtual {v0, p4}, Lcom/google/firebase/auth/api/a/o1;->i(Ljava/lang/Object;)Lcom/google/firebase/auth/api/a/o1;

    .line 5
    invoke-virtual {v0, p4}, Lcom/google/firebase/auth/api/a/o1;->h(Lcom/google/firebase/auth/internal/g;)Lcom/google/firebase/auth/api/a/o1;

    check-cast v0, Lcom/google/firebase/auth/api/a/q;

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/firebase/auth/api/a/b;->b(Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/auth/api/a/i;->g(Lcom/google/android/gms/tasks/j;Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method public final m(Lcom/google/firebase/c;Lcom/google/firebase/auth/s;Ljava/lang/String;Lcom/google/firebase/auth/internal/c;)Lcom/google/android/gms/tasks/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/c;",
            "Lcom/google/firebase/auth/s;",
            "Ljava/lang/String;",
            "Lcom/google/firebase/auth/internal/c;",
            ")",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/auth/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/auth/api/a/u0;

    invoke-direct {v0, p2, p3}, Lcom/google/firebase/auth/api/a/u0;-><init>(Lcom/google/firebase/auth/s;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/api/a/o1;->e(Lcom/google/firebase/c;)Lcom/google/firebase/auth/api/a/o1;

    .line 3
    invoke-virtual {v0, p4}, Lcom/google/firebase/auth/api/a/o1;->i(Ljava/lang/Object;)Lcom/google/firebase/auth/api/a/o1;

    check-cast v0, Lcom/google/firebase/auth/api/a/u0;

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/firebase/auth/api/a/b;->e(Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/auth/api/a/i;->g(Lcom/google/android/gms/tasks/j;Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lcom/google/firebase/c;Lcom/google/firebase/auth/internal/c;Ljava/lang/String;)Lcom/google/android/gms/tasks/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/c;",
            "Lcom/google/firebase/auth/internal/c;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/auth/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/auth/api/a/m0;

    invoke-direct {v0, p3}, Lcom/google/firebase/auth/api/a/m0;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/api/a/o1;->e(Lcom/google/firebase/c;)Lcom/google/firebase/auth/api/a/o1;

    .line 3
    invoke-virtual {v0, p2}, Lcom/google/firebase/auth/api/a/o1;->i(Ljava/lang/Object;)Lcom/google/firebase/auth/api/a/o1;

    check-cast v0, Lcom/google/firebase/auth/api/a/m0;

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/firebase/auth/api/a/b;->e(Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/auth/api/a/i;->g(Lcom/google/android/gms/tasks/j;Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method public final o(Lcom/google/firebase/c;Ljava/lang/String;Lcom/google/firebase/auth/a;Ljava/lang/String;)Lcom/google/android/gms/tasks/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/c;",
            "Ljava/lang/String;",
            "Lcom/google/firebase/auth/a;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/gms/tasks/j<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_auth/u2;->d:Lcom/google/android/gms/internal/firebase_auth/u2;

    invoke-virtual {p3, v0}, Lcom/google/firebase/auth/a;->n2(Lcom/google/android/gms/internal/firebase_auth/u2;)V

    .line 2
    new-instance v0, Lcom/google/firebase/auth/api/a/i0;

    const-string v1, "sendPasswordResetEmail"

    invoke-direct {v0, p2, p3, p4, v1}, Lcom/google/firebase/auth/api/a/i0;-><init>(Ljava/lang/String;Lcom/google/firebase/auth/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/api/a/o1;->e(Lcom/google/firebase/c;)Lcom/google/firebase/auth/api/a/o1;

    check-cast v0, Lcom/google/firebase/auth/api/a/i0;

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/firebase/auth/api/a/b;->e(Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/auth/api/a/i;->g(Lcom/google/android/gms/tasks/j;Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method public final p(Lcom/google/firebase/c;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/auth/v;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/auth/api/a/o;

    invoke-direct {v0, p2, p3}, Lcom/google/firebase/auth/api/a/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/api/a/o1;->e(Lcom/google/firebase/c;)Lcom/google/firebase/auth/api/a/o1;

    check-cast v0, Lcom/google/firebase/auth/api/a/o;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/firebase/auth/api/a/b;->b(Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/auth/api/a/i;->g(Lcom/google/android/gms/tasks/j;Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method public final q(Lcom/google/firebase/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/auth/internal/c;)Lcom/google/android/gms/tasks/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/firebase/auth/internal/c;",
            ")",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/auth/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/auth/api/a/m;

    invoke-direct {v0, p2, p3, p4}, Lcom/google/firebase/auth/api/a/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/api/a/o1;->e(Lcom/google/firebase/c;)Lcom/google/firebase/auth/api/a/o1;

    .line 3
    invoke-virtual {v0, p5}, Lcom/google/firebase/auth/api/a/o1;->i(Ljava/lang/Object;)Lcom/google/firebase/auth/api/a/o1;

    check-cast v0, Lcom/google/firebase/auth/api/a/m;

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/firebase/auth/api/a/b;->e(Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/auth/api/a/i;->g(Lcom/google/android/gms/tasks/j;Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method public final r(Ljava/lang/String;)Lcom/google/android/gms/tasks/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/gms/tasks/j<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/auth/api/a/k0;

    invoke-direct {v0, p1}, Lcom/google/firebase/auth/api/a/k0;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/firebase/auth/api/a/b;->e(Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/auth/api/a/i;->g(Lcom/google/android/gms/tasks/j;Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method public final t(Lcom/google/firebase/c;Lcom/google/android/gms/internal/firebase_auth/o2;Lcom/google/firebase/auth/t$b;Landroid/app/Activity;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/auth/api/a/y0;

    invoke-direct {v0, p2}, Lcom/google/firebase/auth/api/a/y0;-><init>(Lcom/google/android/gms/internal/firebase_auth/o2;)V

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/api/a/o1;->e(Lcom/google/firebase/c;)Lcom/google/firebase/auth/api/a/o1;

    .line 3
    invoke-virtual {v0, p3, p4, p5}, Lcom/google/firebase/auth/api/a/o1;->g(Lcom/google/firebase/auth/t$b;Landroid/app/Activity;Ljava/util/concurrent/Executor;)Lcom/google/firebase/auth/api/a/o1;

    check-cast v0, Lcom/google/firebase/auth/api/a/y0;

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/firebase/auth/api/a/b;->e(Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/auth/api/a/i;->g(Lcom/google/android/gms/tasks/j;Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    return-void
.end method

.method public final u(Lcom/google/firebase/c;Lcom/google/firebase/auth/k;Lcom/google/firebase/auth/c;Ljava/lang/String;Lcom/google/firebase/auth/internal/b0;)Lcom/google/android/gms/tasks/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/c;",
            "Lcom/google/firebase/auth/k;",
            "Lcom/google/firebase/auth/c;",
            "Ljava/lang/String;",
            "Lcom/google/firebase/auth/internal/b0;",
            ")",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/auth/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/auth/api/a/a0;

    invoke-direct {v0, p3, p4}, Lcom/google/firebase/auth/api/a/a0;-><init>(Lcom/google/firebase/auth/c;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/api/a/o1;->e(Lcom/google/firebase/c;)Lcom/google/firebase/auth/api/a/o1;

    .line 3
    invoke-virtual {v0, p2}, Lcom/google/firebase/auth/api/a/o1;->f(Lcom/google/firebase/auth/k;)Lcom/google/firebase/auth/api/a/o1;

    .line 4
    invoke-virtual {v0, p5}, Lcom/google/firebase/auth/api/a/o1;->i(Ljava/lang/Object;)Lcom/google/firebase/auth/api/a/o1;

    .line 5
    invoke-virtual {v0, p5}, Lcom/google/firebase/auth/api/a/o1;->h(Lcom/google/firebase/auth/internal/g;)Lcom/google/firebase/auth/api/a/o1;

    check-cast v0, Lcom/google/firebase/auth/api/a/a0;

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/firebase/auth/api/a/b;->e(Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/auth/api/a/i;->g(Lcom/google/android/gms/tasks/j;Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method public final v(Lcom/google/firebase/c;Lcom/google/firebase/auth/k;Lcom/google/firebase/auth/e;Lcom/google/firebase/auth/internal/b0;)Lcom/google/android/gms/tasks/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/c;",
            "Lcom/google/firebase/auth/k;",
            "Lcom/google/firebase/auth/e;",
            "Lcom/google/firebase/auth/internal/b0;",
            ")",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/auth/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/auth/api/a/c0;

    invoke-direct {v0, p3}, Lcom/google/firebase/auth/api/a/c0;-><init>(Lcom/google/firebase/auth/e;)V

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/api/a/o1;->e(Lcom/google/firebase/c;)Lcom/google/firebase/auth/api/a/o1;

    .line 3
    invoke-virtual {v0, p2}, Lcom/google/firebase/auth/api/a/o1;->f(Lcom/google/firebase/auth/k;)Lcom/google/firebase/auth/api/a/o1;

    .line 4
    invoke-virtual {v0, p4}, Lcom/google/firebase/auth/api/a/o1;->i(Ljava/lang/Object;)Lcom/google/firebase/auth/api/a/o1;

    .line 5
    invoke-virtual {v0, p4}, Lcom/google/firebase/auth/api/a/o1;->h(Lcom/google/firebase/auth/internal/g;)Lcom/google/firebase/auth/api/a/o1;

    check-cast v0, Lcom/google/firebase/auth/api/a/c0;

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/firebase/auth/api/a/b;->e(Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/auth/api/a/i;->g(Lcom/google/android/gms/tasks/j;Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method public final w(Lcom/google/firebase/c;Lcom/google/firebase/auth/k;Lcom/google/firebase/auth/s;Ljava/lang/String;Lcom/google/firebase/auth/internal/b0;)Lcom/google/android/gms/tasks/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/c;",
            "Lcom/google/firebase/auth/k;",
            "Lcom/google/firebase/auth/s;",
            "Ljava/lang/String;",
            "Lcom/google/firebase/auth/internal/b0;",
            ")",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/auth/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/auth/api/a/g0;

    invoke-direct {v0, p3, p4}, Lcom/google/firebase/auth/api/a/g0;-><init>(Lcom/google/firebase/auth/s;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/api/a/o1;->e(Lcom/google/firebase/c;)Lcom/google/firebase/auth/api/a/o1;

    .line 3
    invoke-virtual {v0, p2}, Lcom/google/firebase/auth/api/a/o1;->f(Lcom/google/firebase/auth/k;)Lcom/google/firebase/auth/api/a/o1;

    .line 4
    invoke-virtual {v0, p5}, Lcom/google/firebase/auth/api/a/o1;->i(Ljava/lang/Object;)Lcom/google/firebase/auth/api/a/o1;

    .line 5
    invoke-virtual {v0, p5}, Lcom/google/firebase/auth/api/a/o1;->h(Lcom/google/firebase/auth/internal/g;)Lcom/google/firebase/auth/api/a/o1;

    check-cast v0, Lcom/google/firebase/auth/api/a/g0;

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/firebase/auth/api/a/b;->e(Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/auth/api/a/i;->g(Lcom/google/android/gms/tasks/j;Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method public final x(Lcom/google/firebase/c;Lcom/google/firebase/auth/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/auth/internal/b0;)Lcom/google/android/gms/tasks/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/c;",
            "Lcom/google/firebase/auth/k;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/firebase/auth/internal/b0;",
            ")",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/auth/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/auth/api/a/e0;

    invoke-direct {v0, p3, p4, p5}, Lcom/google/firebase/auth/api/a/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/api/a/o1;->e(Lcom/google/firebase/c;)Lcom/google/firebase/auth/api/a/o1;

    .line 3
    invoke-virtual {v0, p2}, Lcom/google/firebase/auth/api/a/o1;->f(Lcom/google/firebase/auth/k;)Lcom/google/firebase/auth/api/a/o1;

    .line 4
    invoke-virtual {v0, p6}, Lcom/google/firebase/auth/api/a/o1;->i(Ljava/lang/Object;)Lcom/google/firebase/auth/api/a/o1;

    .line 5
    invoke-virtual {v0, p6}, Lcom/google/firebase/auth/api/a/o1;->h(Lcom/google/firebase/auth/internal/g;)Lcom/google/firebase/auth/api/a/o1;

    check-cast v0, Lcom/google/firebase/auth/api/a/e0;

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/firebase/auth/api/a/b;->e(Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/auth/api/a/i;->g(Lcom/google/android/gms/tasks/j;Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method public final y(Lcom/google/firebase/c;Ljava/lang/String;Lcom/google/firebase/auth/a;Ljava/lang/String;)Lcom/google/android/gms/tasks/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/c;",
            "Ljava/lang/String;",
            "Lcom/google/firebase/auth/a;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/gms/tasks/j<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_auth/u2;->i:Lcom/google/android/gms/internal/firebase_auth/u2;

    invoke-virtual {p3, v0}, Lcom/google/firebase/auth/a;->n2(Lcom/google/android/gms/internal/firebase_auth/u2;)V

    .line 2
    new-instance v0, Lcom/google/firebase/auth/api/a/i0;

    const-string v1, "sendSignInLinkToEmail"

    invoke-direct {v0, p2, p3, p4, v1}, Lcom/google/firebase/auth/api/a/i0;-><init>(Ljava/lang/String;Lcom/google/firebase/auth/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/api/a/o1;->e(Lcom/google/firebase/c;)Lcom/google/firebase/auth/api/a/o1;

    check-cast v0, Lcom/google/firebase/auth/api/a/i0;

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/firebase/auth/api/a/b;->e(Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/auth/api/a/i;->g(Lcom/google/android/gms/tasks/j;Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method public final z(Lcom/google/firebase/c;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/gms/tasks/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/auth/api/a/k;

    invoke-direct {v0, p2, p3}, Lcom/google/firebase/auth/api/a/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/api/a/o1;->e(Lcom/google/firebase/c;)Lcom/google/firebase/auth/api/a/o1;

    check-cast v0, Lcom/google/firebase/auth/api/a/k;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/firebase/auth/api/a/b;->e(Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/auth/api/a/i;->g(Lcom/google/android/gms/tasks/j;Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method
