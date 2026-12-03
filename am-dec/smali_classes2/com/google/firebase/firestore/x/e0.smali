.class final Lcom/google/firebase/firestore/x/e0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/firebase/firestore/x/n0;


# instance fields
.field private a:Lcom/google/firebase/f/a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/f/a/c<",
            "Lcom/google/firebase/firestore/y/g;",
            "Lcom/google/firebase/firestore/y/k;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/google/firebase/firestore/x/c0;


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/x/c0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/firebase/firestore/y/e;->b()Lcom/google/firebase/f/a/c;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/x/e0;->a:Lcom/google/firebase/f/a/c;

    .line 3
    iput-object p1, p0, Lcom/google/firebase/firestore/x/e0;->b:Lcom/google/firebase/firestore/x/c0;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/firebase/firestore/y/g;)Lcom/google/firebase/firestore/y/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/e0;->a:Lcom/google/firebase/f/a/c;

    invoke-virtual {v0, p1}, Lcom/google/firebase/f/a/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/y/k;

    return-object p1
.end method

.method public b(Lcom/google/firebase/firestore/y/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/e0;->a:Lcom/google/firebase/f/a/c;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/f/a/c;->n(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/f/a/c;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/x/e0;->a:Lcom/google/firebase/f/a/c;

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/x/e0;->b:Lcom/google/firebase/firestore/x/c0;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/x/c0;->a()Lcom/google/firebase/firestore/x/e;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/g;->P()Lcom/google/firebase/firestore/y/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/a;->X()Lcom/google/firebase/firestore/y/a;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/y/m;

    invoke-interface {v0, p1}, Lcom/google/firebase/firestore/x/e;->a(Lcom/google/firebase/firestore/y/m;)V

    return-void
.end method

.method public c(Lcom/google/firebase/firestore/y/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/e0;->a:Lcom/google/firebase/f/a/c;

    invoke-virtual {v0, p1}, Lcom/google/firebase/f/a/c;->q(Ljava/lang/Object;)Lcom/google/firebase/f/a/c;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/x/e0;->a:Lcom/google/firebase/f/a/c;

    return-void
.end method

.method public d(Ljava/lang/Iterable;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/google/firebase/firestore/y/g;",
            ">;)",
            "Ljava/util/Map<",
            "Lcom/google/firebase/firestore/y/g;",
            "Lcom/google/firebase/firestore/y/k;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/y/g;

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/firebase/firestore/x/e0;->a(Lcom/google/firebase/firestore/y/g;)Lcom/google/firebase/firestore/y/k;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public e(Lcom/google/firebase/firestore/w/g0;)Lcom/google/firebase/f/a/c;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/w/g0;",
            ")",
            "Lcom/google/firebase/f/a/c<",
            "Lcom/google/firebase/firestore/y/g;",
            "Lcom/google/firebase/firestore/y/d;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/g0;->o()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CollectionGroup queries should be handled in LocalDocumentsView"

    .line 2
    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/google/firebase/firestore/y/e;->a()Lcom/google/firebase/f/a/c;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/g0;->k()Lcom/google/firebase/firestore/y/m;

    move-result-object v1

    const-string v2, ""

    .line 5
    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/y/a;->q(Ljava/lang/String;)Lcom/google/firebase/firestore/y/a;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/y/m;

    invoke-static {v2}, Lcom/google/firebase/firestore/y/g;->N(Lcom/google/firebase/firestore/y/m;)Lcom/google/firebase/firestore/y/g;

    move-result-object v2

    .line 6
    iget-object v3, p0, Lcom/google/firebase/firestore/x/e0;->a:Lcom/google/firebase/f/a/c;

    invoke-virtual {v3, v2}, Lcom/google/firebase/f/a/c;->o(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 8
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 9
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/firebase/firestore/y/g;

    .line 10
    invoke-virtual {v4}, Lcom/google/firebase/firestore/y/g;->P()Lcom/google/firebase/firestore/y/m;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/firebase/firestore/y/a;->T(Lcom/google/firebase/firestore/y/a;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/firestore/y/k;

    .line 12
    instance-of v4, v3, Lcom/google/firebase/firestore/y/d;

    if-nez v4, :cond_2

    goto :goto_0

    .line 13
    :cond_2
    check-cast v3, Lcom/google/firebase/firestore/y/d;

    .line 14
    invoke-virtual {p1, v3}, Lcom/google/firebase/firestore/w/g0;->q(Lcom/google/firebase/firestore/y/d;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 15
    invoke-virtual {v3}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lcom/google/firebase/f/a/c;->n(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/f/a/c;

    move-result-object v0

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method
