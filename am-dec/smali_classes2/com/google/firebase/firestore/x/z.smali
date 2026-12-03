.class Lcom/google/firebase/firestore/x/z;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/firebase/firestore/x/l0;


# instance fields
.field private a:Lcom/google/firebase/firestore/x/m0;

.field private final b:Lcom/google/firebase/firestore/x/c0;

.field private c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/firebase/firestore/y/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/x/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/x/z;->b:Lcom/google/firebase/firestore/x/c0;

    return-void
.end method

.method private a(Lcom/google/firebase/firestore/y/g;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/z;->b:Lcom/google/firebase/firestore/x/c0;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/x/c0;->l()Lcom/google/firebase/firestore/x/d0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/x/d0;->j(Lcom/google/firebase/firestore/y/g;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/x/z;->c(Lcom/google/firebase/firestore/y/g;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/z;->a:Lcom/google/firebase/firestore/x/m0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/x/m0;->c(Lcom/google/firebase/firestore/y/g;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private c(Lcom/google/firebase/firestore/y/g;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/z;->b:Lcom/google/firebase/firestore/x/c0;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/x/c0;->k()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/x/b0;

    .line 2
    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/x/b0;->l(Lcom/google/firebase/firestore/y/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public b(Lcom/google/firebase/firestore/x/i0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/z;->b:Lcom/google/firebase/firestore/x/c0;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/x/c0;->l()Lcom/google/firebase/firestore/x/d0;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/firestore/x/i0;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/x/d0;->d(I)Lcom/google/firebase/f/a/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/f/a/e;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/y/g;

    .line 3
    iget-object v3, p0, Lcom/google/firebase/firestore/x/z;->c:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/x/d0;->k(Lcom/google/firebase/firestore/x/i0;)V

    return-void
.end method

.method public d(Lcom/google/firebase/firestore/y/g;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/x/z;->a(Lcom/google/firebase/firestore/y/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/x/z;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/firestore/x/z;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/z;->b:Lcom/google/firebase/firestore/x/c0;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/x/c0;->m()Lcom/google/firebase/firestore/x/e0;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/firebase/firestore/x/z;->c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/y/g;

    .line 3
    invoke-direct {p0, v2}, Lcom/google/firebase/firestore/x/z;->a(Lcom/google/firebase/firestore/y/g;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    invoke-virtual {v0, v2}, Lcom/google/firebase/firestore/x/e0;->c(Lcom/google/firebase/firestore/y/g;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/firebase/firestore/x/z;->c:Ljava/util/Set;

    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/firestore/x/z;->c:Ljava/util/Set;

    return-void
.end method

.method public h(Lcom/google/firebase/firestore/y/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/z;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public j()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public l(Lcom/google/firebase/firestore/x/m0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/firestore/x/z;->a:Lcom/google/firebase/firestore/x/m0;

    return-void
.end method

.method public o(Lcom/google/firebase/firestore/y/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/z;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public p(Lcom/google/firebase/firestore/y/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/z;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
