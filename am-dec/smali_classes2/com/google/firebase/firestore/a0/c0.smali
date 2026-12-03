.class public final Lcom/google/firebase/firestore/a0/c0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/firebase/firestore/a0/i0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/a0/c0$c;
    }
.end annotation


# instance fields
.field private final a:Lcom/google/firebase/firestore/a0/c0$c;

.field private final b:Lcom/google/firebase/firestore/x/r;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/google/firebase/firestore/x/i0;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/google/firebase/firestore/a0/v;

.field private e:Z

.field private final f:Lcom/google/firebase/firestore/a0/j0;

.field private final g:Lcom/google/firebase/firestore/a0/k0;

.field private h:Lcom/google/firebase/firestore/a0/i0;

.field private final i:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/google/firebase/firestore/y/p/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/a0/c0$c;Lcom/google/firebase/firestore/x/r;Lcom/google/firebase/firestore/a0/i;Lcom/google/firebase/firestore/b0/g;Lcom/google/firebase/firestore/a0/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/firebase/firestore/a0/c0;->e:Z

    .line 3
    iput-object p1, p0, Lcom/google/firebase/firestore/a0/c0;->a:Lcom/google/firebase/firestore/a0/c0$c;

    .line 4
    iput-object p2, p0, Lcom/google/firebase/firestore/a0/c0;->b:Lcom/google/firebase/firestore/x/r;

    .line 5
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/google/firebase/firestore/a0/c0;->c:Ljava/util/Map;

    .line 6
    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p2, p0, Lcom/google/firebase/firestore/a0/c0;->i:Ljava/util/Deque;

    .line 7
    new-instance p2, Lcom/google/firebase/firestore/a0/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/firebase/firestore/a0/z;->b(Lcom/google/firebase/firestore/a0/c0$c;)Lcom/google/firebase/firestore/a0/v$a;

    move-result-object p1

    invoke-direct {p2, p4, p1}, Lcom/google/firebase/firestore/a0/v;-><init>(Lcom/google/firebase/firestore/b0/g;Lcom/google/firebase/firestore/a0/v$a;)V

    iput-object p2, p0, Lcom/google/firebase/firestore/a0/c0;->d:Lcom/google/firebase/firestore/a0/v;

    .line 8
    new-instance p1, Lcom/google/firebase/firestore/a0/c0$a;

    invoke-direct {p1, p0}, Lcom/google/firebase/firestore/a0/c0$a;-><init>(Lcom/google/firebase/firestore/a0/c0;)V

    .line 9
    invoke-virtual {p3, p1}, Lcom/google/firebase/firestore/a0/i;->a(Lcom/google/firebase/firestore/a0/j0$a;)Lcom/google/firebase/firestore/a0/j0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/a0/c0;->f:Lcom/google/firebase/firestore/a0/j0;

    .line 10
    new-instance p1, Lcom/google/firebase/firestore/a0/c0$b;

    invoke-direct {p1, p0}, Lcom/google/firebase/firestore/a0/c0$b;-><init>(Lcom/google/firebase/firestore/a0/c0;)V

    .line 11
    invoke-virtual {p3, p1}, Lcom/google/firebase/firestore/a0/i;->b(Lcom/google/firebase/firestore/a0/k0$a;)Lcom/google/firebase/firestore/a0/k0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/a0/c0;->g:Lcom/google/firebase/firestore/a0/k0;

    .line 12
    invoke-static {p0, p4}, Lcom/google/firebase/firestore/a0/a0;->b(Lcom/google/firebase/firestore/a0/c0;Lcom/google/firebase/firestore/b0/g;)Lcom/google/firebase/firestore/b0/k;

    move-result-object p1

    invoke-interface {p5, p1}, Lcom/google/firebase/firestore/a0/h;->a(Lcom/google/firebase/firestore/b0/k;)V

    return-void
.end method

.method static synthetic A(Lcom/google/firebase/firestore/a0/c0;Lcom/google/firebase/firestore/b0/g;Lcom/google/firebase/firestore/a0/h$a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/firestore/a0/b0;->a(Lcom/google/firebase/firestore/a0/c0;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/firebase/firestore/b0/g;->i(Ljava/lang/Runnable;)V

    return-void
.end method

.method private C(Lcom/google/firebase/firestore/a0/h0$d;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/firestore/a0/h0$d;->a()Lio/grpc/f1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Processing target error without a cause"

    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/firestore/a0/h0$d;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 3
    iget-object v2, p0, Lcom/google/firebase/firestore/a0/c0;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/google/firebase/firestore/a0/c0;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lcom/google/firebase/firestore/a0/c0;->h:Lcom/google/firebase/firestore/a0/i0;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/firebase/firestore/a0/i0;->n(I)V

    .line 6
    iget-object v2, p0, Lcom/google/firebase/firestore/a0/c0;->a:Lcom/google/firebase/firestore/a0/c0$c;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/a0/h0$d;->a()Lio/grpc/f1;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Lcom/google/firebase/firestore/a0/c0$c;->c(ILio/grpc/f1;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private D(Lcom/google/firebase/firestore/y/n;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/y/n;->c:Lcom/google/firebase/firestore/y/n;

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/y/n;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Can\'t raise event for unknown SnapshotVersion"

    .line 3
    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->h:Lcom/google/firebase/firestore/a0/i0;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/a0/i0;->b(Lcom/google/firebase/firestore/y/n;)Lcom/google/firebase/firestore/a0/w;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/firebase/firestore/a0/w;->d()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/firestore/a0/f0;

    .line 7
    invoke-virtual {v3}, Lcom/google/firebase/firestore/a0/f0;->d()Lcom/google/protobuf/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/protobuf/f;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    .line 8
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 9
    iget-object v4, p0, Lcom/google/firebase/firestore/a0/c0;->c:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/firebase/firestore/x/i0;

    if-eqz v4, :cond_0

    .line 10
    iget-object v5, p0, Lcom/google/firebase/firestore/a0/c0;->c:Ljava/util/Map;

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 12
    invoke-virtual {v3}, Lcom/google/firebase/firestore/a0/f0;->d()Lcom/google/protobuf/f;

    move-result-object v3

    invoke-virtual {v4}, Lcom/google/firebase/firestore/x/i0;->e()J

    move-result-wide v6

    .line 13
    invoke-virtual {v4, p1, v3, v6, v7}, Lcom/google/firebase/firestore/x/i0;->a(Lcom/google/firebase/firestore/y/n;Lcom/google/protobuf/f;J)Lcom/google/firebase/firestore/x/i0;

    move-result-object v3

    .line 14
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0}, Lcom/google/firebase/firestore/a0/w;->e()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 16
    iget-object v1, p0, Lcom/google/firebase/firestore/a0/c0;->c:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/x/i0;

    if-eqz v1, :cond_2

    .line 17
    iget-object v2, p0, Lcom/google/firebase/firestore/a0/c0;->c:Ljava/util/Map;

    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 19
    invoke-virtual {v1}, Lcom/google/firebase/firestore/x/i0;->f()Lcom/google/firebase/firestore/y/n;

    move-result-object v5

    sget-object v6, Lcom/google/protobuf/f;->c:Lcom/google/protobuf/f;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/x/i0;->e()J

    move-result-wide v7

    .line 20
    invoke-virtual {v1, v5, v6, v7, v8}, Lcom/google/firebase/firestore/x/i0;->a(Lcom/google/firebase/firestore/y/n;Lcom/google/protobuf/f;J)Lcom/google/firebase/firestore/x/i0;

    move-result-object v5

    .line 21
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-direct {p0, v4}, Lcom/google/firebase/firestore/a0/c0;->F(I)V

    .line 23
    new-instance v8, Lcom/google/firebase/firestore/x/i0;

    .line 24
    invoke-virtual {v1}, Lcom/google/firebase/firestore/x/i0;->c()Lcom/google/firebase/firestore/w/g0;

    move-result-object v3

    .line 25
    invoke-virtual {v1}, Lcom/google/firebase/firestore/x/i0;->e()J

    move-result-wide v5

    sget-object v7, Lcom/google/firebase/firestore/x/k0;->c:Lcom/google/firebase/firestore/x/k0;

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/google/firebase/firestore/x/i0;-><init>(Lcom/google/firebase/firestore/w/g0;IJLcom/google/firebase/firestore/x/k0;)V

    .line 26
    invoke-direct {p0, v8}, Lcom/google/firebase/firestore/a0/c0;->G(Lcom/google/firebase/firestore/x/i0;)V

    goto :goto_1

    .line 27
    :cond_3
    iget-object p1, p0, Lcom/google/firebase/firestore/a0/c0;->a:Lcom/google/firebase/firestore/a0/c0$c;

    invoke-interface {p1, v0}, Lcom/google/firebase/firestore/a0/c0$c;->e(Lcom/google/firebase/firestore/a0/w;)V

    return-void
.end method

.method private E()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/firebase/firestore/a0/c0;->e:Z

    .line 2
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/c0;->n()V

    .line 3
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->d:Lcom/google/firebase/firestore/a0/v;

    sget-object v1, Lcom/google/firebase/firestore/w/e0;->b:Lcom/google/firebase/firestore/w/e0;

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/a0/v;->g(Lcom/google/firebase/firestore/w/e0;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/firebase/firestore/a0/c0;->o()V

    return-void
.end method

.method private F(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->h:Lcom/google/firebase/firestore/a0/i0;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/a0/i0;->l(I)V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->f:Lcom/google/firebase/firestore/a0/j0;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/a0/j0;->v(I)V

    return-void
.end method

.method private G(Lcom/google/firebase/firestore/x/i0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->h:Lcom/google/firebase/firestore/a0/i0;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/x/i0;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/a0/i0;->l(I)V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->f:Lcom/google/firebase/firestore/a0/j0;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/a0/j0;->w(Lcom/google/firebase/firestore/x/i0;)V

    return-void
.end method

.method private H()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/c0;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->f:Lcom/google/firebase/firestore/a0/j0;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/a0/j0;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private I()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/c0;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->g:Lcom/google/firebase/firestore/a0/k0;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/a0/k0;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->i:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private K()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/c0;->H()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "startWatchStream() called when shouldStartWatchStream() is false."

    .line 2
    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v0, Lcom/google/firebase/firestore/a0/i0;

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/a0/i0;-><init>(Lcom/google/firebase/firestore/a0/i0$b;)V

    iput-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->h:Lcom/google/firebase/firestore/a0/i0;

    .line 4
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->f:Lcom/google/firebase/firestore/a0/j0;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/a0/j0;->q()V

    .line 5
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->d:Lcom/google/firebase/firestore/a0/v;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/a0/v;->c()V

    return-void
.end method

.method private L()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/c0;->I()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "startWriteStream() called when shouldStartWriteStream() is false."

    .line 2
    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->g:Lcom/google/firebase/firestore/a0/k0;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/a0/k0;->q()V

    return-void
.end method

.method static synthetic c(Lcom/google/firebase/firestore/a0/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/c0;->t()V

    return-void
.end method

.method static synthetic d(Lcom/google/firebase/firestore/a0/c0;Lcom/google/firebase/firestore/y/n;Lcom/google/firebase/firestore/a0/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/a0/c0;->r(Lcom/google/firebase/firestore/y/n;Lcom/google/firebase/firestore/a0/h0;)V

    return-void
.end method

.method static synthetic e(Lcom/google/firebase/firestore/a0/c0;Lio/grpc/f1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/a0/c0;->s(Lio/grpc/f1;)V

    return-void
.end method

.method static synthetic f(Lcom/google/firebase/firestore/a0/c0;)Lcom/google/firebase/firestore/a0/k0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/firestore/a0/c0;->g:Lcom/google/firebase/firestore/a0/k0;

    return-object p0
.end method

.method static synthetic g(Lcom/google/firebase/firestore/a0/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/c0;->x()V

    return-void
.end method

.method static synthetic h(Lcom/google/firebase/firestore/a0/c0;Lcom/google/firebase/firestore/y/n;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/a0/c0;->y(Lcom/google/firebase/firestore/y/n;Ljava/util/List;)V

    return-void
.end method

.method static synthetic i(Lcom/google/firebase/firestore/a0/c0;Lio/grpc/f1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/a0/c0;->w(Lio/grpc/f1;)V

    return-void
.end method

.method private j(Lcom/google/firebase/firestore/y/p/f;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/c0;->k()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "addToWritePipeline called when pipeline is full"

    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->i:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->g:Lcom/google/firebase/firestore/a0/k0;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/a0/k0;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->g:Lcom/google/firebase/firestore/a0/k0;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/a0/k0;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->g:Lcom/google/firebase/firestore/a0/k0;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/p/f;->f()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/a0/k0;->z(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private k()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/c0;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->i:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/firestore/a0/c0;->e:Z

    return v0
.end method

.method private m()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->h:Lcom/google/firebase/firestore/a0/i0;

    return-void
.end method

.method private n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->f:Lcom/google/firebase/firestore/a0/j0;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/a0/j0;->r()V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->g:Lcom/google/firebase/firestore/a0/k0;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/a0/k0;->r()V

    .line 3
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->i:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/google/firebase/firestore/a0/c0;->i:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "RemoteStore"

    const-string v2, "Stopping write stream with %d pending writes"

    invoke-static {v1, v2, v0}, Lcom/google/firebase/firestore/b0/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->i:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->clear()V

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/c0;->m()V

    return-void
.end method

.method private r(Lcom/google/firebase/firestore/y/n;Lcom/google/firebase/firestore/a0/h0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->d:Lcom/google/firebase/firestore/a0/v;

    sget-object v1, Lcom/google/firebase/firestore/w/e0;->c:Lcom/google/firebase/firestore/w/e0;

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/a0/v;->g(Lcom/google/firebase/firestore/w/e0;)V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->f:Lcom/google/firebase/firestore/a0/j0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->h:Lcom/google/firebase/firestore/a0/i0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "WatchStream and WatchStreamAggregator should both be non-null"

    invoke-static {v0, v3, v2}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 3
    instance-of v0, p2, Lcom/google/firebase/firestore/a0/h0$d;

    if-eqz v0, :cond_1

    move-object v2, p2

    check-cast v2, Lcom/google/firebase/firestore/a0/h0$d;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Lcom/google/firebase/firestore/a0/h0$d;->b()Lcom/google/firebase/firestore/a0/h0$e;

    move-result-object v3

    sget-object v4, Lcom/google/firebase/firestore/a0/h0$e;->d:Lcom/google/firebase/firestore/a0/h0$e;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {v2}, Lcom/google/firebase/firestore/a0/h0$d;->a()Lio/grpc/f1;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 6
    invoke-direct {p0, v2}, Lcom/google/firebase/firestore/a0/c0;->C(Lcom/google/firebase/firestore/a0/h0$d;)V

    goto :goto_3

    .line 7
    :cond_2
    instance-of v2, p2, Lcom/google/firebase/firestore/a0/h0$b;

    if-eqz v2, :cond_3

    .line 8
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->h:Lcom/google/firebase/firestore/a0/i0;

    check-cast p2, Lcom/google/firebase/firestore/a0/h0$b;

    invoke-virtual {v0, p2}, Lcom/google/firebase/firestore/a0/i0;->g(Lcom/google/firebase/firestore/a0/h0$b;)V

    goto :goto_2

    .line 9
    :cond_3
    instance-of v2, p2, Lcom/google/firebase/firestore/a0/h0$c;

    if-eqz v2, :cond_4

    .line 10
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->h:Lcom/google/firebase/firestore/a0/i0;

    check-cast p2, Lcom/google/firebase/firestore/a0/h0$c;

    invoke-virtual {v0, p2}, Lcom/google/firebase/firestore/a0/i0;->h(Lcom/google/firebase/firestore/a0/h0$c;)V

    goto :goto_2

    :cond_4
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Expected watchChange to be an instance of WatchTargetChange"

    .line 11
    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->h:Lcom/google/firebase/firestore/a0/i0;

    check-cast p2, Lcom/google/firebase/firestore/a0/h0$d;

    invoke-virtual {v0, p2}, Lcom/google/firebase/firestore/a0/i0;->i(Lcom/google/firebase/firestore/a0/h0$d;)V

    .line 13
    :goto_2
    sget-object p2, Lcom/google/firebase/firestore/y/n;->c:Lcom/google/firebase/firestore/y/n;

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/y/n;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 14
    iget-object p2, p0, Lcom/google/firebase/firestore/a0/c0;->b:Lcom/google/firebase/firestore/x/r;

    invoke-virtual {p2}, Lcom/google/firebase/firestore/x/r;->g()Lcom/google/firebase/firestore/y/n;

    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/y/n;->o(Lcom/google/firebase/firestore/y/n;)I

    move-result p2

    if-ltz p2, :cond_5

    .line 16
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/a0/c0;->D(Lcom/google/firebase/firestore/y/n;)V

    :cond_5
    :goto_3
    return-void
.end method

.method private s(Lio/grpc/f1;)V
    .locals 3

    .line 1
    sget-object v0, Lio/grpc/f1;->f:Lio/grpc/f1;

    invoke-virtual {v0, p1}, Lio/grpc/f1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/c0;->H()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Watch stream was stopped gracefully while still needed."

    .line 3
    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/c0;->m()V

    .line 5
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/c0;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->d:Lcom/google/firebase/firestore/a0/v;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/a0/v;->b(Lio/grpc/f1;)V

    .line 7
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/c0;->K()V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/google/firebase/firestore/a0/c0;->d:Lcom/google/firebase/firestore/a0/v;

    sget-object v0, Lcom/google/firebase/firestore/w/e0;->b:Lcom/google/firebase/firestore/w/e0;

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/a0/v;->g(Lcom/google/firebase/firestore/w/e0;)V

    :goto_0
    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/x/i0;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/a0/c0;->G(Lcom/google/firebase/firestore/x/i0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private u(Lio/grpc/f1;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lio/grpc/f1;->o()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Handling write error with status OK."

    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/google/firebase/firestore/a0/i;->d(Lio/grpc/f1;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->i:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/y/p/f;

    .line 4
    iget-object v1, p0, Lcom/google/firebase/firestore/a0/c0;->g:Lcom/google/firebase/firestore/a0/k0;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/a0/k0;->i()V

    .line 5
    iget-object v1, p0, Lcom/google/firebase/firestore/a0/c0;->a:Lcom/google/firebase/firestore/a0/c0$c;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/p/f;->c()I

    move-result v0

    invoke-interface {v1, v0, p1}, Lcom/google/firebase/firestore/a0/c0$c;->d(ILio/grpc/f1;)V

    .line 6
    invoke-virtual {p0}, Lcom/google/firebase/firestore/a0/c0;->p()V

    :cond_0
    return-void
.end method

.method private v(Lio/grpc/f1;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lio/grpc/f1;->o()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Handling write error with status OK."

    invoke-static {v0, v4, v3}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/google/firebase/firestore/a0/i;->c(Lio/grpc/f1;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->g:Lcom/google/firebase/firestore/a0/k0;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/a0/k0;->u()Lcom/google/protobuf/f;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/firestore/b0/w;->m(Lcom/google/protobuf/f;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    aput-object p1, v3, v1

    const-string p1, "RemoteStore"

    const-string v0, "RemoteStore error before completed handshake; resetting stream token %s: %s"

    .line 4
    invoke-static {p1, v0, v3}, Lcom/google/firebase/firestore/b0/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/google/firebase/firestore/a0/c0;->g:Lcom/google/firebase/firestore/a0/k0;

    sget-object v0, Lcom/google/firebase/firestore/a0/k0;->r:Lcom/google/protobuf/f;

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/a0/k0;->x(Lcom/google/protobuf/f;)V

    .line 6
    iget-object p1, p0, Lcom/google/firebase/firestore/a0/c0;->b:Lcom/google/firebase/firestore/x/r;

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/x/r;->y(Lcom/google/protobuf/f;)V

    :cond_0
    return-void
.end method

.method private w(Lio/grpc/f1;)V
    .locals 3

    .line 1
    sget-object v0, Lio/grpc/f1;->f:Lio/grpc/f1;

    invoke-virtual {v0, p1}, Lio/grpc/f1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/c0;->I()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Write stream was stopped gracefully while still needed."

    .line 3
    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_0
    invoke-virtual {p1}, Lio/grpc/f1;->o()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->i:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->g:Lcom/google/firebase/firestore/a0/k0;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/a0/k0;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/a0/c0;->u(Lio/grpc/f1;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/a0/c0;->v(Lio/grpc/f1;)V

    .line 8
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/c0;->I()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/c0;->L()V

    :cond_3
    return-void
.end method

.method private x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->b:Lcom/google/firebase/firestore/x/r;

    iget-object v1, p0, Lcom/google/firebase/firestore/a0/c0;->g:Lcom/google/firebase/firestore/a0/k0;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/a0/k0;->u()Lcom/google/protobuf/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/x/r;->y(Lcom/google/protobuf/f;)V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->i:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/y/p/f;

    .line 3
    iget-object v2, p0, Lcom/google/firebase/firestore/a0/c0;->g:Lcom/google/firebase/firestore/a0/k0;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/y/p/f;->f()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/firebase/firestore/a0/k0;->z(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private y(Lcom/google/firebase/firestore/y/n;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/y/n;",
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/y/p/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->i:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/y/p/f;

    .line 2
    iget-object v1, p0, Lcom/google/firebase/firestore/a0/c0;->g:Lcom/google/firebase/firestore/a0/k0;

    .line 3
    invoke-virtual {v1}, Lcom/google/firebase/firestore/a0/k0;->u()Lcom/google/protobuf/f;

    move-result-object v1

    invoke-static {v0, p1, p2, v1}, Lcom/google/firebase/firestore/y/p/g;->a(Lcom/google/firebase/firestore/y/p/f;Lcom/google/firebase/firestore/y/n;Ljava/util/List;Lcom/google/protobuf/f;)Lcom/google/firebase/firestore/y/p/g;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lcom/google/firebase/firestore/a0/c0;->a:Lcom/google/firebase/firestore/a0/c0$c;

    invoke-interface {p2, p1}, Lcom/google/firebase/firestore/a0/c0$c;->f(Lcom/google/firebase/firestore/y/p/g;)V

    .line 5
    invoke-virtual {p0}, Lcom/google/firebase/firestore/a0/c0;->p()V

    return-void
.end method

.method static synthetic z(Lcom/google/firebase/firestore/a0/c0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/c0;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RemoteStore"

    const-string v2, "Restarting streams for network reachability change."

    .line 2
    invoke-static {v1, v2, v0}, Lcom/google/firebase/firestore/b0/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/c0;->E()V

    :cond_0
    return-void
.end method


# virtual methods
.method public B(Lcom/google/firebase/firestore/x/i0;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/firestore/x/i0;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/firebase/firestore/a0/c0;->c:Ljava/util/Map;

    .line 3
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v3, "listen called with duplicate target ID: %d"

    .line 4
    invoke-static {v1, v3, v2}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/google/firebase/firestore/a0/c0;->c:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/c0;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/c0;->K()V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->f:Lcom/google/firebase/firestore/a0/j0;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/a0/j0;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/a0/c0;->G(Lcom/google/firebase/firestore/x/i0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public J()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/a0/c0;->o()V

    return-void
.end method

.method public M(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/x/i0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "stopListening called on target no currently watched: %d"

    .line 3
    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->f:Lcom/google/firebase/firestore/a0/j0;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/a0/j0;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/a0/c0;->F(I)V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/google/firebase/firestore/a0/c0;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/google/firebase/firestore/a0/c0;->f:Lcom/google/firebase/firestore/a0/j0;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/a0/j0;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/google/firebase/firestore/a0/c0;->f:Lcom/google/firebase/firestore/a0/j0;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/a0/b;->m()V

    goto :goto_1

    .line 9
    :cond_2
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/c0;->l()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, Lcom/google/firebase/firestore/a0/c0;->d:Lcom/google/firebase/firestore/a0/v;

    sget-object v0, Lcom/google/firebase/firestore/w/e0;->b:Lcom/google/firebase/firestore/w/e0;

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/a0/v;->g(Lcom/google/firebase/firestore/w/e0;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public a(I)Lcom/google/firebase/firestore/x/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/x/i0;

    return-object p1
.end method

.method public b(I)Lcom/google/firebase/f/a/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/firebase/f/a/e<",
            "Lcom/google/firebase/firestore/y/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->a:Lcom/google/firebase/firestore/a0/c0$c;

    invoke-interface {v0, p1}, Lcom/google/firebase/firestore/a0/c0$c;->b(I)Lcom/google/firebase/f/a/e;

    move-result-object p1

    return-object p1
.end method

.method public o()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/firebase/firestore/a0/c0;->e:Z

    .line 2
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/c0;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->g:Lcom/google/firebase/firestore/a0/k0;

    iget-object v1, p0, Lcom/google/firebase/firestore/a0/c0;->b:Lcom/google/firebase/firestore/x/r;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/x/r;->h()Lcom/google/protobuf/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/a0/k0;->x(Lcom/google/protobuf/f;)V

    .line 4
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/c0;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/c0;->K()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->d:Lcom/google/firebase/firestore/a0/v;

    sget-object v1, Lcom/google/firebase/firestore/w/e0;->b:Lcom/google/firebase/firestore/w/e0;

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/a0/v;->g(Lcom/google/firebase/firestore/w/e0;)V

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/google/firebase/firestore/a0/c0;->p()V

    :cond_1
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->i:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->i:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/y/p/f;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/p/f;->c()I

    move-result v0

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/c0;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/google/firebase/firestore/a0/c0;->b:Lcom/google/firebase/firestore/x/r;

    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/x/r;->i(I)Lcom/google/firebase/firestore/y/p/f;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->i:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0;->g:Lcom/google/firebase/firestore/a0/k0;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/a0/b;->m()V

    goto :goto_1

    .line 6
    :cond_1
    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/a0/c0;->j(Lcom/google/firebase/firestore/y/p/f;)V

    .line 7
    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/p/f;->c()I

    move-result v0

    goto :goto_0

    .line 8
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/c0;->I()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/c0;->L()V

    :cond_3
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/c0;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RemoteStore"

    const-string v2, "Restarting streams for new credential."

    .line 2
    invoke-static {v1, v2, v0}, Lcom/google/firebase/firestore/b0/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/c0;->E()V

    :cond_0
    return-void
.end method
