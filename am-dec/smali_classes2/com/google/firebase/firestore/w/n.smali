.class public final Lcom/google/firebase/firestore/w/n;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/firebase/firestore/w/j0$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/w/n$a;,
        Lcom/google/firebase/firestore/w/n$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/google/firebase/firestore/w/j0;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/google/firebase/firestore/w/g0;",
            "Lcom/google/firebase/firestore/w/n$b;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/google/firebase/firestore/w/e0;


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/w/j0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/google/firebase/firestore/w/e0;->b:Lcom/google/firebase/firestore/w/e0;

    iput-object v0, p0, Lcom/google/firebase/firestore/w/n;->c:Lcom/google/firebase/firestore/w/e0;

    .line 3
    iput-object p1, p0, Lcom/google/firebase/firestore/w/n;->a:Lcom/google/firebase/firestore/w/j0;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/firestore/w/n;->b:Ljava/util/Map;

    .line 5
    invoke-virtual {p1, p0}, Lcom/google/firebase/firestore/w/j0;->q(Lcom/google/firebase/firestore/w/j0$c;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/firebase/firestore/w/e0;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/google/firebase/firestore/w/n;->c:Lcom/google/firebase/firestore/w/e0;

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/w/n;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/w/n$b;

    .line 3
    invoke-static {v1}, Lcom/google/firebase/firestore/w/n$b;->a(Lcom/google/firebase/firestore/w/n$b;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/w/h0;

    .line 4
    invoke-virtual {v2, p1}, Lcom/google/firebase/firestore/w/h0;->c(Lcom/google/firebase/firestore/w/e0;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b(Lcom/google/firebase/firestore/w/g0;Lio/grpc/f1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/n;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/w/n$b;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/firebase/firestore/w/n$b;->a(Lcom/google/firebase/firestore/w/n$b;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/w/h0;

    .line 3
    invoke-static {p2}, Lcom/google/firebase/firestore/b0/w;->j(Lio/grpc/f1;)Lcom/google/firebase/firestore/FirebaseFirestoreException;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/w/h0;->b(Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/google/firebase/firestore/w/n;->b:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/w/o0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/w/o0;

    .line 2
    invoke-virtual {v0}, Lcom/google/firebase/firestore/w/o0;->h()Lcom/google/firebase/firestore/w/g0;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/google/firebase/firestore/w/n;->b:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/w/n$b;

    if-eqz v1, :cond_0

    .line 4
    invoke-static {v1}, Lcom/google/firebase/firestore/w/n$b;->a(Lcom/google/firebase/firestore/w/n$b;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/firestore/w/h0;

    .line 5
    invoke-virtual {v3, v0}, Lcom/google/firebase/firestore/w/h0;->d(Lcom/google/firebase/firestore/w/o0;)V

    goto :goto_1

    .line 6
    :cond_1
    invoke-static {v1, v0}, Lcom/google/firebase/firestore/w/n$b;->c(Lcom/google/firebase/firestore/w/n$b;Lcom/google/firebase/firestore/w/o0;)Lcom/google/firebase/firestore/w/o0;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public d(Lcom/google/firebase/firestore/w/h0;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/h0;->a()Lcom/google/firebase/firestore/w/g0;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/firebase/firestore/w/n;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/w/n$b;

    if-nez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 3
    new-instance v1, Lcom/google/firebase/firestore/w/n$b;

    invoke-direct {v1}, Lcom/google/firebase/firestore/w/n$b;-><init>()V

    .line 4
    iget-object v3, p0, Lcom/google/firebase/firestore/w/n;->b:Ljava/util/Map;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_1
    invoke-static {v1}, Lcom/google/firebase/firestore/w/n$b;->a(Lcom/google/firebase/firestore/w/n$b;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v3, p0, Lcom/google/firebase/firestore/w/n;->c:Lcom/google/firebase/firestore/w/e0;

    invoke-virtual {p1, v3}, Lcom/google/firebase/firestore/w/h0;->c(Lcom/google/firebase/firestore/w/e0;)V

    .line 7
    invoke-static {v1}, Lcom/google/firebase/firestore/w/n$b;->b(Lcom/google/firebase/firestore/w/n$b;)Lcom/google/firebase/firestore/w/o0;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 8
    invoke-static {v1}, Lcom/google/firebase/firestore/w/n$b;->b(Lcom/google/firebase/firestore/w/n$b;)Lcom/google/firebase/firestore/w/o0;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/google/firebase/firestore/w/h0;->d(Lcom/google/firebase/firestore/w/o0;)V

    :cond_2
    if-eqz v2, :cond_3

    .line 9
    iget-object p1, p0, Lcom/google/firebase/firestore/w/n;->a:Lcom/google/firebase/firestore/w/j0;

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/w/j0;->l(Lcom/google/firebase/firestore/w/g0;)I

    move-result p1

    invoke-static {v1, p1}, Lcom/google/firebase/firestore/w/n$b;->e(Lcom/google/firebase/firestore/w/n$b;I)I

    .line 10
    :cond_3
    invoke-static {v1}, Lcom/google/firebase/firestore/w/n$b;->d(Lcom/google/firebase/firestore/w/n$b;)I

    move-result p1

    return p1
.end method

.method public e(Lcom/google/firebase/firestore/w/h0;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/h0;->a()Lcom/google/firebase/firestore/w/g0;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/firebase/firestore/w/n;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/w/n$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v1}, Lcom/google/firebase/firestore/w/n$b;->a(Lcom/google/firebase/firestore/w/n$b;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v2

    .line 4
    invoke-static {v1}, Lcom/google/firebase/firestore/w/n$b;->a(Lcom/google/firebase/firestore/w/n$b;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    move v3, v2

    move v2, p1

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-eqz v2, :cond_1

    .line 5
    iget-object v1, p0, Lcom/google/firebase/firestore/w/n;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lcom/google/firebase/firestore/w/n;->a:Lcom/google/firebase/firestore/w/j0;

    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/w/j0;->r(Lcom/google/firebase/firestore/w/g0;)V

    :cond_1
    return p1
.end method
