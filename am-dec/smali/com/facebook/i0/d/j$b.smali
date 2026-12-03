.class public Lcom/facebook/i0/d/j$b;
.super Ljava/lang/Object;
.source "ImagePipelineExperiments.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/i0/d/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private A:I

.field private a:Z

.field private b:Lcom/facebook/common/m/b$a;

.field private c:Z

.field private d:Lcom/facebook/common/m/b;

.field private e:Z

.field private f:Z

.field private g:I

.field private h:I

.field public i:Z

.field private j:I

.field private k:Z

.field private l:Z

.field private m:Lcom/facebook/i0/d/j$d;

.field public n:Lcom/facebook/common/h/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/h/m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z

.field public p:Z

.field public q:I

.field public r:Lcom/facebook/common/h/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/h/m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z

.field public t:J

.field private u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Lcom/facebook/i0/d/i$b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/facebook/i0/d/j$b;->a:Z

    .line 3
    iput-boolean p1, p0, Lcom/facebook/i0/d/j$b;->c:Z

    .line 4
    iput-boolean p1, p0, Lcom/facebook/i0/d/j$b;->e:Z

    .line 5
    iput-boolean p1, p0, Lcom/facebook/i0/d/j$b;->f:Z

    .line 6
    iput p1, p0, Lcom/facebook/i0/d/j$b;->g:I

    .line 7
    iput p1, p0, Lcom/facebook/i0/d/j$b;->h:I

    .line 8
    iput-boolean p1, p0, Lcom/facebook/i0/d/j$b;->i:Z

    const/16 v0, 0x800

    .line 9
    iput v0, p0, Lcom/facebook/i0/d/j$b;->j:I

    .line 10
    iput-boolean p1, p0, Lcom/facebook/i0/d/j$b;->k:Z

    .line 11
    iput-boolean p1, p0, Lcom/facebook/i0/d/j$b;->l:Z

    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/facebook/common/h/n;->a(Ljava/lang/Object;)Lcom/facebook/common/h/m;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/i0/d/j$b;->r:Lcom/facebook/common/h/m;

    const-wide/16 v0, 0x0

    .line 13
    iput-wide v0, p0, Lcom/facebook/i0/d/j$b;->t:J

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/facebook/i0/d/j$b;->w:Z

    .line 15
    iput-boolean v0, p0, Lcom/facebook/i0/d/j$b;->x:Z

    .line 16
    iput-boolean p1, p0, Lcom/facebook/i0/d/j$b;->y:Z

    .line 17
    iput-boolean p1, p0, Lcom/facebook/i0/d/j$b;->z:Z

    const/16 p1, 0x14

    .line 18
    iput p1, p0, Lcom/facebook/i0/d/j$b;->A:I

    return-void
.end method

.method static synthetic a(Lcom/facebook/i0/d/j$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/facebook/i0/d/j$b;->a:Z

    return p0
.end method

.method static synthetic b(Lcom/facebook/i0/d/j$b;)Lcom/facebook/common/m/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/j$b;->b:Lcom/facebook/common/m/b$a;

    return-object p0
.end method

.method static synthetic c(Lcom/facebook/i0/d/j$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/facebook/i0/d/j$b;->l:Z

    return p0
.end method

.method static synthetic d(Lcom/facebook/i0/d/j$b;)Lcom/facebook/i0/d/j$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/j$b;->m:Lcom/facebook/i0/d/j$d;

    return-object p0
.end method

.method static synthetic e(Lcom/facebook/i0/d/j$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/facebook/i0/d/j$b;->u:Z

    return p0
.end method

.method static synthetic f(Lcom/facebook/i0/d/j$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/facebook/i0/d/j$b;->y:Z

    return p0
.end method

.method static synthetic g(Lcom/facebook/i0/d/j$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/facebook/i0/d/j$b;->z:Z

    return p0
.end method

.method static synthetic h(Lcom/facebook/i0/d/j$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/facebook/i0/d/j$b;->A:I

    return p0
.end method

.method static synthetic i(Lcom/facebook/i0/d/j$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/facebook/i0/d/j$b;->c:Z

    return p0
.end method

.method static synthetic j(Lcom/facebook/i0/d/j$b;)Lcom/facebook/common/m/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/i0/d/j$b;->d:Lcom/facebook/common/m/b;

    return-object p0
.end method

.method static synthetic k(Lcom/facebook/i0/d/j$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/facebook/i0/d/j$b;->e:Z

    return p0
.end method

.method static synthetic l(Lcom/facebook/i0/d/j$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/facebook/i0/d/j$b;->f:Z

    return p0
.end method

.method static synthetic m(Lcom/facebook/i0/d/j$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/facebook/i0/d/j$b;->g:I

    return p0
.end method

.method static synthetic n(Lcom/facebook/i0/d/j$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/facebook/i0/d/j$b;->h:I

    return p0
.end method

.method static synthetic o(Lcom/facebook/i0/d/j$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/facebook/i0/d/j$b;->j:I

    return p0
.end method

.method static synthetic p(Lcom/facebook/i0/d/j$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/facebook/i0/d/j$b;->k:Z

    return p0
.end method


# virtual methods
.method public q()Lcom/facebook/i0/d/j;
    .locals 2

    .line 1
    new-instance v0, Lcom/facebook/i0/d/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/facebook/i0/d/j;-><init>(Lcom/facebook/i0/d/j$b;Lcom/facebook/i0/d/j$a;)V

    return-object v0
.end method
