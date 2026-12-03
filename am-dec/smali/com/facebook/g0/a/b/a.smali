.class public Lcom/facebook/g0/a/b/a;
.super Ljava/lang/Object;
.source "BitmapAnimationBackend.java"

# interfaces
.implements Lcom/facebook/g0/a/a/a;
.implements Lcom/facebook/g0/a/a/c$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/g0/a/b/a$a;
    }
.end annotation


# static fields
.field private static final m:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/facebook/i0/b/f;

.field private final b:Lcom/facebook/g0/a/b/b;

.field private final c:Lcom/facebook/g0/a/a/d;

.field private final d:Lcom/facebook/g0/a/b/c;

.field private final e:Lcom/facebook/g0/a/b/e/a;

.field private final f:Lcom/facebook/g0/a/b/e/b;

.field private final g:Landroid/graphics/Paint;

.field private h:Landroid/graphics/Rect;

.field private i:I

.field private j:I

.field private k:Landroid/graphics/Bitmap$Config;

.field private l:Lcom/facebook/g0/a/b/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/facebook/g0/a/b/a;

    sput-object v0, Lcom/facebook/g0/a/b/a;->m:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/i0/b/f;Lcom/facebook/g0/a/b/b;Lcom/facebook/g0/a/a/d;Lcom/facebook/g0/a/b/c;Lcom/facebook/g0/a/b/e/a;Lcom/facebook/g0/a/b/e/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Lcom/facebook/g0/a/b/a;->k:Landroid/graphics/Bitmap$Config;

    .line 3
    iput-object p1, p0, Lcom/facebook/g0/a/b/a;->a:Lcom/facebook/i0/b/f;

    .line 4
    iput-object p2, p0, Lcom/facebook/g0/a/b/a;->b:Lcom/facebook/g0/a/b/b;

    .line 5
    iput-object p3, p0, Lcom/facebook/g0/a/b/a;->c:Lcom/facebook/g0/a/a/d;

    .line 6
    iput-object p4, p0, Lcom/facebook/g0/a/b/a;->d:Lcom/facebook/g0/a/b/c;

    .line 7
    iput-object p5, p0, Lcom/facebook/g0/a/b/a;->e:Lcom/facebook/g0/a/b/e/a;

    .line 8
    iput-object p6, p0, Lcom/facebook/g0/a/b/a;->f:Lcom/facebook/g0/a/b/e/b;

    .line 9
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/facebook/g0/a/b/a;->g:Landroid/graphics/Paint;

    .line 10
    invoke-direct {p0}, Lcom/facebook/g0/a/b/a;->n()V

    return-void
.end method

.method private k(ILcom/facebook/common/references/a;Landroid/graphics/Canvas;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Canvas;",
            "I)Z"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/facebook/common/references/a;->B(Lcom/facebook/common/references/a;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/facebook/g0/a/b/a;->h:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/facebook/g0/a/b/a;->g:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p3, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/facebook/g0/a/b/a;->h:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/facebook/g0/a/b/a;->g:Landroid/graphics/Paint;

    invoke-virtual {p3, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_0
    const/4 p3, 0x3

    if-eq p4, p3, :cond_2

    .line 5
    iget-object p3, p0, Lcom/facebook/g0/a/b/a;->b:Lcom/facebook/g0/a/b/b;

    invoke-interface {p3, p1, p2, p4}, Lcom/facebook/g0/a/b/b;->e(ILcom/facebook/common/references/a;I)V

    .line 6
    :cond_2
    iget-object p2, p0, Lcom/facebook/g0/a/b/a;->l:Lcom/facebook/g0/a/b/a$a;

    if-eqz p2, :cond_3

    .line 7
    invoke-interface {p2, p0, p1, p4}, Lcom/facebook/g0/a/b/a$a;->a(Lcom/facebook/g0/a/b/a;II)V

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method private l(Landroid/graphics/Canvas;II)Z
    .locals 9

    const/4 v0, -0x1

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p3, :cond_5

    if-eq p3, v4, :cond_2

    if-eq p3, v2, :cond_1

    if-eq p3, v1, :cond_0

    .line 1
    invoke-static {v5}, Lcom/facebook/common/references/a;->p(Lcom/facebook/common/references/a;)V

    return v3

    .line 2
    :cond_0
    :try_start_0
    iget-object p3, p0, Lcom/facebook/g0/a/b/a;->b:Lcom/facebook/g0/a/b/b;

    invoke-interface {p3, p2}, Lcom/facebook/g0/a/b/b;->f(I)Lcom/facebook/common/references/a;

    move-result-object v5

    .line 3
    invoke-direct {p0, p2, v5, p1, v1}, Lcom/facebook/g0/a/b/a;->k(ILcom/facebook/common/references/a;Landroid/graphics/Canvas;I)Z

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, v0

    goto :goto_1

    .line 4
    :cond_1
    :try_start_1
    iget-object p3, p0, Lcom/facebook/g0/a/b/a;->a:Lcom/facebook/i0/b/f;

    iget v6, p0, Lcom/facebook/g0/a/b/a;->i:I

    iget v7, p0, Lcom/facebook/g0/a/b/a;->j:I

    iget-object v8, p0, Lcom/facebook/g0/a/b/a;->k:Landroid/graphics/Bitmap$Config;

    .line 5
    invoke-virtual {p3, v6, v7, v8}, Lcom/facebook/i0/b/f;->a(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/a;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :try_start_2
    invoke-direct {p0, p2, v5}, Lcom/facebook/g0/a/b/a;->m(ILcom/facebook/common/references/a;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 7
    invoke-direct {p0, p2, v5, p1, v2}, Lcom/facebook/g0/a/b/a;->k(ILcom/facebook/common/references/a;Landroid/graphics/Canvas;I)Z

    move-result p3

    if-eqz p3, :cond_4

    move v3, v4

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    sget-object p2, Lcom/facebook/g0/a/b/a;->m:Ljava/lang/Class;

    const-string p3, "Failed to create frame bitmap"

    invoke-static {p2, p3, p1}, Lcom/facebook/common/i/a;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9
    invoke-static {v5}, Lcom/facebook/common/references/a;->p(Lcom/facebook/common/references/a;)V

    return v3

    .line 10
    :cond_2
    :try_start_3
    iget-object p3, p0, Lcom/facebook/g0/a/b/a;->b:Lcom/facebook/g0/a/b/b;

    iget v1, p0, Lcom/facebook/g0/a/b/a;->i:I

    iget v6, p0, Lcom/facebook/g0/a/b/a;->j:I

    .line 11
    invoke-interface {p3, p2, v1, v6}, Lcom/facebook/g0/a/b/b;->a(III)Lcom/facebook/common/references/a;

    move-result-object v5

    .line 12
    invoke-direct {p0, p2, v5}, Lcom/facebook/g0/a/b/a;->m(ILcom/facebook/common/references/a;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 13
    invoke-direct {p0, p2, v5, p1, v4}, Lcom/facebook/g0/a/b/a;->k(ILcom/facebook/common/references/a;Landroid/graphics/Canvas;I)Z

    move-result p3

    if-eqz p3, :cond_3

    move v3, v4

    :cond_3
    move v1, v2

    :cond_4
    :goto_0
    move p3, v3

    goto :goto_1

    .line 14
    :cond_5
    iget-object p3, p0, Lcom/facebook/g0/a/b/a;->b:Lcom/facebook/g0/a/b/b;

    invoke-interface {p3, p2}, Lcom/facebook/g0/a/b/b;->d(I)Lcom/facebook/common/references/a;

    move-result-object v5

    .line 15
    invoke-direct {p0, p2, v5, p1, v3}, Lcom/facebook/g0/a/b/a;->k(ILcom/facebook/common/references/a;Landroid/graphics/Canvas;I)Z

    move-result p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v1, v4

    .line 16
    :goto_1
    invoke-static {v5}, Lcom/facebook/common/references/a;->p(Lcom/facebook/common/references/a;)V

    if-nez p3, :cond_7

    if-ne v1, v0, :cond_6

    goto :goto_2

    .line 17
    :cond_6
    invoke-direct {p0, p1, p2, v1}, Lcom/facebook/g0/a/b/a;->l(Landroid/graphics/Canvas;II)Z

    move-result p1

    return p1

    :cond_7
    :goto_2
    return p3

    :catchall_0
    move-exception p1

    .line 18
    invoke-static {v5}, Lcom/facebook/common/references/a;->p(Lcom/facebook/common/references/a;)V

    throw p1
.end method

.method private m(ILcom/facebook/common/references/a;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/facebook/common/references/a;->B(Lcom/facebook/common/references/a;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/facebook/g0/a/b/a;->d:Lcom/facebook/g0/a/b/c;

    .line 3
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->t()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-interface {v0, p1, v1}, Lcom/facebook/g0/a/b/c;->a(ILandroid/graphics/Bitmap;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    invoke-static {p2}, Lcom/facebook/common/references/a;->p(Lcom/facebook/common/references/a;)V

    :cond_1
    return p1
.end method

.method private n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/g0/a/b/a;->d:Lcom/facebook/g0/a/b/c;

    invoke-interface {v0}, Lcom/facebook/g0/a/b/c;->e()I

    move-result v0

    iput v0, p0, Lcom/facebook/g0/a/b/a;->i:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/facebook/g0/a/b/a;->h:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/facebook/g0/a/b/a;->i:I

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/facebook/g0/a/b/a;->d:Lcom/facebook/g0/a/b/c;

    invoke-interface {v0}, Lcom/facebook/g0/a/b/c;->c()I

    move-result v0

    iput v0, p0, Lcom/facebook/g0/a/b/a;->j:I

    if-ne v0, v1, :cond_3

    .line 4
    iget-object v0, p0, Lcom/facebook/g0/a/b/a;->h:Landroid/graphics/Rect;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    :goto_1
    iput v1, p0, Lcom/facebook/g0/a/b/a;->j:I

    :cond_3
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/g0/a/b/a;->c:Lcom/facebook/g0/a/a/d;

    invoke-interface {v0}, Lcom/facebook/g0/a/a/d;->a()I

    move-result v0

    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/g0/a/b/a;->c:Lcom/facebook/g0/a/a/d;

    invoke-interface {v0}, Lcom/facebook/g0/a/a/d;->b()I

    move-result v0

    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/facebook/g0/a/b/a;->j:I

    return v0
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/g0/a/b/a;->b:Lcom/facebook/g0/a/b/b;

    invoke-interface {v0}, Lcom/facebook/g0/a/b/b;->clear()V

    return-void
.end method

.method public d(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/facebook/g0/a/b/a;->h:Landroid/graphics/Rect;

    .line 2
    iget-object v0, p0, Lcom/facebook/g0/a/b/a;->d:Lcom/facebook/g0/a/b/c;

    invoke-interface {v0, p1}, Lcom/facebook/g0/a/b/c;->d(Landroid/graphics/Rect;)V

    .line 3
    invoke-direct {p0}, Lcom/facebook/g0/a/b/a;->n()V

    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/facebook/g0/a/b/a;->i:I

    return v0
.end method

.method public f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/facebook/g0/a/b/a;->clear()V

    return-void
.end method

.method public g(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/g0/a/b/a;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public h(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/g0/a/b/a;->c:Lcom/facebook/g0/a/a/d;

    invoke-interface {v0, p1}, Lcom/facebook/g0/a/a/d;->h(I)I

    move-result p1

    return p1
.end method

.method public i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/g0/a/b/a;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public j(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;I)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/facebook/g0/a/b/a;->l:Lcom/facebook/g0/a/b/a$a;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, p0, p3}, Lcom/facebook/g0/a/b/a$a;->c(Lcom/facebook/g0/a/b/a;I)V

    :cond_0
    const/4 p1, 0x0

    .line 3
    invoke-direct {p0, p2, p3, p1}, Lcom/facebook/g0/a/b/a;->l(Landroid/graphics/Canvas;II)Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p2, p0, Lcom/facebook/g0/a/b/a;->l:Lcom/facebook/g0/a/b/a$a;

    if-eqz p2, :cond_1

    .line 5
    invoke-interface {p2, p0, p3}, Lcom/facebook/g0/a/b/a$a;->b(Lcom/facebook/g0/a/b/a;I)V

    .line 6
    :cond_1
    iget-object p2, p0, Lcom/facebook/g0/a/b/a;->e:Lcom/facebook/g0/a/b/e/a;

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/facebook/g0/a/b/a;->f:Lcom/facebook/g0/a/b/e/b;

    if-eqz v0, :cond_2

    .line 7
    iget-object v1, p0, Lcom/facebook/g0/a/b/a;->b:Lcom/facebook/g0/a/b/b;

    invoke-interface {p2, v0, v1, p0, p3}, Lcom/facebook/g0/a/b/e/a;->a(Lcom/facebook/g0/a/b/e/b;Lcom/facebook/g0/a/b/b;Lcom/facebook/g0/a/a/a;I)V

    :cond_2
    return p1
.end method
