.class Lcom/google/firebase/firestore/a0/o$a;
.super Lio/grpc/g$a;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/firestore/a0/o;->c(Lcom/google/firebase/firestore/a0/o;[Lio/grpc/g;Lcom/google/firebase/firestore/a0/t;Lcom/google/android/gms/tasks/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/g$a<",
        "TRespT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/google/firebase/firestore/a0/t;

.field final synthetic b:[Lio/grpc/g;

.field final synthetic c:Lcom/google/firebase/firestore/a0/o;


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/a0/o;Lcom/google/firebase/firestore/a0/t;[Lio/grpc/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/firestore/a0/o$a;->c:Lcom/google/firebase/firestore/a0/o;

    iput-object p2, p0, Lcom/google/firebase/firestore/a0/o$a;->a:Lcom/google/firebase/firestore/a0/t;

    iput-object p3, p0, Lcom/google/firebase/firestore/a0/o$a;->b:[Lio/grpc/g;

    invoke-direct {p0}, Lio/grpc/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/f1;Lio/grpc/s0;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p2, p0, Lcom/google/firebase/firestore/a0/o$a;->a:Lcom/google/firebase/firestore/a0/t;

    invoke-interface {p2, p1}, Lcom/google/firebase/firestore/a0/t;->b(Lio/grpc/f1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    iget-object p2, p0, Lcom/google/firebase/firestore/a0/o$a;->c:Lcom/google/firebase/firestore/a0/o;

    invoke-static {p2}, Lcom/google/firebase/firestore/a0/o;->a(Lcom/google/firebase/firestore/a0/o;)Lcom/google/firebase/firestore/b0/g;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/firebase/firestore/b0/g;->o(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public b(Lio/grpc/s0;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/o$a;->a:Lcom/google/firebase/firestore/a0/t;

    invoke-interface {v0, p1}, Lcom/google/firebase/firestore/a0/t;->c(Lio/grpc/s0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/o$a;->c:Lcom/google/firebase/firestore/a0/o;

    invoke-static {v0}, Lcom/google/firebase/firestore/a0/o;->a(Lcom/google/firebase/firestore/a0/o;)Lcom/google/firebase/firestore/b0/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/b0/g;->o(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRespT;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/o$a;->a:Lcom/google/firebase/firestore/a0/t;

    invoke-interface {v0, p1}, Lcom/google/firebase/firestore/a0/t;->d(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/google/firebase/firestore/a0/o$a;->b:[Lio/grpc/g;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lio/grpc/g;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/o$a;->c:Lcom/google/firebase/firestore/a0/o;

    invoke-static {v0}, Lcom/google/firebase/firestore/a0/o;->a(Lcom/google/firebase/firestore/a0/o;)Lcom/google/firebase/firestore/b0/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/b0/g;->o(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method
