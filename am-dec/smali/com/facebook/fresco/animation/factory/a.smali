.class public Lcom/facebook/fresco/animation/factory/a;
.super Ljava/lang/Object;
.source "ExperimentalBitmapAnimationDrawableFactory.java"

# interfaces
.implements Lcom/facebook/i0/g/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/fresco/animation/factory/a$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/facebook/i0/a/c/b;

.field private final b:Ljava/util/concurrent/ScheduledExecutorService;

.field private final c:Ljava/util/concurrent/ExecutorService;

.field private final d:Lcom/facebook/common/time/b;

.field private final e:Lcom/facebook/i0/b/f;

.field private final f:Lcom/facebook/i0/c/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/i0/c/i<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/i0/h/c;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lcom/facebook/common/h/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/h/m<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lcom/facebook/common/h/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/h/m<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/i0/a/c/b;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ExecutorService;Lcom/facebook/common/time/b;Lcom/facebook/i0/b/f;Lcom/facebook/i0/c/i;Lcom/facebook/common/h/m;Lcom/facebook/common/h/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/i0/a/c/b;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Ljava/util/concurrent/ExecutorService;",
            "Lcom/facebook/common/time/b;",
            "Lcom/facebook/i0/b/f;",
            "Lcom/facebook/i0/c/i<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/i0/h/c;",
            ">;",
            "Lcom/facebook/common/h/m<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/facebook/common/h/m<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/facebook/fresco/animation/factory/a;->a:Lcom/facebook/i0/a/c/b;

    .line 3
    iput-object p2, p0, Lcom/facebook/fresco/animation/factory/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    iput-object p3, p0, Lcom/facebook/fresco/animation/factory/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 5
    iput-object p4, p0, Lcom/facebook/fresco/animation/factory/a;->d:Lcom/facebook/common/time/b;

    .line 6
    iput-object p5, p0, Lcom/facebook/fresco/animation/factory/a;->e:Lcom/facebook/i0/b/f;

    .line 7
    iput-object p6, p0, Lcom/facebook/fresco/animation/factory/a;->f:Lcom/facebook/i0/c/i;

    .line 8
    iput-object p7, p0, Lcom/facebook/fresco/animation/factory/a;->g:Lcom/facebook/common/h/m;

    .line 9
    iput-object p8, p0, Lcom/facebook/fresco/animation/factory/a;->h:Lcom/facebook/common/h/m;

    return-void
.end method

.method private c(Lcom/facebook/i0/a/a/e;)Lcom/facebook/i0/a/a/a;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/facebook/i0/a/a/e;->c()Lcom/facebook/i0/a/a/c;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/graphics/Rect;

    invoke-interface {v0}, Lcom/facebook/i0/a/a/c;->getWidth()I

    move-result v2

    invoke-interface {v0}, Lcom/facebook/i0/a/a/c;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 3
    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/a;->a:Lcom/facebook/i0/a/c/b;

    invoke-interface {v0, p1, v1}, Lcom/facebook/i0/a/c/b;->a(Lcom/facebook/i0/a/a/e;Landroid/graphics/Rect;)Lcom/facebook/i0/a/a/a;

    move-result-object p1

    return-object p1
.end method

.method private d(Lcom/facebook/i0/a/a/e;)Lcom/facebook/i0/a/c/c;
    .locals 2

    .line 1
    new-instance v0, Lcom/facebook/i0/a/c/c;

    new-instance v1, Lcom/facebook/fresco/animation/factory/a$a;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-direct {v1, p1}, Lcom/facebook/fresco/animation/factory/a$a;-><init>(I)V

    iget-object p1, p0, Lcom/facebook/fresco/animation/factory/a;->f:Lcom/facebook/i0/c/i;

    invoke-direct {v0, v1, p1}, Lcom/facebook/i0/a/c/c;-><init>(Lcom/facebook/a0/a/d;Lcom/facebook/i0/c/i;)V

    return-object v0
.end method

.method private e(Lcom/facebook/i0/a/a/e;)Lcom/facebook/g0/a/a/a;
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/fresco/animation/factory/a;->c(Lcom/facebook/i0/a/a/e;)Lcom/facebook/i0/a/a/a;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1}, Lcom/facebook/fresco/animation/factory/a;->f(Lcom/facebook/i0/a/a/e;)Lcom/facebook/g0/a/b/b;

    move-result-object v3

    .line 3
    new-instance v5, Lcom/facebook/g0/a/b/f/b;

    invoke-direct {v5, v3, v0}, Lcom/facebook/g0/a/b/f/b;-><init>(Lcom/facebook/g0/a/b/b;Lcom/facebook/i0/a/a/a;)V

    .line 4
    iget-object p1, p0, Lcom/facebook/fresco/animation/factory/a;->h:Lcom/facebook/common/h/m;

    invoke-interface {p1}, Lcom/facebook/common/h/m;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x0

    if-lez p1, :cond_0

    .line 5
    new-instance v1, Lcom/facebook/g0/a/b/e/d;

    invoke-direct {v1, p1}, Lcom/facebook/g0/a/b/e/d;-><init>(I)V

    .line 6
    invoke-direct {p0, v5}, Lcom/facebook/fresco/animation/factory/a;->g(Lcom/facebook/g0/a/b/c;)Lcom/facebook/g0/a/b/e/b;

    move-result-object p1

    move-object v7, p1

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, v1

    move-object v7, v6

    .line 7
    :goto_0
    new-instance p1, Lcom/facebook/g0/a/b/a;

    iget-object v2, p0, Lcom/facebook/fresco/animation/factory/a;->e:Lcom/facebook/i0/b/f;

    new-instance v4, Lcom/facebook/g0/a/b/f/a;

    invoke-direct {v4, v0}, Lcom/facebook/g0/a/b/f/a;-><init>(Lcom/facebook/i0/a/a/a;)V

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/facebook/g0/a/b/a;-><init>(Lcom/facebook/i0/b/f;Lcom/facebook/g0/a/b/b;Lcom/facebook/g0/a/a/d;Lcom/facebook/g0/a/b/c;Lcom/facebook/g0/a/b/e/a;Lcom/facebook/g0/a/b/e/b;)V

    .line 8
    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/a;->d:Lcom/facebook/common/time/b;

    iget-object v1, p0, Lcom/facebook/fresco/animation/factory/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p1, v0, v1}, Lcom/facebook/g0/a/a/c;->n(Lcom/facebook/g0/a/a/a;Lcom/facebook/common/time/b;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/facebook/g0/a/a/b;

    move-result-object p1

    return-object p1
.end method

.method private f(Lcom/facebook/i0/a/a/e;)Lcom/facebook/g0/a/b/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/a;->g:Lcom/facebook/common/h/m;

    invoke-interface {v0}, Lcom/facebook/common/h/m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    .line 2
    new-instance p1, Lcom/facebook/g0/a/b/d/c;

    invoke-direct {p1}, Lcom/facebook/g0/a/b/d/c;-><init>()V

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Lcom/facebook/g0/a/b/d/b;

    invoke-direct {p1}, Lcom/facebook/g0/a/b/d/b;-><init>()V

    return-object p1

    .line 4
    :cond_1
    new-instance v0, Lcom/facebook/g0/a/b/d/a;

    invoke-direct {p0, p1}, Lcom/facebook/fresco/animation/factory/a;->d(Lcom/facebook/i0/a/a/e;)Lcom/facebook/i0/a/c/c;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/facebook/g0/a/b/d/a;-><init>(Lcom/facebook/i0/a/c/c;Z)V

    return-object v0

    .line 5
    :cond_2
    new-instance v0, Lcom/facebook/g0/a/b/d/a;

    invoke-direct {p0, p1}, Lcom/facebook/fresco/animation/factory/a;->d(Lcom/facebook/i0/a/a/e;)Lcom/facebook/i0/a/c/c;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Lcom/facebook/g0/a/b/d/a;-><init>(Lcom/facebook/i0/a/c/c;Z)V

    return-object v0
.end method

.method private g(Lcom/facebook/g0/a/b/c;)Lcom/facebook/g0/a/b/e/b;
    .locals 4

    .line 1
    new-instance v0, Lcom/facebook/g0/a/b/e/c;

    iget-object v1, p0, Lcom/facebook/fresco/animation/factory/a;->e:Lcom/facebook/i0/b/f;

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget-object v3, p0, Lcom/facebook/fresco/animation/factory/a;->c:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/facebook/g0/a/b/e/c;-><init>(Lcom/facebook/i0/b/f;Lcom/facebook/g0/a/b/c;Landroid/graphics/Bitmap$Config;Ljava/util/concurrent/ExecutorService;)V

    return-object v0
.end method


# virtual methods
.method public a(Lcom/facebook/i0/h/c;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/facebook/i0/h/a;

    return p1
.end method

.method public bridge synthetic b(Lcom/facebook/i0/h/c;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/facebook/fresco/animation/factory/a;->h(Lcom/facebook/i0/h/c;)Lcom/facebook/g0/a/c/a;

    move-result-object p1

    return-object p1
.end method

.method public h(Lcom/facebook/i0/h/c;)Lcom/facebook/g0/a/c/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/facebook/g0/a/c/a;

    check-cast p1, Lcom/facebook/i0/h/a;

    .line 2
    invoke-virtual {p1}, Lcom/facebook/i0/h/a;->f()Lcom/facebook/i0/a/a/e;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1}, Lcom/facebook/fresco/animation/factory/a;->e(Lcom/facebook/i0/a/a/e;)Lcom/facebook/g0/a/a/a;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/facebook/g0/a/c/a;-><init>(Lcom/facebook/g0/a/a/a;)V

    return-object v0
.end method
