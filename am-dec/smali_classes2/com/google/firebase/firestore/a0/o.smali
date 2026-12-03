.class Lcom/google/firebase/firestore/a0/o;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# static fields
.field private static final e:Lio/grpc/s0$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/s0$g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Lio/grpc/s0$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/s0$g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/google/firebase/firestore/b0/g;

.field private final b:Lcom/google/firebase/firestore/v/a;

.field private final c:Lcom/google/firebase/firestore/a0/s;

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lio/grpc/s0;->c:Lio/grpc/s0$d;

    const-string v1, "x-goog-api-client"

    .line 2
    invoke-static {v1, v0}, Lio/grpc/s0$g;->d(Ljava/lang/String;Lio/grpc/s0$d;)Lio/grpc/s0$g;

    move-result-object v1

    sput-object v1, Lcom/google/firebase/firestore/a0/o;->e:Lio/grpc/s0$g;

    const-string v1, "google-cloud-resource-prefix"

    .line 3
    invoke-static {v1, v0}, Lio/grpc/s0$g;->d(Ljava/lang/String;Lio/grpc/s0$d;)Lio/grpc/s0$g;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/firestore/a0/o;->f:Lio/grpc/s0$g;

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/firestore/b0/g;Landroid/content/Context;Lcom/google/firebase/firestore/v/a;Lcom/google/firebase/firestore/w/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/a0/o;->a:Lcom/google/firebase/firestore/b0/g;

    .line 3
    iput-object p3, p0, Lcom/google/firebase/firestore/a0/o;->b:Lcom/google/firebase/firestore/v/a;

    .line 4
    new-instance v0, Lcom/google/firebase/firestore/a0/m;

    invoke-direct {v0, p3}, Lcom/google/firebase/firestore/a0/m;-><init>(Lcom/google/firebase/firestore/v/a;)V

    .line 5
    new-instance p3, Lcom/google/firebase/firestore/a0/s;

    invoke-direct {p3, p1, p2, p4, v0}, Lcom/google/firebase/firestore/a0/s;-><init>(Lcom/google/firebase/firestore/b0/g;Landroid/content/Context;Lcom/google/firebase/firestore/w/k;Lio/grpc/c;)V

    iput-object p3, p0, Lcom/google/firebase/firestore/a0/o;->c:Lcom/google/firebase/firestore/a0/s;

    .line 6
    invoke-virtual {p4}, Lcom/google/firebase/firestore/w/k;->a()Lcom/google/firebase/firestore/y/b;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/b;->M()Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x0

    aput-object p3, p2, p4

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/b;->y()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x1

    aput-object p1, p2, p3

    const-string p1, "projects/%s/databases/%s"

    .line 8
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/a0/o;->d:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/google/firebase/firestore/a0/o;)Lcom/google/firebase/firestore/b0/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/firestore/a0/o;->a:Lcom/google/firebase/firestore/b0/g;

    return-object p0
.end method

.method static synthetic c(Lcom/google/firebase/firestore/a0/o;[Lio/grpc/g;Lcom/google/firebase/firestore/a0/t;Lcom/google/android/gms/tasks/j;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Lcom/google/android/gms/tasks/j;->p()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/grpc/g;

    const/4 v0, 0x0

    aput-object p3, p1, v0

    .line 2
    aget-object p3, p1, v0

    new-instance v1, Lcom/google/firebase/firestore/a0/o$a;

    invoke-direct {v1, p0, p2, p1}, Lcom/google/firebase/firestore/a0/o$a;-><init>(Lcom/google/firebase/firestore/a0/o;Lcom/google/firebase/firestore/a0/t;[Lio/grpc/g;)V

    .line 3
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/o;->d()Lio/grpc/s0;

    move-result-object p0

    .line 4
    invoke-virtual {p3, v1, p0}, Lio/grpc/g;->d(Lio/grpc/g$a;Lio/grpc/s0;)V

    .line 5
    invoke-interface {p2}, Lcom/google/firebase/firestore/a0/t;->a()V

    .line 6
    aget-object p0, p1, v0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lio/grpc/g;->b(I)V

    return-void
.end method

.method private d()Lio/grpc/s0;
    .locals 3

    .line 1
    new-instance v0, Lio/grpc/s0;

    invoke-direct {v0}, Lio/grpc/s0;-><init>()V

    .line 2
    sget-object v1, Lcom/google/firebase/firestore/a0/o;->e:Lio/grpc/s0$g;

    const-string v2, "gl-java/ fire/20.2.0 grpc/"

    invoke-virtual {v0, v1, v2}, Lio/grpc/s0;->n(Lio/grpc/s0$g;Ljava/lang/Object;)V

    .line 3
    sget-object v1, Lcom/google/firebase/firestore/a0/o;->f:Lio/grpc/s0$g;

    iget-object v2, p0, Lcom/google/firebase/firestore/a0/o;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lio/grpc/s0;->n(Lio/grpc/s0$g;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/o;->b:Lcom/google/firebase/firestore/v/a;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/v/a;->b()V

    return-void
.end method

.method e(Lio/grpc/t0;Lcom/google/firebase/firestore/a0/t;)Lio/grpc/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            "RespT:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/t0<",
            "TReqT;TRespT;>;",
            "Lcom/google/firebase/firestore/a0/t<",
            "TRespT;>;)",
            "Lio/grpc/g<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lio/grpc/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    .line 1
    iget-object v1, p0, Lcom/google/firebase/firestore/a0/o;->c:Lcom/google/firebase/firestore/a0/s;

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/a0/s;->a(Lio/grpc/t0;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    .line 2
    iget-object v1, p0, Lcom/google/firebase/firestore/a0/o;->a:Lcom/google/firebase/firestore/b0/g;

    .line 3
    invoke-virtual {v1}, Lcom/google/firebase/firestore/b0/g;->j()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {p0, v0, p2}, Lcom/google/firebase/firestore/a0/n;->a(Lcom/google/firebase/firestore/a0/o;[Lio/grpc/g;Lcom/google/firebase/firestore/a0/t;)Lcom/google/android/gms/tasks/e;

    move-result-object p2

    .line 4
    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/tasks/j;->d(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/e;)Lcom/google/android/gms/tasks/j;

    .line 5
    new-instance p2, Lcom/google/firebase/firestore/a0/o$b;

    invoke-direct {p2, p0, v0, p1}, Lcom/google/firebase/firestore/a0/o$b;-><init>(Lcom/google/firebase/firestore/a0/o;[Lio/grpc/g;Lcom/google/android/gms/tasks/j;)V

    return-object p2
.end method
