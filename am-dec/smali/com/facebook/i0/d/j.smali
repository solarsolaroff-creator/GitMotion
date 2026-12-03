.class public Lcom/facebook/i0/d/j;
.super Ljava/lang/Object;
.source "ImagePipelineExperiments.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/i0/d/j$c;,
        Lcom/facebook/i0/d/j$d;,
        Lcom/facebook/i0/d/j$b;
    }
.end annotation


# instance fields
.field private final A:I

.field private final a:Z

.field private final b:Lcom/facebook/common/m/b$a;

.field private final c:Z

.field private final d:Lcom/facebook/common/m/b;

.field private final e:Z

.field private final f:Z

.field private final g:I

.field private final h:I

.field private i:Z

.field private final j:I

.field private final k:Z

.field private final l:Z

.field private final m:Lcom/facebook/i0/d/j$d;

.field private final n:Lcom/facebook/common/h/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/h/m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Z

.field private final p:Z

.field private final q:I

.field private final r:Lcom/facebook/common/h/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/h/m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Z

.field private final t:J

.field private u:Z

.field private v:Z

.field private w:Z

.field private final x:Z

.field private final y:Z

.field private final z:Z


# direct methods
.method private constructor <init>(Lcom/facebook/i0/d/j$b;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/facebook/i0/d/j$b;->a(Lcom/facebook/i0/d/j$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/i0/d/j;->a:Z

    .line 4
    invoke-static {p1}, Lcom/facebook/i0/d/j$b;->b(Lcom/facebook/i0/d/j$b;)Lcom/facebook/common/m/b$a;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/i0/d/j;->b:Lcom/facebook/common/m/b$a;

    .line 5
    invoke-static {p1}, Lcom/facebook/i0/d/j$b;->i(Lcom/facebook/i0/d/j$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/i0/d/j;->c:Z

    .line 6
    invoke-static {p1}, Lcom/facebook/i0/d/j$b;->j(Lcom/facebook/i0/d/j$b;)Lcom/facebook/common/m/b;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/i0/d/j;->d:Lcom/facebook/common/m/b;

    .line 7
    invoke-static {p1}, Lcom/facebook/i0/d/j$b;->k(Lcom/facebook/i0/d/j$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/i0/d/j;->e:Z

    .line 8
    invoke-static {p1}, Lcom/facebook/i0/d/j$b;->l(Lcom/facebook/i0/d/j$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/i0/d/j;->f:Z

    .line 9
    invoke-static {p1}, Lcom/facebook/i0/d/j$b;->m(Lcom/facebook/i0/d/j$b;)I

    move-result v0

    iput v0, p0, Lcom/facebook/i0/d/j;->g:I

    .line 10
    invoke-static {p1}, Lcom/facebook/i0/d/j$b;->n(Lcom/facebook/i0/d/j$b;)I

    move-result v0

    iput v0, p0, Lcom/facebook/i0/d/j;->h:I

    .line 11
    iget-boolean v0, p1, Lcom/facebook/i0/d/j$b;->i:Z

    iput-boolean v0, p0, Lcom/facebook/i0/d/j;->i:Z

    .line 12
    invoke-static {p1}, Lcom/facebook/i0/d/j$b;->o(Lcom/facebook/i0/d/j$b;)I

    move-result v0

    iput v0, p0, Lcom/facebook/i0/d/j;->j:I

    .line 13
    invoke-static {p1}, Lcom/facebook/i0/d/j$b;->p(Lcom/facebook/i0/d/j$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/i0/d/j;->k:Z

    .line 14
    invoke-static {p1}, Lcom/facebook/i0/d/j$b;->c(Lcom/facebook/i0/d/j$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/i0/d/j;->l:Z

    .line 15
    invoke-static {p1}, Lcom/facebook/i0/d/j$b;->d(Lcom/facebook/i0/d/j$b;)Lcom/facebook/i0/d/j$d;

    move-result-object v0

    if-nez v0, :cond_0

    .line 16
    new-instance v0, Lcom/facebook/i0/d/j$c;

    invoke-direct {v0}, Lcom/facebook/i0/d/j$c;-><init>()V

    iput-object v0, p0, Lcom/facebook/i0/d/j;->m:Lcom/facebook/i0/d/j$d;

    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/facebook/i0/d/j$b;->d(Lcom/facebook/i0/d/j$b;)Lcom/facebook/i0/d/j$d;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/i0/d/j;->m:Lcom/facebook/i0/d/j$d;

    .line 18
    :goto_0
    iget-object v0, p1, Lcom/facebook/i0/d/j$b;->n:Lcom/facebook/common/h/m;

    iput-object v0, p0, Lcom/facebook/i0/d/j;->n:Lcom/facebook/common/h/m;

    .line 19
    iget-boolean v0, p1, Lcom/facebook/i0/d/j$b;->o:Z

    iput-boolean v0, p0, Lcom/facebook/i0/d/j;->o:Z

    .line 20
    iget-boolean v0, p1, Lcom/facebook/i0/d/j$b;->p:Z

    iput-boolean v0, p0, Lcom/facebook/i0/d/j;->p:Z

    .line 21
    iget v0, p1, Lcom/facebook/i0/d/j$b;->q:I

    iput v0, p0, Lcom/facebook/i0/d/j;->q:I

    .line 22
    iget-object v0, p1, Lcom/facebook/i0/d/j$b;->r:Lcom/facebook/common/h/m;

    iput-object v0, p0, Lcom/facebook/i0/d/j;->r:Lcom/facebook/common/h/m;

    .line 23
    iget-boolean v0, p1, Lcom/facebook/i0/d/j$b;->s:Z

    iput-boolean v0, p0, Lcom/facebook/i0/d/j;->s:Z

    .line 24
    iget-wide v0, p1, Lcom/facebook/i0/d/j$b;->t:J

    iput-wide v0, p0, Lcom/facebook/i0/d/j;->t:J

    .line 25
    invoke-static {p1}, Lcom/facebook/i0/d/j$b;->e(Lcom/facebook/i0/d/j$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/i0/d/j;->u:Z

    .line 26
    iget-boolean v0, p1, Lcom/facebook/i0/d/j$b;->v:Z

    iput-boolean v0, p0, Lcom/facebook/i0/d/j;->v:Z

    .line 27
    iget-boolean v0, p1, Lcom/facebook/i0/d/j$b;->w:Z

    iput-boolean v0, p0, Lcom/facebook/i0/d/j;->w:Z

    .line 28
    iget-boolean v0, p1, Lcom/facebook/i0/d/j$b;->x:Z

    iput-boolean v0, p0, Lcom/facebook/i0/d/j;->x:Z

    .line 29
    invoke-static {p1}, Lcom/facebook/i0/d/j$b;->f(Lcom/facebook/i0/d/j$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/i0/d/j;->y:Z

    .line 30
    invoke-static {p1}, Lcom/facebook/i0/d/j$b;->g(Lcom/facebook/i0/d/j$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/i0/d/j;->z:Z

    .line 31
    invoke-static {p1}, Lcom/facebook/i0/d/j$b;->h(Lcom/facebook/i0/d/j$b;)I

    move-result p1

    iput p1, p0, Lcom/facebook/i0/d/j;->A:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/facebook/i0/d/j$b;Lcom/facebook/i0/d/j$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/i0/d/j;-><init>(Lcom/facebook/i0/d/j$b;)V

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/i0/d/j;->u:Z

    return v0
.end method

.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/facebook/i0/d/j;->q:I

    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/i0/d/j;->i:Z

    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/facebook/i0/d/j;->h:I

    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/facebook/i0/d/j;->g:I

    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/facebook/i0/d/j;->j:I

    return v0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/facebook/i0/d/j;->t:J

    return-wide v0
.end method

.method public g()Lcom/facebook/i0/d/j$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/j;->m:Lcom/facebook/i0/d/j$d;

    return-object v0
.end method

.method public h()Lcom/facebook/common/h/m;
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
    iget-object v0, p0, Lcom/facebook/i0/d/j;->r:Lcom/facebook/common/h/m;

    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/facebook/i0/d/j;->A:I

    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/i0/d/j;->f:Z

    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/i0/d/j;->e:Z

    return v0
.end method

.method public l()Lcom/facebook/common/m/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/j;->d:Lcom/facebook/common/m/b;

    return-object v0
.end method

.method public m()Lcom/facebook/common/m/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/j;->b:Lcom/facebook/common/m/b$a;

    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/i0/d/j;->c:Z

    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/i0/d/j;->z:Z

    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/i0/d/j;->w:Z

    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/i0/d/j;->y:Z

    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/i0/d/j;->x:Z

    return v0
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/i0/d/j;->s:Z

    return v0
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/i0/d/j;->o:Z

    return v0
.end method

.method public u()Lcom/facebook/common/h/m;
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
    iget-object v0, p0, Lcom/facebook/i0/d/j;->n:Lcom/facebook/common/h/m;

    return-object v0
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/i0/d/j;->k:Z

    return v0
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/i0/d/j;->l:Z

    return v0
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/i0/d/j;->a:Z

    return v0
.end method

.method public y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/i0/d/j;->v:Z

    return v0
.end method

.method public z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/i0/d/j;->p:Z

    return v0
.end method
