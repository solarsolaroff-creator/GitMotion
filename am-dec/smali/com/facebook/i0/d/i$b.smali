.class public Lcom/facebook/i0/d/i$b;
.super Ljava/lang/Object;
.source "ImagePipelineConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/i0/d/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private A:Lcom/facebook/imagepipeline/decoder/c;

.field private B:I

.field private final C:Lcom/facebook/i0/d/j$b;

.field private D:Z

.field private E:Lcom/facebook/b0/a;

.field private F:Lcom/facebook/i0/f/a;

.field private G:Lcom/facebook/i0/c/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/i0/c/q<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/i0/h/c;",
            ">;"
        }
    .end annotation
.end field

.field private H:Lcom/facebook/i0/c/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/i0/c/q<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private a:Landroid/graphics/Bitmap$Config;

.field private b:Lcom/facebook/common/h/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/h/m<",
            "Lcom/facebook/i0/c/r;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/facebook/i0/c/i$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/i0/c/i$d<",
            "Lcom/facebook/a0/a/d;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/facebook/i0/c/q$a;

.field private e:Lcom/facebook/i0/c/g;

.field private final f:Landroid/content/Context;

.field private g:Z

.field private h:Lcom/facebook/common/h/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/h/m<",
            "Lcom/facebook/i0/c/r;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/facebook/i0/d/f;

.field private j:Lcom/facebook/i0/c/o;

.field private k:Lcom/facebook/imagepipeline/decoder/b;

.field private l:Lcom/facebook/i0/l/d;

.field private m:Ljava/lang/Integer;

.field private n:Lcom/facebook/common/h/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/h/m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private o:Lcom/facebook/a0/b/c;

.field private p:Lcom/facebook/common/memory/c;

.field private q:Ljava/lang/Integer;

.field private r:Lcom/facebook/imagepipeline/producers/j0;

.field private s:Lcom/facebook/i0/b/f;

.field private t:Lcom/facebook/imagepipeline/memory/c0;

.field private u:Lcom/facebook/imagepipeline/decoder/d;

.field private v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/facebook/i0/j/e;",
            ">;"
        }
    .end annotation
.end field

.field private w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/facebook/i0/j/d;",
            ">;"
        }
    .end annotation
.end field

.field private x:Z

.field private y:Lcom/facebook/a0/b/c;

.field private z:Lcom/facebook/i0/d/g;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/facebook/i0/d/i$b;->g:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/facebook/i0/d/i$b;->m:Ljava/lang/Integer;

    .line 5
    iput-object v0, p0, Lcom/facebook/i0/d/i$b;->q:Ljava/lang/Integer;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/facebook/i0/d/i$b;->x:Z

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lcom/facebook/i0/d/i$b;->B:I

    .line 8
    new-instance v1, Lcom/facebook/i0/d/j$b;

    invoke-direct {v1, p0}, Lcom/facebook/i0/d/j$b;-><init>(Lcom/facebook/i0/d/i$b;)V

    iput-object v1, p0, Lcom/facebook/i0/d/i$b;->C:Lcom/facebook/i0/d/j$b;

    .line 9
    iput-boolean v0, p0, Lcom/facebook/i0/d/i$b;->D:Z

    .line 10
    new-instance v0, Lcom/facebook/i0/f/b;

    invoke-direct {v0}, Lcom/facebook/i0/f/b;-><init>()V

    iput-object v0, p0, Lcom/facebook/i0/d/i$b;->F:Lcom/facebook/i0/f/a;

    .line 11
    invoke-static {p1}, Lcom/facebook/common/h/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/i0/d/i$b;->f:Landroid/content/Context;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/facebook/i0/d/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/i0/d/i$b;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic A(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/l/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/i$b;->l:Lcom/facebook/i0/l/d;

    return-object p0
.end method

.method static synthetic B(Lcom/facebook/i0/d/i$b;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/i$b;->q:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic C(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/c/q$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/i$b;->d:Lcom/facebook/i0/c/q$a;

    return-object p0
.end method

.method static synthetic D(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/c/i$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/i$b;->c:Lcom/facebook/i0/c/i$d;

    return-object p0
.end method

.method static synthetic E(Lcom/facebook/i0/d/i$b;)Landroid/graphics/Bitmap$Config;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/i$b;->a:Landroid/graphics/Bitmap$Config;

    return-object p0
.end method

.method static synthetic F(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/c/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/i$b;->e:Lcom/facebook/i0/c/g;

    return-object p0
.end method

.method static synthetic G(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/d/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/i$b;->z:Lcom/facebook/i0/d/g;

    return-object p0
.end method

.method static synthetic H(Lcom/facebook/i0/d/i$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/facebook/i0/d/i$b;->g:Z

    return p0
.end method

.method static synthetic a(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/d/j$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/i$b;->C:Lcom/facebook/i0/d/j$b;

    return-object p0
.end method

.method static synthetic b(Lcom/facebook/i0/d/i$b;)Lcom/facebook/common/h/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/i$b;->h:Lcom/facebook/common/h/m;

    return-object p0
.end method

.method static synthetic c(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/c/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/i$b;->j:Lcom/facebook/i0/c/o;

    return-object p0
.end method

.method static synthetic d(Lcom/facebook/i0/d/i$b;)Lcom/facebook/imagepipeline/decoder/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/i$b;->k:Lcom/facebook/imagepipeline/decoder/b;

    return-object p0
.end method

.method static synthetic e(Lcom/facebook/i0/d/i$b;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/i$b;->m:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic f(Lcom/facebook/i0/d/i$b;)Lcom/facebook/common/h/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/i$b;->n:Lcom/facebook/common/h/m;

    return-object p0
.end method

.method static synthetic g(Lcom/facebook/i0/d/i$b;)Lcom/facebook/a0/b/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/i$b;->o:Lcom/facebook/a0/b/c;

    return-object p0
.end method

.method static synthetic h(Lcom/facebook/i0/d/i$b;)Lcom/facebook/common/memory/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/i$b;->p:Lcom/facebook/common/memory/c;

    return-object p0
.end method

.method static synthetic i(Lcom/facebook/i0/d/i$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/facebook/i0/d/i$b;->B:I

    return p0
.end method

.method static synthetic j(Lcom/facebook/i0/d/i$b;)Lcom/facebook/imagepipeline/producers/j0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/i$b;->r:Lcom/facebook/imagepipeline/producers/j0;

    return-object p0
.end method

.method static synthetic k(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/b/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/i$b;->s:Lcom/facebook/i0/b/f;

    return-object p0
.end method

.method static synthetic l(Lcom/facebook/i0/d/i$b;)Lcom/facebook/common/h/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/i$b;->b:Lcom/facebook/common/h/m;

    return-object p0
.end method

.method static synthetic m(Lcom/facebook/i0/d/i$b;)Lcom/facebook/imagepipeline/memory/c0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/i$b;->t:Lcom/facebook/imagepipeline/memory/c0;

    return-object p0
.end method

.method static synthetic n(Lcom/facebook/i0/d/i$b;)Lcom/facebook/imagepipeline/decoder/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/i$b;->u:Lcom/facebook/imagepipeline/decoder/d;

    return-object p0
.end method

.method static synthetic o(Lcom/facebook/i0/d/i$b;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/i$b;->v:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic p(Lcom/facebook/i0/d/i$b;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/i$b;->w:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic q(Lcom/facebook/i0/d/i$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/facebook/i0/d/i$b;->x:Z

    return p0
.end method

.method static synthetic r(Lcom/facebook/i0/d/i$b;)Lcom/facebook/a0/b/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/i$b;->y:Lcom/facebook/a0/b/c;

    return-object p0
.end method

.method static synthetic s(Lcom/facebook/i0/d/i$b;)Lcom/facebook/imagepipeline/decoder/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/i$b;->A:Lcom/facebook/imagepipeline/decoder/c;

    return-object p0
.end method

.method static synthetic t(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/d/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/i$b;->i:Lcom/facebook/i0/d/f;

    return-object p0
.end method

.method static synthetic u(Lcom/facebook/i0/d/i$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/facebook/i0/d/i$b;->D:Z

    return p0
.end method

.method static synthetic v(Lcom/facebook/i0/d/i$b;)Lcom/facebook/b0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/i$b;->E:Lcom/facebook/b0/a;

    return-object p0
.end method

.method static synthetic w(Lcom/facebook/i0/d/i$b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/i$b;->f:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic x(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/f/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/i$b;->F:Lcom/facebook/i0/f/a;

    return-object p0
.end method

.method static synthetic y(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/c/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/i$b;->G:Lcom/facebook/i0/c/q;

    return-object p0
.end method

.method static synthetic z(Lcom/facebook/i0/d/i$b;)Lcom/facebook/i0/c/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/i$b;->H:Lcom/facebook/i0/c/q;

    return-object p0
.end method


# virtual methods
.method public I()Lcom/facebook/i0/d/i;
    .locals 2

    .line 1
    new-instance v0, Lcom/facebook/i0/d/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/facebook/i0/d/i;-><init>(Lcom/facebook/i0/d/i$b;Lcom/facebook/i0/d/i$a;)V

    return-object v0
.end method

.method public J(Z)Lcom/facebook/i0/d/i$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/facebook/i0/d/i$b;->g:Z

    return-object p0
.end method
