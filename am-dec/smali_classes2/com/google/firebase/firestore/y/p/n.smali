.class public final Lcom/google/firebase/firestore/y/p/n;
.super Lcom/google/firebase/firestore/y/p/e;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# instance fields
.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/y/p/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/y/g;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/y/g;",
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/y/p/d;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/google/firebase/firestore/y/p/k;->a(Z)Lcom/google/firebase/firestore/y/p/k;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/firestore/y/p/e;-><init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/p/k;)V

    .line 2
    iput-object p2, p0, Lcom/google/firebase/firestore/y/p/n;->c:Ljava/util/List;

    return-void
.end method

.method private k(Lcom/google/firebase/Timestamp;Lcom/google/firebase/firestore/y/k;Lcom/google/firebase/firestore/y/k;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/Timestamp;",
            "Lcom/google/firebase/firestore/y/k;",
            "Lcom/google/firebase/firestore/y/k;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/y/q/e;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/firebase/firestore/y/p/n;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    iget-object v1, p0, Lcom/google/firebase/firestore/y/p/n;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/y/p/d;

    .line 3
    invoke-virtual {v2}, Lcom/google/firebase/firestore/y/p/d;->b()Lcom/google/firebase/firestore/y/p/o;

    move-result-object v3

    const/4 v4, 0x0

    .line 4
    instance-of v5, p2, Lcom/google/firebase/firestore/y/d;

    if-eqz v5, :cond_0

    .line 5
    move-object v4, p2

    check-cast v4, Lcom/google/firebase/firestore/y/d;

    invoke-virtual {v2}, Lcom/google/firebase/firestore/y/p/d;->a()Lcom/google/firebase/firestore/y/j;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/firebase/firestore/y/d;->e(Lcom/google/firebase/firestore/y/j;)Lcom/google/firebase/firestore/y/q/e;

    move-result-object v4

    :cond_0
    if-nez v4, :cond_1

    .line 6
    instance-of v5, p3, Lcom/google/firebase/firestore/y/d;

    if-eqz v5, :cond_1

    .line 7
    move-object v4, p3

    check-cast v4, Lcom/google/firebase/firestore/y/d;

    invoke-virtual {v2}, Lcom/google/firebase/firestore/y/p/d;->a()Lcom/google/firebase/firestore/y/j;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/google/firebase/firestore/y/d;->e(Lcom/google/firebase/firestore/y/j;)Lcom/google/firebase/firestore/y/q/e;

    move-result-object v4

    .line 8
    :cond_1
    invoke-interface {v3, v4, p1}, Lcom/google/firebase/firestore/y/p/o;->b(Lcom/google/firebase/firestore/y/q/e;Lcom/google/firebase/Timestamp;)Lcom/google/firebase/firestore/y/q/e;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private l(Lcom/google/firebase/firestore/y/k;)Lcom/google/firebase/firestore/y/d;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/google/firebase/firestore/y/d;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "Unknown MaybeDocument type %s"

    invoke-static {v0, v3, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 2
    check-cast p1, Lcom/google/firebase/firestore/y/d;

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/p/e;->c()Lcom/google/firebase/firestore/y/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/y/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Can only transform a document with the same key"

    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method private m(Lcom/google/firebase/firestore/y/k;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/y/k;",
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/y/q/e;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/y/q/e;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/firebase/firestore/y/p/n;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    iget-object v1, p0, Lcom/google/firebase/firestore/y/p/n;->c:Ljava/util/List;

    .line 3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    iget-object v5, p0, Lcom/google/firebase/firestore/y/p/n;->c:Ljava/util/List;

    .line 5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    const-string v3, "server transform count (%d) should match field transform count (%d)"

    .line 6
    invoke-static {v1, v3, v2}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/google/firebase/firestore/y/p/n;->c:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/y/p/d;

    .line 9
    invoke-virtual {v1}, Lcom/google/firebase/firestore/y/p/d;->b()Lcom/google/firebase/firestore/y/p/o;

    move-result-object v2

    const/4 v3, 0x0

    .line 10
    instance-of v5, p1, Lcom/google/firebase/firestore/y/d;

    if-eqz v5, :cond_1

    .line 11
    move-object v3, p1

    check-cast v3, Lcom/google/firebase/firestore/y/d;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/y/p/d;->a()Lcom/google/firebase/firestore/y/j;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/firebase/firestore/y/d;->e(Lcom/google/firebase/firestore/y/j;)Lcom/google/firebase/firestore/y/q/e;

    move-result-object v3

    .line 12
    :cond_1
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/y/q/e;

    invoke-interface {v2, v3, v1}, Lcom/google/firebase/firestore/y/p/o;->a(Lcom/google/firebase/firestore/y/q/e;Lcom/google/firebase/firestore/y/q/e;)Lcom/google/firebase/firestore/y/q/e;

    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method private n(Lcom/google/firebase/firestore/y/q/j;Ljava/util/List;)Lcom/google/firebase/firestore/y/q/j;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/y/q/j;",
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/y/q/e;",
            ">;)",
            "Lcom/google/firebase/firestore/y/q/j;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/google/firebase/firestore/y/p/n;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "Transform results length mismatch."

    .line 2
    invoke-static {v0, v3, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :goto_1
    iget-object v0, p0, Lcom/google/firebase/firestore/y/p/n;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/google/firebase/firestore/y/p/n;->c:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/y/p/d;

    .line 5
    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/p/d;->a()Lcom/google/firebase/firestore/y/j;

    move-result-object v0

    .line 6
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/y/q/e;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/firestore/y/q/j;->S(Lcom/google/firebase/firestore/y/j;Lcom/google/firebase/firestore/y/q/e;)Lcom/google/firebase/firestore/y/q/j;

    move-result-object p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object p1
.end method


# virtual methods
.method public a(Lcom/google/firebase/firestore/y/k;Lcom/google/firebase/firestore/y/k;Lcom/google/firebase/Timestamp;)Lcom/google/firebase/firestore/y/k;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/y/p/e;->i(Lcom/google/firebase/firestore/y/k;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/p/e;->e()Lcom/google/firebase/firestore/y/p/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/y/p/k;->e(Lcom/google/firebase/firestore/y/k;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/y/p/n;->l(Lcom/google/firebase/firestore/y/k;)Lcom/google/firebase/firestore/y/d;

    move-result-object v0

    .line 4
    invoke-direct {p0, p3, p1, p2}, Lcom/google/firebase/firestore/y/p/n;->k(Lcom/google/firebase/Timestamp;Lcom/google/firebase/firestore/y/k;Lcom/google/firebase/firestore/y/k;)Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/d;->d()Lcom/google/firebase/firestore/y/q/j;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcom/google/firebase/firestore/y/p/n;->n(Lcom/google/firebase/firestore/y/q/j;Ljava/util/List;)Lcom/google/firebase/firestore/y/q/j;

    move-result-object p1

    .line 6
    new-instance p2, Lcom/google/firebase/firestore/y/d;

    .line 7
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/p/e;->c()Lcom/google/firebase/firestore/y/g;

    move-result-object p3

    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/k;->b()Lcom/google/firebase/firestore/y/n;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/firestore/y/d$a;->b:Lcom/google/firebase/firestore/y/d$a;

    invoke-direct {p2, p3, v0, v1, p1}, Lcom/google/firebase/firestore/y/d;-><init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/n;Lcom/google/firebase/firestore/y/d$a;Lcom/google/firebase/firestore/y/q/j;)V

    return-object p2
.end method

.method public b(Lcom/google/firebase/firestore/y/k;Lcom/google/firebase/firestore/y/p/h;)Lcom/google/firebase/firestore/y/k;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/y/p/e;->i(Lcom/google/firebase/firestore/y/k;)V

    .line 2
    invoke-virtual {p2}, Lcom/google/firebase/firestore/y/p/h;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Transform results missing for TransformMutation."

    .line 3
    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/p/e;->e()Lcom/google/firebase/firestore/y/p/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/y/p/k;->e(Lcom/google/firebase/firestore/y/k;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    new-instance p1, Lcom/google/firebase/firestore/y/o;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/p/e;->c()Lcom/google/firebase/firestore/y/g;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/firebase/firestore/y/p/h;->b()Lcom/google/firebase/firestore/y/n;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Lcom/google/firebase/firestore/y/o;-><init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/n;)V

    return-object p1

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/y/p/n;->l(Lcom/google/firebase/firestore/y/k;)Lcom/google/firebase/firestore/y/d;

    move-result-object p1

    .line 7
    invoke-virtual {p2}, Lcom/google/firebase/firestore/y/p/h;->a()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/firestore/y/p/n;->m(Lcom/google/firebase/firestore/y/k;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/d;->d()Lcom/google/firebase/firestore/y/q/j;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/firestore/y/p/n;->n(Lcom/google/firebase/firestore/y/q/j;Ljava/util/List;)Lcom/google/firebase/firestore/y/q/j;

    move-result-object p1

    .line 9
    new-instance v0, Lcom/google/firebase/firestore/y/d;

    .line 10
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/p/e;->c()Lcom/google/firebase/firestore/y/g;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/firebase/firestore/y/p/h;->b()Lcom/google/firebase/firestore/y/n;

    move-result-object p2

    sget-object v2, Lcom/google/firebase/firestore/y/d$a;->c:Lcom/google/firebase/firestore/y/d$a;

    invoke-direct {v0, v1, p2, v2, p1}, Lcom/google/firebase/firestore/y/d;-><init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/n;Lcom/google/firebase/firestore/y/d$a;Lcom/google/firebase/firestore/y/q/j;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1
    const-class v2, Lcom/google/firebase/firestore/y/p/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/y/p/n;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/y/p/e;->f(Lcom/google/firebase/firestore/y/p/e;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/firebase/firestore/y/p/n;->c:Ljava/util/List;

    iget-object p1, p1, Lcom/google/firebase/firestore/y/p/n;->c:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/p/e;->g()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Lcom/google/firebase/firestore/y/p/n;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/y/p/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/y/p/n;->c:Ljava/util/List;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TransformMutation{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/p/e;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fieldTransforms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/y/p/n;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
