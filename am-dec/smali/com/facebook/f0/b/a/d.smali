.class public Lcom/facebook/f0/b/a/d;
.super Lcom/facebook/f0/d/a;
.source "PipelineDraweeController.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/f0/d/a<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/i0/h/c;",
        ">;",
        "Lcom/facebook/i0/h/h;",
        ">;"
    }
.end annotation


# static fields
.field private static final M:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field private final A:Lcom/facebook/i0/c/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/i0/c/q<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/i0/h/c;",
            ">;"
        }
    .end annotation
.end field

.field private B:Lcom/facebook/a0/a/d;

.field private C:Lcom/facebook/common/h/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/h/m<",
            "Lcom/facebook/c0/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private D:Z

.field private E:Lcom/facebook/common/h/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/h/f<",
            "Lcom/facebook/i0/g/a;",
            ">;"
        }
    .end annotation
.end field

.field private F:Lcom/facebook/f0/b/a/i/g;

.field private G:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/facebook/i0/j/e;",
            ">;"
        }
    .end annotation
.end field

.field private H:Lcom/facebook/f0/b/a/i/b;

.field private I:Lcom/facebook/f0/b/a/h/b;

.field private J:Lcom/facebook/imagepipeline/request/b;

.field private K:[Lcom/facebook/imagepipeline/request/b;

.field private L:Lcom/facebook/imagepipeline/request/b;

.field private final y:Lcom/facebook/i0/g/a;

.field private final z:Lcom/facebook/common/h/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/h/f<",
            "Lcom/facebook/i0/g/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/facebook/f0/b/a/d;

    sput-object v0, Lcom/facebook/f0/b/a/d;->M:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lcom/facebook/f0/c/a;Lcom/facebook/i0/g/a;Ljava/util/concurrent/Executor;Lcom/facebook/i0/c/q;Lcom/facebook/common/h/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Lcom/facebook/f0/c/a;",
            "Lcom/facebook/i0/g/a;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/facebook/i0/c/q<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/i0/h/c;",
            ">;",
            "Lcom/facebook/common/h/f<",
            "Lcom/facebook/i0/g/a;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, p4, v0, v0}, Lcom/facebook/f0/d/a;-><init>(Lcom/facebook/f0/c/a;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    new-instance p2, Lcom/facebook/f0/b/a/a;

    invoke-direct {p2, p1, p3}, Lcom/facebook/f0/b/a/a;-><init>(Landroid/content/res/Resources;Lcom/facebook/i0/g/a;)V

    iput-object p2, p0, Lcom/facebook/f0/b/a/d;->y:Lcom/facebook/i0/g/a;

    .line 3
    iput-object p6, p0, Lcom/facebook/f0/b/a/d;->z:Lcom/facebook/common/h/f;

    .line 4
    iput-object p5, p0, Lcom/facebook/f0/b/a/d;->A:Lcom/facebook/i0/c/q;

    return-void
.end method

.method private p0(Lcom/facebook/common/h/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/h/m<",
            "Lcom/facebook/c0/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/facebook/f0/b/a/d;->C:Lcom/facebook/common/h/m;

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/facebook/f0/b/a/d;->t0(Lcom/facebook/i0/h/c;)V

    return-void
.end method

.method private s0(Lcom/facebook/common/h/f;Lcom/facebook/i0/h/c;)Landroid/graphics/drawable/Drawable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/h/f<",
            "Lcom/facebook/i0/g/a;",
            ">;",
            "Lcom/facebook/i0/h/c;",
            ")",
            "Landroid/graphics/drawable/Drawable;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/i0/g/a;

    .line 2
    invoke-interface {v1, p2}, Lcom/facebook/i0/g/a;->a(Lcom/facebook/i0/h/c;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-interface {v1, p2}, Lcom/facebook/i0/g/a;->b(Lcom/facebook/i0/h/c;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_2
    return-object v0
.end method

.method private t0(Lcom/facebook/i0/h/c;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/facebook/f0/b/a/d;->D:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/f0/d/a;->s()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lcom/facebook/f0/e/a;

    invoke-direct {v0}, Lcom/facebook/f0/e/a;-><init>()V

    .line 4
    new-instance v1, Lcom/facebook/f0/e/b/a;

    invoke-direct {v1, v0}, Lcom/facebook/f0/e/b/a;-><init>(Lcom/facebook/f0/e/b/b;)V

    .line 5
    new-instance v2, Lcom/facebook/f0/b/a/h/b;

    invoke-direct {v2}, Lcom/facebook/f0/b/a/h/b;-><init>()V

    iput-object v2, p0, Lcom/facebook/f0/b/a/d;->I:Lcom/facebook/f0/b/a/h/b;

    .line 6
    invoke-virtual {p0, v1}, Lcom/facebook/f0/d/a;->k(Lcom/facebook/f0/d/d;)V

    .line 7
    invoke-virtual {p0, v0}, Lcom/facebook/f0/d/a;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/facebook/f0/b/a/d;->H:Lcom/facebook/f0/b/a/i/b;

    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/facebook/f0/b/a/d;->I:Lcom/facebook/f0/b/a/h/b;

    invoke-virtual {p0, v0}, Lcom/facebook/f0/b/a/d;->h0(Lcom/facebook/f0/b/a/i/b;)V

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/facebook/f0/d/a;->s()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/f0/e/a;

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {p0}, Lcom/facebook/f0/d/a;->s()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lcom/facebook/f0/e/a;

    invoke-virtual {p0, p1, v0}, Lcom/facebook/f0/b/a/d;->B0(Lcom/facebook/i0/h/c;Lcom/facebook/f0/e/a;)V

    :cond_3
    return-void
.end method


# virtual methods
.method protected A()Landroid/net/Uri;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/b/a/d;->J:Lcom/facebook/imagepipeline/request/b;

    iget-object v1, p0, Lcom/facebook/f0/b/a/d;->L:Lcom/facebook/imagepipeline/request/b;

    iget-object v2, p0, Lcom/facebook/f0/b/a/d;->K:[Lcom/facebook/imagepipeline/request/b;

    sget-object v3, Lcom/facebook/imagepipeline/request/b;->s:Lcom/facebook/common/h/e;

    invoke-static {v0, v1, v2, v3}, Lcom/facebook/g0/c/a/f;->a(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Lcom/facebook/common/h/e;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public A0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/facebook/f0/b/a/d;->D:Z

    return-void
.end method

.method protected B0(Lcom/facebook/i0/h/c;Lcom/facebook/f0/e/a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/facebook/f0/d/a;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/facebook/f0/e/a;->i(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/facebook/f0/d/a;->c()Lcom/facebook/f0/i/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/facebook/f0/i/b;->g()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/f0/f/q;->a(Landroid/graphics/drawable/Drawable;)Lcom/facebook/f0/f/p;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/facebook/f0/f/p;->s()Lcom/facebook/f0/f/q$b;

    move-result-object v0

    move-object v1, v0

    .line 5
    :cond_0
    invoke-virtual {p2, v1}, Lcom/facebook/f0/e/a;->m(Lcom/facebook/f0/f/q$b;)V

    .line 6
    iget-object v0, p0, Lcom/facebook/f0/b/a/d;->I:Lcom/facebook/f0/b/a/h/b;

    invoke-virtual {v0}, Lcom/facebook/f0/b/a/h/b;->b()I

    move-result v0

    .line 7
    invoke-static {v0}, Lcom/facebook/f0/b/a/i/d;->b(I)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v0}, Lcom/facebook/f0/b/a/h/a;->a(I)I

    move-result v0

    .line 9
    invoke-virtual {p2, v1, v0}, Lcom/facebook/f0/e/a;->l(Ljava/lang/String;I)V

    if-eqz p1, :cond_1

    .line 10
    invoke-interface {p1}, Lcom/facebook/i0/h/h;->getWidth()I

    move-result v0

    invoke-interface {p1}, Lcom/facebook/i0/h/h;->getHeight()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lcom/facebook/f0/e/a;->j(II)V

    .line 11
    invoke-virtual {p1}, Lcom/facebook/i0/h/c;->b()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/facebook/f0/e/a;->k(I)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p2}, Lcom/facebook/f0/e/a;->h()V

    :goto_0
    return-void
.end method

.method public bridge synthetic J(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/i0/h/h;

    invoke-virtual {p0, p1}, Lcom/facebook/f0/b/a/d;->u0(Lcom/facebook/i0/h/h;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic L(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/facebook/common/references/a;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/f0/b/a/d;->v0(Ljava/lang/String;Lcom/facebook/common/references/a;)V

    return-void
.end method

.method protected O(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/facebook/e0/a/a;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/facebook/e0/a/a;

    invoke-interface {p1}, Lcom/facebook/e0/a/a;->a()V

    :cond_0
    return-void
.end method

.method protected bridge synthetic Q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/common/references/a;

    invoke-virtual {p0, p1}, Lcom/facebook/f0/b/a/d;->w0(Lcom/facebook/common/references/a;)V

    return-void
.end method

.method public f(Lcom/facebook/f0/i/b;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/facebook/f0/d/a;->f(Lcom/facebook/f0/i/b;)V

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/facebook/f0/b/a/d;->t0(Lcom/facebook/i0/h/c;)V

    return-void
.end method

.method public declared-synchronized h0(Lcom/facebook/f0/b/a/i/b;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/f0/b/a/d;->H:Lcom/facebook/f0/b/a/i/b;

    instance-of v1, v0, Lcom/facebook/f0/b/a/i/a;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/facebook/f0/b/a/i/a;

    .line 3
    invoke-virtual {v0, p1}, Lcom/facebook/f0/b/a/i/a;->b(Lcom/facebook/f0/b/a/i/b;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 4
    new-instance v1, Lcom/facebook/f0/b/a/i/a;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/facebook/f0/b/a/i/b;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object p1, v2, v0

    invoke-direct {v1, v2}, Lcom/facebook/f0/b/a/i/a;-><init>([Lcom/facebook/f0/b/a/i/b;)V

    iput-object v1, p0, Lcom/facebook/f0/b/a/d;->H:Lcom/facebook/f0/b/a/i/b;

    goto :goto_0

    .line 5
    :cond_1
    iput-object p1, p0, Lcom/facebook/f0/b/a/d;->H:Lcom/facebook/f0/b/a/i/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized i0(Lcom/facebook/i0/j/e;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/f0/b/a/d;->G:Ljava/util/Set;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/facebook/f0/b/a/d;->G:Ljava/util/Set;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/facebook/f0/b/a/d;->G:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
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

.method protected j0()V
    .locals 1

    .line 1
    monitor-enter p0

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-object v0, p0, Lcom/facebook/f0/b/a/d;->H:Lcom/facebook/f0/b/a/i/b;

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected k0(Lcom/facebook/common/references/a;)Landroid/graphics/drawable/Drawable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;)",
            "Landroid/graphics/drawable/Drawable;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PipelineDraweeController#createDrawable"

    .line 2
    invoke-static {v0}, Lcom/facebook/i0/k/b;->a(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/facebook/common/references/a;->B(Lcom/facebook/common/references/a;)Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/h/k;->i(Z)V

    .line 4
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->t()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/i0/h/c;

    .line 5
    invoke-direct {p0, p1}, Lcom/facebook/f0/b/a/d;->t0(Lcom/facebook/i0/h/c;)V

    .line 6
    iget-object v0, p0, Lcom/facebook/f0/b/a/d;->E:Lcom/facebook/common/h/f;

    .line 7
    invoke-direct {p0, v0, p1}, Lcom/facebook/f0/b/a/d;->s0(Lcom/facebook/common/h/f;Lcom/facebook/i0/h/c;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    .line 8
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_1
    return-object v0

    .line 10
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/facebook/f0/b/a/d;->z:Lcom/facebook/common/h/f;

    invoke-direct {p0, v0, p1}, Lcom/facebook/f0/b/a/d;->s0(Lcom/facebook/common/h/f;Lcom/facebook/i0/h/c;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_4

    .line 11
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_3
    return-object v0

    .line 13
    :cond_4
    :try_start_2
    iget-object v0, p0, Lcom/facebook/f0/b/a/d;->y:Lcom/facebook/i0/g/a;

    invoke-interface {v0, p1}, Lcom/facebook/i0/g/a;->b(Lcom/facebook/i0/h/c;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_6

    .line 14
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 15
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_5
    return-object v0

    .line 16
    :cond_6
    :try_start_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized image class: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    .line 17
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 18
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_7
    throw p1
.end method

.method protected l0()Lcom/facebook/common/references/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PipelineDraweeController#getCachedImage"

    .line 2
    invoke-static {v0}, Lcom/facebook/i0/k/b;->a(Ljava/lang/String;)V

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/facebook/f0/b/a/d;->A:Lcom/facebook/i0/c/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/facebook/f0/b/a/d;->B:Lcom/facebook/a0/a/d;

    if-nez v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {v0, v2}, Lcom/facebook/i0/c/q;->get(Ljava/lang/Object;)Lcom/facebook/common/references/a;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->t()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/i0/h/c;

    invoke-virtual {v2}, Lcom/facebook/i0/h/c;->a()Lcom/facebook/i0/h/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/i0/h/j;->a()Z

    move-result v2

    if-nez v2, :cond_3

    .line 6
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_2
    return-object v1

    .line 9
    :cond_3
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 10
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_4
    return-object v0

    .line 11
    :cond_5
    :goto_0
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_6
    return-object v1

    :catchall_0
    move-exception v0

    .line 13
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 14
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_7
    throw v0
.end method

.method protected bridge synthetic m(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/common/references/a;

    invoke-virtual {p0, p1}, Lcom/facebook/f0/b/a/d;->k0(Lcom/facebook/common/references/a;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method protected m0(Lcom/facebook/common/references/a;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;)I"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->y()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected n0(Lcom/facebook/common/references/a;)Lcom/facebook/i0/h/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;)",
            "Lcom/facebook/i0/h/h;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/facebook/common/references/a;->B(Lcom/facebook/common/references/a;)Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/h/k;->i(Z)V

    .line 2
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->t()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/i0/h/h;

    return-object p1
.end method

.method protected bridge synthetic o()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/facebook/f0/b/a/d;->l0()Lcom/facebook/common/references/a;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized o0()Lcom/facebook/i0/j/e;
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/facebook/f0/b/a/d;->H:Lcom/facebook/f0/b/a/i/b;

    if-eqz v1, :cond_0

    .line 2
    new-instance v0, Lcom/facebook/f0/b/a/i/c;

    invoke-virtual {p0}, Lcom/facebook/f0/d/a;->w()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/f0/b/a/d;->H:Lcom/facebook/f0/b/a/i/b;

    invoke-direct {v0, v1, v2}, Lcom/facebook/f0/b/a/i/c;-><init>(Ljava/lang/String;Lcom/facebook/f0/b/a/i/b;)V

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/facebook/f0/b/a/d;->G:Ljava/util/Set;

    if-eqz v1, :cond_2

    .line 4
    new-instance v2, Lcom/facebook/i0/j/c;

    invoke-direct {v2, v1}, Lcom/facebook/i0/j/c;-><init>(Ljava/util/Set;)V

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v2, v0}, Lcom/facebook/i0/j/c;->l(Lcom/facebook/i0/j/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_1
    monitor-exit p0

    return-object v2

    .line 7
    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public q0(Lcom/facebook/common/h/m;Ljava/lang/String;Lcom/facebook/a0/a/d;Ljava/lang/Object;Lcom/facebook/common/h/f;Lcom/facebook/f0/b/a/i/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/h/m<",
            "Lcom/facebook/c0/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;>;",
            "Ljava/lang/String;",
            "Lcom/facebook/a0/a/d;",
            "Ljava/lang/Object;",
            "Lcom/facebook/common/h/f<",
            "Lcom/facebook/i0/g/a;",
            ">;",
            "Lcom/facebook/f0/b/a/i/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PipelineDraweeController#initialize"

    .line 2
    invoke-static {v0}, Lcom/facebook/i0/k/b;->a(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-super {p0, p2, p4}, Lcom/facebook/f0/d/a;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/facebook/f0/b/a/d;->p0(Lcom/facebook/common/h/m;)V

    .line 5
    iput-object p3, p0, Lcom/facebook/f0/b/a/d;->B:Lcom/facebook/a0/a/d;

    .line 6
    invoke-virtual {p0, p5}, Lcom/facebook/f0/b/a/d;->z0(Lcom/facebook/common/h/f;)V

    .line 7
    invoke-virtual {p0}, Lcom/facebook/f0/b/a/d;->j0()V

    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/facebook/f0/b/a/d;->t0(Lcom/facebook/i0/h/c;)V

    .line 9
    invoke-virtual {p0, p6}, Lcom/facebook/f0/b/a/d;->h0(Lcom/facebook/f0/b/a/i/b;)V

    .line 10
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_1
    return-void
.end method

.method protected declared-synchronized r0(Lcom/facebook/f0/b/a/i/f;Lcom/facebook/f0/d/b;Lcom/facebook/common/h/m;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/f0/b/a/i/f;",
            "Lcom/facebook/f0/d/b<",
            "Lcom/facebook/f0/b/a/e;",
            "Lcom/facebook/imagepipeline/request/b;",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;",
            "Lcom/facebook/i0/h/h;",
            ">;",
            "Lcom/facebook/common/h/m<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/f0/b/a/d;->F:Lcom/facebook/f0/b/a/i/g;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/facebook/f0/b/a/i/g;->f()V

    :cond_0
    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p0, Lcom/facebook/f0/b/a/d;->F:Lcom/facebook/f0/b/a/i/g;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lcom/facebook/f0/b/a/i/g;

    invoke-static {}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->get()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-result-object v1

    invoke-direct {v0, v1, p0, p3}, Lcom/facebook/f0/b/a/i/g;-><init>(Lcom/facebook/common/time/b;Lcom/facebook/f0/b/a/d;Lcom/facebook/common/h/m;)V

    iput-object v0, p0, Lcom/facebook/f0/b/a/d;->F:Lcom/facebook/f0/b/a/i/g;

    .line 5
    :cond_1
    iget-object p3, p0, Lcom/facebook/f0/b/a/d;->F:Lcom/facebook/f0/b/a/i/g;

    invoke-virtual {p3, p1}, Lcom/facebook/f0/b/a/i/g;->c(Lcom/facebook/f0/b/a/i/f;)V

    .line 6
    iget-object p1, p0, Lcom/facebook/f0/b/a/d;->F:Lcom/facebook/f0/b/a/i/g;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lcom/facebook/f0/b/a/i/g;->g(Z)V

    .line 7
    iget-object p1, p0, Lcom/facebook/f0/b/a/d;->F:Lcom/facebook/f0/b/a/i/g;

    invoke-virtual {p1, p2}, Lcom/facebook/f0/b/a/i/g;->i(Lcom/facebook/f0/d/b;)V

    .line 8
    :cond_2
    invoke-virtual {p2}, Lcom/facebook/f0/d/b;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/imagepipeline/request/b;

    iput-object p1, p0, Lcom/facebook/f0/b/a/d;->J:Lcom/facebook/imagepipeline/request/b;

    .line 9
    invoke-virtual {p2}, Lcom/facebook/f0/d/b;->m()[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/facebook/imagepipeline/request/b;

    iput-object p1, p0, Lcom/facebook/f0/b/a/d;->K:[Lcom/facebook/imagepipeline/request/b;

    .line 10
    invoke-virtual {p2}, Lcom/facebook/f0/d/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/imagepipeline/request/b;

    iput-object p1, p0, Lcom/facebook/f0/b/a/d;->L:Lcom/facebook/imagepipeline/request/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected t()Lcom/facebook/c0/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/c0/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PipelineDraweeController#getDataSource"

    .line 2
    invoke-static {v0}, Lcom/facebook/i0/k/b;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    .line 3
    invoke-static {v0}, Lcom/facebook/common/i/a;->m(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/facebook/f0/b/a/d;->M:Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "controller %x: getDataSource"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/i/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/facebook/f0/b/a/d;->C:Lcom/facebook/common/h/m;

    invoke-interface {v0}, Lcom/facebook/common/h/m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/c0/c;

    .line 6
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/facebook/common/h/j;->c(Ljava/lang/Object;)Lcom/facebook/common/h/j$b;

    move-result-object v0

    .line 2
    invoke-super {p0}, Lcom/facebook/f0/d/a;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "super"

    invoke-virtual {v0, v2, v1}, Lcom/facebook/common/h/j$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/common/h/j$b;

    iget-object v1, p0, Lcom/facebook/f0/b/a/d;->C:Lcom/facebook/common/h/m;

    const-string v2, "dataSourceSupplier"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/facebook/common/h/j$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/common/h/j$b;

    .line 4
    invoke-virtual {v0}, Lcom/facebook/common/h/j$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u0(Lcom/facebook/i0/h/h;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/i0/h/h;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    invoke-interface {p1}, Lcom/facebook/i0/h/g;->d()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method protected v0(Ljava/lang/String;Lcom/facebook/common/references/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/facebook/f0/d/a;->L(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object p2, p0, Lcom/facebook/f0/b/a/d;->H:Lcom/facebook/f0/b/a/i/b;

    if-eqz p2, :cond_0

    const/4 v0, 0x6

    const/4 v1, 0x1

    const-string v2, "PipelineDraweeController"

    .line 4
    invoke-interface {p2, p1, v0, v1, v2}, Lcom/facebook/f0/b/a/i/b;->a(Ljava/lang/String;IZLjava/lang/String;)V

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

.method protected w0(Lcom/facebook/common/references/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/facebook/common/references/a;->p(Lcom/facebook/common/references/a;)V

    return-void
.end method

.method public declared-synchronized x0(Lcom/facebook/f0/b/a/i/b;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/f0/b/a/d;->H:Lcom/facebook/f0/b/a/i/b;

    instance-of v1, v0, Lcom/facebook/f0/b/a/i/a;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/facebook/f0/b/a/i/a;

    .line 3
    invoke-virtual {v0, p1}, Lcom/facebook/f0/b/a/i/a;->c(Lcom/facebook/f0/b/a/i/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :cond_0
    if-ne v0, p1, :cond_1

    const/4 p1, 0x0

    .line 5
    :try_start_1
    iput-object p1, p0, Lcom/facebook/f0/b/a/d;->H:Lcom/facebook/f0/b/a/i/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected bridge synthetic y(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/common/references/a;

    invoke-virtual {p0, p1}, Lcom/facebook/f0/b/a/d;->m0(Lcom/facebook/common/references/a;)I

    move-result p1

    return p1
.end method

.method public declared-synchronized y0(Lcom/facebook/i0/j/e;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/f0/b/a/d;->G:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected bridge synthetic z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/common/references/a;

    invoke-virtual {p0, p1}, Lcom/facebook/f0/b/a/d;->n0(Lcom/facebook/common/references/a;)Lcom/facebook/i0/h/h;

    move-result-object p1

    return-object p1
.end method

.method public z0(Lcom/facebook/common/h/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/h/f<",
            "Lcom/facebook/i0/g/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/facebook/f0/b/a/d;->E:Lcom/facebook/common/h/f;

    return-void
.end method
