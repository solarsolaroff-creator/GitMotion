.class public Lcom/google/firebase/firestore/a0/j0;
.super Lcom/google/firebase/firestore/a0/b;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/a0/j0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/firestore/a0/b<",
        "Ld/c/e/a/k;",
        "Ld/c/e/a/l;",
        "Lcom/google/firebase/firestore/a0/j0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lcom/google/protobuf/f;


# instance fields
.field private final o:Lcom/google/firebase/firestore/a0/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/f;->c:Lcom/google/protobuf/f;

    sput-object v0, Lcom/google/firebase/firestore/a0/j0;->p:Lcom/google/protobuf/f;

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/firestore/a0/o;Lcom/google/firebase/firestore/b0/g;Lcom/google/firebase/firestore/a0/y;Lcom/google/firebase/firestore/a0/j0$a;)V
    .locals 7

    .line 1
    invoke-static {}, Ld/c/e/a/j;->a()Lio/grpc/t0;

    move-result-object v2

    sget-object v4, Lcom/google/firebase/firestore/b0/g$d;->d:Lcom/google/firebase/firestore/b0/g$d;

    sget-object v5, Lcom/google/firebase/firestore/b0/g$d;->c:Lcom/google/firebase/firestore/b0/g$d;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v6, p4

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/firestore/a0/b;-><init>(Lcom/google/firebase/firestore/a0/o;Lio/grpc/t0;Lcom/google/firebase/firestore/b0/g;Lcom/google/firebase/firestore/b0/g$d;Lcom/google/firebase/firestore/b0/g$d;Lcom/google/firebase/firestore/a0/e0;)V

    .line 3
    iput-object p3, p0, Lcom/google/firebase/firestore/a0/j0;->o:Lcom/google/firebase/firestore/a0/y;

    return-void
.end method


# virtual methods
.method public bridge synthetic n(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ld/c/e/a/l;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/a0/j0;->u(Ld/c/e/a/l;)V

    return-void
.end method

.method public u(Ld/c/e/a/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b;->j:Lcom/google/firebase/firestore/b0/o;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/b0/o;->e()V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/j0;->o:Lcom/google/firebase/firestore/a0/y;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/a0/y;->A(Ld/c/e/a/l;)Lcom/google/firebase/firestore/a0/h0;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/google/firebase/firestore/a0/j0;->o:Lcom/google/firebase/firestore/a0/y;

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/a0/y;->z(Ld/c/e/a/l;)Lcom/google/firebase/firestore/y/n;

    move-result-object p1

    .line 4
    iget-object v1, p0, Lcom/google/firebase/firestore/a0/b;->k:Lcom/google/firebase/firestore/a0/e0;

    check-cast v1, Lcom/google/firebase/firestore/a0/j0$a;

    invoke-interface {v1, p1, v0}, Lcom/google/firebase/firestore/a0/j0$a;->d(Lcom/google/firebase/firestore/y/n;Lcom/google/firebase/firestore/a0/h0;)V

    return-void
.end method

.method public v(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/a0/j0;->j()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Unwatching targets requires an open stream"

    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/c/e/a/k;->N()Ld/c/e/a/k$b;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/a0/j0;->o:Lcom/google/firebase/firestore/a0/y;

    .line 3
    invoke-virtual {v1}, Lcom/google/firebase/firestore/a0/y;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/e/a/k$b;->z(Ljava/lang/String;)Ld/c/e/a/k$b;

    .line 4
    invoke-virtual {v0, p1}, Ld/c/e/a/k$b;->A(I)Ld/c/e/a/k$b;

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/k;

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/a0/b;->t(Ljava/lang/Object;)V

    return-void
.end method

.method public w(Lcom/google/firebase/firestore/x/i0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/a0/j0;->j()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Watching queries requires an open stream"

    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/c/e/a/k;->N()Ld/c/e/a/k$b;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/a0/j0;->o:Lcom/google/firebase/firestore/a0/y;

    .line 3
    invoke-virtual {v1}, Lcom/google/firebase/firestore/a0/y;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/e/a/k$b;->z(Ljava/lang/String;)Ld/c/e/a/k$b;

    iget-object v1, p0, Lcom/google/firebase/firestore/a0/j0;->o:Lcom/google/firebase/firestore/a0/y;

    .line 4
    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/a0/y;->W(Lcom/google/firebase/firestore/x/i0;)Ld/c/e/a/p;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/e/a/k$b;->y(Ld/c/e/a/p;)Ld/c/e/a/k$b;

    .line 5
    iget-object v1, p0, Lcom/google/firebase/firestore/a0/j0;->o:Lcom/google/firebase/firestore/a0/y;

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/a0/y;->O(Lcom/google/firebase/firestore/x/i0;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Ld/c/e/a/k$b;->x(Ljava/util/Map;)Ld/c/e/a/k$b;

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/k;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/a0/b;->t(Ljava/lang/Object;)V

    return-void
.end method
