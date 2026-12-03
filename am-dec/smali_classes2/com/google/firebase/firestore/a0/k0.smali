.class public Lcom/google/firebase/firestore/a0/k0;
.super Lcom/google/firebase/firestore/a0/b;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/a0/k0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/firestore/a0/b<",
        "Ld/c/e/a/t;",
        "Ld/c/e/a/u;",
        "Lcom/google/firebase/firestore/a0/k0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final r:Lcom/google/protobuf/f;


# instance fields
.field private final o:Lcom/google/firebase/firestore/a0/y;

.field protected p:Z

.field private q:Lcom/google/protobuf/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/f;->c:Lcom/google/protobuf/f;

    sput-object v0, Lcom/google/firebase/firestore/a0/k0;->r:Lcom/google/protobuf/f;

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/firestore/a0/o;Lcom/google/firebase/firestore/b0/g;Lcom/google/firebase/firestore/a0/y;Lcom/google/firebase/firestore/a0/k0$a;)V
    .locals 7

    .line 1
    invoke-static {}, Ld/c/e/a/j;->b()Lio/grpc/t0;

    move-result-object v2

    sget-object v4, Lcom/google/firebase/firestore/b0/g$d;->f:Lcom/google/firebase/firestore/b0/g$d;

    sget-object v5, Lcom/google/firebase/firestore/b0/g$d;->e:Lcom/google/firebase/firestore/b0/g$d;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v6, p4

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/firestore/a0/b;-><init>(Lcom/google/firebase/firestore/a0/o;Lio/grpc/t0;Lcom/google/firebase/firestore/b0/g;Lcom/google/firebase/firestore/b0/g$d;Lcom/google/firebase/firestore/b0/g$d;Lcom/google/firebase/firestore/a0/e0;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/google/firebase/firestore/a0/k0;->p:Z

    .line 4
    sget-object p1, Lcom/google/firebase/firestore/a0/k0;->r:Lcom/google/protobuf/f;

    iput-object p1, p0, Lcom/google/firebase/firestore/a0/k0;->q:Lcom/google/protobuf/f;

    .line 5
    iput-object p3, p0, Lcom/google/firebase/firestore/a0/k0;->o:Lcom/google/firebase/firestore/a0/y;

    return-void
.end method


# virtual methods
.method public bridge synthetic n(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ld/c/e/a/u;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/a0/k0;->w(Ld/c/e/a/u;)V

    return-void
.end method

.method public q()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/firebase/firestore/a0/k0;->p:Z

    .line 2
    invoke-super {p0}, Lcom/google/firebase/firestore/a0/b;->q()V

    return-void
.end method

.method protected s()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/firestore/a0/k0;->p:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/a0/k0;->z(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method u()Lcom/google/protobuf/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/k0;->q:Lcom/google/protobuf/f;

    return-object v0
.end method

.method v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/firestore/a0/k0;->p:Z

    return v0
.end method

.method public w(Ld/c/e/a/u;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ld/c/e/a/u;->G()Lcom/google/protobuf/f;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/a0/k0;->q:Lcom/google/protobuf/f;

    .line 2
    iget-boolean v0, p0, Lcom/google/firebase/firestore/a0/k0;->p:Z

    if-nez v0, :cond_0

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/google/firebase/firestore/a0/k0;->p:Z

    .line 4
    iget-object p1, p0, Lcom/google/firebase/firestore/a0/b;->k:Lcom/google/firebase/firestore/a0/e0;

    check-cast p1, Lcom/google/firebase/firestore/a0/k0$a;

    invoke-interface {p1}, Lcom/google/firebase/firestore/a0/k0$a;->e()V

    goto :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b;->j:Lcom/google/firebase/firestore/b0/o;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/b0/o;->e()V

    .line 6
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/k0;->o:Lcom/google/firebase/firestore/a0/y;

    invoke-virtual {p1}, Ld/c/e/a/u;->D()Lcom/google/protobuf/b0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/a0/y;->y(Lcom/google/protobuf/b0;)Lcom/google/firebase/firestore/y/n;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ld/c/e/a/u;->I()I

    move-result v1

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    .line 9
    invoke-virtual {p1, v3}, Ld/c/e/a/u;->H(I)Ld/c/e/a/v;

    move-result-object v4

    .line 10
    iget-object v5, p0, Lcom/google/firebase/firestore/a0/k0;->o:Lcom/google/firebase/firestore/a0/y;

    invoke-virtual {v5, v4, v0}, Lcom/google/firebase/firestore/a0/y;->p(Ld/c/e/a/v;Lcom/google/firebase/firestore/y/n;)Lcom/google/firebase/firestore/y/p/h;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/google/firebase/firestore/a0/b;->k:Lcom/google/firebase/firestore/a0/e0;

    check-cast p1, Lcom/google/firebase/firestore/a0/k0$a;

    invoke-interface {p1, v0, v2}, Lcom/google/firebase/firestore/a0/k0$a;->c(Lcom/google/firebase/firestore/y/n;Ljava/util/List;)V

    :goto_1
    return-void
.end method

.method x(Lcom/google/protobuf/f;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/base/l;->n(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/protobuf/f;

    iput-object p1, p0, Lcom/google/firebase/firestore/a0/k0;->q:Lcom/google/protobuf/f;

    return-void
.end method

.method y()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/a0/k0;->j()Z

    move-result v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Writing handshake requires an opened stream"

    invoke-static {v0, v3, v2}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lcom/google/firebase/firestore/a0/k0;->p:Z

    xor-int/lit8 v0, v0, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Handshake already completed"

    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Ld/c/e/a/t;->M()Ld/c/e/a/t$b;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/a0/k0;->o:Lcom/google/firebase/firestore/a0/y;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/a0/y;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/e/a/t$b;->y(Ljava/lang/String;)Ld/c/e/a/t$b;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object v0

    check-cast v0, Ld/c/e/a/t;

    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/a0/b;->t(Ljava/lang/Object;)V

    return-void
.end method

.method z(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/y/p/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/a0/k0;->j()Z

    move-result v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Writing mutations requires an opened stream"

    invoke-static {v0, v3, v2}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lcom/google/firebase/firestore/a0/k0;->p:Z

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Handshake must be complete before writing mutations"

    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Ld/c/e/a/t;->M()Ld/c/e/a/t$b;

    move-result-object v0

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/y/p/e;

    .line 5
    iget-object v2, p0, Lcom/google/firebase/firestore/a0/k0;->o:Lcom/google/firebase/firestore/a0/y;

    invoke-virtual {v2, v1}, Lcom/google/firebase/firestore/a0/y;->Q(Lcom/google/firebase/firestore/y/p/e;)Ld/c/e/a/s;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/e/a/t$b;->x(Ld/c/e/a/s;)Ld/c/e/a/t$b;

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/google/firebase/firestore/a0/k0;->q:Lcom/google/protobuf/f;

    invoke-virtual {v0, p1}, Ld/c/e/a/t$b;->z(Lcom/google/protobuf/f;)Ld/c/e/a/t$b;

    .line 7
    invoke-virtual {v0}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/t;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/a0/b;->t(Ljava/lang/Object;)V

    return-void
.end method
