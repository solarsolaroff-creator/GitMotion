.class Lcom/google/firebase/firestore/a0/o$b;
.super Lio/grpc/z;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/firestore/a0/o;->e(Lio/grpc/t0;Lcom/google/firebase/firestore/a0/t;)Lio/grpc/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/z<",
        "TReqT;TRespT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:[Lio/grpc/g;

.field final synthetic b:Lcom/google/android/gms/tasks/j;

.field final synthetic c:Lcom/google/firebase/firestore/a0/o;


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/a0/o;[Lio/grpc/g;Lcom/google/android/gms/tasks/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/firestore/a0/o$b;->c:Lcom/google/firebase/firestore/a0/o;

    iput-object p2, p0, Lcom/google/firebase/firestore/a0/o$b;->a:[Lio/grpc/g;

    iput-object p3, p0, Lcom/google/firebase/firestore/a0/o$b;->b:Lcom/google/android/gms/tasks/j;

    invoke-direct {p0}, Lio/grpc/z;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/o$b;->a:[Lio/grpc/g;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/o$b;->b:Lcom/google/android/gms/tasks/j;

    iget-object v1, p0, Lcom/google/firebase/firestore/a0/o$b;->c:Lcom/google/firebase/firestore/a0/o;

    invoke-static {v1}, Lcom/google/firebase/firestore/a0/o;->a(Lcom/google/firebase/firestore/a0/o;)Lcom/google/firebase/firestore/b0/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/firestore/b0/g;->j()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/firestore/a0/p;->a()Lcom/google/android/gms/tasks/g;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/j;->j(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/g;)Lcom/google/android/gms/tasks/j;

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0}, Lio/grpc/z;->a()V

    :goto_0
    return-void
.end method

.method protected e()Lio/grpc/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/g<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/o$b;->a:[Lio/grpc/g;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ClientCall used before onOpen() callback"

    invoke-static {v0, v3, v2}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/o$b;->a:[Lio/grpc/g;

    aget-object v0, v0, v1

    return-object v0
.end method
