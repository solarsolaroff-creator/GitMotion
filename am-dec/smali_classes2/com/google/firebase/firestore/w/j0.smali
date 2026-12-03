.class public Lcom/google/firebase/firestore/w/j0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/firebase/firestore/a0/c0$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/w/j0$c;,
        Lcom/google/firebase/firestore/w/j0$b;
    }
.end annotation


# static fields
.field private static final l:Ljava/lang/String; = "j0"


# instance fields
.field private final a:Lcom/google/firebase/firestore/x/r;

.field private final b:Lcom/google/firebase/firestore/a0/c0;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/google/firebase/firestore/w/g0;",
            "Lcom/google/firebase/firestore/w/i0;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/google/firebase/firestore/w/i0;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/google/firebase/firestore/y/g;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/google/firebase/firestore/w/j0$b;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lcom/google/firebase/firestore/x/m0;

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/google/firebase/firestore/v/f;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/google/android/gms/tasks/k<",
            "Ljava/lang/Void;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final i:Lcom/google/firebase/firestore/w/k0;

.field private j:Lcom/google/firebase/firestore/v/f;

.field private k:Lcom/google/firebase/firestore/w/j0$c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/firestore/x/r;Lcom/google/firebase/firestore/a0/c0;Lcom/google/firebase/firestore/v/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/w/j0;->a:Lcom/google/firebase/firestore/x/r;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/firestore/w/j0;->b:Lcom/google/firebase/firestore/a0/c0;

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/w/j0;->c:Ljava/util/Map;

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/w/j0;->d:Ljava/util/Map;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/w/j0;->e:Ljava/util/Map;

    .line 7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/w/j0;->f:Ljava/util/Map;

    .line 8
    new-instance p1, Lcom/google/firebase/firestore/x/m0;

    invoke-direct {p1}, Lcom/google/firebase/firestore/x/m0;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/w/j0;->g:Lcom/google/firebase/firestore/x/m0;

    .line 9
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/w/j0;->h:Ljava/util/Map;

    .line 10
    invoke-static {}, Lcom/google/firebase/firestore/w/k0;->b()Lcom/google/firebase/firestore/w/k0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/w/j0;->i:Lcom/google/firebase/firestore/w/k0;

    .line 11
    iput-object p3, p0, Lcom/google/firebase/firestore/w/j0;->j:Lcom/google/firebase/firestore/v/f;

    return-void
.end method

.method private g(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/j0;->k:Lcom/google/firebase/firestore/w/j0$c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    const-string p1, "Trying to call %s before setting callback"

    invoke-static {v0, p1, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private h(Lcom/google/firebase/f/a/c;Lcom/google/firebase/firestore/a0/w;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/f/a/c<",
            "Lcom/google/firebase/firestore/y/g;",
            "Lcom/google/firebase/firestore/y/k;",
            ">;",
            "Lcom/google/firebase/firestore/a0/w;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/google/firebase/firestore/w/j0;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/firestore/w/i0;

    .line 5
    invoke-virtual {v3}, Lcom/google/firebase/firestore/w/i0;->c()Lcom/google/firebase/firestore/w/m0;

    move-result-object v4

    .line 6
    invoke-virtual {v4, p1}, Lcom/google/firebase/firestore/w/m0;->f(Lcom/google/firebase/f/a/c;)Lcom/google/firebase/firestore/w/m0$b;

    move-result-object v5

    .line 7
    invoke-virtual {v5}, Lcom/google/firebase/firestore/w/m0$b;->b()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 8
    iget-object v6, p0, Lcom/google/firebase/firestore/w/j0;->a:Lcom/google/firebase/firestore/x/r;

    .line 9
    invoke-virtual {v3}, Lcom/google/firebase/firestore/w/i0;->a()Lcom/google/firebase/firestore/w/g0;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/firebase/firestore/x/r;->f(Lcom/google/firebase/firestore/w/g0;)Lcom/google/firebase/f/a/c;

    move-result-object v6

    .line 10
    invoke-virtual {v4, v6, v5}, Lcom/google/firebase/firestore/w/m0;->g(Lcom/google/firebase/f/a/c;Lcom/google/firebase/firestore/w/m0$b;)Lcom/google/firebase/firestore/w/m0$b;

    move-result-object v5

    :cond_1
    if-nez p2, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {p2}, Lcom/google/firebase/firestore/a0/w;->d()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/firebase/firestore/w/i0;->b()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/firebase/firestore/a0/f0;

    .line 12
    :goto_1
    invoke-virtual {v3}, Lcom/google/firebase/firestore/w/i0;->c()Lcom/google/firebase/firestore/w/m0;

    move-result-object v6

    invoke-virtual {v6, v5, v4}, Lcom/google/firebase/firestore/w/m0;->b(Lcom/google/firebase/firestore/w/m0$b;Lcom/google/firebase/firestore/a0/f0;)Lcom/google/firebase/firestore/w/n0;

    move-result-object v4

    .line 13
    invoke-virtual {v4}, Lcom/google/firebase/firestore/w/n0;->a()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3}, Lcom/google/firebase/firestore/w/i0;->b()I

    move-result v6

    invoke-direct {p0, v5, v6}, Lcom/google/firebase/firestore/w/j0;->t(Ljava/util/List;I)V

    .line 14
    invoke-virtual {v4}, Lcom/google/firebase/firestore/w/n0;->b()Lcom/google/firebase/firestore/w/o0;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 15
    invoke-virtual {v4}, Lcom/google/firebase/firestore/w/n0;->b()Lcom/google/firebase/firestore/w/o0;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v3}, Lcom/google/firebase/firestore/w/i0;->b()I

    move-result v3

    invoke-virtual {v4}, Lcom/google/firebase/firestore/w/n0;->b()Lcom/google/firebase/firestore/w/o0;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/firebase/firestore/x/s;->a(ILcom/google/firebase/firestore/w/o0;)Lcom/google/firebase/firestore/x/s;

    move-result-object v3

    .line 17
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 18
    :cond_3
    iget-object p1, p0, Lcom/google/firebase/firestore/w/j0;->k:Lcom/google/firebase/firestore/w/j0$c;

    invoke-interface {p1, v0}, Lcom/google/firebase/firestore/w/j0$c;->c(Ljava/util/List;)V

    .line 19
    iget-object p1, p0, Lcom/google/firebase/firestore/w/j0;->a:Lcom/google/firebase/firestore/x/r;

    invoke-virtual {p1, v1}, Lcom/google/firebase/firestore/x/r;->u(Ljava/util/List;)V

    return-void
.end method

.method private i(Lio/grpc/f1;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lio/grpc/f1;->m()Lio/grpc/f1$b;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lio/grpc/f1;->n()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lio/grpc/f1;->n()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 3
    :goto_0
    sget-object v1, Lio/grpc/f1$b;->m:Lio/grpc/f1$b;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    const-string v1, "requires an index"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v2

    .line 4
    :cond_1
    sget-object p1, Lio/grpc/f1$b;->k:Lio/grpc/f1$b;

    if-ne v0, p1, :cond_2

    return v2

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private k(Lcom/google/firebase/firestore/x/i0;)Lcom/google/firebase/firestore/w/o0;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/firestore/x/i0;->c()Lcom/google/firebase/firestore/w/g0;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/firebase/firestore/w/j0;->a:Lcom/google/firebase/firestore/x/r;

    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/x/r;->f(Lcom/google/firebase/firestore/w/g0;)Lcom/google/firebase/f/a/c;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/google/firebase/firestore/w/j0;->a:Lcom/google/firebase/firestore/x/r;

    .line 4
    invoke-virtual {p1}, Lcom/google/firebase/firestore/x/i0;->g()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/firebase/firestore/x/r;->j(I)Lcom/google/firebase/f/a/e;

    move-result-object v2

    .line 5
    new-instance v3, Lcom/google/firebase/firestore/w/m0;

    invoke-direct {v3, v0, v2}, Lcom/google/firebase/firestore/w/m0;-><init>(Lcom/google/firebase/firestore/w/g0;Lcom/google/firebase/f/a/e;)V

    .line 6
    invoke-virtual {v3, v1}, Lcom/google/firebase/firestore/w/m0;->f(Lcom/google/firebase/f/a/c;)Lcom/google/firebase/firestore/w/m0$b;

    move-result-object v1

    .line 7
    invoke-virtual {v3, v1}, Lcom/google/firebase/firestore/w/m0;->a(Lcom/google/firebase/firestore/w/m0$b;)Lcom/google/firebase/firestore/w/n0;

    move-result-object v1

    .line 8
    invoke-virtual {v3}, Lcom/google/firebase/firestore/w/m0;->h()Lcom/google/firebase/f/a/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/firebase/f/a/e;->size()I

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "View returned limbo docs before target ack from the server"

    .line 9
    invoke-static {v2, v5, v4}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 10
    new-instance v2, Lcom/google/firebase/firestore/w/i0;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/x/i0;->g()I

    move-result v4

    invoke-direct {v2, v0, v4, v3}, Lcom/google/firebase/firestore/w/i0;-><init>(Lcom/google/firebase/firestore/w/g0;ILcom/google/firebase/firestore/w/m0;)V

    .line 11
    iget-object v3, p0, Lcom/google/firebase/firestore/w/j0;->c:Ljava/util/Map;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v0, p0, Lcom/google/firebase/firestore/w/j0;->d:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/x/i0;->g()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {v1}, Lcom/google/firebase/firestore/w/n0;->b()Lcom/google/firebase/firestore/w/o0;

    move-result-object p1

    return-object p1
.end method

.method private varargs m(Lio/grpc/f1;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/w/j0;->i(Lio/grpc/f1;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p3, v0

    const/4 p2, 0x1

    aput-object p1, p3, p2

    const-string p1, "Firestore"

    const-string p2, "%s: %s"

    .line 3
    invoke-static {p1, p2, p3}, Lcom/google/firebase/firestore/b0/q;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private n(ILio/grpc/f1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/j0;->h:Ljava/util/Map;

    iget-object v1, p0, Lcom/google/firebase/firestore/w/j0;->j:Lcom/google/firebase/firestore/v/f;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/tasks/k;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    .line 4
    invoke-static {p2}, Lcom/google/firebase/firestore/b0/w;->j(Lio/grpc/f1;)Lcom/google/firebase/firestore/FirebaseFirestoreException;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/google/android/gms/tasks/k;->b(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 5
    invoke-virtual {v1, p2}, Lcom/google/android/gms/tasks/k;->c(Ljava/lang/Object;)V

    .line 6
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private o(Lcom/google/firebase/firestore/w/i0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/j0;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/i0;->a()Lcom/google/firebase/firestore/w/g0;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/w/j0;->d:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/i0;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/google/firebase/firestore/w/j0;->g:Lcom/google/firebase/firestore/x/m0;

    .line 4
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/i0;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/x/m0;->d(I)Lcom/google/firebase/f/a/e;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/firebase/firestore/w/j0;->g:Lcom/google/firebase/firestore/x/m0;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/i0;->b()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/x/m0;->h(I)Lcom/google/firebase/f/a/e;

    .line 6
    invoke-virtual {v0}, Lcom/google/firebase/f/a/e;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/y/g;

    .line 7
    iget-object v1, p0, Lcom/google/firebase/firestore/w/j0;->g:Lcom/google/firebase/firestore/x/m0;

    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/x/m0;->c(Lcom/google/firebase/firestore/y/g;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 8
    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/w/j0;->p(Lcom/google/firebase/firestore/y/g;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private p(Lcom/google/firebase/firestore/y/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/j0;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/google/firebase/firestore/w/j0;->b:Lcom/google/firebase/firestore/a0/c0;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/a0/c0;->M(I)V

    .line 3
    iget-object v1, p0, Lcom/google/firebase/firestore/w/j0;->e:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/google/firebase/firestore/w/j0;->f:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private s(Lcom/google/firebase/firestore/w/b0;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/b0;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/w/j0;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/google/firebase/firestore/w/j0;->l:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "New document in limbo: %s"

    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/google/firebase/firestore/w/j0;->i:Lcom/google/firebase/firestore/w/k0;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/w/k0;->c()I

    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/g;->P()Lcom/google/firebase/firestore/y/m;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/firestore/w/g0;->b(Lcom/google/firebase/firestore/y/m;)Lcom/google/firebase/firestore/w/g0;

    move-result-object v2

    .line 6
    new-instance v7, Lcom/google/firebase/firestore/x/i0;

    const-wide/16 v4, -0x1

    sget-object v6, Lcom/google/firebase/firestore/x/k0;->d:Lcom/google/firebase/firestore/x/k0;

    move-object v1, v7

    move v3, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/firebase/firestore/x/i0;-><init>(Lcom/google/firebase/firestore/w/g0;IJLcom/google/firebase/firestore/x/k0;)V

    .line 7
    iget-object v1, p0, Lcom/google/firebase/firestore/w/j0;->f:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/google/firebase/firestore/w/j0$b;

    invoke-direct {v3, p1}, Lcom/google/firebase/firestore/w/j0$b;-><init>(Lcom/google/firebase/firestore/y/g;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v1, p0, Lcom/google/firebase/firestore/w/j0;->b:Lcom/google/firebase/firestore/a0/c0;

    invoke-virtual {v1, v7}, Lcom/google/firebase/firestore/a0/c0;->B(Lcom/google/firebase/firestore/x/i0;)V

    .line 9
    iget-object v1, p0, Lcom/google/firebase/firestore/w/j0;->e:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private t(Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/w/b0;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/w/b0;

    .line 2
    sget-object v1, Lcom/google/firebase/firestore/w/j0$a;->a:[I

    invoke-virtual {v0}, Lcom/google/firebase/firestore/w/b0;->b()Lcom/google/firebase/firestore/w/b0$a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v1, v3, :cond_1

    .line 3
    sget-object v1, Lcom/google/firebase/firestore/w/j0;->l:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/w/b0;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "Document no longer in limbo: %s"

    invoke-static {v1, v3, v2}, Lcom/google/firebase/firestore/b0/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/firebase/firestore/w/b0;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/firebase/firestore/w/j0;->g:Lcom/google/firebase/firestore/x/m0;

    invoke-virtual {v1, v0, p2}, Lcom/google/firebase/firestore/x/m0;->f(Lcom/google/firebase/firestore/y/g;I)V

    .line 6
    iget-object v1, p0, Lcom/google/firebase/firestore/w/j0;->g:Lcom/google/firebase/firestore/x/m0;

    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/x/m0;->c(Lcom/google/firebase/firestore/y/g;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/w/j0;->p(Lcom/google/firebase/firestore/y/g;)V

    goto :goto_0

    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 8
    invoke-virtual {v0}, Lcom/google/firebase/firestore/w/b0;->b()Lcom/google/firebase/firestore/w/b0$a;

    move-result-object p2

    aput-object p2, p1, v4

    const-string p2, "Unknown limbo change type: %s"

    invoke-static {p2, p1}, Lcom/google/firebase/firestore/b0/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    const/4 p1, 0x0

    throw p1

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/google/firebase/firestore/w/j0;->g:Lcom/google/firebase/firestore/x/m0;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/w/b0;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Lcom/google/firebase/firestore/x/m0;->a(Lcom/google/firebase/firestore/y/g;I)V

    .line 10
    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/w/j0;->s(Lcom/google/firebase/firestore/w/b0;)V

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public a(Lcom/google/firebase/firestore/w/e0;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/google/firebase/firestore/w/j0;->c:Ljava/util/Map;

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

    .line 3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/w/i0;

    invoke-virtual {v2}, Lcom/google/firebase/firestore/w/i0;->c()Lcom/google/firebase/firestore/w/m0;

    move-result-object v2

    .line 4
    invoke-virtual {v2, p1}, Lcom/google/firebase/firestore/w/m0;->c(Lcom/google/firebase/firestore/w/e0;)Lcom/google/firebase/firestore/w/n0;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Lcom/google/firebase/firestore/w/n0;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "OnlineState should not affect limbo documents."

    .line 6
    invoke-static {v3, v5, v4}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v2}, Lcom/google/firebase/firestore/w/n0;->b()Lcom/google/firebase/firestore/w/o0;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 8
    invoke-virtual {v2}, Lcom/google/firebase/firestore/w/n0;->b()Lcom/google/firebase/firestore/w/o0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/google/firebase/firestore/w/j0;->k:Lcom/google/firebase/firestore/w/j0$c;

    invoke-interface {v1, v0}, Lcom/google/firebase/firestore/w/j0$c;->c(Ljava/util/List;)V

    .line 10
    iget-object v0, p0, Lcom/google/firebase/firestore/w/j0;->k:Lcom/google/firebase/firestore/w/j0$c;

    invoke-interface {v0, p1}, Lcom/google/firebase/firestore/w/j0$c;->a(Lcom/google/firebase/firestore/w/e0;)V

    return-void
.end method

.method public b(I)Lcom/google/firebase/f/a/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/firebase/f/a/e<",
            "Lcom/google/firebase/firestore/y/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/j0;->f:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/w/j0$b;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/firebase/firestore/w/j0$b;->a(Lcom/google/firebase/firestore/w/j0$b;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Lcom/google/firebase/firestore/y/g;->M()Lcom/google/firebase/f/a/e;

    move-result-object p1

    invoke-static {v0}, Lcom/google/firebase/firestore/w/j0$b;->c(Lcom/google/firebase/firestore/w/j0$b;)Lcom/google/firebase/firestore/y/g;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/firebase/f/a/e;->j(Ljava/lang/Object;)Lcom/google/firebase/f/a/e;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/firestore/w/j0;->d:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/w/i0;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/i0;->c()Lcom/google/firebase/firestore/w/m0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/m0;->i()Lcom/google/firebase/f/a/e;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, Lcom/google/firebase/firestore/y/g;->M()Lcom/google/firebase/f/a/e;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public c(ILio/grpc/f1;)V
    .locals 8

    const-string v0, "handleRejectedListen"

    .line 1
    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/w/j0;->g(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/w/j0;->f:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/w/j0$b;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lcom/google/firebase/firestore/w/j0$b;->c(Lcom/google/firebase/firestore/w/j0$b;)Lcom/google/firebase/firestore/y/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    iget-object p2, p0, Lcom/google/firebase/firestore/w/j0;->e:Ljava/util/Map;

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p2, p0, Lcom/google/firebase/firestore/w/j0;->f:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance p1, Lcom/google/firebase/firestore/y/l;

    sget-object v3, Lcom/google/firebase/firestore/y/n;->c:Lcom/google/firebase/firestore/y/n;

    invoke-direct {p1, v0, v3, v1}, Lcom/google/firebase/firestore/y/l;-><init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/n;Z)V

    .line 7
    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    .line 8
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    .line 9
    new-instance p1, Lcom/google/firebase/firestore/a0/w;

    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v4

    .line 11
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v5

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/firebase/firestore/a0/w;-><init>(Lcom/google/firebase/firestore/y/n;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;)V

    .line 12
    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/w/j0;->e(Lcom/google/firebase/firestore/a0/w;)V

    goto :goto_2

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/j0;->d:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/w/i0;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    new-array v4, v2, [Ljava/lang/Object;

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    const-string p1, "Unknown target: %s"

    invoke-static {v3, p1, v4}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v0}, Lcom/google/firebase/firestore/w/i0;->a()Lcom/google/firebase/firestore/w/g0;

    move-result-object p1

    .line 16
    iget-object v3, p0, Lcom/google/firebase/firestore/w/j0;->a:Lcom/google/firebase/firestore/x/r;

    invoke-virtual {v3, p1}, Lcom/google/firebase/firestore/x/r;->x(Lcom/google/firebase/firestore/w/g0;)V

    .line 17
    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/w/j0;->o(Lcom/google/firebase/firestore/w/i0;)V

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string v1, "Listen for %s failed"

    .line 18
    invoke-direct {p0, p2, v1, v0}, Lcom/google/firebase/firestore/w/j0;->m(Lio/grpc/f1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget-object v0, p0, Lcom/google/firebase/firestore/w/j0;->k:Lcom/google/firebase/firestore/w/j0$c;

    invoke-interface {v0, p1, p2}, Lcom/google/firebase/firestore/w/j0$c;->b(Lcom/google/firebase/firestore/w/g0;Lio/grpc/f1;)V

    :goto_2
    return-void
.end method

.method public d(ILio/grpc/f1;)V
    .locals 4

    const-string v0, "handleRejectedWrite"

    .line 1
    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/w/j0;->g(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/w/j0;->a:Lcom/google/firebase/firestore/x/r;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/x/r;->w(I)Lcom/google/firebase/f/a/c;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/f/a/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0}, Lcom/google/firebase/f/a/c;->m()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/firestore/y/g;

    invoke-virtual {v3}, Lcom/google/firebase/firestore/y/g;->P()Lcom/google/firebase/firestore/y/m;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "Write failed at %s"

    invoke-direct {p0, p2, v2, v1}, Lcom/google/firebase/firestore/w/j0;->m(Lio/grpc/f1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/w/j0;->n(ILio/grpc/f1;)V

    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, v0, p1}, Lcom/google/firebase/firestore/w/j0;->h(Lcom/google/firebase/f/a/c;Lcom/google/firebase/firestore/a0/w;)V

    return-void
.end method

.method public e(Lcom/google/firebase/firestore/a0/w;)V
    .locals 8

    const-string v0, "handleRemoteEvent"

    .line 1
    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/w/j0;->g(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/firestore/a0/w;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/a0/f0;

    .line 5
    iget-object v3, p0, Lcom/google/firebase/firestore/w/j0;->f:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/w/j0$b;

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/google/firebase/firestore/a0/f0;->a()Lcom/google/firebase/f/a/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/firebase/f/a/e;->size()I

    move-result v3

    .line 7
    invoke-virtual {v1}, Lcom/google/firebase/firestore/a0/f0;->b()Lcom/google/firebase/f/a/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/firebase/f/a/e;->size()I

    move-result v4

    add-int/2addr v3, v4

    .line 8
    invoke-virtual {v1}, Lcom/google/firebase/firestore/a0/f0;->c()Lcom/google/firebase/f/a/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/firebase/f/a/e;->size()I

    move-result v4

    add-int/2addr v3, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-gt v3, v4, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "Limbo resolution for single document contains multiple changes."

    .line 9
    invoke-static {v3, v7, v6}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v1}, Lcom/google/firebase/firestore/a0/f0;->a()Lcom/google/firebase/f/a/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/firebase/f/a/e;->size()I

    move-result v3

    if-lez v3, :cond_2

    .line 11
    invoke-static {v2, v4}, Lcom/google/firebase/firestore/w/j0$b;->b(Lcom/google/firebase/firestore/w/j0$b;Z)Z

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {v1}, Lcom/google/firebase/firestore/a0/f0;->b()Lcom/google/firebase/f/a/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/firebase/f/a/e;->size()I

    move-result v3

    if-lez v3, :cond_3

    .line 13
    invoke-static {v2}, Lcom/google/firebase/firestore/w/j0$b;->a(Lcom/google/firebase/firestore/w/j0$b;)Z

    move-result v1

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "Received change for limbo target document without add."

    .line 14
    invoke-static {v1, v3, v2}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 15
    :cond_3
    invoke-virtual {v1}, Lcom/google/firebase/firestore/a0/f0;->c()Lcom/google/firebase/f/a/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/f/a/e;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 16
    invoke-static {v2}, Lcom/google/firebase/firestore/w/j0$b;->a(Lcom/google/firebase/firestore/w/j0$b;)Z

    move-result v1

    new-array v3, v5, [Ljava/lang/Object;

    const-string v4, "Received remove for limbo target document without add."

    .line 17
    invoke-static {v1, v4, v3}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-static {v2, v5}, Lcom/google/firebase/firestore/w/j0$b;->b(Lcom/google/firebase/firestore/w/j0$b;Z)Z

    goto/16 :goto_0

    .line 19
    :cond_4
    iget-object v0, p0, Lcom/google/firebase/firestore/w/j0;->a:Lcom/google/firebase/firestore/x/r;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/x/r;->c(Lcom/google/firebase/firestore/a0/w;)Lcom/google/firebase/f/a/c;

    move-result-object v0

    .line 20
    invoke-direct {p0, v0, p1}, Lcom/google/firebase/firestore/w/j0;->h(Lcom/google/firebase/f/a/c;Lcom/google/firebase/firestore/a0/w;)V

    return-void
.end method

.method public f(Lcom/google/firebase/firestore/y/p/g;)V
    .locals 2

    const-string v0, "handleSuccessfulWrite"

    .line 1
    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/w/j0;->g(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/p/g;->b()Lcom/google/firebase/firestore/y/p/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/p/f;->c()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/google/firebase/firestore/w/j0;->n(ILio/grpc/f1;)V

    .line 3
    iget-object v0, p0, Lcom/google/firebase/firestore/w/j0;->a:Lcom/google/firebase/firestore/x/r;

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/x/r;->a(Lcom/google/firebase/firestore/y/p/g;)Lcom/google/firebase/f/a/c;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1, v1}, Lcom/google/firebase/firestore/w/j0;->h(Lcom/google/firebase/f/a/c;Lcom/google/firebase/firestore/a0/w;)V

    return-void
.end method

.method public j(Lcom/google/firebase/firestore/v/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/j0;->j:Lcom/google/firebase/firestore/v/f;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/v/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/w/j0;->j:Lcom/google/firebase/firestore/v/f;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/firebase/firestore/w/j0;->a:Lcom/google/firebase/firestore/x/r;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/x/r;->k(Lcom/google/firebase/firestore/v/f;)Lcom/google/firebase/f/a/c;

    move-result-object p1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/firestore/w/j0;->h(Lcom/google/firebase/f/a/c;Lcom/google/firebase/firestore/a0/w;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/google/firebase/firestore/w/j0;->b:Lcom/google/firebase/firestore/a0/c0;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/a0/c0;->q()V

    return-void
.end method

.method public l(Lcom/google/firebase/firestore/w/g0;)I
    .locals 3

    const-string v0, "listen"

    .line 1
    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/w/j0;->g(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/w/j0;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "We already listen to query: %s"

    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/google/firebase/firestore/w/j0;->a:Lcom/google/firebase/firestore/x/r;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/x/r;->b(Lcom/google/firebase/firestore/w/g0;)Lcom/google/firebase/firestore/x/i0;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/w/j0;->k(Lcom/google/firebase/firestore/x/i0;)Lcom/google/firebase/firestore/w/o0;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/firebase/firestore/w/j0;->k:Lcom/google/firebase/firestore/w/j0$c;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/firebase/firestore/w/j0$c;->c(Ljava/util/List;)V

    .line 6
    iget-object v0, p0, Lcom/google/firebase/firestore/w/j0;->b:Lcom/google/firebase/firestore/a0/c0;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/a0/c0;->B(Lcom/google/firebase/firestore/x/i0;)V

    .line 7
    invoke-virtual {p1}, Lcom/google/firebase/firestore/x/i0;->g()I

    move-result p1

    return p1
.end method

.method public q(Lcom/google/firebase/firestore/w/j0$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/firestore/w/j0;->k:Lcom/google/firebase/firestore/w/j0$c;

    return-void
.end method

.method r(Lcom/google/firebase/firestore/w/g0;)V
    .locals 4

    const-string v0, "stopListening"

    .line 1
    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/w/j0;->g(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/w/j0;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/w/i0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Trying to stop listening to a query not found"

    .line 3
    invoke-static {v2, v3, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lcom/google/firebase/firestore/w/j0;->a:Lcom/google/firebase/firestore/x/r;

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/x/r;->x(Lcom/google/firebase/firestore/w/g0;)V

    .line 5
    iget-object p1, p0, Lcom/google/firebase/firestore/w/j0;->b:Lcom/google/firebase/firestore/a0/c0;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/w/i0;->b()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/firebase/firestore/a0/c0;->M(I)V

    .line 6
    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/w/j0;->o(Lcom/google/firebase/firestore/w/i0;)V

    return-void
.end method
