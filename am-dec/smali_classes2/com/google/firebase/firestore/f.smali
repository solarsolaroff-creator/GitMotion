.class public Lcom/google/firebase/firestore/f;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# instance fields
.field private final a:Lcom/google/firebase/firestore/y/g;

.field private final b:Lcom/google/firebase/firestore/i;


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/common/base/l;->n(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/firestore/y/g;

    iput-object p1, p0, Lcom/google/firebase/firestore/f;->a:Lcom/google/firebase/firestore/y/g;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/firestore/f;->b:Lcom/google/firebase/firestore/i;

    return-void
.end method

.method private d(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/w/n$a;Landroid/app/Activity;Lcom/google/firebase/firestore/h;)Lcom/google/firebase/firestore/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/firebase/firestore/w/n$a;",
            "Landroid/app/Activity;",
            "Lcom/google/firebase/firestore/h<",
            "Lcom/google/firebase/firestore/g;",
            ">;)",
            "Lcom/google/firebase/firestore/n;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p4}, Lcom/google/firebase/firestore/e;->b(Lcom/google/firebase/firestore/f;Lcom/google/firebase/firestore/h;)Lcom/google/firebase/firestore/h;

    move-result-object p4

    .line 2
    new-instance v0, Lcom/google/firebase/firestore/w/i;

    invoke-direct {v0, p1, p4}, Lcom/google/firebase/firestore/w/i;-><init>(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/h;)V

    .line 3
    invoke-direct {p0}, Lcom/google/firebase/firestore/f;->e()Lcom/google/firebase/firestore/w/g0;

    move-result-object p1

    .line 4
    iget-object p4, p0, Lcom/google/firebase/firestore/f;->b:Lcom/google/firebase/firestore/i;

    invoke-virtual {p4}, Lcom/google/firebase/firestore/i;->c()Lcom/google/firebase/firestore/w/x;

    move-result-object p4

    invoke-virtual {p4, p1, p2, v0}, Lcom/google/firebase/firestore/w/x;->p(Lcom/google/firebase/firestore/w/g0;Lcom/google/firebase/firestore/w/n$a;Lcom/google/firebase/firestore/h;)Lcom/google/firebase/firestore/w/h0;

    move-result-object p1

    .line 5
    new-instance p2, Lcom/google/firebase/firestore/w/d0;

    iget-object p4, p0, Lcom/google/firebase/firestore/f;->b:Lcom/google/firebase/firestore/i;

    .line 6
    invoke-virtual {p4}, Lcom/google/firebase/firestore/i;->c()Lcom/google/firebase/firestore/w/x;

    move-result-object p4

    invoke-direct {p2, p4, p1, v0}, Lcom/google/firebase/firestore/w/d0;-><init>(Lcom/google/firebase/firestore/w/x;Lcom/google/firebase/firestore/w/h0;Lcom/google/firebase/firestore/w/i;)V

    .line 7
    invoke-static {p3, p2}, Lcom/google/firebase/firestore/w/e;->a(Landroid/app/Activity;Lcom/google/firebase/firestore/n;)Lcom/google/firebase/firestore/n;

    return-object p2
.end method

.method private e()Lcom/google/firebase/firestore/w/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/f;->a:Lcom/google/firebase/firestore/y/g;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/g;->P()Lcom/google/firebase/firestore/y/m;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/firestore/w/g0;->b(Lcom/google/firebase/firestore/y/m;)Lcom/google/firebase/firestore/w/g0;

    move-result-object v0

    return-object v0
.end method

.method static g(Lcom/google/firebase/firestore/y/m;Lcom/google/firebase/firestore/i;)Lcom/google/firebase/firestore/f;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/a;->U()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/firebase/firestore/f;

    invoke-static {p0}, Lcom/google/firebase/firestore/y/g;->N(Lcom/google/firebase/firestore/y/m;)Lcom/google/firebase/firestore/y/g;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/firestore/f;-><init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/i;)V

    return-object v0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid document reference. Document references must have an even number of segments, but "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/m;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " has "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/a;->U()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private j(Lcom/google/firebase/firestore/u;)Lcom/google/android/gms/tasks/j;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/u;",
            ")",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/firestore/g;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/tasks/k;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/k;-><init>()V

    .line 2
    new-instance v1, Lcom/google/android/gms/tasks/k;

    invoke-direct {v1}, Lcom/google/android/gms/tasks/k;-><init>()V

    .line 3
    new-instance v2, Lcom/google/firebase/firestore/w/n$a;

    invoke-direct {v2}, Lcom/google/firebase/firestore/w/n$a;-><init>()V

    const/4 v3, 0x1

    .line 4
    iput-boolean v3, v2, Lcom/google/firebase/firestore/w/n$a;->a:Z

    .line 5
    iput-boolean v3, v2, Lcom/google/firebase/firestore/w/n$a;->b:Z

    .line 6
    iput-boolean v3, v2, Lcom/google/firebase/firestore/w/n$a;->c:Z

    .line 7
    sget-object v3, Lcom/google/firebase/firestore/b0/m;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/firestore/d;->b(Lcom/google/android/gms/tasks/k;Lcom/google/android/gms/tasks/k;Lcom/google/firebase/firestore/u;)Lcom/google/firebase/firestore/h;

    move-result-object p1

    const/4 v4, 0x0

    .line 8
    invoke-direct {p0, v3, v2, v4, p1}, Lcom/google/firebase/firestore/f;->d(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/w/n$a;Landroid/app/Activity;Lcom/google/firebase/firestore/h;)Lcom/google/firebase/firestore/n;

    move-result-object p1

    .line 9
    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/k;->c(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/k;->a()Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method private static k(Lcom/google/firebase/firestore/o;)Lcom/google/firebase/firestore/w/n$a;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/firebase/firestore/w/n$a;

    invoke-direct {v0}, Lcom/google/firebase/firestore/w/n$a;-><init>()V

    .line 2
    sget-object v1, Lcom/google/firebase/firestore/o;->c:Lcom/google/firebase/firestore/o;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p0, v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iput-boolean v4, v0, Lcom/google/firebase/firestore/w/n$a;->a:Z

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    .line 3
    :goto_1
    iput-boolean v2, v0, Lcom/google/firebase/firestore/w/n$a;->b:Z

    .line 4
    iput-boolean v3, v0, Lcom/google/firebase/firestore/w/n$a;->c:Z

    return-object v0
.end method

.method static synthetic l(Lcom/google/firebase/firestore/f;Lcom/google/firebase/firestore/h;Lcom/google/firebase/firestore/w/o0;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 1
    invoke-interface {p1, v0, p3}, Lcom/google/firebase/firestore/h;->a(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void

    :cond_0
    const/4 p3, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    move v2, p3

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Got event without value or error set"

    .line 2
    invoke-static {v2, v4, v3}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p2}, Lcom/google/firebase/firestore/w/o0;->e()Lcom/google/firebase/firestore/y/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/firebase/firestore/y/i;->size()I

    move-result v2

    if-gt v2, p3, :cond_2

    goto :goto_1

    :cond_2
    move p3, v1

    :goto_1
    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Too many documents returned on a document query"

    .line 4
    invoke-static {p3, v3, v2}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p2}, Lcom/google/firebase/firestore/w/o0;->e()Lcom/google/firebase/firestore/y/i;

    move-result-object p3

    iget-object v2, p0, Lcom/google/firebase/firestore/f;->a:Lcom/google/firebase/firestore/y/g;

    invoke-virtual {p3, v2}, Lcom/google/firebase/firestore/y/i;->k(Lcom/google/firebase/firestore/y/g;)Lcom/google/firebase/firestore/y/d;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 6
    invoke-virtual {p2}, Lcom/google/firebase/firestore/w/o0;->f()Lcom/google/firebase/f/a/e;

    move-result-object v1

    invoke-virtual {p3}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/f/a/e;->contains(Ljava/lang/Object;)Z

    move-result v1

    .line 7
    iget-object p0, p0, Lcom/google/firebase/firestore/f;->b:Lcom/google/firebase/firestore/i;

    .line 8
    invoke-virtual {p2}, Lcom/google/firebase/firestore/w/o0;->j()Z

    move-result p2

    .line 9
    invoke-static {p0, p3, p2, v1}, Lcom/google/firebase/firestore/g;->h(Lcom/google/firebase/firestore/i;Lcom/google/firebase/firestore/y/d;ZZ)Lcom/google/firebase/firestore/g;

    move-result-object p0

    goto :goto_2

    .line 10
    :cond_3
    iget-object p3, p0, Lcom/google/firebase/firestore/f;->b:Lcom/google/firebase/firestore/i;

    iget-object p0, p0, Lcom/google/firebase/firestore/f;->a:Lcom/google/firebase/firestore/y/g;

    .line 11
    invoke-virtual {p2}, Lcom/google/firebase/firestore/w/o0;->j()Z

    move-result p2

    .line 12
    invoke-static {p3, p0, p2, v1}, Lcom/google/firebase/firestore/g;->i(Lcom/google/firebase/firestore/i;Lcom/google/firebase/firestore/y/g;ZZ)Lcom/google/firebase/firestore/g;

    move-result-object p0

    .line 13
    :goto_2
    invoke-interface {p1, p0, v0}, Lcom/google/firebase/firestore/h;->a(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void
.end method

.method static synthetic m(Lcom/google/firebase/firestore/f;Lcom/google/android/gms/tasks/j;)Lcom/google/firebase/firestore/g;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->p()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/google/firebase/firestore/y/d;

    if-eqz v3, :cond_0

    .line 2
    invoke-virtual {v3}, Lcom/google/firebase/firestore/y/d;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move v5, p1

    .line 3
    new-instance p1, Lcom/google/firebase/firestore/g;

    iget-object v1, p0, Lcom/google/firebase/firestore/f;->b:Lcom/google/firebase/firestore/i;

    iget-object v2, p0, Lcom/google/firebase/firestore/f;->a:Lcom/google/firebase/firestore/y/g;

    const/4 v4, 0x1

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/firestore/g;-><init>(Lcom/google/firebase/firestore/i;Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/d;ZZ)V

    return-object p1
.end method

.method static synthetic n(Lcom/google/android/gms/tasks/k;Lcom/google/android/gms/tasks/k;Lcom/google/firebase/firestore/u;Lcom/google/firebase/firestore/g;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 2

    const-string v0, "Failed to register a listener for a single document"

    if-eqz p4, :cond_0

    .line 1
    invoke-virtual {p0, p4}, Lcom/google/android/gms/tasks/k;->b(Ljava/lang/Exception;)V

    return-void

    :cond_0
    const/4 p4, 0x0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/k;->a()Lcom/google/android/gms/tasks/j;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/m;->a(Lcom/google/android/gms/tasks/j;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/n;

    .line 3
    invoke-interface {p1}, Lcom/google/firebase/firestore/n;->remove()V

    .line 4
    invoke-virtual {p3}, Lcom/google/firebase/firestore/g;->g()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p3}, Lcom/google/firebase/firestore/g;->m()Lcom/google/firebase/firestore/t;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/t;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    new-instance p1, Lcom/google/firebase/firestore/FirebaseFirestoreException;

    const-string p2, "Failed to get document because the client is offline."

    sget-object p3, Lcom/google/firebase/firestore/FirebaseFirestoreException$a;->q:Lcom/google/firebase/firestore/FirebaseFirestoreException$a;

    invoke-direct {p1, p2, p3}, Lcom/google/firebase/firestore/FirebaseFirestoreException;-><init>(Ljava/lang/String;Lcom/google/firebase/firestore/FirebaseFirestoreException$a;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/k;->b(Ljava/lang/Exception;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p3}, Lcom/google/firebase/firestore/g;->g()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p3}, Lcom/google/firebase/firestore/g;->m()Lcom/google/firebase/firestore/t;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/t;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/google/firebase/firestore/u;->c:Lcom/google/firebase/firestore/u;

    if-ne p2, p1, :cond_2

    .line 8
    new-instance p1, Lcom/google/firebase/firestore/FirebaseFirestoreException;

    const-string p2, "Failed to get document from server. (However, this document does exist in the local cache. Run again without setting source to SERVER to retrieve the cached document.)"

    sget-object p3, Lcom/google/firebase/firestore/FirebaseFirestoreException$a;->q:Lcom/google/firebase/firestore/FirebaseFirestoreException$a;

    invoke-direct {p1, p2, p3}, Lcom/google/firebase/firestore/FirebaseFirestoreException;-><init>(Ljava/lang/String;Lcom/google/firebase/firestore/FirebaseFirestoreException$a;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/k;->b(Ljava/lang/Exception;)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0, p3}, Lcom/google/android/gms/tasks/k;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception p0

    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-array p1, v1, [Ljava/lang/Object;

    .line 11
    invoke-static {p0, v0, p1}, Lcom/google/firebase/firestore/b0/b;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    throw p4

    :catch_1
    move-exception p0

    new-array p1, v1, [Ljava/lang/Object;

    .line 12
    invoke-static {p0, v0, p1}, Lcom/google/firebase/firestore/b0/b;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    throw p4
.end method


# virtual methods
.method public a(Lcom/google/firebase/firestore/h;)Lcom/google/firebase/firestore/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/h<",
            "Lcom/google/firebase/firestore/g;",
            ">;)",
            "Lcom/google/firebase/firestore/n;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/o;->b:Lcom/google/firebase/firestore/o;

    invoke-virtual {p0, v0, p1}, Lcom/google/firebase/firestore/f;->b(Lcom/google/firebase/firestore/o;Lcom/google/firebase/firestore/h;)Lcom/google/firebase/firestore/n;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/google/firebase/firestore/o;Lcom/google/firebase/firestore/h;)Lcom/google/firebase/firestore/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/o;",
            "Lcom/google/firebase/firestore/h<",
            "Lcom/google/firebase/firestore/g;",
            ">;)",
            "Lcom/google/firebase/firestore/n;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/b0/m;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/firebase/firestore/f;->c(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/o;Lcom/google/firebase/firestore/h;)Lcom/google/firebase/firestore/n;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/o;Lcom/google/firebase/firestore/h;)Lcom/google/firebase/firestore/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/firebase/firestore/o;",
            "Lcom/google/firebase/firestore/h<",
            "Lcom/google/firebase/firestore/g;",
            ">;)",
            "Lcom/google/firebase/firestore/n;"
        }
    .end annotation

    const-string v0, "Provided executor must not be null."

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Provided MetadataChanges value must not be null."

    .line 2
    invoke-static {p2, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Provided EventListener must not be null."

    .line 3
    invoke-static {p3, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p2}, Lcom/google/firebase/firestore/f;->k(Lcom/google/firebase/firestore/o;)Lcom/google/firebase/firestore/w/n$a;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/google/firebase/firestore/f;->d(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/w/n$a;Landroid/app/Activity;Lcom/google/firebase/firestore/h;)Lcom/google/firebase/firestore/n;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/firebase/firestore/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/f;

    .line 3
    iget-object v1, p0, Lcom/google/firebase/firestore/f;->a:Lcom/google/firebase/firestore/y/g;

    iget-object v3, p1, Lcom/google/firebase/firestore/f;->a:Lcom/google/firebase/firestore/y/g;

    invoke-virtual {v1, v3}, Lcom/google/firebase/firestore/y/g;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/firebase/firestore/f;->b:Lcom/google/firebase/firestore/i;

    iget-object p1, p1, Lcom/google/firebase/firestore/f;->b:Lcom/google/firebase/firestore/i;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public f(Ljava/lang/String;)Lcom/google/firebase/firestore/b;
    .locals 2

    const-string v0, "Provided collection path must not be null."

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lcom/google/firebase/firestore/b;

    iget-object v1, p0, Lcom/google/firebase/firestore/f;->a:Lcom/google/firebase/firestore/y/g;

    .line 3
    invoke-virtual {v1}, Lcom/google/firebase/firestore/y/g;->P()Lcom/google/firebase/firestore/y/m;

    move-result-object v1

    invoke-static {p1}, Lcom/google/firebase/firestore/y/m;->a0(Ljava/lang/String;)Lcom/google/firebase/firestore/y/m;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/y/a;->o(Lcom/google/firebase/firestore/y/a;)Lcom/google/firebase/firestore/y/a;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/y/m;

    iget-object v1, p0, Lcom/google/firebase/firestore/f;->b:Lcom/google/firebase/firestore/i;

    invoke-direct {v0, p1, v1}, Lcom/google/firebase/firestore/b;-><init>(Lcom/google/firebase/firestore/y/m;Lcom/google/firebase/firestore/i;)V

    return-object v0
.end method

.method public h()Lcom/google/android/gms/tasks/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/firestore/g;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/u;->b:Lcom/google/firebase/firestore/u;

    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/f;->i(Lcom/google/firebase/firestore/u;)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/f;->a:Lcom/google/firebase/firestore/y/g;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/g;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Lcom/google/firebase/firestore/f;->b:Lcom/google/firebase/firestore/i;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public i(Lcom/google/firebase/firestore/u;)Lcom/google/android/gms/tasks/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/u;",
            ")",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/firestore/g;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/u;->d:Lcom/google/firebase/firestore/u;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/google/firebase/firestore/f;->b:Lcom/google/firebase/firestore/i;

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/firestore/i;->c()Lcom/google/firebase/firestore/w/x;

    move-result-object p1

    iget-object v0, p0, Lcom/google/firebase/firestore/f;->a:Lcom/google/firebase/firestore/y/g;

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/w/x;->g(Lcom/google/firebase/firestore/y/g;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    sget-object v0, Lcom/google/firebase/firestore/b0/m;->b:Ljava/util/concurrent/Executor;

    invoke-static {p0}, Lcom/google/firebase/firestore/c;->a(Lcom/google/firebase/firestore/f;)Lcom/google/android/gms/tasks/c;

    move-result-object v1

    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/j;->l(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/c;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/f;->j(Lcom/google/firebase/firestore/u;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method
