.class public final Lcom/google/firebase/firestore/x/c0;
.super Lcom/google/firebase/firestore/x/g0;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# instance fields
.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/google/firebase/firestore/v/f;",
            "Lcom/google/firebase/firestore/x/b0;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/google/firebase/firestore/x/a0;

.field private final e:Lcom/google/firebase/firestore/x/d0;

.field private final f:Lcom/google/firebase/firestore/x/e0;

.field private g:Lcom/google/firebase/firestore/x/l0;

.field private h:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/firestore/x/g0;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/firestore/x/c0;->c:Ljava/util/Map;

    .line 3
    new-instance v0, Lcom/google/firebase/firestore/x/a0;

    invoke-direct {v0}, Lcom/google/firebase/firestore/x/a0;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/firestore/x/c0;->d:Lcom/google/firebase/firestore/x/a0;

    .line 4
    new-instance v0, Lcom/google/firebase/firestore/x/d0;

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/x/d0;-><init>(Lcom/google/firebase/firestore/x/c0;)V

    iput-object v0, p0, Lcom/google/firebase/firestore/x/c0;->e:Lcom/google/firebase/firestore/x/d0;

    .line 5
    new-instance v0, Lcom/google/firebase/firestore/x/e0;

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/x/e0;-><init>(Lcom/google/firebase/firestore/x/c0;)V

    iput-object v0, p0, Lcom/google/firebase/firestore/x/c0;->f:Lcom/google/firebase/firestore/x/e0;

    return-void
.end method

.method public static j()Lcom/google/firebase/firestore/x/c0;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/firestore/x/c0;

    invoke-direct {v0}, Lcom/google/firebase/firestore/x/c0;-><init>()V

    .line 2
    new-instance v1, Lcom/google/firebase/firestore/x/z;

    invoke-direct {v1, v0}, Lcom/google/firebase/firestore/x/z;-><init>(Lcom/google/firebase/firestore/x/c0;)V

    invoke-direct {v0, v1}, Lcom/google/firebase/firestore/x/c0;->n(Lcom/google/firebase/firestore/x/l0;)V

    return-object v0
.end method

.method private n(Lcom/google/firebase/firestore/x/l0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/firestore/x/c0;->g:Lcom/google/firebase/firestore/x/l0;

    return-void
.end method


# virtual methods
.method a()Lcom/google/firebase/firestore/x/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/c0;->d:Lcom/google/firebase/firestore/x/a0;

    return-object v0
.end method

.method b(Lcom/google/firebase/firestore/v/f;)Lcom/google/firebase/firestore/x/f0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/c0;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/x/b0;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/firebase/firestore/x/b0;

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/x/b0;-><init>(Lcom/google/firebase/firestore/x/c0;)V

    .line 3
    iget-object v1, p0, Lcom/google/firebase/firestore/x/c0;->c:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method bridge synthetic c()Lcom/google/firebase/firestore/x/h0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/x/c0;->l()Lcom/google/firebase/firestore/x/d0;

    move-result-object v0

    return-object v0
.end method

.method d()Lcom/google/firebase/firestore/x/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/c0;->g:Lcom/google/firebase/firestore/x/l0;

    return-object v0
.end method

.method bridge synthetic e()Lcom/google/firebase/firestore/x/n0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/x/c0;->m()Lcom/google/firebase/firestore/x/e0;

    move-result-object v0

    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/firestore/x/c0;->h:Z

    return v0
.end method

.method g(Ljava/lang/String;Lcom/google/firebase/firestore/b0/r;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/google/firebase/firestore/b0/r<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/google/firebase/firestore/x/c0;->g:Lcom/google/firebase/firestore/x/l0;

    invoke-interface {p1}, Lcom/google/firebase/firestore/x/l0;->g()V

    .line 2
    :try_start_0
    invoke-interface {p2}, Lcom/google/firebase/firestore/b0/r;->get()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object p2, p0, Lcom/google/firebase/firestore/x/c0;->g:Lcom/google/firebase/firestore/x/l0;

    invoke-interface {p2}, Lcom/google/firebase/firestore/x/l0;->e()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/google/firebase/firestore/x/c0;->g:Lcom/google/firebase/firestore/x/l0;

    invoke-interface {p2}, Lcom/google/firebase/firestore/x/l0;->e()V

    throw p1
.end method

.method h(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/firebase/firestore/x/c0;->g:Lcom/google/firebase/firestore/x/l0;

    invoke-interface {p1}, Lcom/google/firebase/firestore/x/l0;->g()V

    .line 2
    :try_start_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object p1, p0, Lcom/google/firebase/firestore/x/c0;->g:Lcom/google/firebase/firestore/x/l0;

    invoke-interface {p1}, Lcom/google/firebase/firestore/x/l0;->e()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/google/firebase/firestore/x/c0;->g:Lcom/google/firebase/firestore/x/l0;

    invoke-interface {p2}, Lcom/google/firebase/firestore/x/l0;->e()V

    throw p1
.end method

.method public i()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/firestore/x/c0;->h:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "MemoryPersistence double-started!"

    invoke-static {v0, v3, v2}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean v1, p0, Lcom/google/firebase/firestore/x/c0;->h:Z

    return-void
.end method

.method k()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lcom/google/firebase/firestore/x/b0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/c0;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method l()Lcom/google/firebase/firestore/x/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/c0;->e:Lcom/google/firebase/firestore/x/d0;

    return-object v0
.end method

.method m()Lcom/google/firebase/firestore/x/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/c0;->f:Lcom/google/firebase/firestore/x/e0;

    return-object v0
.end method
