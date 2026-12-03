.class public abstract Lcom/google/firebase/storage/b0;
.super Lcom/google/firebase/storage/b;
.source "com.google.firebase:firebase-storage@@18.1.1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/storage/b0$b;,
        Lcom/google/firebase/storage/b0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResultT::",
        "Lcom/google/firebase/storage/b0$a;",
        ">",
        "Lcom/google/firebase/storage/b<",
        "TResultT;>;"
    }
.end annotation


# static fields
.field private static final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field protected final a:Ljava/lang/Object;

.field final b:Lcom/google/firebase/storage/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/storage/h0<",
            "Lcom/google/android/gms/tasks/g<",
            "-TResultT;>;TResultT;>;"
        }
    .end annotation
.end field

.field final c:Lcom/google/firebase/storage/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/storage/h0<",
            "Lcom/google/android/gms/tasks/f;",
            "TResultT;>;"
        }
    .end annotation
.end field

.field final d:Lcom/google/firebase/storage/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/storage/h0<",
            "Lcom/google/android/gms/tasks/e<",
            "TResultT;>;TResultT;>;"
        }
    .end annotation
.end field

.field final e:Lcom/google/firebase/storage/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/storage/h0<",
            "Lcom/google/android/gms/tasks/d;",
            "TResultT;>;"
        }
    .end annotation
.end field

.field final f:Lcom/google/firebase/storage/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/storage/h0<",
            "Lcom/google/firebase/storage/h<",
            "-TResultT;>;TResultT;>;"
        }
    .end annotation
.end field

.field final g:Lcom/google/firebase/storage/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/storage/h0<",
            "Lcom/google/firebase/storage/g<",
            "-TResultT;>;TResultT;>;"
        }
    .end annotation
.end field

.field private volatile h:I

.field private i:Lcom/google/firebase/storage/b0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TResultT;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/firebase/storage/b0;->j:Ljava/util/HashMap;

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/google/firebase/storage/b0;->k:Ljava/util/HashMap;

    const/4 v2, 0x1

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ljava/util/HashSet;

    const/4 v5, 0x2

    .line 4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v7, v5, [Ljava/lang/Integer;

    const/16 v8, 0x10

    .line 5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const/16 v10, 0x100

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v2

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v4, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 6
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v4, Ljava/util/HashSet;

    new-array v7, v5, [Ljava/lang/Integer;

    const/16 v11, 0x8

    .line 8
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v7, v9

    const/16 v12, 0x20

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v7, v2

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v4, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 9
    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x4

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v7, Ljava/util/HashSet;

    new-array v13, v5, [Ljava/lang/Integer;

    aput-object v11, v13, v9

    aput-object v12, v13, v2

    .line 11
    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-direct {v7, v13}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 12
    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v7, Ljava/util/HashSet;

    new-array v13, v5, [Ljava/lang/Integer;

    aput-object v6, v13, v9

    aput-object v10, v13, v2

    .line 14
    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-direct {v7, v13}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 15
    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x40

    .line 16
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v13, Ljava/util/HashSet;

    new-array v14, v5, [Ljava/lang/Integer;

    aput-object v6, v14, v9

    aput-object v10, v14, v2

    .line 17
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-direct {v13, v14}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 18
    invoke-virtual {v0, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance v0, Ljava/util/HashSet;

    new-array v13, v5, [Ljava/lang/Integer;

    aput-object v6, v13, v9

    aput-object v7, v13, v2

    .line 20
    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-direct {v0, v13}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 21
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    new-instance v0, Ljava/util/HashSet;

    const/4 v3, 0x3

    new-array v13, v3, [Ljava/lang/Integer;

    aput-object v4, v13, v9

    aput-object v7, v13, v2

    const/16 v14, 0x80

    .line 23
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v5

    .line 24
    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-direct {v0, v13}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 25
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    new-instance v0, Ljava/util/HashSet;

    new-array v6, v3, [Ljava/lang/Integer;

    aput-object v4, v6, v9

    aput-object v7, v6, v2

    aput-object v14, v6, v5

    .line 27
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 28
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    new-instance v0, Ljava/util/HashSet;

    new-array v4, v3, [Ljava/lang/Integer;

    aput-object v8, v4, v9

    aput-object v7, v4, v2

    aput-object v14, v4, v5

    .line 30
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 31
    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    new-instance v0, Ljava/util/HashSet;

    new-array v3, v3, [Ljava/lang/Integer;

    aput-object v10, v3, v9

    aput-object v7, v3, v2

    aput-object v14, v3, v5

    .line 33
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 34
    invoke-virtual {v1, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method protected constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/storage/b;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/storage/b0;->a:Ljava/lang/Object;

    .line 3
    new-instance v0, Lcom/google/firebase/storage/h0;

    invoke-static {p0}, Lcom/google/firebase/storage/u;->b(Lcom/google/firebase/storage/b0;)Lcom/google/firebase/storage/h0$a;

    move-result-object v1

    const/16 v2, 0x80

    invoke-direct {v0, p0, v2, v1}, Lcom/google/firebase/storage/h0;-><init>(Lcom/google/firebase/storage/b0;ILcom/google/firebase/storage/h0$a;)V

    iput-object v0, p0, Lcom/google/firebase/storage/b0;->b:Lcom/google/firebase/storage/h0;

    .line 4
    new-instance v0, Lcom/google/firebase/storage/h0;

    invoke-static {p0}, Lcom/google/firebase/storage/v;->b(Lcom/google/firebase/storage/b0;)Lcom/google/firebase/storage/h0$a;

    move-result-object v1

    const/16 v2, 0x40

    invoke-direct {v0, p0, v2, v1}, Lcom/google/firebase/storage/h0;-><init>(Lcom/google/firebase/storage/b0;ILcom/google/firebase/storage/h0$a;)V

    iput-object v0, p0, Lcom/google/firebase/storage/b0;->c:Lcom/google/firebase/storage/h0;

    .line 5
    new-instance v0, Lcom/google/firebase/storage/h0;

    invoke-static {p0}, Lcom/google/firebase/storage/w;->b(Lcom/google/firebase/storage/b0;)Lcom/google/firebase/storage/h0$a;

    move-result-object v1

    const/16 v2, 0x1c0

    invoke-direct {v0, p0, v2, v1}, Lcom/google/firebase/storage/h0;-><init>(Lcom/google/firebase/storage/b0;ILcom/google/firebase/storage/h0$a;)V

    iput-object v0, p0, Lcom/google/firebase/storage/b0;->d:Lcom/google/firebase/storage/h0;

    .line 6
    new-instance v0, Lcom/google/firebase/storage/h0;

    invoke-static {p0}, Lcom/google/firebase/storage/x;->b(Lcom/google/firebase/storage/b0;)Lcom/google/firebase/storage/h0$a;

    move-result-object v1

    const/16 v2, 0x100

    invoke-direct {v0, p0, v2, v1}, Lcom/google/firebase/storage/h0;-><init>(Lcom/google/firebase/storage/b0;ILcom/google/firebase/storage/h0$a;)V

    iput-object v0, p0, Lcom/google/firebase/storage/b0;->e:Lcom/google/firebase/storage/h0;

    .line 7
    new-instance v0, Lcom/google/firebase/storage/h0;

    invoke-static {}, Lcom/google/firebase/storage/y;->b()Lcom/google/firebase/storage/h0$a;

    move-result-object v1

    const/16 v2, -0x1d1

    invoke-direct {v0, p0, v2, v1}, Lcom/google/firebase/storage/h0;-><init>(Lcom/google/firebase/storage/b0;ILcom/google/firebase/storage/h0$a;)V

    iput-object v0, p0, Lcom/google/firebase/storage/b0;->f:Lcom/google/firebase/storage/h0;

    .line 8
    new-instance v0, Lcom/google/firebase/storage/h0;

    invoke-static {}, Lcom/google/firebase/storage/z;->b()Lcom/google/firebase/storage/h0$a;

    move-result-object v1

    const/16 v2, 0x10

    invoke-direct {v0, p0, v2, v1}, Lcom/google/firebase/storage/h0;-><init>(Lcom/google/firebase/storage/b0;ILcom/google/firebase/storage/h0$a;)V

    iput-object v0, p0, Lcom/google/firebase/storage/b0;->g:Lcom/google/firebase/storage/h0;

    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/google/firebase/storage/b0;->h:I

    return-void
.end method

.method private I(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/c;)Lcom/google/android/gms/tasks/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContinuationResultT:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/gms/tasks/c<",
            "TResultT;TContinuationResultT;>;)",
            "Lcom/google/android/gms/tasks/j<",
            "TContinuationResultT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/tasks/k;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/k;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/google/firebase/storage/b0;->d:Lcom/google/firebase/storage/h0;

    invoke-static {p0, p2, v0}, Lcom/google/firebase/storage/a0;->a(Lcom/google/firebase/storage/b0;Lcom/google/android/gms/tasks/c;Lcom/google/android/gms/tasks/k;)Lcom/google/android/gms/tasks/e;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1, p2}, Lcom/google/firebase/storage/h0;->a(Landroid/app/Activity;Ljava/util/concurrent/Executor;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/k;->a()Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method private J(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/c;)Lcom/google/android/gms/tasks/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContinuationResultT:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/gms/tasks/c<",
            "TResultT;",
            "Lcom/google/android/gms/tasks/j<",
            "TContinuationResultT;>;>;)",
            "Lcom/google/android/gms/tasks/j<",
            "TContinuationResultT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/tasks/b;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/b;-><init>()V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/b;->b()Lcom/google/android/gms/tasks/a;

    move-result-object v1

    .line 3
    new-instance v2, Lcom/google/android/gms/tasks/k;

    invoke-direct {v2, v1}, Lcom/google/android/gms/tasks/k;-><init>(Lcom/google/android/gms/tasks/a;)V

    .line 4
    iget-object v1, p0, Lcom/google/firebase/storage/b0;->d:Lcom/google/firebase/storage/h0;

    invoke-static {p0, p2, v2, v0}, Lcom/google/firebase/storage/l;->a(Lcom/google/firebase/storage/b0;Lcom/google/android/gms/tasks/c;Lcom/google/android/gms/tasks/k;Lcom/google/android/gms/tasks/b;)Lcom/google/android/gms/tasks/e;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, p2}, Lcom/google/firebase/storage/h0;->a(Landroid/app/Activity;Ljava/util/concurrent/Executor;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/k;->a()Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method private K()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->s()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->V()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->M()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/16 v0, 0x100

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/storage/b0;->q0(IZ)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x40

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/storage/b0;->q0(IZ)Z

    :cond_0
    return-void
.end method

.method private L()Lcom/google/firebase/storage/b0$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResultT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/b0;->i:Lcom/google/firebase/storage/b0$a;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->s()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/google/firebase/storage/b0;->i:Lcom/google/firebase/storage/b0$a;

    if-nez v0, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->n0()Lcom/google/firebase/storage/b0$a;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/b0;->i:Lcom/google/firebase/storage/b0$a;

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/google/firebase/storage/b0;->i:Lcom/google/firebase/storage/b0$a;

    return-object v0
.end method

.method private R(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    const/4 v0, 0x4

    if-eq p1, v0, :cond_6

    const/16 v0, 0x8

    if-eq p1, v0, :cond_5

    const/16 v0, 0x10

    if-eq p1, v0, :cond_4

    const/16 v0, 0x20

    if-eq p1, v0, :cond_3

    const/16 v0, 0x40

    if-eq p1, v0, :cond_2

    const/16 v0, 0x80

    if-eq p1, v0, :cond_1

    const/16 v0, 0x100

    if-eq p1, v0, :cond_0

    const-string p1, "Unknown Internal State!"

    return-object p1

    :cond_0
    const-string p1, "INTERNAL_STATE_CANCELED"

    return-object p1

    :cond_1
    const-string p1, "INTERNAL_STATE_SUCCESS"

    return-object p1

    :cond_2
    const-string p1, "INTERNAL_STATE_FAILURE"

    return-object p1

    :cond_3
    const-string p1, "INTERNAL_STATE_CANCELING"

    return-object p1

    :cond_4
    const-string p1, "INTERNAL_STATE_PAUSED"

    return-object p1

    :cond_5
    const-string p1, "INTERNAL_STATE_PAUSING"

    return-object p1

    :cond_6
    const-string p1, "INTERNAL_STATE_IN_PROGRESS"

    return-object p1

    :cond_7
    const-string p1, "INTERNAL_STATE_QUEUED"

    return-object p1

    :cond_8
    const-string p1, "INTERNAL_STATE_NOT_STARTED"

    return-object p1
.end method

.method private S([I)Ljava/lang/String;
    .locals 5

    .line 1
    array-length v0, p1

    if-nez v0, :cond_0

    const-string p1, ""

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget v4, p1, v3

    .line 4
    invoke-direct {p0, v4}, Lcom/google/firebase/storage/b0;->R(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x2

    invoke-virtual {v0, v2, p1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic W(Lcom/google/firebase/storage/b0;Lcom/google/android/gms/tasks/c;Lcom/google/android/gms/tasks/k;Lcom/google/android/gms/tasks/j;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p1, p0}, Lcom/google/android/gms/tasks/c;->then(Lcom/google/android/gms/tasks/j;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/k;->a()Lcom/google/android/gms/tasks/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->s()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p2, p0}, Lcom/google/android/gms/tasks/k;->c(Ljava/lang/Object;)V

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 4
    invoke-virtual {p2, p0}, Lcom/google/android/gms/tasks/k;->b(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/Exception;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {p2, p0}, Lcom/google/android/gms/tasks/k;->b(Ljava/lang/Exception;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p2, p0}, Lcom/google/android/gms/tasks/k;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method static synthetic X(Lcom/google/firebase/storage/b0;Lcom/google/android/gms/tasks/c;Lcom/google/android/gms/tasks/k;Lcom/google/android/gms/tasks/b;Lcom/google/android/gms/tasks/j;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p1, p0}, Lcom/google/android/gms/tasks/c;->then(Lcom/google/android/gms/tasks/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/tasks/j;
    :try_end_0
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/k;->a()Lcom/google/android/gms/tasks/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->s()Z

    move-result p1

    if-nez p1, :cond_1

    if-nez p0, :cond_0

    .line 3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Continuation returned null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lcom/google/android/gms/tasks/k;->b(Ljava/lang/Exception;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/google/firebase/storage/r;->a(Lcom/google/android/gms/tasks/k;)Lcom/google/android/gms/tasks/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/j;->i(Lcom/google/android/gms/tasks/g;)Lcom/google/android/gms/tasks/j;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/google/firebase/storage/s;->a(Lcom/google/android/gms/tasks/k;)Lcom/google/android/gms/tasks/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/j;->f(Lcom/google/android/gms/tasks/f;)Lcom/google/android/gms/tasks/j;

    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/google/firebase/storage/t;->a(Lcom/google/android/gms/tasks/b;)Lcom/google/android/gms/tasks/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/j;->a(Lcom/google/android/gms/tasks/d;)Lcom/google/android/gms/tasks/j;

    :cond_1
    return-void

    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p2, p0}, Lcom/google/android/gms/tasks/k;->b(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/Exception;

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {p2, p0}, Lcom/google/android/gms/tasks/k;->b(Ljava/lang/Exception;)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p2, p0}, Lcom/google/android/gms/tasks/k;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method static synthetic Y(Lcom/google/firebase/storage/b0;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->l0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    invoke-direct {p0}, Lcom/google/firebase/storage/b0;->K()V

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p0}, Lcom/google/firebase/storage/b0;->K()V

    throw v0
.end method

.method static synthetic Z(Lcom/google/firebase/storage/b0;Lcom/google/android/gms/tasks/g;Lcom/google/firebase/storage/b0$a;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/firebase/storage/c0;->b()Lcom/google/firebase/storage/c0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/firebase/storage/c0;->c(Lcom/google/firebase/storage/b0;)V

    .line 2
    invoke-interface {p1, p2}, Lcom/google/android/gms/tasks/g;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a0(Lcom/google/firebase/storage/b0;Lcom/google/android/gms/tasks/f;Lcom/google/firebase/storage/b0$a;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/firebase/storage/c0;->b()Lcom/google/firebase/storage/c0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/firebase/storage/c0;->c(Lcom/google/firebase/storage/b0;)V

    .line 2
    invoke-interface {p2}, Lcom/google/firebase/storage/b0$a;->a()Ljava/lang/Exception;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/google/android/gms/tasks/f;->onFailure(Ljava/lang/Exception;)V

    return-void
.end method

.method static synthetic b0(Lcom/google/firebase/storage/b0;Lcom/google/android/gms/tasks/e;Lcom/google/firebase/storage/b0$a;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/firebase/storage/c0;->b()Lcom/google/firebase/storage/c0;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/google/firebase/storage/c0;->c(Lcom/google/firebase/storage/b0;)V

    .line 2
    invoke-interface {p1, p0}, Lcom/google/android/gms/tasks/e;->onComplete(Lcom/google/android/gms/tasks/j;)V

    return-void
.end method

.method static synthetic c0(Lcom/google/firebase/storage/b0;Lcom/google/android/gms/tasks/d;Lcom/google/firebase/storage/b0$a;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/firebase/storage/c0;->b()Lcom/google/firebase/storage/c0;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/google/firebase/storage/c0;->c(Lcom/google/firebase/storage/b0;)V

    .line 2
    invoke-interface {p1}, Lcom/google/android/gms/tasks/d;->b()V

    return-void
.end method

.method static synthetic d0(Lcom/google/android/gms/tasks/i;Lcom/google/android/gms/tasks/k;Lcom/google/android/gms/tasks/b;Lcom/google/firebase/storage/b0$a;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0, p3}, Lcom/google/android/gms/tasks/i;->a(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/firebase/storage/o;->a(Lcom/google/android/gms/tasks/k;)Lcom/google/android/gms/tasks/g;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/google/android/gms/tasks/j;->i(Lcom/google/android/gms/tasks/g;)Lcom/google/android/gms/tasks/j;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/firebase/storage/p;->a(Lcom/google/android/gms/tasks/k;)Lcom/google/android/gms/tasks/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/j;->f(Lcom/google/android/gms/tasks/f;)Lcom/google/android/gms/tasks/j;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/google/firebase/storage/q;->a(Lcom/google/android/gms/tasks/b;)Lcom/google/android/gms/tasks/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/j;->a(Lcom/google/android/gms/tasks/d;)Lcom/google/android/gms/tasks/j;

    return-void

    :catch_0
    move-exception p0

    .line 5
    invoke-virtual {p1, p0}, Lcom/google/android/gms/tasks/k;->b(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Ljava/lang/Exception;

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/tasks/k;->b(Ljava/lang/Exception;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1, p0}, Lcom/google/android/gms/tasks/k;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private p0(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/i;)Lcom/google/android/gms/tasks/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContinuationResultT:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/gms/tasks/i<",
            "TResultT;TContinuationResultT;>;)",
            "Lcom/google/android/gms/tasks/j<",
            "TContinuationResultT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/tasks/b;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/b;-><init>()V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/b;->b()Lcom/google/android/gms/tasks/a;

    move-result-object v1

    .line 3
    new-instance v2, Lcom/google/android/gms/tasks/k;

    invoke-direct {v2, v1}, Lcom/google/android/gms/tasks/k;-><init>(Lcom/google/android/gms/tasks/a;)V

    .line 4
    iget-object v1, p0, Lcom/google/firebase/storage/b0;->b:Lcom/google/firebase/storage/h0;

    invoke-static {p2, v2, v0}, Lcom/google/firebase/storage/m;->a(Lcom/google/android/gms/tasks/i;Lcom/google/android/gms/tasks/k;Lcom/google/android/gms/tasks/b;)Lcom/google/android/gms/tasks/g;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, p2}, Lcom/google/firebase/storage/h0;->a(Landroid/app/Activity;Ljava/util/concurrent/Executor;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/k;->a()Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public A(Landroid/app/Activity;Lcom/google/android/gms/tasks/f;)Lcom/google/firebase/storage/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/google/android/gms/tasks/f;",
            ")",
            "Lcom/google/firebase/storage/b0<",
            "TResultT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/google/firebase/storage/b0;->c:Lcom/google/firebase/storage/h0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Lcom/google/firebase/storage/h0;->a(Landroid/app/Activity;Ljava/util/concurrent/Executor;Ljava/lang/Object;)V

    return-object p0
.end method

.method public B(Lcom/google/android/gms/tasks/f;)Lcom/google/firebase/storage/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/f;",
            ")",
            "Lcom/google/firebase/storage/b0<",
            "TResultT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/google/firebase/storage/b0;->c:Lcom/google/firebase/storage/h0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1}, Lcom/google/firebase/storage/h0;->a(Landroid/app/Activity;Ljava/util/concurrent/Executor;Ljava/lang/Object;)V

    return-object p0
.end method

.method public C(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/f;)Lcom/google/firebase/storage/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/gms/tasks/f;",
            ")",
            "Lcom/google/firebase/storage/b0<",
            "TResultT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/google/firebase/storage/b0;->c:Lcom/google/firebase/storage/h0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lcom/google/firebase/storage/h0;->a(Landroid/app/Activity;Ljava/util/concurrent/Executor;Ljava/lang/Object;)V

    return-object p0
.end method

.method public D(Lcom/google/firebase/storage/h;)Lcom/google/firebase/storage/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/storage/h<",
            "-TResultT;>;)",
            "Lcom/google/firebase/storage/b0<",
            "TResultT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/google/firebase/storage/b0;->f:Lcom/google/firebase/storage/h0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1}, Lcom/google/firebase/storage/h0;->a(Landroid/app/Activity;Ljava/util/concurrent/Executor;Ljava/lang/Object;)V

    return-object p0
.end method

.method public E(Landroid/app/Activity;Lcom/google/android/gms/tasks/g;)Lcom/google/firebase/storage/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/google/android/gms/tasks/g<",
            "-TResultT;>;)",
            "Lcom/google/firebase/storage/b0<",
            "TResultT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/google/firebase/storage/b0;->b:Lcom/google/firebase/storage/h0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Lcom/google/firebase/storage/h0;->a(Landroid/app/Activity;Ljava/util/concurrent/Executor;Ljava/lang/Object;)V

    return-object p0
.end method

.method public F(Lcom/google/android/gms/tasks/g;)Lcom/google/firebase/storage/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/g<",
            "-TResultT;>;)",
            "Lcom/google/firebase/storage/b0<",
            "TResultT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/google/firebase/storage/b0;->b:Lcom/google/firebase/storage/h0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1}, Lcom/google/firebase/storage/h0;->a(Landroid/app/Activity;Ljava/util/concurrent/Executor;Ljava/lang/Object;)V

    return-object p0
.end method

.method public G(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/g;)Lcom/google/firebase/storage/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/gms/tasks/g<",
            "-TResultT;>;)",
            "Lcom/google/firebase/storage/b0<",
            "TResultT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/google/firebase/storage/b0;->b:Lcom/google/firebase/storage/h0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lcom/google/firebase/storage/h0;->a(Landroid/app/Activity;Ljava/util/concurrent/Executor;Ljava/lang/Object;)V

    return-object p0
.end method

.method public H()Z
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/storage/b0;->r0([IZ)Z

    move-result v0

    return v0

    :array_0
    .array-data 4
        0x100
        0x20
    .end array-data
.end method

.method M()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/firebase/storage/b0;->h:I

    return v0
.end method

.method public N()Lcom/google/firebase/storage/b0$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResultT;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/storage/b0;->L()Lcom/google/firebase/storage/b0$a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/google/firebase/storage/b0;->L()Lcom/google/firebase/storage/b0$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/firebase/storage/b0$a;->a()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/google/firebase/storage/b0;->L()Lcom/google/firebase/storage/b0$a;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    new-instance v1, Lcom/google/android/gms/tasks/RuntimeExecutionException;

    invoke-direct {v1, v0}, Lcom/google/android/gms/tasks/RuntimeExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public O(Ljava/lang/Class;)Lcom/google/firebase/storage/b0$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Class<",
            "TX;>;)TResultT;^TX;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/storage/b0;->L()Lcom/google/firebase/storage/b0$a;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    invoke-direct {p0}, Lcom/google/firebase/storage/b0;->L()Lcom/google/firebase/storage/b0$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/firebase/storage/b0$a;->a()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/google/firebase/storage/b0;->L()Lcom/google/firebase/storage/b0$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/firebase/storage/b0$a;->a()Ljava/lang/Exception;

    move-result-object p1

    if-nez p1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/google/firebase/storage/b0;->L()Lcom/google/firebase/storage/b0$a;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/google/android/gms/tasks/RuntimeExecutionException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/tasks/RuntimeExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/google/firebase/storage/b0;->L()Lcom/google/firebase/storage/b0$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/firebase/storage/b0$a;->a()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    throw p1

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method P()Ljava/lang/Runnable;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/firebase/storage/n;->a(Lcom/google/firebase/storage/b0;)Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public Q()Lcom/google/firebase/storage/b0$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResultT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->n0()Lcom/google/firebase/storage/b0$a;

    move-result-object v0

    return-object v0
.end method

.method abstract T()Lcom/google/firebase/storage/j;
.end method

.method U()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/b0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public V()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->M()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic a(Lcom/google/android/gms/tasks/d;)Lcom/google/android/gms/tasks/j;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/firebase/storage/b0;->w(Lcom/google/android/gms/tasks/d;)Lcom/google/firebase/storage/b0;

    return-object p0
.end method

.method public bridge synthetic b(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/d;)Lcom/google/android/gms/tasks/j;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/storage/b0;->x(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/d;)Lcom/google/firebase/storage/b0;

    return-object p0
.end method

.method public bridge synthetic c(Lcom/google/android/gms/tasks/e;)Lcom/google/android/gms/tasks/j;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/firebase/storage/b0;->y(Lcom/google/android/gms/tasks/e;)Lcom/google/firebase/storage/b0;

    return-object p0
.end method

.method public bridge synthetic d(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/e;)Lcom/google/android/gms/tasks/j;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/storage/b0;->z(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/e;)Lcom/google/firebase/storage/b0;

    return-object p0
.end method

.method public bridge synthetic e(Landroid/app/Activity;Lcom/google/android/gms/tasks/f;)Lcom/google/android/gms/tasks/j;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/storage/b0;->A(Landroid/app/Activity;Lcom/google/android/gms/tasks/f;)Lcom/google/firebase/storage/b0;

    return-object p0
.end method

.method protected e0()V
    .locals 0

    return-void
.end method

.method public bridge synthetic f(Lcom/google/android/gms/tasks/f;)Lcom/google/android/gms/tasks/j;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/firebase/storage/b0;->B(Lcom/google/android/gms/tasks/f;)Lcom/google/firebase/storage/b0;

    return-object p0
.end method

.method protected f0()V
    .locals 0

    return-void
.end method

.method public bridge synthetic g(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/f;)Lcom/google/android/gms/tasks/j;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/storage/b0;->C(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/f;)Lcom/google/firebase/storage/b0;

    return-object p0
.end method

.method protected g0()V
    .locals 0

    return-void
.end method

.method public bridge synthetic h(Landroid/app/Activity;Lcom/google/android/gms/tasks/g;)Lcom/google/android/gms/tasks/j;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/storage/b0;->E(Landroid/app/Activity;Lcom/google/android/gms/tasks/g;)Lcom/google/firebase/storage/b0;

    return-object p0
.end method

.method protected h0()V
    .locals 0

    return-void
.end method

.method public bridge synthetic i(Lcom/google/android/gms/tasks/g;)Lcom/google/android/gms/tasks/j;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/firebase/storage/b0;->F(Lcom/google/android/gms/tasks/g;)Lcom/google/firebase/storage/b0;

    return-object p0
.end method

.method protected i0()V
    .locals 0

    return-void
.end method

.method public bridge synthetic j(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/g;)Lcom/google/android/gms/tasks/j;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/storage/b0;->G(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/g;)Lcom/google/firebase/storage/b0;

    return-object p0
.end method

.method protected j0()V
    .locals 0

    return-void
.end method

.method public k(Lcom/google/android/gms/tasks/c;)Lcom/google/android/gms/tasks/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContinuationResultT:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/tasks/c<",
            "TResultT;TContinuationResultT;>;)",
            "Lcom/google/android/gms/tasks/j<",
            "TContinuationResultT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/google/firebase/storage/b0;->I(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/c;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method k0()Z
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/storage/b0;->q0(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->m0()V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public l(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/c;)Lcom/google/android/gms/tasks/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContinuationResultT:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/gms/tasks/c<",
            "TResultT;TContinuationResultT;>;)",
            "Lcom/google/android/gms/tasks/j<",
            "TContinuationResultT;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/storage/b0;->I(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/c;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method abstract l0()V
.end method

.method public m(Lcom/google/android/gms/tasks/c;)Lcom/google/android/gms/tasks/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContinuationResultT:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/tasks/c<",
            "TResultT;",
            "Lcom/google/android/gms/tasks/j<",
            "TContinuationResultT;>;>;)",
            "Lcom/google/android/gms/tasks/j<",
            "TContinuationResultT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/google/firebase/storage/b0;->J(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/c;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method abstract m0()V
.end method

.method public n(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/c;)Lcom/google/android/gms/tasks/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContinuationResultT:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/gms/tasks/c<",
            "TResultT;",
            "Lcom/google/android/gms/tasks/j<",
            "TContinuationResultT;>;>;)",
            "Lcom/google/android/gms/tasks/j<",
            "TContinuationResultT;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/storage/b0;->J(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/c;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method n0()Lcom/google/firebase/storage/b0$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResultT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/b0;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->o0()Lcom/google/firebase/storage/b0$a;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public o()Ljava/lang/Exception;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/storage/b0;->L()Lcom/google/firebase/storage/b0$a;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/firebase/storage/b0;->L()Lcom/google/firebase/storage/b0$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/firebase/storage/b0$a;->a()Ljava/lang/Exception;

    move-result-object v0

    return-object v0
.end method

.method abstract o0()Lcom/google/firebase/storage/b0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResultT;"
        }
    .end annotation
.end method

.method public bridge synthetic p()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->N()Lcom/google/firebase/storage/b0$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic q(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/firebase/storage/b0;->O(Ljava/lang/Class;)Lcom/google/firebase/storage/b0$a;

    move-result-object p1

    return-object p1
.end method

.method q0(IZ)Z
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    .line 1
    invoke-virtual {p0, v0, p2}, Lcom/google/firebase/storage/b0;->r0([IZ)Z

    move-result p1

    return p1
.end method

.method public r()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->M()I

    move-result v0

    const/16 v1, 0x100

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method r0([IZ)Z
    .locals 8

    if-eqz p2, :cond_0

    .line 1
    sget-object v0, Lcom/google/firebase/storage/b0;->j:Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/firebase/storage/b0;->k:Ljava/util/HashMap;

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/firebase/storage/b0;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 3
    :try_start_0
    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_9

    aget v5, p1, v4

    .line 4
    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->M()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashSet;

    if-eqz v6, :cond_8

    .line 5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 6
    iput v5, p0, Lcom/google/firebase/storage/b0;->h:I

    .line 7
    iget p1, p0, Lcom/google/firebase/storage/b0;->h:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_5

    const/16 v0, 0x10

    if-eq p1, v0, :cond_4

    const/16 v0, 0x40

    if-eq p1, v0, :cond_3

    const/16 v0, 0x80

    if-eq p1, v0, :cond_2

    const/16 v0, 0x100

    if-eq p1, v0, :cond_1

    goto :goto_2

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->e0()V

    goto :goto_2

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->j0()V

    goto :goto_2

    .line 10
    :cond_3
    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->f0()V

    goto :goto_2

    .line 11
    :cond_4
    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->g0()V

    goto :goto_2

    .line 12
    :cond_5
    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->h0()V

    goto :goto_2

    .line 13
    :cond_6
    invoke-static {}, Lcom/google/firebase/storage/c0;->b()Lcom/google/firebase/storage/c0;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/firebase/storage/c0;->a(Lcom/google/firebase/storage/b0;)V

    .line 14
    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->i0()V

    .line 15
    :goto_2
    iget-object p1, p0, Lcom/google/firebase/storage/b0;->b:Lcom/google/firebase/storage/h0;

    invoke-virtual {p1}, Lcom/google/firebase/storage/h0;->e()V

    .line 16
    iget-object p1, p0, Lcom/google/firebase/storage/b0;->c:Lcom/google/firebase/storage/h0;

    invoke-virtual {p1}, Lcom/google/firebase/storage/h0;->e()V

    .line 17
    iget-object p1, p0, Lcom/google/firebase/storage/b0;->e:Lcom/google/firebase/storage/h0;

    invoke-virtual {p1}, Lcom/google/firebase/storage/h0;->e()V

    .line 18
    iget-object p1, p0, Lcom/google/firebase/storage/b0;->d:Lcom/google/firebase/storage/h0;

    invoke-virtual {p1}, Lcom/google/firebase/storage/h0;->e()V

    .line 19
    iget-object p1, p0, Lcom/google/firebase/storage/b0;->g:Lcom/google/firebase/storage/h0;

    invoke-virtual {p1}, Lcom/google/firebase/storage/h0;->e()V

    .line 20
    iget-object p1, p0, Lcom/google/firebase/storage/b0;->f:Lcom/google/firebase/storage/h0;

    invoke-virtual {p1}, Lcom/google/firebase/storage/h0;->e()V

    const-string p1, "StorageTask"

    const/4 v0, 0x3

    .line 21
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "StorageTask"

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changed internal state to: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {p0, v5}, Lcom/google/firebase/storage/b0;->R(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " isUser: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " from state:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/google/firebase/storage/b0;->h:I

    .line 24
    invoke-direct {p0, p2}, Lcom/google/firebase/storage/b0;->R(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 25
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    :cond_7
    monitor-exit v1

    const/4 p1, 0x1

    return p1

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_9
    const-string v0, "StorageTask"

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unable to change internal state to: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {p0, p1}, Lcom/google/firebase/storage/b0;->S([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " isUser: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " from state:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/google/firebase/storage/b0;->h:I

    .line 29
    invoke-direct {p0, p1}, Lcom/google/firebase/storage/b0;->R(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 30
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    monitor-exit v1

    return v3

    :catchall_0
    move-exception p1

    .line 32
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public s()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->M()I

    move-result v0

    and-int/lit16 v0, v0, 0x1c0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public t()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->M()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public u(Lcom/google/android/gms/tasks/i;)Lcom/google/android/gms/tasks/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContinuationResultT:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/tasks/i<",
            "TResultT;TContinuationResultT;>;)",
            "Lcom/google/android/gms/tasks/j<",
            "TContinuationResultT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/google/firebase/storage/b0;->p0(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/i;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method public v(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/i;)Lcom/google/android/gms/tasks/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContinuationResultT:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/gms/tasks/i<",
            "TResultT;TContinuationResultT;>;)",
            "Lcom/google/android/gms/tasks/j<",
            "TContinuationResultT;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/storage/b0;->p0(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/i;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method public w(Lcom/google/android/gms/tasks/d;)Lcom/google/firebase/storage/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/d;",
            ")",
            "Lcom/google/firebase/storage/b0<",
            "TResultT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/google/firebase/storage/b0;->e:Lcom/google/firebase/storage/h0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1}, Lcom/google/firebase/storage/h0;->a(Landroid/app/Activity;Ljava/util/concurrent/Executor;Ljava/lang/Object;)V

    return-object p0
.end method

.method public x(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/d;)Lcom/google/firebase/storage/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/gms/tasks/d;",
            ")",
            "Lcom/google/firebase/storage/b0<",
            "TResultT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/google/firebase/storage/b0;->e:Lcom/google/firebase/storage/h0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lcom/google/firebase/storage/h0;->a(Landroid/app/Activity;Ljava/util/concurrent/Executor;Ljava/lang/Object;)V

    return-object p0
.end method

.method public y(Lcom/google/android/gms/tasks/e;)Lcom/google/firebase/storage/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/e<",
            "TResultT;>;)",
            "Lcom/google/firebase/storage/b0<",
            "TResultT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/google/firebase/storage/b0;->d:Lcom/google/firebase/storage/h0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1}, Lcom/google/firebase/storage/h0;->a(Landroid/app/Activity;Ljava/util/concurrent/Executor;Ljava/lang/Object;)V

    return-object p0
.end method

.method public z(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/e;)Lcom/google/firebase/storage/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/gms/tasks/e<",
            "TResultT;>;)",
            "Lcom/google/firebase/storage/b0<",
            "TResultT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/google/firebase/storage/b0;->d:Lcom/google/firebase/storage/h0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lcom/google/firebase/storage/h0;->a(Landroid/app/Activity;Ljava/util/concurrent/Executor;Ljava/lang/Object;)V

    return-object p0
.end method
