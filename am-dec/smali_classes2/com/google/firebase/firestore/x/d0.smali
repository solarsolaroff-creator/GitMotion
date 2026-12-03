.class final Lcom/google/firebase/firestore/x/d0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/firebase/firestore/x/h0;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/google/firebase/firestore/w/g0;",
            "Lcom/google/firebase/firestore/x/i0;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/google/firebase/firestore/x/m0;

.field private c:I

.field private d:Lcom/google/firebase/firestore/y/n;

.field private e:J

.field private final f:Lcom/google/firebase/firestore/x/c0;


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/x/c0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/firestore/x/d0;->a:Ljava/util/Map;

    .line 3
    new-instance v0, Lcom/google/firebase/firestore/x/m0;

    invoke-direct {v0}, Lcom/google/firebase/firestore/x/m0;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/firestore/x/d0;->b:Lcom/google/firebase/firestore/x/m0;

    .line 4
    sget-object v0, Lcom/google/firebase/firestore/y/n;->c:Lcom/google/firebase/firestore/y/n;

    iput-object v0, p0, Lcom/google/firebase/firestore/x/d0;->d:Lcom/google/firebase/firestore/y/n;

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/google/firebase/firestore/x/d0;->e:J

    .line 6
    iput-object p1, p0, Lcom/google/firebase/firestore/x/d0;->f:Lcom/google/firebase/firestore/x/c0;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/firebase/firestore/w/g0;)Lcom/google/firebase/firestore/x/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/d0;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/x/i0;

    return-object p1
.end method

.method public b(Lcom/google/firebase/firestore/x/i0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/d0;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/x/i0;->c()Lcom/google/firebase/firestore/w/g0;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/firestore/x/i0;->g()I

    move-result v0

    .line 3
    iget v1, p0, Lcom/google/firebase/firestore/x/d0;->c:I

    if-le v0, v1, :cond_0

    .line 4
    iput v0, p0, Lcom/google/firebase/firestore/x/d0;->c:I

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/firebase/firestore/x/i0;->e()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/firebase/firestore/x/d0;->e:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/google/firebase/firestore/x/i0;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/firestore/x/d0;->e:J

    :cond_1
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/firebase/firestore/x/d0;->c:I

    return v0
.end method

.method public d(I)Lcom/google/firebase/f/a/e;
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
    iget-object v0, p0, Lcom/google/firebase/firestore/x/d0;->b:Lcom/google/firebase/firestore/x/m0;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/x/m0;->d(I)Lcom/google/firebase/f/a/e;

    move-result-object p1

    return-object p1
.end method

.method public e()Lcom/google/firebase/firestore/y/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/d0;->d:Lcom/google/firebase/firestore/y/n;

    return-object v0
.end method

.method public f(Lcom/google/firebase/f/a/e;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/f/a/e<",
            "Lcom/google/firebase/firestore/y/g;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/d0;->b:Lcom/google/firebase/firestore/x/m0;

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/firestore/x/m0;->b(Lcom/google/firebase/f/a/e;I)V

    .line 2
    iget-object p2, p0, Lcom/google/firebase/firestore/x/d0;->f:Lcom/google/firebase/firestore/x/c0;

    invoke-virtual {p2}, Lcom/google/firebase/firestore/x/c0;->d()Lcom/google/firebase/firestore/x/l0;

    move-result-object p2

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/f/a/e;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/y/g;

    .line 4
    invoke-interface {p2, v0}, Lcom/google/firebase/firestore/x/l0;->o(Lcom/google/firebase/firestore/y/g;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public g(Lcom/google/firebase/firestore/y/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/firestore/x/d0;->d:Lcom/google/firebase/firestore/y/n;

    return-void
.end method

.method public h(Lcom/google/firebase/f/a/e;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/f/a/e<",
            "Lcom/google/firebase/firestore/y/g;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/d0;->b:Lcom/google/firebase/firestore/x/m0;

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/firestore/x/m0;->g(Lcom/google/firebase/f/a/e;I)V

    .line 2
    iget-object p2, p0, Lcom/google/firebase/firestore/x/d0;->f:Lcom/google/firebase/firestore/x/c0;

    invoke-virtual {p2}, Lcom/google/firebase/firestore/x/c0;->d()Lcom/google/firebase/firestore/x/l0;

    move-result-object p2

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/f/a/e;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/y/g;

    .line 4
    invoke-interface {p2, v0}, Lcom/google/firebase/firestore/x/l0;->p(Lcom/google/firebase/firestore/y/g;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i(Lcom/google/firebase/firestore/x/i0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/x/d0;->b(Lcom/google/firebase/firestore/x/i0;)V

    return-void
.end method

.method public j(Lcom/google/firebase/firestore/y/g;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/d0;->b:Lcom/google/firebase/firestore/x/m0;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/x/m0;->c(Lcom/google/firebase/firestore/y/g;)Z

    move-result p1

    return p1
.end method

.method public k(Lcom/google/firebase/firestore/x/i0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/d0;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/x/i0;->c()Lcom/google/firebase/firestore/w/g0;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/x/d0;->b:Lcom/google/firebase/firestore/x/m0;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/x/i0;->g()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/x/m0;->h(I)Lcom/google/firebase/f/a/e;

    return-void
.end method
