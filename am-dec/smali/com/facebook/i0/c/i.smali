.class public Lcom/facebook/i0/c/i;
.super Ljava/lang/Object;
.source "CountingMemoryCache.java"

# interfaces
.implements Lcom/facebook/i0/c/q;
.implements Lcom/facebook/common/memory/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/i0/c/i$c;,
        Lcom/facebook/i0/c/i$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/facebook/i0/c/q<",
        "TK;TV;>;",
        "Lcom/facebook/common/memory/b;"
    }
.end annotation


# instance fields
.field private final a:Lcom/facebook/i0/c/i$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/i0/c/i$d<",
            "TK;>;"
        }
    .end annotation
.end field

.field final b:Lcom/facebook/i0/c/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/i0/c/h<",
            "TK;",
            "Lcom/facebook/i0/c/i$c<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field final c:Lcom/facebook/i0/c/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/i0/c/h<",
            "TK;",
            "Lcom/facebook/i0/c/i$c<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field private final d:Lcom/facebook/i0/c/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/i0/c/w<",
            "TV;>;"
        }
    .end annotation
.end field

.field private final e:Lcom/facebook/common/h/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/h/m<",
            "Lcom/facebook/i0/c/r;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Lcom/facebook/i0/c/r;

.field private g:J


# direct methods
.method public constructor <init>(Lcom/facebook/i0/c/w;Lcom/facebook/i0/c/q$a;Lcom/facebook/common/h/m;Lcom/facebook/i0/c/i$d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/i0/c/w<",
            "TV;>;",
            "Lcom/facebook/i0/c/q$a;",
            "Lcom/facebook/common/h/m<",
            "Lcom/facebook/i0/c/r;",
            ">;",
            "Lcom/facebook/i0/c/i$d<",
            "TK;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p2, Ljava/util/WeakHashMap;

    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/facebook/i0/c/i;->d:Lcom/facebook/i0/c/w;

    .line 4
    new-instance p2, Lcom/facebook/i0/c/h;

    invoke-direct {p0, p1}, Lcom/facebook/i0/c/i;->z(Lcom/facebook/i0/c/w;)Lcom/facebook/i0/c/w;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/facebook/i0/c/h;-><init>(Lcom/facebook/i0/c/w;)V

    iput-object p2, p0, Lcom/facebook/i0/c/i;->b:Lcom/facebook/i0/c/h;

    .line 5
    new-instance p2, Lcom/facebook/i0/c/h;

    invoke-direct {p0, p1}, Lcom/facebook/i0/c/i;->z(Lcom/facebook/i0/c/w;)Lcom/facebook/i0/c/w;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/facebook/i0/c/h;-><init>(Lcom/facebook/i0/c/w;)V

    iput-object p2, p0, Lcom/facebook/i0/c/i;->c:Lcom/facebook/i0/c/h;

    .line 6
    iput-object p3, p0, Lcom/facebook/i0/c/i;->e:Lcom/facebook/common/h/m;

    .line 7
    invoke-interface {p3}, Lcom/facebook/common/h/m;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/i0/c/r;

    iput-object p1, p0, Lcom/facebook/i0/c/i;->f:Lcom/facebook/i0/c/r;

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/facebook/i0/c/i;->g:J

    .line 9
    iput-object p4, p0, Lcom/facebook/i0/c/i;->a:Lcom/facebook/i0/c/i$d;

    return-void
.end method

.method static synthetic d(Lcom/facebook/i0/c/i;Lcom/facebook/i0/c/i$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/i0/c/i;->w(Lcom/facebook/i0/c/i$c;)V

    return-void
.end method

.method private declared-synchronized f(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/i0/c/i;->d:Lcom/facebook/i0/c/w;

    invoke-interface {v0, p1}, Lcom/facebook/i0/c/w;->a(Ljava/lang/Object;)I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/facebook/i0/c/i;->f:Lcom/facebook/i0/c/r;

    iget v0, v0, Lcom/facebook/i0/c/r;->e:I

    const/4 v1, 0x1

    if-gt p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/facebook/i0/c/i;->i()I

    move-result v0

    iget-object v2, p0, Lcom/facebook/i0/c/i;->f:Lcom/facebook/i0/c/r;

    iget v2, v2, Lcom/facebook/i0/c/r;->b:I

    sub-int/2addr v2, v1

    if-gt v0, v2, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/facebook/i0/c/i;->j()I

    move-result v0

    iget-object v2, p0, Lcom/facebook/i0/c/i;->f:Lcom/facebook/i0/c/r;

    iget v2, v2, Lcom/facebook/i0/c/r;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v2, p1

    if-gt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized h(Lcom/facebook/i0/c/i$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/i0/c/i$c<",
            "TK;TV;>;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/facebook/common/h/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget v0, p1, Lcom/facebook/i0/c/i$c;->c:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/facebook/common/h/k;->i(Z)V

    .line 3
    iget v0, p1, Lcom/facebook/i0/c/i$c;->c:I

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/facebook/i0/c/i$c;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized k(Lcom/facebook/i0/c/i$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/i0/c/i$c<",
            "TK;TV;>;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/facebook/common/h/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-boolean v0, p1, Lcom/facebook/i0/c/i$c;->d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/facebook/common/h/k;->i(Z)V

    .line 3
    iget v0, p1, Lcom/facebook/i0/c/i$c;->c:I

    add-int/2addr v0, v1

    iput v0, p1, Lcom/facebook/i0/c/i$c;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized l(Lcom/facebook/i0/c/i$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/i0/c/i$c<",
            "TK;TV;>;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/facebook/common/h/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-boolean v0, p1, Lcom/facebook/i0/c/i$c;->d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/facebook/common/h/k;->i(Z)V

    .line 3
    iput-boolean v1, p1, Lcom/facebook/i0/c/i$c;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized m(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/facebook/i0/c/i$c<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/i0/c/i$c;

    .line 2
    invoke-direct {p0, v0}, Lcom/facebook/i0/c/i;->l(Lcom/facebook/i0/c/i$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 3
    :cond_0
    monitor-exit p0

    return-void
.end method

.method private declared-synchronized n(Lcom/facebook/i0/c/i$c;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/i0/c/i$c<",
            "TK;TV;>;)Z"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p1, Lcom/facebook/i0/c/i$c;->d:Z

    if-nez v0, :cond_0

    iget v0, p1, Lcom/facebook/i0/c/i$c;->c:I

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/facebook/i0/c/i;->b:Lcom/facebook/i0/c/h;

    iget-object v1, p1, Lcom/facebook/i0/c/i$c;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Lcom/facebook/i0/c/h;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    .line 3
    monitor-exit p0

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 4
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private o(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/facebook/i0/c/i$c<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/i0/c/i$c;

    .line 2
    invoke-direct {p0, v0}, Lcom/facebook/i0/c/i;->v(Lcom/facebook/i0/c/i$c;)Lcom/facebook/common/references/a;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/references/a;->p(Lcom/facebook/common/references/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private p()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/i0/c/i;->f:Lcom/facebook/i0/c/r;

    iget v1, v0, Lcom/facebook/i0/c/r;->d:I

    iget v0, v0, Lcom/facebook/i0/c/r;->b:I

    .line 3
    invoke-virtual {p0}, Lcom/facebook/i0/c/i;->i()I

    move-result v2

    sub-int/2addr v0, v2

    .line 4
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/facebook/i0/c/i;->f:Lcom/facebook/i0/c/r;

    iget v2, v1, Lcom/facebook/i0/c/r;->c:I

    iget v1, v1, Lcom/facebook/i0/c/r;->a:I

    .line 6
    invoke-virtual {p0}, Lcom/facebook/i0/c/i;->j()I

    move-result v3

    sub-int/2addr v1, v3

    .line 7
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 8
    invoke-direct {p0, v0, v1}, Lcom/facebook/i0/c/i;->y(II)Ljava/util/ArrayList;

    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/facebook/i0/c/i;->m(Ljava/util/ArrayList;)V

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-direct {p0, v0}, Lcom/facebook/i0/c/i;->o(Ljava/util/ArrayList;)V

    .line 12
    invoke-direct {p0, v0}, Lcom/facebook/i0/c/i;->s(Ljava/util/ArrayList;)V

    return-void

    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private static q(Lcom/facebook/i0/c/i$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/facebook/i0/c/i$c<",
            "TK;TV;>;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/c/i$c;->e:Lcom/facebook/i0/c/i$d;

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/facebook/i0/c/i$c;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lcom/facebook/i0/c/i$d;->a(Ljava/lang/Object;Z)V

    :cond_0
    return-void
.end method

.method private static r(Lcom/facebook/i0/c/i$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/facebook/i0/c/i$c<",
            "TK;TV;>;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/c/i$c;->e:Lcom/facebook/i0/c/i$d;

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/facebook/i0/c/i$c;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lcom/facebook/i0/c/i$d;->a(Ljava/lang/Object;Z)V

    :cond_0
    return-void
.end method

.method private s(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/facebook/i0/c/i$c<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/i0/c/i$c;

    .line 2
    invoke-static {v0}, Lcom/facebook/i0/c/i;->r(Lcom/facebook/i0/c/i$c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private declared-synchronized t()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/facebook/i0/c/i;->g:J

    iget-object v2, p0, Lcom/facebook/i0/c/i;->f:Lcom/facebook/i0/c/r;

    iget-wide v2, v2, Lcom/facebook/i0/c/r;->f:J

    add-long/2addr v0, v2

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/i0/c/i;->g:J

    .line 5
    iget-object v0, p0, Lcom/facebook/i0/c/i;->e:Lcom/facebook/common/h/m;

    invoke-interface {v0}, Lcom/facebook/common/h/m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/i0/c/r;

    iput-object v0, p0, Lcom/facebook/i0/c/i;->f:Lcom/facebook/i0/c/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized u(Lcom/facebook/i0/c/i$c;)Lcom/facebook/common/references/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/i0/c/i$c<",
            "TK;TV;>;)",
            "Lcom/facebook/common/references/a<",
            "TV;>;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/facebook/i0/c/i;->k(Lcom/facebook/i0/c/i$c;)V

    .line 2
    iget-object v0, p1, Lcom/facebook/i0/c/i$c;->b:Lcom/facebook/common/references/a;

    .line 3
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->t()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/facebook/i0/c/i$b;

    invoke-direct {v1, p0, p1}, Lcom/facebook/i0/c/i$b;-><init>(Lcom/facebook/i0/c/i;Lcom/facebook/i0/c/i$c;)V

    .line 4
    invoke-static {v0, v1}, Lcom/facebook/common/references/a;->F(Ljava/lang/Object;Lcom/facebook/common/references/h;)Lcom/facebook/common/references/a;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized v(Lcom/facebook/i0/c/i$c;)Lcom/facebook/common/references/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/i0/c/i$c<",
            "TK;TV;>;)",
            "Lcom/facebook/common/references/a<",
            "TV;>;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/facebook/common/h/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-boolean v0, p1, Lcom/facebook/i0/c/i$c;->d:Z

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/facebook/i0/c/i$c;->c:I

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/facebook/i0/c/i$c;->b:Lcom/facebook/common/references/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private w(Lcom/facebook/i0/c/i$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/i0/c/i$c<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/facebook/common/h/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    invoke-direct {p0, p1}, Lcom/facebook/i0/c/i;->h(Lcom/facebook/i0/c/i$c;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/facebook/i0/c/i;->n(Lcom/facebook/i0/c/i$c;)Z

    move-result v0

    .line 5
    invoke-direct {p0, p1}, Lcom/facebook/i0/c/i;->v(Lcom/facebook/i0/c/i$c;)Lcom/facebook/common/references/a;

    move-result-object v1

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-static {v1}, Lcom/facebook/common/references/a;->p(Lcom/facebook/common/references/a;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-static {p1}, Lcom/facebook/i0/c/i;->q(Lcom/facebook/i0/c/i$c;)V

    .line 9
    invoke-direct {p0}, Lcom/facebook/i0/c/i;->t()V

    .line 10
    invoke-direct {p0}, Lcom/facebook/i0/c/i;->p()V

    return-void

    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized y(II)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Lcom/facebook/i0/c/i$c<",
            "TK;TV;>;>;"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 2
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 3
    iget-object v0, p0, Lcom/facebook/i0/c/i;->b:Lcom/facebook/i0/c/h;

    invoke-virtual {v0}, Lcom/facebook/i0/c/h;->c()I

    move-result v0

    if-gt v0, p1, :cond_0

    iget-object v0, p0, Lcom/facebook/i0/c/i;->b:Lcom/facebook/i0/c/h;

    invoke-virtual {v0}, Lcom/facebook/i0/c/h;->e()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gt v0, p2, :cond_0

    const/4 p1, 0x0

    .line 4
    monitor-exit p0

    return-object p1

    .line 5
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/facebook/i0/c/i;->b:Lcom/facebook/i0/c/h;

    invoke-virtual {v1}, Lcom/facebook/i0/c/h;->c()I

    move-result v1

    if-gt v1, p1, :cond_2

    iget-object v1, p0, Lcom/facebook/i0/c/i;->b:Lcom/facebook/i0/c/h;

    invoke-virtual {v1}, Lcom/facebook/i0/c/h;->e()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-le v1, p2, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    monitor-exit p0

    return-object v0

    .line 8
    :cond_2
    :goto_1
    :try_start_2
    iget-object v1, p0, Lcom/facebook/i0/c/i;->b:Lcom/facebook/i0/c/h;

    invoke-virtual {v1}, Lcom/facebook/i0/c/h;->d()Ljava/lang/Object;

    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/facebook/i0/c/i;->b:Lcom/facebook/i0/c/h;

    invoke-virtual {v2, v1}, Lcom/facebook/i0/c/h;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v2, p0, Lcom/facebook/i0/c/i;->c:Lcom/facebook/i0/c/h;

    invoke-virtual {v2, v1}, Lcom/facebook/i0/c/h;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private z(Lcom/facebook/i0/c/w;)Lcom/facebook/i0/c/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/i0/c/w<",
            "TV;>;)",
            "Lcom/facebook/i0/c/w<",
            "Lcom/facebook/i0/c/i$c<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/facebook/i0/c/i$a;

    invoke-direct {v0, p0, p1}, Lcom/facebook/i0/c/i$a;-><init>(Lcom/facebook/i0/c/i;Lcom/facebook/i0/c/w;)V

    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/facebook/common/h/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/facebook/i0/c/i;->b:Lcom/facebook/i0/c/h;

    invoke-virtual {v0, p1}, Lcom/facebook/i0/c/h;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/i0/c/i$c;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/facebook/i0/c/i;->b:Lcom/facebook/i0/c/h;

    invoke-virtual {v1, p1, v0}, Lcom/facebook/i0/c/h;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c(Ljava/lang/Object;Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/facebook/common/references/a<",
            "TV;>;)",
            "Lcom/facebook/common/references/a<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/c/i;->a:Lcom/facebook/i0/c/i$d;

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/i0/c/i;->e(Ljava/lang/Object;Lcom/facebook/common/references/a;Lcom/facebook/i0/c/i$d;)Lcom/facebook/common/references/a;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/Object;Lcom/facebook/common/references/a;Lcom/facebook/i0/c/i$d;)Lcom/facebook/common/references/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/facebook/common/references/a<",
            "TV;>;",
            "Lcom/facebook/i0/c/i$d<",
            "TK;>;)",
            "Lcom/facebook/common/references/a<",
            "TV;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/facebook/common/h/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Lcom/facebook/common/h/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lcom/facebook/i0/c/i;->t()V

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/facebook/i0/c/i;->b:Lcom/facebook/i0/c/h;

    invoke-virtual {v0, p1}, Lcom/facebook/i0/c/h;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/i0/c/i$c;

    .line 6
    iget-object v1, p0, Lcom/facebook/i0/c/i;->c:Lcom/facebook/i0/c/h;

    invoke-virtual {v1, p1}, Lcom/facebook/i0/c/h;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/i0/c/i$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 7
    invoke-direct {p0, v1}, Lcom/facebook/i0/c/i;->l(Lcom/facebook/i0/c/i$c;)V

    .line 8
    invoke-direct {p0, v1}, Lcom/facebook/i0/c/i;->v(Lcom/facebook/i0/c/i$c;)Lcom/facebook/common/references/a;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 9
    :goto_0
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->t()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/facebook/i0/c/i;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 10
    invoke-static {p1, p2, p3}, Lcom/facebook/i0/c/i$c;->a(Ljava/lang/Object;Lcom/facebook/common/references/a;Lcom/facebook/i0/c/i$d;)Lcom/facebook/i0/c/i$c;

    move-result-object p2

    .line 11
    iget-object p3, p0, Lcom/facebook/i0/c/i;->c:Lcom/facebook/i0/c/h;

    invoke-virtual {p3, p1, p2}, Lcom/facebook/i0/c/h;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-direct {p0, p2}, Lcom/facebook/i0/c/i;->u(Lcom/facebook/i0/c/i$c;)Lcom/facebook/common/references/a;

    move-result-object v2

    .line 13
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-static {v1}, Lcom/facebook/common/references/a;->p(Lcom/facebook/common/references/a;)V

    .line 15
    invoke-static {v0}, Lcom/facebook/i0/c/i;->r(Lcom/facebook/i0/c/i$c;)V

    .line 16
    invoke-direct {p0}, Lcom/facebook/i0/c/i;->p()V

    return-object v2

    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized g(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/i0/c/i;->c:Lcom/facebook/i0/c/h;

    invoke-virtual {v0, p1}, Lcom/facebook/i0/c/h;->a(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public get(Ljava/lang/Object;)Lcom/facebook/common/references/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lcom/facebook/common/references/a<",
            "TV;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/facebook/common/h/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/facebook/i0/c/i;->b:Lcom/facebook/i0/c/h;

    invoke-virtual {v0, p1}, Lcom/facebook/i0/c/h;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/i0/c/i$c;

    .line 4
    iget-object v1, p0, Lcom/facebook/i0/c/i;->c:Lcom/facebook/i0/c/h;

    invoke-virtual {v1, p1}, Lcom/facebook/i0/c/h;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/i0/c/i$c;

    if-eqz p1, :cond_0

    .line 5
    invoke-direct {p0, p1}, Lcom/facebook/i0/c/i;->u(Lcom/facebook/i0/c/i$c;)Lcom/facebook/common/references/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-static {v0}, Lcom/facebook/i0/c/i;->r(Lcom/facebook/i0/c/i$c;)V

    .line 8
    invoke-direct {p0}, Lcom/facebook/i0/c/i;->t()V

    .line 9
    invoke-direct {p0}, Lcom/facebook/i0/c/i;->p()V

    return-object p1

    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized i()I
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/i0/c/i;->c:Lcom/facebook/i0/c/h;

    invoke-virtual {v0}, Lcom/facebook/i0/c/h;->c()I

    move-result v0

    iget-object v1, p0, Lcom/facebook/i0/c/i;->b:Lcom/facebook/i0/c/h;

    invoke-virtual {v1}, Lcom/facebook/i0/c/h;->c()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v0, v1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized j()I
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/i0/c/i;->c:Lcom/facebook/i0/c/h;

    invoke-virtual {v0}, Lcom/facebook/i0/c/h;->e()I

    move-result v0

    iget-object v1, p0, Lcom/facebook/i0/c/i;->b:Lcom/facebook/i0/c/h;

    invoke-virtual {v1}, Lcom/facebook/i0/c/h;->e()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v0, v1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public x(Ljava/lang/Object;)Lcom/facebook/common/references/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lcom/facebook/common/references/a<",
            "TV;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/facebook/common/h/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/facebook/i0/c/i;->b:Lcom/facebook/i0/c/h;

    invoke-virtual {v0, p1}, Lcom/facebook/i0/c/h;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/i0/c/i$c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 4
    iget-object v3, p0, Lcom/facebook/i0/c/i;->c:Lcom/facebook/i0/c/h;

    invoke-virtual {v3, p1}, Lcom/facebook/i0/c/h;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/i0/c/i$c;

    .line 5
    invoke-static {p1}, Lcom/facebook/common/h/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget v3, p1, Lcom/facebook/i0/c/i$c;->c:I

    if-nez v3, :cond_0

    move v2, v1

    :cond_0
    invoke-static {v2}, Lcom/facebook/common/h/k;->i(Z)V

    .line 7
    iget-object p1, p1, Lcom/facebook/i0/c/i$c;->b:Lcom/facebook/common/references/a;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    move v1, v2

    .line 8
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    .line 9
    invoke-static {v0}, Lcom/facebook/i0/c/i;->r(Lcom/facebook/i0/c/i$c;)V

    :cond_2
    return-object p1

    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
