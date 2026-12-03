.class public Lcom/facebook/f0/g/a;
.super Ljava/lang/Object;
.source "GenericDraweeHierarchy.java"

# interfaces
.implements Lcom/facebook/f0/i/c;


# instance fields
.field private final a:Landroid/graphics/drawable/Drawable;

.field private final b:Landroid/content/res/Resources;

.field private c:Lcom/facebook/f0/g/e;

.field private final d:Lcom/facebook/f0/g/d;

.field private final e:Lcom/facebook/f0/f/f;

.field private final f:Lcom/facebook/f0/f/g;


# direct methods
.method constructor <init>(Lcom/facebook/f0/g/b;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/f0/g/a;->a:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "GenericDraweeHierarchy()"

    .line 4
    invoke-static {v2}, Lcom/facebook/i0/k/b;->a(Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/f0/g/b;->p()Landroid/content/res/Resources;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/f0/g/a;->b:Landroid/content/res/Resources;

    .line 6
    invoke-virtual {p1}, Lcom/facebook/f0/g/b;->s()Lcom/facebook/f0/g/e;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/f0/g/a;->c:Lcom/facebook/f0/g/e;

    .line 7
    new-instance v2, Lcom/facebook/f0/f/g;

    invoke-direct {v2, v0}, Lcom/facebook/f0/f/g;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, Lcom/facebook/f0/g/a;->f:Lcom/facebook/f0/f/g;

    .line 8
    invoke-virtual {p1}, Lcom/facebook/f0/g/b;->j()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/f0/g/b;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    if-nez v0, :cond_2

    move v0, v3

    .line 9
    :cond_2
    invoke-virtual {p1}, Lcom/facebook/f0/g/b;->m()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_3

    move v4, v3

    goto :goto_1

    :cond_3
    move v4, v1

    :goto_1
    add-int/2addr v0, v4

    add-int/lit8 v4, v0, 0x6

    .line 10
    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    .line 11
    invoke-virtual {p1}, Lcom/facebook/f0/g/b;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {p0, v5, v6}, Lcom/facebook/f0/g/a;->j(Landroid/graphics/drawable/Drawable;Lcom/facebook/f0/f/q$b;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v4, v1

    .line 12
    invoke-virtual {p1}, Lcom/facebook/f0/g/b;->k()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {p1}, Lcom/facebook/f0/g/b;->l()Lcom/facebook/f0/f/q$b;

    move-result-object v7

    invoke-direct {p0, v5, v7}, Lcom/facebook/f0/g/a;->j(Landroid/graphics/drawable/Drawable;Lcom/facebook/f0/f/q$b;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v4, v3

    const/4 v5, 0x2

    .line 13
    invoke-virtual {p1}, Lcom/facebook/f0/g/b;->d()Lcom/facebook/f0/f/q$b;

    move-result-object v7

    .line 14
    invoke-virtual {p1}, Lcom/facebook/f0/g/b;->c()Landroid/graphics/PointF;

    move-result-object v8

    .line 15
    invoke-virtual {p1}, Lcom/facebook/f0/g/b;->b()Landroid/graphics/ColorFilter;

    move-result-object v9

    .line 16
    invoke-direct {p0, v2, v7, v8, v9}, Lcom/facebook/f0/g/a;->i(Landroid/graphics/drawable/Drawable;Lcom/facebook/f0/f/q$b;Landroid/graphics/PointF;Landroid/graphics/ColorFilter;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v4, v5

    const/4 v2, 0x3

    .line 17
    invoke-virtual {p1}, Lcom/facebook/f0/g/b;->n()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {p1}, Lcom/facebook/f0/g/b;->o()Lcom/facebook/f0/f/q$b;

    move-result-object v7

    invoke-direct {p0, v5, v7}, Lcom/facebook/f0/g/a;->j(Landroid/graphics/drawable/Drawable;Lcom/facebook/f0/f/q$b;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v2, 0x4

    .line 18
    invoke-virtual {p1}, Lcom/facebook/f0/g/b;->q()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {p1}, Lcom/facebook/f0/g/b;->r()Lcom/facebook/f0/f/q$b;

    move-result-object v7

    invoke-direct {p0, v5, v7}, Lcom/facebook/f0/g/a;->j(Landroid/graphics/drawable/Drawable;Lcom/facebook/f0/f/q$b;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v2, 0x5

    .line 19
    invoke-virtual {p1}, Lcom/facebook/f0/g/b;->h()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {p1}, Lcom/facebook/f0/g/b;->i()Lcom/facebook/f0/f/q$b;

    move-result-object v7

    invoke-direct {p0, v5, v7}, Lcom/facebook/f0/g/a;->j(Landroid/graphics/drawable/Drawable;Lcom/facebook/f0/f/q$b;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v4, v2

    if-lez v0, :cond_6

    .line 20
    invoke-virtual {p1}, Lcom/facebook/f0/g/b;->j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 21
    invoke-virtual {p1}, Lcom/facebook/f0/g/b;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    add-int/lit8 v3, v1, 0x1

    add-int/lit8 v1, v1, 0x6

    .line 22
    invoke-direct {p0, v2, v6}, Lcom/facebook/f0/g/a;->j(Landroid/graphics/drawable/Drawable;Lcom/facebook/f0/f/q$b;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v4, v1

    move v1, v3

    goto :goto_2

    :cond_4
    move v3, v1

    .line 23
    :cond_5
    invoke-virtual {p1}, Lcom/facebook/f0/g/b;->m()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    add-int/lit8 v3, v3, 0x6

    .line 24
    invoke-virtual {p1}, Lcom/facebook/f0/g/b;->m()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0, v6}, Lcom/facebook/f0/g/a;->j(Landroid/graphics/drawable/Drawable;Lcom/facebook/f0/f/q$b;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aput-object v0, v4, v3

    .line 25
    :cond_6
    new-instance v0, Lcom/facebook/f0/f/f;

    invoke-direct {v0, v4}, Lcom/facebook/f0/f/f;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/facebook/f0/g/a;->e:Lcom/facebook/f0/f/f;

    .line 26
    invoke-virtual {p1}, Lcom/facebook/f0/g/b;->g()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/facebook/f0/f/f;->t(I)V

    .line 27
    iget-object p1, p0, Lcom/facebook/f0/g/a;->c:Lcom/facebook/f0/g/e;

    .line 28
    invoke-static {v0, p1}, Lcom/facebook/f0/g/f;->e(Landroid/graphics/drawable/Drawable;Lcom/facebook/f0/g/e;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 29
    new-instance v0, Lcom/facebook/f0/g/d;

    invoke-direct {v0, p1}, Lcom/facebook/f0/g/d;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/facebook/f0/g/a;->d:Lcom/facebook/f0/g/d;

    .line 30
    invoke-virtual {v0}, Lcom/facebook/f0/f/g;->mutate()Landroid/graphics/drawable/Drawable;

    .line 31
    invoke-direct {p0}, Lcom/facebook/f0/g/a;->t()V

    .line 32
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 33
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_7
    return-void
.end method

.method private i(Landroid/graphics/drawable/Drawable;Lcom/facebook/f0/f/q$b;Landroid/graphics/PointF;Landroid/graphics/ColorFilter;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-virtual {p1, p4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 2
    invoke-static {p1, p2, p3}, Lcom/facebook/f0/g/f;->g(Landroid/graphics/drawable/Drawable;Lcom/facebook/f0/f/q$b;Landroid/graphics/PointF;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method private j(Landroid/graphics/drawable/Drawable;Lcom/facebook/f0/f/q$b;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/g/a;->c:Lcom/facebook/f0/g/e;

    iget-object v1, p0, Lcom/facebook/f0/g/a;->b:Landroid/content/res/Resources;

    invoke-static {p1, v0, v1}, Lcom/facebook/f0/g/f;->d(Landroid/graphics/drawable/Drawable;Lcom/facebook/f0/g/e;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 2
    invoke-static {p1, p2}, Lcom/facebook/f0/g/f;->f(Landroid/graphics/drawable/Drawable;Lcom/facebook/f0/f/q$b;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method private k(I)V
    .locals 1

    if-ltz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/g/a;->e:Lcom/facebook/f0/f/f;

    invoke-virtual {v0, p1}, Lcom/facebook/f0/f/f;->m(I)V

    :cond_0
    return-void
.end method

.method private l()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/facebook/f0/g/a;->m(I)V

    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/facebook/f0/g/a;->m(I)V

    const/4 v0, 0x3

    .line 3
    invoke-direct {p0, v0}, Lcom/facebook/f0/g/a;->m(I)V

    const/4 v0, 0x4

    .line 4
    invoke-direct {p0, v0}, Lcom/facebook/f0/g/a;->m(I)V

    const/4 v0, 0x5

    .line 5
    invoke-direct {p0, v0}, Lcom/facebook/f0/g/a;->m(I)V

    return-void
.end method

.method private m(I)V
    .locals 1

    if-ltz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/g/a;->e:Lcom/facebook/f0/f/f;

    invoke-virtual {v0, p1}, Lcom/facebook/f0/f/f;->n(I)V

    :cond_0
    return-void
.end method

.method private p(I)Lcom/facebook/f0/f/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/g/a;->e:Lcom/facebook/f0/f/f;

    invoke-virtual {v0, p1}, Lcom/facebook/f0/f/a;->e(I)Lcom/facebook/f0/f/c;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Lcom/facebook/f0/f/c;->k()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/f0/f/h;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/facebook/f0/f/c;->k()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lcom/facebook/f0/f/h;

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/facebook/f0/f/c;->k()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/f0/f/p;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {p1}, Lcom/facebook/f0/f/c;->k()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lcom/facebook/f0/f/p;

    :cond_1
    return-object p1
.end method

.method private q(I)Lcom/facebook/f0/f/p;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/f0/g/a;->p(I)Lcom/facebook/f0/f/c;

    move-result-object p1

    .line 2
    instance-of v0, p1, Lcom/facebook/f0/f/p;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/facebook/f0/f/p;

    return-object p1

    .line 4
    :cond_0
    sget-object v0, Lcom/facebook/f0/f/q$b;->a:Lcom/facebook/f0/f/q$b;

    invoke-static {p1, v0}, Lcom/facebook/f0/g/f;->h(Lcom/facebook/f0/f/c;Lcom/facebook/f0/f/q$b;)Lcom/facebook/f0/f/p;

    move-result-object p1

    return-object p1
.end method

.method private r(I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/f0/g/a;->p(I)Lcom/facebook/f0/f/c;

    move-result-object p1

    .line 2
    instance-of p1, p1, Lcom/facebook/f0/f/p;

    return p1
.end method

.method private s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/g/a;->f:Lcom/facebook/f0/f/g;

    iget-object v1, p0, Lcom/facebook/f0/g/a;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/facebook/f0/f/g;->g(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/g/a;->e:Lcom/facebook/f0/f/f;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/facebook/f0/f/f;->i()V

    .line 3
    iget-object v0, p0, Lcom/facebook/f0/g/a;->e:Lcom/facebook/f0/f/f;

    invoke-virtual {v0}, Lcom/facebook/f0/f/f;->l()V

    .line 4
    invoke-direct {p0}, Lcom/facebook/f0/g/a;->l()V

    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lcom/facebook/f0/g/a;->k(I)V

    .line 6
    iget-object v0, p0, Lcom/facebook/f0/g/a;->e:Lcom/facebook/f0/f/f;

    invoke-virtual {v0}, Lcom/facebook/f0/f/f;->o()V

    .line 7
    iget-object v0, p0, Lcom/facebook/f0/g/a;->e:Lcom/facebook/f0/f/f;

    invoke-virtual {v0}, Lcom/facebook/f0/f/f;->k()V

    :cond_0
    return-void
.end method

.method private u(ILandroid/graphics/drawable/Drawable;)V
    .locals 2

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/facebook/f0/g/a;->e:Lcom/facebook/f0/f/f;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/f0/f/a;->g(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/facebook/f0/g/a;->c:Lcom/facebook/f0/g/e;

    iget-object v1, p0, Lcom/facebook/f0/g/a;->b:Landroid/content/res/Resources;

    invoke-static {p2, v0, v1}, Lcom/facebook/f0/g/f;->d(Landroid/graphics/drawable/Drawable;Lcom/facebook/f0/g/e;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 3
    invoke-direct {p0, p1}, Lcom/facebook/f0/g/a;->p(I)Lcom/facebook/f0/f/c;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/facebook/f0/f/c;->g(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private y(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/g/a;->e:Lcom/facebook/f0/f/f;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/facebook/f0/f/a;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v2, 0x3f7fbe77    # 0.999f

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_2

    .line 2
    instance-of v2, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_1

    .line 3
    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/Animatable;

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 4
    :cond_1
    invoke-direct {p0, v1}, Lcom/facebook/f0/g/a;->m(I)V

    goto :goto_0

    .line 5
    :cond_2
    instance-of v2, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_3

    .line 6
    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/Animatable;

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->start()V

    .line 7
    :cond_3
    invoke-direct {p0, v1}, Lcom/facebook/f0/g/a;->k(I)V

    :goto_0
    const v1, 0x461c4000    # 10000.0f

    mul-float/2addr p1, v1

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/facebook/f0/g/a;->s()V

    .line 2
    invoke-direct {p0}, Lcom/facebook/f0/g/a;->t()V

    return-void
.end method

.method public b()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/g/a;->d:Lcom/facebook/f0/g/d;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public c(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/g/a;->d:Lcom/facebook/f0/g/d;

    invoke-virtual {v0, p1}, Lcom/facebook/f0/g/d;->p(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/facebook/f0/g/a;->e:Lcom/facebook/f0/f/f;

    invoke-virtual {p1}, Lcom/facebook/f0/f/f;->i()V

    .line 2
    invoke-direct {p0}, Lcom/facebook/f0/g/a;->l()V

    .line 3
    iget-object p1, p0, Lcom/facebook/f0/g/a;->e:Lcom/facebook/f0/f/f;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/facebook/f0/f/a;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-direct {p0, v0}, Lcom/facebook/f0/g/a;->k(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 5
    invoke-direct {p0, p1}, Lcom/facebook/f0/g/a;->k(I)V

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/facebook/f0/g/a;->e:Lcom/facebook/f0/f/f;

    invoke-virtual {p1}, Lcom/facebook/f0/f/f;->k()V

    return-void
.end method

.method public e(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/facebook/f0/g/a;->e:Lcom/facebook/f0/f/f;

    invoke-virtual {p1}, Lcom/facebook/f0/f/f;->i()V

    .line 2
    invoke-direct {p0}, Lcom/facebook/f0/g/a;->l()V

    .line 3
    iget-object p1, p0, Lcom/facebook/f0/g/a;->e:Lcom/facebook/f0/f/f;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/facebook/f0/f/a;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-direct {p0, v0}, Lcom/facebook/f0/g/a;->k(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 5
    invoke-direct {p0, p1}, Lcom/facebook/f0/g/a;->k(I)V

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/facebook/f0/g/a;->e:Lcom/facebook/f0/f/f;

    invoke-virtual {p1}, Lcom/facebook/f0/f/f;->k()V

    return-void
.end method

.method public f(FZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/g/a;->e:Lcom/facebook/f0/f/f;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/facebook/f0/f/a;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/facebook/f0/g/a;->e:Lcom/facebook/f0/f/f;

    invoke-virtual {v0}, Lcom/facebook/f0/f/f;->i()V

    .line 3
    invoke-direct {p0, p1}, Lcom/facebook/f0/g/a;->y(F)V

    if-eqz p2, :cond_1

    .line 4
    iget-object p1, p0, Lcom/facebook/f0/g/a;->e:Lcom/facebook/f0/f/f;

    invoke-virtual {p1}, Lcom/facebook/f0/f/f;->o()V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/facebook/f0/g/a;->e:Lcom/facebook/f0/f/f;

    invoke-virtual {p1}, Lcom/facebook/f0/f/f;->k()V

    return-void
.end method

.method public g()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/g/a;->d:Lcom/facebook/f0/g/d;

    return-object v0
.end method

.method public h(Landroid/graphics/drawable/Drawable;FZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/g/a;->c:Lcom/facebook/f0/g/e;

    iget-object v1, p0, Lcom/facebook/f0/g/a;->b:Landroid/content/res/Resources;

    invoke-static {p1, v0, v1}, Lcom/facebook/f0/g/f;->d(Landroid/graphics/drawable/Drawable;Lcom/facebook/f0/g/e;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object v0, p0, Lcom/facebook/f0/g/a;->f:Lcom/facebook/f0/f/g;

    invoke-virtual {v0, p1}, Lcom/facebook/f0/f/g;->g(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 4
    iget-object p1, p0, Lcom/facebook/f0/g/a;->e:Lcom/facebook/f0/f/f;

    invoke-virtual {p1}, Lcom/facebook/f0/f/f;->i()V

    .line 5
    invoke-direct {p0}, Lcom/facebook/f0/g/a;->l()V

    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lcom/facebook/f0/g/a;->k(I)V

    .line 7
    invoke-direct {p0, p2}, Lcom/facebook/f0/g/a;->y(F)V

    if-eqz p3, :cond_0

    .line 8
    iget-object p1, p0, Lcom/facebook/f0/g/a;->e:Lcom/facebook/f0/f/f;

    invoke-virtual {p1}, Lcom/facebook/f0/f/f;->o()V

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/facebook/f0/g/a;->e:Lcom/facebook/f0/f/f;

    invoke-virtual {p1}, Lcom/facebook/f0/f/f;->k()V

    return-void
.end method

.method public n()Landroid/graphics/PointF;
    .locals 2

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lcom/facebook/f0/g/a;->r(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-direct {p0, v0}, Lcom/facebook/f0/g/a;->q(I)Lcom/facebook/f0/f/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/f0/f/p;->r()Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public o()Lcom/facebook/f0/f/q$b;
    .locals 2

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lcom/facebook/f0/g/a;->r(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-direct {p0, v0}, Lcom/facebook/f0/g/a;->q(I)Lcom/facebook/f0/f/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/f0/f/p;->s()Lcom/facebook/f0/f/q$b;

    move-result-object v0

    return-object v0
.end method

.method public v(Lcom/facebook/f0/f/f$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/g/a;->e:Lcom/facebook/f0/f/f;

    invoke-virtual {v0, p1}, Lcom/facebook/f0/f/f;->s(Lcom/facebook/f0/f/f$a;)V

    return-void
.end method

.method public w(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/g/a;->b:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/f0/g/a;->x(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public x(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/facebook/f0/g/a;->u(ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method
