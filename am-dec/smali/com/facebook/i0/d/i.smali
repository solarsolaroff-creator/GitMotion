.class public Lcom/facebook/i0/d/i;
.super Ljava/lang/Object;
.source "ImagePipelineConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/i0/d/i$b;,
        Lcom/facebook/i0/d/i$c;
    }
.end annotation


# static fields
.field private static H:Lcom/facebook/i0/d/i$c;


# instance fields
.field private final A:Lcom/facebook/imagepipeline/decoder/c;

.field private final B:Lcom/facebook/i0/d/j;

.field private final C:Z

.field private final D:Lcom/facebook/b0/a;

.field private final E:Lcom/facebook/i0/f/a;

.field private final F:Lcom/facebook/i0/c/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/i0/c/q<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/i0/h/c;",
            ">;"
        }
    .end annotation
.end field

.field private final G:Lcom/facebook/i0/c/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/i0/c/q<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private final a:Landroid/graphics/Bitmap$Config;

.field private final b:Lcom/facebook/common/h/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/h/m<",
            "Lcom/facebook/i0/c/r;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/facebook/i0/c/q$a;

.field private final d:Lcom/facebook/i0/c/i$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/i0/c/i$d<",
            "Lcom/facebook/a0/a/d;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/facebook/i0/c/g;

.field private final f:Landroid/content/Context;

.field private final g:Z

.field private final h:Lcom/facebook/i0/d/g;

.field private final i:Lcom/facebook/common/h/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/h/m<",
            "Lcom/facebook/i0/c/r;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lcom/facebook/i0/d/f;

.field private final k:Lcom/facebook/i0/c/o;

.field private final l:Lcom/facebook/imagepipeline/decoder/b;

.field private final m:Lcom/facebook/i0/l/d;

.field private final n:Ljava/lang/Integer;

.field private final o:Lcom/facebook/common/h/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/h/m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Lcom/facebook/a0/b/c;

.field private final q:Lcom/facebook/common/memory/c;

.field private final r:I

.field private final s:Lcom/facebook/imagepipeline/producers/j0;

.field private final t:I

.field private final u:Lcom/facebook/imagepipeline/memory/c0;

.field private final v:Lcom/facebook/imagepipeline/decoder/d;

.field private final w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/facebook/i0/j/e;",
            ">;"
        }
    .end annotation
.end field

.field private final x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/facebook/i0/j/d;",
            ">;"
        }
    .end annotation
.end field

.field private final y:Z

.field private final z:Lcom/facebook/a0/b/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/facebook/i0/d/i$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/i0/d/i$c;-><init>(Lcom/facebook/i0/d/i$a;)V

    sput-object v0, Lcom/facebook/i0/d/i;->H:Lcom/facebook/i0/d/i$c;

    return-void
.end method

.method private constructor <init>(Lcom/facebook/i0/d/i$b;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ImagePipelineConfig()"

    .line 4
    invoke-static {v0}, Lcom/facebook/i0/k/b;->a(Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->a(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/d/j$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/i0/d/j$b;->q()Lcom/facebook/i0/d/j;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/i0/d/i;->B:Lcom/facebook/i0/d/j;

    .line 6
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->l(Lcom/facebook/i0/d/i$b;)Lcom/facebook/common/h/m;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/facebook/i0/c/j;

    .line 7
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->w(Lcom/facebook/i0/d/i$b;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "activity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    invoke-direct {v1, v2}, Lcom/facebook/i0/c/j;-><init>(Landroid/app/ActivityManager;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->l(Lcom/facebook/i0/d/i$b;)Lcom/facebook/common/h/m;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/facebook/i0/d/i;->b:Lcom/facebook/common/h/m;

    .line 9
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->C(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/c/q$a;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/facebook/i0/c/d;

    invoke-direct {v1}, Lcom/facebook/i0/c/d;-><init>()V

    goto :goto_1

    .line 10
    :cond_2
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->C(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/c/q$a;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lcom/facebook/i0/d/i;->c:Lcom/facebook/i0/c/q$a;

    .line 11
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->D(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/c/i$d;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/i0/d/i;->d:Lcom/facebook/i0/c/i$d;

    .line 12
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->E(Lcom/facebook/i0/d/i$b;)Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->E(Lcom/facebook/i0/d/i$b;)Landroid/graphics/Bitmap$Config;

    move-result-object v1

    :goto_2
    iput-object v1, p0, Lcom/facebook/i0/d/i;->a:Landroid/graphics/Bitmap$Config;

    .line 13
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->F(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/c/g;

    move-result-object v1

    if-nez v1, :cond_4

    .line 14
    invoke-static {}, Lcom/facebook/i0/c/k;->f()Lcom/facebook/i0/c/k;

    move-result-object v1

    goto :goto_3

    .line 15
    :cond_4
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->F(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/c/g;

    move-result-object v1

    :goto_3
    iput-object v1, p0, Lcom/facebook/i0/d/i;->e:Lcom/facebook/i0/c/g;

    .line 16
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->w(Lcom/facebook/i0/d/i$b;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/common/h/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iput-object v1, p0, Lcom/facebook/i0/d/i;->f:Landroid/content/Context;

    .line 17
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->G(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/d/g;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, Lcom/facebook/i0/d/c;

    new-instance v2, Lcom/facebook/i0/d/e;

    invoke-direct {v2}, Lcom/facebook/i0/d/e;-><init>()V

    invoke-direct {v1, v2}, Lcom/facebook/i0/d/c;-><init>(Lcom/facebook/i0/d/d;)V

    goto :goto_4

    .line 18
    :cond_5
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->G(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/d/g;

    move-result-object v1

    :goto_4
    iput-object v1, p0, Lcom/facebook/i0/d/i;->h:Lcom/facebook/i0/d/g;

    .line 19
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->H(Lcom/facebook/i0/d/i$b;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/facebook/i0/d/i;->g:Z

    .line 20
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->b(Lcom/facebook/i0/d/i$b;)Lcom/facebook/common/h/m;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, Lcom/facebook/i0/c/l;

    invoke-direct {v1}, Lcom/facebook/i0/c/l;-><init>()V

    goto :goto_5

    .line 21
    :cond_6
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->b(Lcom/facebook/i0/d/i$b;)Lcom/facebook/common/h/m;

    move-result-object v1

    :goto_5
    iput-object v1, p0, Lcom/facebook/i0/d/i;->i:Lcom/facebook/common/h/m;

    .line 22
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->c(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/c/o;

    move-result-object v1

    if-nez v1, :cond_7

    .line 23
    invoke-static {}, Lcom/facebook/i0/c/u;->o()Lcom/facebook/i0/c/u;

    move-result-object v1

    goto :goto_6

    .line 24
    :cond_7
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->c(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/c/o;

    move-result-object v1

    :goto_6
    iput-object v1, p0, Lcom/facebook/i0/d/i;->k:Lcom/facebook/i0/c/o;

    .line 25
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->d(Lcom/facebook/i0/d/i$b;)Lcom/facebook/imagepipeline/decoder/b;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/i0/d/i;->l:Lcom/facebook/imagepipeline/decoder/b;

    .line 26
    invoke-static {p1}, Lcom/facebook/i0/d/i;->u(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/l/d;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/i0/d/i;->m:Lcom/facebook/i0/l/d;

    .line 27
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->e(Lcom/facebook/i0/d/i$b;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/i0/d/i;->n:Ljava/lang/Integer;

    .line 28
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->f(Lcom/facebook/i0/d/i$b;)Lcom/facebook/common/h/m;

    move-result-object v1

    if-nez v1, :cond_8

    new-instance v1, Lcom/facebook/i0/d/i$a;

    invoke-direct {v1, p0}, Lcom/facebook/i0/d/i$a;-><init>(Lcom/facebook/i0/d/i;)V

    goto :goto_7

    .line 29
    :cond_8
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->f(Lcom/facebook/i0/d/i$b;)Lcom/facebook/common/h/m;

    move-result-object v1

    :goto_7
    iput-object v1, p0, Lcom/facebook/i0/d/i;->o:Lcom/facebook/common/h/m;

    .line 30
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->g(Lcom/facebook/i0/d/i$b;)Lcom/facebook/a0/b/c;

    move-result-object v1

    if-nez v1, :cond_9

    .line 31
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->w(Lcom/facebook/i0/d/i$b;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/i0/d/i;->k(Landroid/content/Context;)Lcom/facebook/a0/b/c;

    move-result-object v1

    goto :goto_8

    .line 32
    :cond_9
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->g(Lcom/facebook/i0/d/i$b;)Lcom/facebook/a0/b/c;

    move-result-object v1

    :goto_8
    iput-object v1, p0, Lcom/facebook/i0/d/i;->p:Lcom/facebook/a0/b/c;

    .line 33
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->h(Lcom/facebook/i0/d/i$b;)Lcom/facebook/common/memory/c;

    move-result-object v2

    if-nez v2, :cond_a

    .line 34
    invoke-static {}, Lcom/facebook/common/memory/d;->b()Lcom/facebook/common/memory/d;

    move-result-object v2

    goto :goto_9

    .line 35
    :cond_a
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->h(Lcom/facebook/i0/d/i$b;)Lcom/facebook/common/memory/c;

    move-result-object v2

    :goto_9
    iput-object v2, p0, Lcom/facebook/i0/d/i;->q:Lcom/facebook/common/memory/c;

    .line 36
    invoke-static {p1, v0}, Lcom/facebook/i0/d/i;->z(Lcom/facebook/i0/d/i$b;Lcom/facebook/i0/d/j;)I

    move-result v2

    iput v2, p0, Lcom/facebook/i0/d/i;->r:I

    .line 37
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->i(Lcom/facebook/i0/d/i$b;)I

    move-result v2

    if-gez v2, :cond_b

    const/16 v2, 0x7530

    goto :goto_a

    .line 38
    :cond_b
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->i(Lcom/facebook/i0/d/i$b;)I

    move-result v2

    :goto_a
    iput v2, p0, Lcom/facebook/i0/d/i;->t:I

    .line 39
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "ImagePipelineConfig->mNetworkFetcher"

    .line 40
    invoke-static {v3}, Lcom/facebook/i0/k/b;->a(Ljava/lang/String;)V

    .line 41
    :cond_c
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->j(Lcom/facebook/i0/d/i$b;)Lcom/facebook/imagepipeline/producers/j0;

    move-result-object v3

    if-nez v3, :cond_d

    new-instance v3, Lcom/facebook/imagepipeline/producers/w;

    invoke-direct {v3, v2}, Lcom/facebook/imagepipeline/producers/w;-><init>(I)V

    goto :goto_b

    .line 42
    :cond_d
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->j(Lcom/facebook/i0/d/i$b;)Lcom/facebook/imagepipeline/producers/j0;

    move-result-object v3

    :goto_b
    iput-object v3, p0, Lcom/facebook/i0/d/i;->s:Lcom/facebook/imagepipeline/producers/j0;

    .line 43
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 44
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    .line 45
    :cond_e
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->k(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/b/f;

    .line 46
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->m(Lcom/facebook/i0/d/i$b;)Lcom/facebook/imagepipeline/memory/c0;

    move-result-object v2

    if-nez v2, :cond_f

    new-instance v2, Lcom/facebook/imagepipeline/memory/c0;

    .line 47
    invoke-static {}, Lcom/facebook/imagepipeline/memory/b0;->n()Lcom/facebook/imagepipeline/memory/b0$b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/memory/b0$b;->m()Lcom/facebook/imagepipeline/memory/b0;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/facebook/imagepipeline/memory/c0;-><init>(Lcom/facebook/imagepipeline/memory/b0;)V

    goto :goto_c

    .line 48
    :cond_f
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->m(Lcom/facebook/i0/d/i$b;)Lcom/facebook/imagepipeline/memory/c0;

    move-result-object v2

    :goto_c
    iput-object v2, p0, Lcom/facebook/i0/d/i;->u:Lcom/facebook/imagepipeline/memory/c0;

    .line 49
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->n(Lcom/facebook/i0/d/i$b;)Lcom/facebook/imagepipeline/decoder/d;

    move-result-object v3

    if-nez v3, :cond_10

    new-instance v3, Lcom/facebook/imagepipeline/decoder/f;

    invoke-direct {v3}, Lcom/facebook/imagepipeline/decoder/f;-><init>()V

    goto :goto_d

    .line 50
    :cond_10
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->n(Lcom/facebook/i0/d/i$b;)Lcom/facebook/imagepipeline/decoder/d;

    move-result-object v3

    :goto_d
    iput-object v3, p0, Lcom/facebook/i0/d/i;->v:Lcom/facebook/imagepipeline/decoder/d;

    .line 51
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->o(Lcom/facebook/i0/d/i$b;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_11

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    goto :goto_e

    .line 52
    :cond_11
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->o(Lcom/facebook/i0/d/i$b;)Ljava/util/Set;

    move-result-object v3

    :goto_e
    iput-object v3, p0, Lcom/facebook/i0/d/i;->w:Ljava/util/Set;

    .line 53
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->p(Lcom/facebook/i0/d/i$b;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_12

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    goto :goto_f

    .line 54
    :cond_12
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->p(Lcom/facebook/i0/d/i$b;)Ljava/util/Set;

    move-result-object v3

    :goto_f
    iput-object v3, p0, Lcom/facebook/i0/d/i;->x:Ljava/util/Set;

    .line 55
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->q(Lcom/facebook/i0/d/i$b;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/facebook/i0/d/i;->y:Z

    .line 56
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->r(Lcom/facebook/i0/d/i$b;)Lcom/facebook/a0/b/c;

    move-result-object v3

    if-nez v3, :cond_13

    goto :goto_10

    .line 57
    :cond_13
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->r(Lcom/facebook/i0/d/i$b;)Lcom/facebook/a0/b/c;

    move-result-object v1

    :goto_10
    iput-object v1, p0, Lcom/facebook/i0/d/i;->z:Lcom/facebook/a0/b/c;

    .line 58
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->s(Lcom/facebook/i0/d/i$b;)Lcom/facebook/imagepipeline/decoder/c;

    .line 59
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/memory/c0;->e()I

    move-result v1

    .line 60
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->t(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/d/f;

    move-result-object v2

    if-nez v2, :cond_14

    new-instance v2, Lcom/facebook/i0/d/b;

    invoke-direct {v2, v1}, Lcom/facebook/i0/d/b;-><init>(I)V

    goto :goto_11

    .line 61
    :cond_14
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->t(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/d/f;

    move-result-object v2

    :goto_11
    iput-object v2, p0, Lcom/facebook/i0/d/i;->j:Lcom/facebook/i0/d/f;

    .line 62
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->u(Lcom/facebook/i0/d/i$b;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/facebook/i0/d/i;->C:Z

    .line 63
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->v(Lcom/facebook/i0/d/i$b;)Lcom/facebook/b0/a;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/i0/d/i;->D:Lcom/facebook/b0/a;

    .line 64
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->x(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/f/a;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/i0/d/i;->E:Lcom/facebook/i0/f/a;

    .line 65
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->y(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/c/q;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/i0/d/i;->F:Lcom/facebook/i0/c/q;

    .line 66
    invoke-static {p1}, Lcom/facebook/i0/d/i$b;->z(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/c/q;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/i0/d/i;->G:Lcom/facebook/i0/c/q;

    .line 67
    invoke-virtual {v0}, Lcom/facebook/i0/d/j;->l()Lcom/facebook/common/m/b;

    move-result-object p1

    if-eqz p1, :cond_15

    .line 68
    new-instance v1, Lcom/facebook/i0/b/d;

    invoke-virtual {p0}, Lcom/facebook/i0/d/i;->C()Lcom/facebook/imagepipeline/memory/c0;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/facebook/i0/b/d;-><init>(Lcom/facebook/imagepipeline/memory/c0;)V

    .line 69
    invoke-static {p1, v0, v1}, Lcom/facebook/i0/d/i;->L(Lcom/facebook/common/m/b;Lcom/facebook/i0/d/j;Lcom/facebook/common/m/a;)V

    goto :goto_12

    .line 70
    :cond_15
    invoke-virtual {v0}, Lcom/facebook/i0/d/j;->x()Z

    move-result p1

    if-eqz p1, :cond_16

    sget-boolean p1, Lcom/facebook/common/m/c;->a:Z

    if-eqz p1, :cond_16

    .line 71
    invoke-static {}, Lcom/facebook/common/m/c;->i()Lcom/facebook/common/m/b;

    move-result-object p1

    if-eqz p1, :cond_16

    .line 72
    new-instance v1, Lcom/facebook/i0/b/d;

    invoke-virtual {p0}, Lcom/facebook/i0/d/i;->C()Lcom/facebook/imagepipeline/memory/c0;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/facebook/i0/b/d;-><init>(Lcom/facebook/imagepipeline/memory/c0;)V

    .line 73
    invoke-static {p1, v0, v1}, Lcom/facebook/i0/d/i;->L(Lcom/facebook/common/m/b;Lcom/facebook/i0/d/j;Lcom/facebook/common/m/a;)V

    .line 74
    :cond_16
    :goto_12
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result p1

    if-eqz p1, :cond_17

    .line 75
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_17
    return-void
.end method

.method synthetic constructor <init>(Lcom/facebook/i0/d/i$b;Lcom/facebook/i0/d/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/i0/d/i;-><init>(Lcom/facebook/i0/d/i$b;)V

    return-void
.end method

.method public static K(Landroid/content/Context;)Lcom/facebook/i0/d/i$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/facebook/i0/d/i$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/facebook/i0/d/i$b;-><init>(Landroid/content/Context;Lcom/facebook/i0/d/i$a;)V

    return-object v0
.end method

.method private static L(Lcom/facebook/common/m/b;Lcom/facebook/i0/d/j;Lcom/facebook/common/m/a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/facebook/common/m/c;->c:Lcom/facebook/common/m/b;

    .line 2
    invoke-virtual {p1}, Lcom/facebook/i0/d/j;->m()Lcom/facebook/common/m/b$a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p0, p1}, Lcom/facebook/common/m/b;->b(Lcom/facebook/common/m/b$a;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 4
    invoke-interface {p0, p2}, Lcom/facebook/common/m/b;->a(Lcom/facebook/common/m/a;)V

    :cond_1
    return-void
.end method

.method public static j()Lcom/facebook/i0/d/i$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/i0/d/i;->H:Lcom/facebook/i0/d/i$c;

    return-object v0
.end method

.method private static k(Landroid/content/Context;)Lcom/facebook/a0/b/c;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DiskCacheConfig.getDefaultMainDiskCacheConfig"

    .line 2
    invoke-static {v0}, Lcom/facebook/i0/k/b;->a(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/facebook/a0/b/c;->m(Landroid/content/Context;)Lcom/facebook/a0/b/c$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/a0/b/c$b;->n()Lcom/facebook/a0/b/c;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_1
    return-object p0

    :catchall_0
    move-exception p0

    .line 6
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_2
    throw p0
.end method

.method private static u(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/l/d;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/facebook/i0/d/i$b;->A(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/l/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/facebook/i0/d/i$b;->e(Lcom/facebook/i0/d/i$b;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You can\'t define a custom ImageTranscoderFactory and provide an ImageTranscoderType"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/facebook/i0/d/i$b;->A(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/l/d;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    invoke-static {p0}, Lcom/facebook/i0/d/i$b;->A(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/l/d;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static z(Lcom/facebook/i0/d/i$b;Lcom/facebook/i0/d/j;)I
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/facebook/i0/d/i$b;->B(Lcom/facebook/i0/d/i$b;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/facebook/i0/d/i$b;->B(Lcom/facebook/i0/d/i$b;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/i0/d/j;->f()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1b

    if-lt p0, v0, :cond_1

    const/4 p0, 0x2

    return p0

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/facebook/i0/d/j;->f()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    .line 5
    :cond_2
    invoke-virtual {p1}, Lcom/facebook/i0/d/j;->f()J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    const/4 p1, 0x0

    if-nez p0, :cond_3

    :cond_3
    return p1
.end method


# virtual methods
.method public A()Lcom/facebook/common/memory/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/i;->q:Lcom/facebook/common/memory/c;

    return-object v0
.end method

.method public B()Lcom/facebook/imagepipeline/producers/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/i;->s:Lcom/facebook/imagepipeline/producers/j0;

    return-object v0
.end method

.method public C()Lcom/facebook/imagepipeline/memory/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/i;->u:Lcom/facebook/imagepipeline/memory/c0;

    return-object v0
.end method

.method public D()Lcom/facebook/imagepipeline/decoder/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/i;->v:Lcom/facebook/imagepipeline/decoder/d;

    return-object v0
.end method

.method public E()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/facebook/i0/j/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/i;->x:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public F()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/facebook/i0/j/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/i;->w:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public G()Lcom/facebook/a0/b/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/i;->z:Lcom/facebook/a0/b/c;

    return-object v0
.end method

.method public H()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/i0/d/i;->C:Z

    return v0
.end method

.method public I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/i0/d/i;->g:Z

    return v0
.end method

.method public J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/i0/d/i;->y:Z

    return v0
.end method

.method public a()Lcom/facebook/i0/c/q;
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
    iget-object v0, p0, Lcom/facebook/i0/d/i;->F:Lcom/facebook/i0/c/q;

    return-object v0
.end method

.method public b()Landroid/graphics/Bitmap$Config;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/i;->a:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public c()Lcom/facebook/i0/c/i$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/i0/c/i$d<",
            "Lcom/facebook/a0/a/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/i;->d:Lcom/facebook/i0/c/i$d;

    return-object v0
.end method

.method public d()Lcom/facebook/common/h/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/h/m<",
            "Lcom/facebook/i0/c/r;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/i;->b:Lcom/facebook/common/h/m;

    return-object v0
.end method

.method public e()Lcom/facebook/i0/c/q$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/i;->c:Lcom/facebook/i0/c/q$a;

    return-object v0
.end method

.method public f()Lcom/facebook/i0/c/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/i;->e:Lcom/facebook/i0/c/g;

    return-object v0
.end method

.method public g()Lcom/facebook/b0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/i;->D:Lcom/facebook/b0/a;

    return-object v0
.end method

.method public h()Lcom/facebook/i0/f/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/i;->E:Lcom/facebook/i0/f/a;

    return-object v0
.end method

.method public i()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/i;->f:Landroid/content/Context;

    return-object v0
.end method

.method public l()Lcom/facebook/i0/c/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/i0/c/q<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/i;->G:Lcom/facebook/i0/c/q;

    return-object v0
.end method

.method public m()Lcom/facebook/common/h/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/h/m<",
            "Lcom/facebook/i0/c/r;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/i;->i:Lcom/facebook/common/h/m;

    return-object v0
.end method

.method public n()Lcom/facebook/i0/d/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/i;->j:Lcom/facebook/i0/d/f;

    return-object v0
.end method

.method public o()Lcom/facebook/i0/d/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/i;->B:Lcom/facebook/i0/d/j;

    return-object v0
.end method

.method public p()Lcom/facebook/i0/d/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/i;->h:Lcom/facebook/i0/d/g;

    return-object v0
.end method

.method public q()Lcom/facebook/i0/c/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/i;->k:Lcom/facebook/i0/c/o;

    return-object v0
.end method

.method public r()Lcom/facebook/imagepipeline/decoder/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/i;->l:Lcom/facebook/imagepipeline/decoder/b;

    return-object v0
.end method

.method public s()Lcom/facebook/imagepipeline/decoder/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/i;->A:Lcom/facebook/imagepipeline/decoder/c;

    return-object v0
.end method

.method public t()Lcom/facebook/i0/l/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/i;->m:Lcom/facebook/i0/l/d;

    return-object v0
.end method

.method public v()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/i;->n:Ljava/lang/Integer;

    return-object v0
.end method

.method public w()Lcom/facebook/common/h/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/h/m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/i;->o:Lcom/facebook/common/h/m;

    return-object v0
.end method

.method public x()Lcom/facebook/a0/b/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/i;->p:Lcom/facebook/a0/b/c;

    return-object v0
.end method

.method public y()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/facebook/i0/d/i;->r:I

    return v0
.end method
