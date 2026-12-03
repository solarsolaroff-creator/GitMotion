.class public Lcom/google/firebase/firestore/a0/s;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# static fields
.field private static d:Lcom/google/firebase/firestore/b0/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/firestore/b0/r<",
            "Lio/grpc/r0<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/google/android/gms/tasks/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/tasks/j<",
            "Lio/grpc/q0;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/google/firebase/firestore/b0/g;

.field private c:Lio/grpc/d;


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/b0/g;Landroid/content/Context;Lcom/google/firebase/firestore/w/k;Lio/grpc/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/a0/s;->b:Lcom/google/firebase/firestore/b0/g;

    .line 3
    sget-object p1, Lcom/google/firebase/firestore/b0/m;->c:Ljava/util/concurrent/Executor;

    invoke-static {p0, p2, p3, p4}, Lcom/google/firebase/firestore/a0/q;->a(Lcom/google/firebase/firestore/a0/s;Landroid/content/Context;Lcom/google/firebase/firestore/w/k;Lio/grpc/c;)Ljava/util/concurrent/Callable;

    move-result-object p2

    .line 4
    invoke-static {p1, p2}, Lcom/google/android/gms/tasks/m;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/a0/s;->a:Lcom/google/android/gms/tasks/j;

    return-void
.end method

.method private b(Landroid/content/Context;Lcom/google/firebase/firestore/w/k;)Lio/grpc/q0;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Ld/c/b/c/e/a;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    :goto_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "GrpcCallProvider"

    const-string v2, "Failed to update ssl context: %s"

    .line 2
    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/q;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :goto_1
    sget-object v0, Lcom/google/firebase/firestore/a0/s;->d:Lcom/google/firebase/firestore/b0/r;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/google/firebase/firestore/b0/r;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/grpc/r0;

    goto :goto_2

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/google/firebase/firestore/w/k;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/r0;->c(Ljava/lang/String;)Lio/grpc/r0;

    move-result-object v0

    .line 6
    invoke-virtual {p2}, Lcom/google/firebase/firestore/w/k;->d()Z

    move-result p2

    if-nez p2, :cond_1

    .line 7
    invoke-virtual {v0}, Lio/grpc/r0;->e()Lio/grpc/r0;

    :cond_1
    move-object p2, v0

    :goto_2
    const-wide/16 v0, 0x1e

    .line 8
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, v2}, Lio/grpc/r0;->d(JLjava/util/concurrent/TimeUnit;)Lio/grpc/r0;

    .line 9
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/s;->b:Lcom/google/firebase/firestore/b0/g;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/b0/g;->j()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/grpc/r0;->b(Ljava/util/concurrent/Executor;)Lio/grpc/r0;

    .line 10
    invoke-static {p2}, Lio/grpc/j1/a;->o(Lio/grpc/r0;)Lio/grpc/j1/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio/grpc/j1/a;->m(Landroid/content/Context;)Lio/grpc/j1/a;

    .line 11
    invoke-virtual {p2}, Lio/grpc/j1/a;->a()Lio/grpc/q0;

    move-result-object p1

    return-object p1
.end method

.method static synthetic c(Lcom/google/firebase/firestore/a0/s;Lio/grpc/t0;Lcom/google/android/gms/tasks/j;)Lcom/google/android/gms/tasks/j;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/j;->p()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/grpc/q0;

    iget-object p0, p0, Lcom/google/firebase/firestore/a0/s;->c:Lio/grpc/d;

    invoke-virtual {p2, p1, p0}, Lio/grpc/e;->h(Lio/grpc/t0;Lio/grpc/d;)Lio/grpc/g;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/m;->e(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lcom/google/firebase/firestore/a0/s;Landroid/content/Context;Lcom/google/firebase/firestore/w/k;Lio/grpc/c;)Lio/grpc/q0;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/a0/s;->b(Landroid/content/Context;Lcom/google/firebase/firestore/w/k;)Lio/grpc/q0;

    move-result-object p1

    .line 2
    invoke-static {p1}, Ld/c/e/a/j;->c(Lio/grpc/e;)Ld/c/e/a/j$b;

    move-result-object p2

    invoke-virtual {p2, p3}, Lio/grpc/o1/a;->c(Lio/grpc/c;)Lio/grpc/o1/a;

    move-result-object p2

    check-cast p2, Ld/c/e/a/j$b;

    .line 3
    invoke-virtual {p2}, Lio/grpc/o1/a;->b()Lio/grpc/d;

    move-result-object p2

    iput-object p2, p0, Lcom/google/firebase/firestore/a0/s;->c:Lio/grpc/d;

    return-object p1
.end method


# virtual methods
.method a(Lio/grpc/t0;)Lcom/google/android/gms/tasks/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            "RespT:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/t0<",
            "TReqT;TRespT;>;)",
            "Lcom/google/android/gms/tasks/j<",
            "Lio/grpc/g<",
            "TReqT;TRespT;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/s;->a:Lcom/google/android/gms/tasks/j;

    iget-object v1, p0, Lcom/google/firebase/firestore/a0/s;->b:Lcom/google/firebase/firestore/b0/g;

    .line 2
    invoke-virtual {v1}, Lcom/google/firebase/firestore/b0/g;->j()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/a0/r;->a(Lcom/google/firebase/firestore/a0/s;Lio/grpc/t0;)Lcom/google/android/gms/tasks/c;

    move-result-object p1

    .line 3
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/tasks/j;->n(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/c;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method
