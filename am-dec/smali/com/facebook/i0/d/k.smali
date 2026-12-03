.class public Lcom/facebook/i0/d/k;
.super Ljava/lang/Object;
.source "ImagePipelineFactory.java"


# static fields
.field private static final t:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static u:Lcom/facebook/i0/d/k;

.field private static v:Z

.field private static w:Lcom/facebook/i0/d/h;


# instance fields
.field private final a:Lcom/facebook/imagepipeline/producers/x0;

.field private final b:Lcom/facebook/i0/d/i;

.field private final c:Lcom/facebook/i0/d/a;

.field private d:Lcom/facebook/i0/c/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/i0/c/i<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/i0/h/c;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/facebook/i0/c/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/i0/c/p<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/i0/h/c;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/facebook/i0/c/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/i0/c/i<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/facebook/i0/c/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/i0/c/p<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/facebook/i0/c/f;

.field private i:Lcom/facebook/a0/b/i;

.field private j:Lcom/facebook/imagepipeline/decoder/b;

.field private k:Lcom/facebook/i0/d/h;

.field private l:Lcom/facebook/i0/l/d;

.field private m:Lcom/facebook/i0/d/n;

.field private n:Lcom/facebook/i0/d/o;

.field private o:Lcom/facebook/i0/c/f;

.field private p:Lcom/facebook/a0/b/i;

.field private q:Lcom/facebook/i0/b/f;

.field private r:Lcom/facebook/imagepipeline/platform/d;

.field private s:Lcom/facebook/i0/a/b/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/facebook/i0/d/k;

    sput-object v0, Lcom/facebook/i0/d/k;->t:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/i0/d/i;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ImagePipelineConfig()"

    .line 3
    invoke-static {v0}, Lcom/facebook/i0/k/b;->a(Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/facebook/common/h/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/facebook/i0/d/i;

    iput-object v0, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 5
    invoke-virtual {v0}, Lcom/facebook/i0/d/i;->o()Lcom/facebook/i0/d/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/i0/d/j;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/facebook/imagepipeline/producers/u;

    .line 6
    invoke-virtual {p1}, Lcom/facebook/i0/d/i;->n()Lcom/facebook/i0/d/f;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/i0/d/f;->b()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/producers/u;-><init>(Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/facebook/imagepipeline/producers/y0;

    .line 7
    invoke-virtual {p1}, Lcom/facebook/i0/d/i;->n()Lcom/facebook/i0/d/f;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/i0/d/f;->b()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/producers/y0;-><init>(Ljava/util/concurrent/Executor;)V

    :goto_0
    iput-object v0, p0, Lcom/facebook/i0/d/k;->a:Lcom/facebook/imagepipeline/producers/x0;

    .line 8
    invoke-virtual {p1}, Lcom/facebook/i0/d/i;->o()Lcom/facebook/i0/d/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/i0/d/j;->a()I

    move-result v0

    .line 9
    invoke-static {v0}, Lcom/facebook/common/references/a;->N(I)V

    .line 10
    new-instance v0, Lcom/facebook/i0/d/a;

    .line 11
    invoke-virtual {p1}, Lcom/facebook/i0/d/i;->h()Lcom/facebook/i0/f/a;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/facebook/i0/d/a;-><init>(Lcom/facebook/i0/f/a;)V

    iput-object v0, p0, Lcom/facebook/i0/d/k;->c:Lcom/facebook/i0/d/a;

    .line 12
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_2
    return-void
.end method

.method private a()Lcom/facebook/i0/d/h;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    new-instance v16, Lcom/facebook/i0/d/h;

    .line 2
    invoke-direct/range {p0 .. p0}, Lcom/facebook/i0/d/k;->r()Lcom/facebook/i0/d/o;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 3
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->F()Ljava/util/Set;

    move-result-object v3

    iget-object v1, v0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 4
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->E()Ljava/util/Set;

    move-result-object v4

    iget-object v1, v0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 5
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->w()Lcom/facebook/common/h/m;

    move-result-object v5

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/i0/d/k;->e()Lcom/facebook/i0/c/p;

    move-result-object v6

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/i0/d/k;->h()Lcom/facebook/i0/c/p;

    move-result-object v7

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/i0/d/k;->m()Lcom/facebook/i0/c/f;

    move-result-object v8

    .line 9
    invoke-direct/range {p0 .. p0}, Lcom/facebook/i0/d/k;->s()Lcom/facebook/i0/c/f;

    move-result-object v9

    iget-object v1, v0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 10
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->f()Lcom/facebook/i0/c/g;

    move-result-object v10

    iget-object v11, v0, Lcom/facebook/i0/d/k;->a:Lcom/facebook/imagepipeline/producers/x0;

    iget-object v1, v0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 11
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->o()Lcom/facebook/i0/d/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/i0/d/j;->h()Lcom/facebook/common/h/m;

    move-result-object v12

    iget-object v1, v0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 12
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->o()Lcom/facebook/i0/d/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/i0/d/j;->u()Lcom/facebook/common/h/m;

    move-result-object v13

    iget-object v1, v0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 13
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->g()Lcom/facebook/b0/a;

    move-result-object v14

    iget-object v15, v0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lcom/facebook/i0/d/h;-><init>(Lcom/facebook/i0/d/o;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/common/h/m;Lcom/facebook/i0/c/q;Lcom/facebook/i0/c/q;Lcom/facebook/i0/c/f;Lcom/facebook/i0/c/f;Lcom/facebook/i0/c/g;Lcom/facebook/imagepipeline/producers/x0;Lcom/facebook/common/h/m;Lcom/facebook/common/h/m;Lcom/facebook/b0/a;Lcom/facebook/i0/d/i;)V

    return-object v16
.end method

.method private c()Lcom/facebook/i0/a/b/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/k;->s:Lcom/facebook/i0/a/b/a;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/facebook/i0/d/k;->o()Lcom/facebook/i0/b/f;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 3
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->n()Lcom/facebook/i0/d/f;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/facebook/i0/d/k;->d()Lcom/facebook/i0/c/i;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 5
    invoke-virtual {v3}, Lcom/facebook/i0/d/i;->o()Lcom/facebook/i0/d/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/i0/d/j;->z()Z

    move-result v3

    .line 6
    invoke-static {v0, v1, v2, v3}, Lcom/facebook/i0/a/b/b;->a(Lcom/facebook/i0/b/f;Lcom/facebook/i0/d/f;Lcom/facebook/i0/c/i;Z)Lcom/facebook/i0/a/b/a;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/i0/d/k;->s:Lcom/facebook/i0/a/b/a;

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/facebook/i0/d/k;->s:Lcom/facebook/i0/a/b/a;

    return-object v0
.end method

.method private i()Lcom/facebook/imagepipeline/decoder/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/k;->j:Lcom/facebook/imagepipeline/decoder/b;

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    invoke-virtual {v0}, Lcom/facebook/i0/d/i;->r()Lcom/facebook/imagepipeline/decoder/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    invoke-virtual {v0}, Lcom/facebook/i0/d/i;->r()Lcom/facebook/imagepipeline/decoder/b;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/i0/d/k;->j:Lcom/facebook/imagepipeline/decoder/b;

    goto :goto_1

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/facebook/i0/d/k;->c()Lcom/facebook/i0/a/b/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    iget-object v2, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    invoke-virtual {v2}, Lcom/facebook/i0/d/i;->b()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/facebook/i0/a/b/a;->b(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/decoder/b;

    move-result-object v2

    .line 6
    iget-object v3, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    invoke-virtual {v3}, Lcom/facebook/i0/d/i;->b()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/facebook/i0/a/b/a;->c(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/decoder/b;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    move-object v2, v0

    .line 7
    :goto_0
    iget-object v3, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    invoke-virtual {v3}, Lcom/facebook/i0/d/i;->s()Lcom/facebook/imagepipeline/decoder/c;

    move-result-object v3

    if-nez v3, :cond_2

    .line 8
    new-instance v1, Lcom/facebook/imagepipeline/decoder/a;

    invoke-virtual {p0}, Lcom/facebook/i0/d/k;->p()Lcom/facebook/imagepipeline/platform/d;

    move-result-object v3

    invoke-direct {v1, v2, v0, v3}, Lcom/facebook/imagepipeline/decoder/a;-><init>(Lcom/facebook/imagepipeline/decoder/b;Lcom/facebook/imagepipeline/decoder/b;Lcom/facebook/imagepipeline/platform/d;)V

    iput-object v1, p0, Lcom/facebook/i0/d/k;->j:Lcom/facebook/imagepipeline/decoder/b;

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/facebook/i0/d/k;->p()Lcom/facebook/imagepipeline/platform/d;

    iget-object v0, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 10
    invoke-virtual {v0}, Lcom/facebook/i0/d/i;->s()Lcom/facebook/imagepipeline/decoder/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/decoder/c;->a()Ljava/util/Map;

    throw v1

    .line 11
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/facebook/i0/d/k;->j:Lcom/facebook/imagepipeline/decoder/b;

    return-object v0
.end method

.method private k()Lcom/facebook/i0/l/d;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/k;->l:Lcom/facebook/i0/l/d;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    invoke-virtual {v0}, Lcom/facebook/i0/d/i;->t()Lcom/facebook/i0/l/d;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 3
    invoke-virtual {v0}, Lcom/facebook/i0/d/i;->v()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 4
    invoke-virtual {v0}, Lcom/facebook/i0/d/i;->o()Lcom/facebook/i0/d/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/i0/d/j;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/facebook/i0/l/h;

    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 6
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->o()Lcom/facebook/i0/d/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/i0/d/j;->e()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/facebook/i0/l/h;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/i0/d/k;->l:Lcom/facebook/i0/l/d;

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lcom/facebook/i0/l/f;

    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 8
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->o()Lcom/facebook/i0/d/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/i0/d/j;->e()I

    move-result v3

    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 9
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->o()Lcom/facebook/i0/d/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/i0/d/j;->k()Z

    move-result v4

    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 10
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->t()Lcom/facebook/i0/l/d;

    move-result-object v5

    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 11
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->v()Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 12
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->o()Lcom/facebook/i0/d/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/i0/d/j;->r()Z

    move-result v7

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/facebook/i0/l/f;-><init>(IZLcom/facebook/i0/l/d;Ljava/lang/Integer;Z)V

    iput-object v0, p0, Lcom/facebook/i0/d/k;->l:Lcom/facebook/i0/l/d;

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/facebook/i0/d/k;->l:Lcom/facebook/i0/l/d;

    return-object v0
.end method

.method public static l()Lcom/facebook/i0/d/k;
    .locals 2

    .line 1
    sget-object v0, Lcom/facebook/i0/d/k;->u:Lcom/facebook/i0/d/k;

    const-string v1, "ImagePipelineFactory was not initialized!"

    invoke-static {v0, v1}, Lcom/facebook/common/h/k;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lcom/facebook/i0/d/k;

    return-object v0
.end method

.method private q()Lcom/facebook/i0/d/n;
    .locals 25

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/facebook/i0/d/k;->m:Lcom/facebook/i0/d/n;

    if-nez v1, :cond_0

    .line 2
    iget-object v1, v0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 3
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->o()Lcom/facebook/i0/d/j;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lcom/facebook/i0/d/j;->g()Lcom/facebook/i0/d/j$d;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 5
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->i()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 6
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->C()Lcom/facebook/imagepipeline/memory/c0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/memory/c0;->k()Lcom/facebook/common/memory/a;

    move-result-object v4

    .line 7
    invoke-direct/range {p0 .. p0}, Lcom/facebook/i0/d/k;->i()Lcom/facebook/imagepipeline/decoder/b;

    move-result-object v5

    iget-object v1, v0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 8
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->D()Lcom/facebook/imagepipeline/decoder/d;

    move-result-object v6

    iget-object v1, v0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 9
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->I()Z

    move-result v7

    iget-object v1, v0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 10
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->J()Z

    move-result v8

    iget-object v1, v0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 11
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->o()Lcom/facebook/i0/d/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/i0/d/j;->n()Z

    move-result v9

    iget-object v1, v0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 12
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->n()Lcom/facebook/i0/d/f;

    move-result-object v10

    iget-object v1, v0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 13
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->C()Lcom/facebook/imagepipeline/memory/c0;

    move-result-object v1

    iget-object v11, v0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    invoke-virtual {v11}, Lcom/facebook/i0/d/i;->y()I

    move-result v11

    invoke-virtual {v1, v11}, Lcom/facebook/imagepipeline/memory/c0;->i(I)Lcom/facebook/common/memory/g;

    move-result-object v11

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/i0/d/k;->e()Lcom/facebook/i0/c/p;

    move-result-object v12

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/i0/d/k;->h()Lcom/facebook/i0/c/p;

    move-result-object v13

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/i0/d/k;->m()Lcom/facebook/i0/c/f;

    move-result-object v14

    .line 17
    invoke-direct/range {p0 .. p0}, Lcom/facebook/i0/d/k;->s()Lcom/facebook/i0/c/f;

    move-result-object v15

    iget-object v1, v0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 18
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->f()Lcom/facebook/i0/c/g;

    move-result-object v16

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/i0/d/k;->o()Lcom/facebook/i0/b/f;

    move-result-object v17

    iget-object v1, v0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 20
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->o()Lcom/facebook/i0/d/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/i0/d/j;->d()I

    move-result v18

    iget-object v1, v0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 21
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->o()Lcom/facebook/i0/d/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/i0/d/j;->c()I

    move-result v19

    iget-object v1, v0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 22
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->o()Lcom/facebook/i0/d/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/i0/d/j;->b()Z

    move-result v20

    iget-object v1, v0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 23
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->o()Lcom/facebook/i0/d/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/i0/d/j;->e()I

    move-result v21

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/i0/d/k;->f()Lcom/facebook/i0/d/a;

    move-result-object v22

    iget-object v1, v0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 25
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->o()Lcom/facebook/i0/d/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/i0/d/j;->A()Z

    move-result v23

    iget-object v1, v0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 26
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->o()Lcom/facebook/i0/d/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/i0/d/j;->i()I

    move-result v24

    .line 27
    invoke-interface/range {v2 .. v24}, Lcom/facebook/i0/d/j$d;->a(Landroid/content/Context;Lcom/facebook/common/memory/a;Lcom/facebook/imagepipeline/decoder/b;Lcom/facebook/imagepipeline/decoder/d;ZZZLcom/facebook/i0/d/f;Lcom/facebook/common/memory/g;Lcom/facebook/i0/c/q;Lcom/facebook/i0/c/q;Lcom/facebook/i0/c/f;Lcom/facebook/i0/c/f;Lcom/facebook/i0/c/g;Lcom/facebook/i0/b/f;IIZILcom/facebook/i0/d/a;ZI)Lcom/facebook/i0/d/n;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/i0/d/k;->m:Lcom/facebook/i0/d/n;

    .line 28
    :cond_0
    iget-object v1, v0, Lcom/facebook/i0/d/k;->m:Lcom/facebook/i0/d/n;

    return-object v1
.end method

.method private r()Lcom/facebook/i0/d/o;
    .locals 15

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 2
    invoke-virtual {v0}, Lcom/facebook/i0/d/i;->o()Lcom/facebook/i0/d/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/i0/d/j;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v9, v0

    .line 3
    iget-object v0, p0, Lcom/facebook/i0/d/k;->n:Lcom/facebook/i0/d/o;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lcom/facebook/i0/d/o;

    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 5
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->i()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 6
    invoke-direct {p0}, Lcom/facebook/i0/d/k;->q()Lcom/facebook/i0/d/n;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 7
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->B()Lcom/facebook/imagepipeline/producers/j0;

    move-result-object v4

    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 8
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->J()Z

    move-result v5

    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 9
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->o()Lcom/facebook/i0/d/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/i0/d/j;->x()Z

    move-result v6

    iget-object v7, p0, Lcom/facebook/i0/d/k;->a:Lcom/facebook/imagepipeline/producers/x0;

    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 10
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->I()Z

    move-result v8

    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 11
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->o()Lcom/facebook/i0/d/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/i0/d/j;->w()Z

    move-result v10

    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 12
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->H()Z

    move-result v11

    .line 13
    invoke-direct {p0}, Lcom/facebook/i0/d/k;->k()Lcom/facebook/i0/l/d;

    move-result-object v12

    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 14
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->o()Lcom/facebook/i0/d/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/i0/d/j;->q()Z

    move-result v13

    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 15
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->o()Lcom/facebook/i0/d/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/i0/d/j;->o()Z

    move-result v14

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lcom/facebook/i0/d/o;-><init>(Landroid/content/ContentResolver;Lcom/facebook/i0/d/n;Lcom/facebook/imagepipeline/producers/j0;ZZLcom/facebook/imagepipeline/producers/x0;ZZZZLcom/facebook/i0/l/d;ZZ)V

    iput-object v0, p0, Lcom/facebook/i0/d/k;->n:Lcom/facebook/i0/d/o;

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/facebook/i0/d/k;->n:Lcom/facebook/i0/d/o;

    return-object v0
.end method

.method private s()Lcom/facebook/i0/c/f;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/k;->o:Lcom/facebook/i0/c/f;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/facebook/i0/c/f;

    .line 3
    invoke-virtual {p0}, Lcom/facebook/i0/d/k;->t()Lcom/facebook/a0/b/i;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 4
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->C()Lcom/facebook/imagepipeline/memory/c0;

    move-result-object v1

    iget-object v3, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    invoke-virtual {v3}, Lcom/facebook/i0/d/i;->y()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/facebook/imagepipeline/memory/c0;->i(I)Lcom/facebook/common/memory/g;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 5
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->C()Lcom/facebook/imagepipeline/memory/c0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/memory/c0;->j()Lcom/facebook/common/memory/j;

    move-result-object v4

    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 6
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->n()Lcom/facebook/i0/d/f;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/i0/d/f;->e()Ljava/util/concurrent/Executor;

    move-result-object v5

    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 7
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->n()Lcom/facebook/i0/d/f;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/i0/d/f;->d()Ljava/util/concurrent/Executor;

    move-result-object v6

    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 8
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->q()Lcom/facebook/i0/c/o;

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/facebook/i0/c/f;-><init>(Lcom/facebook/a0/b/i;Lcom/facebook/common/memory/g;Lcom/facebook/common/memory/j;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/facebook/i0/c/o;)V

    iput-object v0, p0, Lcom/facebook/i0/d/k;->o:Lcom/facebook/i0/c/f;

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/facebook/i0/d/k;->o:Lcom/facebook/i0/c/f;

    return-object v0
.end method

.method public static declared-synchronized u(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/facebook/i0/d/k;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "ImagePipelineFactory#initialize"

    .line 2
    invoke-static {v1}, Lcom/facebook/i0/k/b;->a(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/facebook/i0/d/i;->K(Landroid/content/Context;)Lcom/facebook/i0/d/i$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/i0/d/i$b;->I()Lcom/facebook/i0/d/i;

    move-result-object p0

    invoke-static {p0}, Lcom/facebook/i0/d/k;->v(Lcom/facebook/i0/d/i;)V

    .line 4
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 5
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized v(Lcom/facebook/i0/d/i;)V
    .locals 3

    const-class v0, Lcom/facebook/i0/d/k;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/facebook/i0/d/k;->u:Lcom/facebook/i0/d/k;

    if-eqz v1, :cond_0

    .line 2
    sget-object v1, Lcom/facebook/i0/d/k;->t:Ljava/lang/Class;

    const-string v2, "ImagePipelineFactory has already been initialized! `ImagePipelineFactory.initialize(...)` should only be called once to avoid unexpected behavior."

    invoke-static {v1, v2}, Lcom/facebook/common/i/a;->u(Ljava/lang/Class;Ljava/lang/String;)V

    .line 3
    :cond_0
    new-instance v1, Lcom/facebook/i0/d/k;

    invoke-direct {v1, p0}, Lcom/facebook/i0/d/k;-><init>(Lcom/facebook/i0/d/i;)V

    sput-object v1, Lcom/facebook/i0/d/k;->u:Lcom/facebook/i0/d/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public b(Landroid/content/Context;)Lcom/facebook/i0/g/a;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/facebook/i0/d/k;->c()Lcom/facebook/i0/a/b/a;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v0, p1}, Lcom/facebook/i0/a/b/a;->a(Landroid/content/Context;)Lcom/facebook/i0/g/a;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public d()Lcom/facebook/i0/c/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/i0/c/i<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/i0/h/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/k;->d:Lcom/facebook/i0/c/i;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 3
    invoke-virtual {v0}, Lcom/facebook/i0/d/i;->d()Lcom/facebook/common/h/m;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 4
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->A()Lcom/facebook/common/memory/c;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 5
    invoke-virtual {v2}, Lcom/facebook/i0/d/i;->e()Lcom/facebook/i0/c/q$a;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 6
    invoke-virtual {v3}, Lcom/facebook/i0/d/i;->c()Lcom/facebook/i0/c/i$d;

    move-result-object v3

    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/facebook/i0/c/a;->a(Lcom/facebook/common/h/m;Lcom/facebook/common/memory/c;Lcom/facebook/i0/c/q$a;Lcom/facebook/i0/c/i$d;)Lcom/facebook/i0/c/i;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/i0/d/k;->d:Lcom/facebook/i0/c/i;

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/facebook/i0/d/k;->d:Lcom/facebook/i0/c/i;

    return-object v0
.end method

.method public e()Lcom/facebook/i0/c/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/i0/c/p<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/i0/h/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/k;->e:Lcom/facebook/i0/c/p;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 3
    invoke-virtual {v0}, Lcom/facebook/i0/d/i;->a()Lcom/facebook/i0/c/q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 4
    invoke-virtual {v0}, Lcom/facebook/i0/d/i;->a()Lcom/facebook/i0/c/q;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/i0/d/k;->d()Lcom/facebook/i0/c/i;

    move-result-object v0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 7
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->q()Lcom/facebook/i0/c/o;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/facebook/i0/c/b;->a(Lcom/facebook/i0/c/q;Lcom/facebook/i0/c/o;)Lcom/facebook/i0/c/p;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/i0/d/k;->e:Lcom/facebook/i0/c/p;

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/facebook/i0/d/k;->e:Lcom/facebook/i0/c/p;

    return-object v0
.end method

.method public f()Lcom/facebook/i0/d/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/k;->c:Lcom/facebook/i0/d/a;

    return-object v0
.end method

.method public g()Lcom/facebook/i0/c/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/i0/c/i<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/k;->f:Lcom/facebook/i0/c/i;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 3
    invoke-virtual {v0}, Lcom/facebook/i0/d/i;->m()Lcom/facebook/common/h/m;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->A()Lcom/facebook/common/memory/c;

    move-result-object v1

    .line 4
    invoke-static {v0, v1}, Lcom/facebook/i0/c/m;->a(Lcom/facebook/common/h/m;Lcom/facebook/common/memory/c;)Lcom/facebook/i0/c/i;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/i0/d/k;->f:Lcom/facebook/i0/c/i;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/facebook/i0/d/k;->f:Lcom/facebook/i0/c/i;

    return-object v0
.end method

.method public h()Lcom/facebook/i0/c/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/i0/c/p<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/k;->g:Lcom/facebook/i0/c/p;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 3
    invoke-virtual {v0}, Lcom/facebook/i0/d/i;->l()Lcom/facebook/i0/c/q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 4
    invoke-virtual {v0}, Lcom/facebook/i0/d/i;->l()Lcom/facebook/i0/c/q;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/i0/d/k;->g()Lcom/facebook/i0/c/i;

    move-result-object v0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 7
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->q()Lcom/facebook/i0/c/o;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/facebook/i0/c/n;->a(Lcom/facebook/i0/c/q;Lcom/facebook/i0/c/o;)Lcom/facebook/i0/c/p;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/i0/d/k;->g:Lcom/facebook/i0/c/p;

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/facebook/i0/d/k;->g:Lcom/facebook/i0/c/p;

    return-object v0
.end method

.method public j()Lcom/facebook/i0/d/h;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/facebook/i0/d/k;->v:Z

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/facebook/i0/d/k;->w:Lcom/facebook/i0/d/h;

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/facebook/i0/d/k;->a()Lcom/facebook/i0/d/h;

    move-result-object v0

    sput-object v0, Lcom/facebook/i0/d/k;->w:Lcom/facebook/i0/d/h;

    .line 4
    iput-object v0, p0, Lcom/facebook/i0/d/k;->k:Lcom/facebook/i0/d/h;

    .line 5
    :cond_0
    sget-object v0, Lcom/facebook/i0/d/k;->w:Lcom/facebook/i0/d/h;

    return-object v0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/facebook/i0/d/k;->k:Lcom/facebook/i0/d/h;

    if-nez v0, :cond_2

    .line 7
    invoke-direct {p0}, Lcom/facebook/i0/d/k;->a()Lcom/facebook/i0/d/h;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/i0/d/k;->k:Lcom/facebook/i0/d/h;

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/facebook/i0/d/k;->k:Lcom/facebook/i0/d/h;

    return-object v0
.end method

.method public m()Lcom/facebook/i0/c/f;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/k;->h:Lcom/facebook/i0/c/f;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/facebook/i0/c/f;

    .line 3
    invoke-virtual {p0}, Lcom/facebook/i0/d/k;->n()Lcom/facebook/a0/b/i;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 4
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->C()Lcom/facebook/imagepipeline/memory/c0;

    move-result-object v1

    iget-object v3, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    invoke-virtual {v3}, Lcom/facebook/i0/d/i;->y()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/facebook/imagepipeline/memory/c0;->i(I)Lcom/facebook/common/memory/g;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 5
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->C()Lcom/facebook/imagepipeline/memory/c0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/memory/c0;->j()Lcom/facebook/common/memory/j;

    move-result-object v4

    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 6
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->n()Lcom/facebook/i0/d/f;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/i0/d/f;->e()Ljava/util/concurrent/Executor;

    move-result-object v5

    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 7
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->n()Lcom/facebook/i0/d/f;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/i0/d/f;->d()Ljava/util/concurrent/Executor;

    move-result-object v6

    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 8
    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->q()Lcom/facebook/i0/c/o;

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/facebook/i0/c/f;-><init>(Lcom/facebook/a0/b/i;Lcom/facebook/common/memory/g;Lcom/facebook/common/memory/j;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/facebook/i0/c/o;)V

    iput-object v0, p0, Lcom/facebook/i0/d/k;->h:Lcom/facebook/i0/c/f;

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/facebook/i0/d/k;->h:Lcom/facebook/i0/c/f;

    return-object v0
.end method

.method public n()Lcom/facebook/a0/b/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/k;->i:Lcom/facebook/a0/b/i;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    invoke-virtual {v0}, Lcom/facebook/i0/d/i;->x()Lcom/facebook/a0/b/c;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->p()Lcom/facebook/i0/d/g;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/facebook/i0/d/g;->a(Lcom/facebook/a0/b/c;)Lcom/facebook/a0/b/i;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/i0/d/k;->i:Lcom/facebook/a0/b/i;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/facebook/i0/d/k;->i:Lcom/facebook/a0/b/i;

    return-object v0
.end method

.method public o()Lcom/facebook/i0/b/f;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/k;->q:Lcom/facebook/i0/b/f;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 3
    invoke-virtual {v0}, Lcom/facebook/i0/d/i;->C()Lcom/facebook/imagepipeline/memory/c0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/i0/d/k;->p()Lcom/facebook/imagepipeline/platform/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/i0/d/k;->f()Lcom/facebook/i0/d/a;

    move-result-object v2

    .line 4
    invoke-static {v0, v1, v2}, Lcom/facebook/i0/b/g;->a(Lcom/facebook/imagepipeline/memory/c0;Lcom/facebook/imagepipeline/platform/d;Lcom/facebook/i0/d/a;)Lcom/facebook/i0/b/f;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/i0/d/k;->q:Lcom/facebook/i0/b/f;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/facebook/i0/d/k;->q:Lcom/facebook/i0/b/f;

    return-object v0
.end method

.method public p()Lcom/facebook/imagepipeline/platform/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/k;->r:Lcom/facebook/imagepipeline/platform/d;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    .line 3
    invoke-virtual {v0}, Lcom/facebook/i0/d/i;->C()Lcom/facebook/imagepipeline/memory/c0;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->o()Lcom/facebook/i0/d/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/i0/d/j;->t()Z

    move-result v1

    .line 4
    invoke-static {v0, v1}, Lcom/facebook/imagepipeline/platform/e;->a(Lcom/facebook/imagepipeline/memory/c0;Z)Lcom/facebook/imagepipeline/platform/d;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/i0/d/k;->r:Lcom/facebook/imagepipeline/platform/d;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/facebook/i0/d/k;->r:Lcom/facebook/imagepipeline/platform/d;

    return-object v0
.end method

.method public t()Lcom/facebook/a0/b/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/k;->p:Lcom/facebook/a0/b/i;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    invoke-virtual {v0}, Lcom/facebook/i0/d/i;->G()Lcom/facebook/a0/b/c;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/facebook/i0/d/k;->b:Lcom/facebook/i0/d/i;

    invoke-virtual {v1}, Lcom/facebook/i0/d/i;->p()Lcom/facebook/i0/d/g;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/facebook/i0/d/g;->a(Lcom/facebook/a0/b/c;)Lcom/facebook/a0/b/i;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/i0/d/k;->p:Lcom/facebook/a0/b/i;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/facebook/i0/d/k;->p:Lcom/facebook/a0/b/i;

    return-object v0
.end method
