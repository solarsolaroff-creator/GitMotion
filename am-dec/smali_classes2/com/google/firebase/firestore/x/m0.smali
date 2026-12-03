.class public Lcom/google/firebase/firestore/x/m0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# instance fields
.field private a:Lcom/google/firebase/f/a/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/f/a/e<",
            "Lcom/google/firebase/firestore/x/c;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/google/firebase/f/a/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/f/a/e<",
            "Lcom/google/firebase/firestore/x/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/google/firebase/f/a/e;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/google/firebase/firestore/x/c;->c:Ljava/util/Comparator;

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/f/a/e;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/google/firebase/firestore/x/m0;->a:Lcom/google/firebase/f/a/e;

    .line 3
    new-instance v0, Lcom/google/firebase/f/a/e;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/google/firebase/firestore/x/c;->d:Ljava/util/Comparator;

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/f/a/e;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/google/firebase/firestore/x/m0;->b:Lcom/google/firebase/f/a/e;

    return-void
.end method

.method private e(Lcom/google/firebase/firestore/x/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/m0;->a:Lcom/google/firebase/f/a/e;

    invoke-virtual {v0, p1}, Lcom/google/firebase/f/a/e;->l(Ljava/lang/Object;)Lcom/google/firebase/f/a/e;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/x/m0;->a:Lcom/google/firebase/f/a/e;

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/x/m0;->b:Lcom/google/firebase/f/a/e;

    invoke-virtual {v0, p1}, Lcom/google/firebase/f/a/e;->l(Ljava/lang/Object;)Lcom/google/firebase/f/a/e;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/x/m0;->b:Lcom/google/firebase/f/a/e;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/firebase/firestore/y/g;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/firestore/x/c;

    invoke-direct {v0, p1, p2}, Lcom/google/firebase/firestore/x/c;-><init>(Lcom/google/firebase/firestore/y/g;I)V

    .line 2
    iget-object p1, p0, Lcom/google/firebase/firestore/x/m0;->a:Lcom/google/firebase/f/a/e;

    invoke-virtual {p1, v0}, Lcom/google/firebase/f/a/e;->j(Ljava/lang/Object;)Lcom/google/firebase/f/a/e;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/x/m0;->a:Lcom/google/firebase/f/a/e;

    .line 3
    iget-object p1, p0, Lcom/google/firebase/firestore/x/m0;->b:Lcom/google/firebase/f/a/e;

    invoke-virtual {p1, v0}, Lcom/google/firebase/f/a/e;->j(Ljava/lang/Object;)Lcom/google/firebase/f/a/e;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/x/m0;->b:Lcom/google/firebase/f/a/e;

    return-void
.end method

.method public b(Lcom/google/firebase/f/a/e;I)V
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
    invoke-virtual {p1}, Lcom/google/firebase/f/a/e;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/y/g;

    .line 2
    invoke-virtual {p0, v0, p2}, Lcom/google/firebase/firestore/x/m0;->a(Lcom/google/firebase/firestore/y/g;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(Lcom/google/firebase/firestore/y/g;)Z
    .locals 3

    .line 1
    new-instance v0, Lcom/google/firebase/firestore/x/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/google/firebase/firestore/x/c;-><init>(Lcom/google/firebase/firestore/y/g;I)V

    .line 2
    iget-object v2, p0, Lcom/google/firebase/firestore/x/m0;->a:Lcom/google/firebase/f/a/e;

    invoke-virtual {v2, v0}, Lcom/google/firebase/f/a/e;->k(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/x/c;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/x/c;->b()Lcom/google/firebase/firestore/y/g;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/y/g;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public d(I)Lcom/google/firebase/f/a/e;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/firebase/f/a/e<",
            "Lcom/google/firebase/firestore/y/g;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/firebase/firestore/y/g;->y()Lcom/google/firebase/firestore/y/g;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/google/firebase/firestore/x/c;

    invoke-direct {v1, v0, p1}, Lcom/google/firebase/firestore/x/c;-><init>(Lcom/google/firebase/firestore/y/g;I)V

    .line 3
    iget-object v0, p0, Lcom/google/firebase/firestore/x/m0;->b:Lcom/google/firebase/f/a/e;

    invoke-virtual {v0, v1}, Lcom/google/firebase/f/a/e;->k(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    .line 4
    invoke-static {}, Lcom/google/firebase/firestore/y/g;->M()Lcom/google/firebase/f/a/e;

    move-result-object v1

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/x/c;

    .line 7
    invoke-virtual {v2}, Lcom/google/firebase/firestore/x/c;->a()I

    move-result v3

    if-ne v3, p1, :cond_0

    .line 8
    invoke-virtual {v2}, Lcom/google/firebase/firestore/x/c;->b()Lcom/google/firebase/firestore/y/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/f/a/e;->j(Ljava/lang/Object;)Lcom/google/firebase/f/a/e;

    move-result-object v1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public f(Lcom/google/firebase/firestore/y/g;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/firestore/x/c;

    invoke-direct {v0, p1, p2}, Lcom/google/firebase/firestore/x/c;-><init>(Lcom/google/firebase/firestore/y/g;I)V

    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/x/m0;->e(Lcom/google/firebase/firestore/x/c;)V

    return-void
.end method

.method public g(Lcom/google/firebase/f/a/e;I)V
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
    invoke-virtual {p1}, Lcom/google/firebase/f/a/e;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/y/g;

    .line 2
    invoke-virtual {p0, v0, p2}, Lcom/google/firebase/firestore/x/m0;->f(Lcom/google/firebase/firestore/y/g;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public h(I)Lcom/google/firebase/f/a/e;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/firebase/f/a/e<",
            "Lcom/google/firebase/firestore/y/g;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/firebase/firestore/y/g;->y()Lcom/google/firebase/firestore/y/g;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/google/firebase/firestore/x/c;

    invoke-direct {v1, v0, p1}, Lcom/google/firebase/firestore/x/c;-><init>(Lcom/google/firebase/firestore/y/g;I)V

    .line 3
    iget-object v0, p0, Lcom/google/firebase/firestore/x/m0;->b:Lcom/google/firebase/f/a/e;

    invoke-virtual {v0, v1}, Lcom/google/firebase/f/a/e;->k(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    .line 4
    invoke-static {}, Lcom/google/firebase/firestore/y/g;->M()Lcom/google/firebase/f/a/e;

    move-result-object v1

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/x/c;

    .line 7
    invoke-virtual {v2}, Lcom/google/firebase/firestore/x/c;->a()I

    move-result v3

    if-ne v3, p1, :cond_0

    .line 8
    invoke-virtual {v2}, Lcom/google/firebase/firestore/x/c;->b()Lcom/google/firebase/firestore/y/g;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/firebase/f/a/e;->j(Ljava/lang/Object;)Lcom/google/firebase/f/a/e;

    move-result-object v1

    .line 9
    invoke-direct {p0, v2}, Lcom/google/firebase/firestore/x/m0;->e(Lcom/google/firebase/firestore/x/c;)V

    goto :goto_0

    :cond_0
    return-object v1
.end method
