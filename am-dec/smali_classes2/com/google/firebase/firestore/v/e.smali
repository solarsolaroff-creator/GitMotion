.class public final Lcom/google/firebase/firestore/v/e;
.super Lcom/google/firebase/firestore/v/a;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# instance fields
.field private final a:Lcom/google/firebase/auth/internal/b;

.field private final b:Lcom/google/firebase/auth/internal/a;

.field private c:Lcom/google/firebase/firestore/b0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/firestore/b0/p<",
            "Lcom/google/firebase/firestore/v/f;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/google/firebase/firestore/v/f;

.field private e:I

.field private f:Z


# direct methods
.method public constructor <init>(Lcom/google/firebase/auth/internal/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/firestore/v/a;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/v/e;->a:Lcom/google/firebase/auth/internal/b;

    .line 3
    invoke-static {p0}, Lcom/google/firebase/firestore/v/c;->b(Lcom/google/firebase/firestore/v/e;)Lcom/google/firebase/auth/internal/a;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/v/e;->b:Lcom/google/firebase/auth/internal/a;

    .line 4
    invoke-direct {p0}, Lcom/google/firebase/firestore/v/e;->d()Lcom/google/firebase/firestore/v/f;

    move-result-object v1

    iput-object v1, p0, Lcom/google/firebase/firestore/v/e;->d:Lcom/google/firebase/firestore/v/f;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/google/firebase/firestore/v/e;->e:I

    .line 6
    invoke-interface {p1, v0}, Lcom/google/firebase/auth/internal/b;->b(Lcom/google/firebase/auth/internal/a;)V

    return-void
.end method

.method private d()Lcom/google/firebase/firestore/v/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/v/e;->a:Lcom/google/firebase/auth/internal/b;

    invoke-interface {v0}, Lcom/google/firebase/auth/internal/b;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/google/firebase/firestore/v/f;

    invoke-direct {v1, v0}, Lcom/google/firebase/firestore/v/f;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/firebase/firestore/v/f;->b:Lcom/google/firebase/firestore/v/f;

    :goto_0
    return-object v1
.end method

.method static synthetic e(Lcom/google/firebase/firestore/v/e;ILcom/google/android/gms/tasks/j;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/google/firebase/firestore/v/e;->e:I

    if-ne p1, v0, :cond_1

    .line 3
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/j;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/j;->p()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/auth/m;

    invoke-virtual {p1}, Lcom/google/firebase/auth/m;->c()Ljava/lang/String;

    move-result-object p1

    monitor-exit p0

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/j;->o()Ljava/lang/Exception;

    move-result-object p1

    throw p1

    .line 6
    :cond_1
    new-instance p1, Lcom/google/firebase/firestore/FirebaseFirestoreException;

    const-string p2, "getToken aborted due to token change"

    sget-object v0, Lcom/google/firebase/firestore/FirebaseFirestoreException$a;->m:Lcom/google/firebase/firestore/FirebaseFirestoreException$a;

    invoke-direct {p1, p2, v0}, Lcom/google/firebase/firestore/FirebaseFirestoreException;-><init>(Ljava/lang/String;Lcom/google/firebase/firestore/FirebaseFirestoreException$a;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method static synthetic f(Lcom/google/firebase/firestore/v/e;Lcom/google/firebase/k/b;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/google/firebase/firestore/v/e;->d()Lcom/google/firebase/firestore/v/f;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/v/e;->d:Lcom/google/firebase/firestore/v/f;

    .line 3
    iget v0, p0, Lcom/google/firebase/firestore/v/e;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/firestore/v/e;->e:I

    .line 4
    iget-object v0, p0, Lcom/google/firebase/firestore/v/e;->c:Lcom/google/firebase/firestore/b0/p;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lcom/google/firebase/firestore/b0/p;->a(Ljava/lang/Object;)V

    .line 6
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public declared-synchronized a()Lcom/google/android/gms/tasks/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/j<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/firebase/firestore/v/e;->f:Z

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/google/firebase/firestore/v/e;->f:Z

    .line 3
    iget-object v1, p0, Lcom/google/firebase/firestore/v/e;->a:Lcom/google/firebase/auth/internal/b;

    invoke-interface {v1, v0}, Lcom/google/firebase/auth/internal/b;->c(Z)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    .line 4
    iget v1, p0, Lcom/google/firebase/firestore/v/e;->e:I

    .line 5
    invoke-static {p0, v1}, Lcom/google/firebase/firestore/v/d;->a(Lcom/google/firebase/firestore/v/e;I)Lcom/google/android/gms/tasks/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/j;->k(Lcom/google/android/gms/tasks/c;)Lcom/google/android/gms/tasks/j;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized b()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/google/firebase/firestore/v/e;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized c(Lcom/google/firebase/firestore/b0/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/b0/p<",
            "Lcom/google/firebase/firestore/v/f;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/google/firebase/firestore/v/e;->c:Lcom/google/firebase/firestore/b0/p;

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/v/e;->d:Lcom/google/firebase/firestore/v/f;

    invoke-interface {p1, v0}, Lcom/google/firebase/firestore/b0/p;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
