.class public Lcom/facebook/i0/d/h;
.super Ljava/lang/Object;
.source "ImagePipeline.java"


# instance fields
.field private final a:Lcom/facebook/i0/d/o;

.field private final b:Lcom/facebook/i0/j/e;

.field private final c:Lcom/facebook/i0/j/d;

.field private final d:Lcom/facebook/common/h/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/h/m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/facebook/i0/c/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/i0/c/q<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/i0/h/c;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/facebook/i0/c/g;

.field private final g:Lcom/facebook/common/h/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/h/m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/concurrent/atomic/AtomicLong;

.field private final i:Lcom/facebook/common/h/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/h/m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lcom/facebook/b0/a;

.field private final k:Lcom/facebook/i0/d/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Prefetching is not enabled"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/i0/d/o;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/common/h/m;Lcom/facebook/i0/c/q;Lcom/facebook/i0/c/q;Lcom/facebook/i0/c/f;Lcom/facebook/i0/c/f;Lcom/facebook/i0/c/g;Lcom/facebook/imagepipeline/producers/x0;Lcom/facebook/common/h/m;Lcom/facebook/common/h/m;Lcom/facebook/b0/a;Lcom/facebook/i0/d/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/i0/d/o;",
            "Ljava/util/Set<",
            "Lcom/facebook/i0/j/e;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/facebook/i0/j/d;",
            ">;",
            "Lcom/facebook/common/h/m<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/facebook/i0/c/q<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/i0/h/c;",
            ">;",
            "Lcom/facebook/i0/c/q<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;",
            "Lcom/facebook/i0/c/f;",
            "Lcom/facebook/i0/c/f;",
            "Lcom/facebook/i0/c/g;",
            "Lcom/facebook/imagepipeline/producers/x0;",
            "Lcom/facebook/common/h/m<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/facebook/common/h/m<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/facebook/b0/a;",
            "Lcom/facebook/i0/d/i;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p6, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p6, p0, Lcom/facebook/i0/d/h;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    iput-object p1, p0, Lcom/facebook/i0/d/h;->a:Lcom/facebook/i0/d/o;

    .line 4
    new-instance p1, Lcom/facebook/i0/j/c;

    invoke-direct {p1, p2}, Lcom/facebook/i0/j/c;-><init>(Ljava/util/Set;)V

    iput-object p1, p0, Lcom/facebook/i0/d/h;->b:Lcom/facebook/i0/j/e;

    .line 5
    new-instance p1, Lcom/facebook/i0/j/b;

    invoke-direct {p1, p3}, Lcom/facebook/i0/j/b;-><init>(Ljava/util/Set;)V

    iput-object p1, p0, Lcom/facebook/i0/d/h;->c:Lcom/facebook/i0/j/d;

    .line 6
    iput-object p4, p0, Lcom/facebook/i0/d/h;->d:Lcom/facebook/common/h/m;

    .line 7
    iput-object p5, p0, Lcom/facebook/i0/d/h;->e:Lcom/facebook/i0/c/q;

    .line 8
    iput-object p9, p0, Lcom/facebook/i0/d/h;->f:Lcom/facebook/i0/c/g;

    .line 9
    iput-object p11, p0, Lcom/facebook/i0/d/h;->g:Lcom/facebook/common/h/m;

    .line 10
    iput-object p12, p0, Lcom/facebook/i0/d/h;->i:Lcom/facebook/common/h/m;

    .line 11
    iput-object p13, p0, Lcom/facebook/i0/d/h;->j:Lcom/facebook/b0/a;

    .line 12
    iput-object p14, p0, Lcom/facebook/i0/d/h;->k:Lcom/facebook/i0/d/i;

    return-void
.end method

.method private f(Lcom/facebook/imagepipeline/producers/n0;Lcom/facebook/imagepipeline/request/b;Lcom/facebook/imagepipeline/request/b$c;Ljava/lang/Object;Lcom/facebook/i0/j/e;Ljava/lang/String;)Lcom/facebook/c0/c;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "TT;>;>;",
            "Lcom/facebook/imagepipeline/request/b;",
            "Lcom/facebook/imagepipeline/request/b$c;",
            "Ljava/lang/Object;",
            "Lcom/facebook/i0/j/e;",
            "Ljava/lang/String;",
            ")",
            "Lcom/facebook/c0/c<",
            "Lcom/facebook/common/references/a<",
            "TT;>;>;"
        }
    .end annotation

    move-object v1, p0

    .line 1
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ImagePipeline#submitFetchRequest"

    .line 2
    invoke-static {v0}, Lcom/facebook/i0/k/b;->a(Ljava/lang/String;)V

    .line 3
    :cond_0
    new-instance v0, Lcom/facebook/imagepipeline/producers/y;

    move-object/from16 v3, p2

    move-object/from16 v2, p5

    .line 4
    invoke-virtual {p0, v3, v2}, Lcom/facebook/i0/d/h;->e(Lcom/facebook/imagepipeline/request/b;Lcom/facebook/i0/j/e;)Lcom/facebook/i0/j/e;

    move-result-object v2

    iget-object v4, v1, Lcom/facebook/i0/d/h;->c:Lcom/facebook/i0/j/d;

    invoke-direct {v0, v2, v4}, Lcom/facebook/imagepipeline/producers/y;-><init>(Lcom/facebook/i0/j/e;Lcom/facebook/i0/j/d;)V

    .line 5
    iget-object v2, v1, Lcom/facebook/i0/d/h;->j:Lcom/facebook/b0/a;

    const/4 v4, 0x0

    move-object/from16 v7, p4

    if-eqz v2, :cond_1

    .line 6
    invoke-interface {v2, v7, v4}, Lcom/facebook/b0/a;->a(Ljava/lang/Object;Z)V

    .line 7
    :cond_1
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/facebook/imagepipeline/request/b;->g()Lcom/facebook/imagepipeline/request/b$c;

    move-result-object v2

    move-object/from16 v5, p3

    .line 8
    invoke-static {v2, v5}, Lcom/facebook/imagepipeline/request/b$c;->o(Lcom/facebook/imagepipeline/request/b$c;Lcom/facebook/imagepipeline/request/b$c;)Lcom/facebook/imagepipeline/request/b$c;

    move-result-object v8

    .line 9
    new-instance v13, Lcom/facebook/imagepipeline/producers/u0;

    .line 10
    invoke-virtual {p0}, Lcom/facebook/i0/d/h;->b()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/facebook/imagepipeline/request/b;->l()Z

    move-result v2

    if-nez v2, :cond_3

    .line 12
    invoke-virtual/range {p2 .. p2}, Lcom/facebook/imagepipeline/request/b;->r()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/common/util/e;->l(Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move v10, v4

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v2, 0x1

    move v10, v2

    .line 13
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/facebook/imagepipeline/request/b;->k()Lcom/facebook/imagepipeline/common/d;

    move-result-object v11

    iget-object v12, v1, Lcom/facebook/i0/d/h;->k:Lcom/facebook/i0/d/i;

    move-object v2, v13

    move-object/from16 v3, p2

    move-object v4, v5

    move-object/from16 v5, p6

    move-object v6, v0

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v12}, Lcom/facebook/imagepipeline/producers/u0;-><init>(Lcom/facebook/imagepipeline/request/b;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/imagepipeline/producers/q0;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/b$c;ZZLcom/facebook/imagepipeline/common/d;Lcom/facebook/i0/d/i;)V

    move-object v2, p1

    .line 14
    invoke-static {p1, v13, v0}, Lcom/facebook/i0/e/b;->J(Lcom/facebook/imagepipeline/producers/n0;Lcom/facebook/imagepipeline/producers/u0;Lcom/facebook/i0/j/d;)Lcom/facebook/c0/c;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 16
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_4
    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 17
    :try_start_1
    invoke-static {v0}, Lcom/facebook/c0/d;->b(Ljava/lang/Throwable;)Lcom/facebook/c0/c;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 19
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_5
    return-object v0

    .line 20
    :goto_2
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 21
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_6
    throw v0
.end method


# virtual methods
.method public a(Lcom/facebook/imagepipeline/request/b;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/b$c;Lcom/facebook/i0/j/e;Ljava/lang/String;)Lcom/facebook/c0/c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/b;",
            "Ljava/lang/Object;",
            "Lcom/facebook/imagepipeline/request/b$c;",
            "Lcom/facebook/i0/j/e;",
            "Ljava/lang/String;",
            ")",
            "Lcom/facebook/c0/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/i0/d/h;->a:Lcom/facebook/i0/d/o;

    .line 2
    invoke-virtual {v0, p1}, Lcom/facebook/i0/d/o;->e(Lcom/facebook/imagepipeline/request/b;)Lcom/facebook/imagepipeline/producers/n0;

    move-result-object v2

    move-object v1, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p2

    move-object v6, p4

    move-object v7, p5

    .line 3
    invoke-direct/range {v1 .. v7}, Lcom/facebook/i0/d/h;->f(Lcom/facebook/imagepipeline/producers/n0;Lcom/facebook/imagepipeline/request/b;Lcom/facebook/imagepipeline/request/b$c;Ljava/lang/Object;Lcom/facebook/i0/j/e;Ljava/lang/String;)Lcom/facebook/c0/c;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 4
    invoke-static {p1}, Lcom/facebook/c0/d;->b(Ljava/lang/Throwable;)Lcom/facebook/c0/c;

    move-result-object p1

    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/h;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/facebook/i0/c/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/i0/c/q<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/i0/h/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/h;->e:Lcom/facebook/i0/c/q;

    return-object v0
.end method

.method public d()Lcom/facebook/i0/c/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/h;->f:Lcom/facebook/i0/c/g;

    return-object v0
.end method

.method public e(Lcom/facebook/imagepipeline/request/b;Lcom/facebook/i0/j/e;)Lcom/facebook/i0/j/e;
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/b;->m()Lcom/facebook/i0/j/e;

    move-result-object p2

    if-nez p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/facebook/i0/d/h;->b:Lcom/facebook/i0/j/e;

    return-object p1

    .line 3
    :cond_0
    new-instance p2, Lcom/facebook/i0/j/c;

    new-array v0, v0, [Lcom/facebook/i0/j/e;

    iget-object v3, p0, Lcom/facebook/i0/d/h;->b:Lcom/facebook/i0/j/e;

    aput-object v3, v0, v2

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/b;->m()Lcom/facebook/i0/j/e;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-direct {p2, v0}, Lcom/facebook/i0/j/c;-><init>([Lcom/facebook/i0/j/e;)V

    return-object p2

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/b;->m()Lcom/facebook/i0/j/e;

    move-result-object v3

    if-nez v3, :cond_2

    .line 5
    new-instance p1, Lcom/facebook/i0/j/c;

    new-array v0, v0, [Lcom/facebook/i0/j/e;

    iget-object v3, p0, Lcom/facebook/i0/d/h;->b:Lcom/facebook/i0/j/e;

    aput-object v3, v0, v2

    aput-object p2, v0, v1

    invoke-direct {p1, v0}, Lcom/facebook/i0/j/c;-><init>([Lcom/facebook/i0/j/e;)V

    return-object p1

    .line 6
    :cond_2
    new-instance v3, Lcom/facebook/i0/j/c;

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/facebook/i0/j/e;

    iget-object v5, p0, Lcom/facebook/i0/d/h;->b:Lcom/facebook/i0/j/e;

    aput-object v5, v4, v2

    aput-object p2, v4, v1

    .line 7
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/b;->m()Lcom/facebook/i0/j/e;

    move-result-object p1

    aput-object p1, v4, v0

    invoke-direct {v3, v4}, Lcom/facebook/i0/j/c;-><init>([Lcom/facebook/i0/j/e;)V

    return-object v3
.end method
