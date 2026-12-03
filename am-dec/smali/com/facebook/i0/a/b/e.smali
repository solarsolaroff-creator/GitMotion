.class public Lcom/facebook/i0/a/b/e;
.super Ljava/lang/Object;
.source "AnimatedImageFactoryImpl.java"

# interfaces
.implements Lcom/facebook/i0/a/b/d;


# static fields
.field static c:Lcom/facebook/i0/a/b/c;

.field static d:Lcom/facebook/i0/a/b/c;


# instance fields
.field private final a:Lcom/facebook/i0/a/c/b;

.field private final b:Lcom/facebook/i0/b/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.facebook.animated.gif.GifImage"

    .line 1
    invoke-static {v0}, Lcom/facebook/i0/a/b/e;->g(Ljava/lang/String;)Lcom/facebook/i0/a/b/c;

    move-result-object v0

    sput-object v0, Lcom/facebook/i0/a/b/e;->c:Lcom/facebook/i0/a/b/c;

    const-string v0, "com.facebook.animated.webp.WebPImage"

    .line 2
    invoke-static {v0}, Lcom/facebook/i0/a/b/e;->g(Ljava/lang/String;)Lcom/facebook/i0/a/b/c;

    move-result-object v0

    sput-object v0, Lcom/facebook/i0/a/b/e;->d:Lcom/facebook/i0/a/b/c;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/i0/a/c/b;Lcom/facebook/i0/b/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/facebook/i0/a/b/e;->a:Lcom/facebook/i0/a/c/b;

    .line 3
    iput-object p2, p0, Lcom/facebook/i0/a/b/e;->b:Lcom/facebook/i0/b/f;

    return-void
.end method

.method private c(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/graphics/Bitmap$Config;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/a/b/e;->b:Lcom/facebook/i0/b/f;

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/i0/b/f;->c(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/a;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->t()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 4
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0xc

    if-lt p2, p3, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->t()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    :cond_0
    return-object p1
.end method

.method private d(Lcom/facebook/i0/a/a/c;Landroid/graphics/Bitmap$Config;I)Lcom/facebook/common/references/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/i0/a/a/c;",
            "Landroid/graphics/Bitmap$Config;",
            "I)",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/facebook/i0/a/a/c;->getWidth()I

    move-result v0

    .line 2
    invoke-interface {p1}, Lcom/facebook/i0/a/a/c;->getHeight()I

    move-result v1

    .line 3
    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/i0/a/b/e;->c(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/a;

    move-result-object p2

    .line 4
    invoke-static {p1}, Lcom/facebook/i0/a/a/e;->b(Lcom/facebook/i0/a/a/c;)Lcom/facebook/i0/a/a/e;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/facebook/i0/a/b/e;->a:Lcom/facebook/i0/a/c/b;

    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p1, v1}, Lcom/facebook/i0/a/c/b;->a(Lcom/facebook/i0/a/a/e;Landroid/graphics/Rect;)Lcom/facebook/i0/a/a/a;

    move-result-object p1

    .line 7
    new-instance v0, Lcom/facebook/i0/a/c/d;

    new-instance v1, Lcom/facebook/i0/a/b/e$a;

    invoke-direct {v1, p0}, Lcom/facebook/i0/a/b/e$a;-><init>(Lcom/facebook/i0/a/b/e;)V

    invoke-direct {v0, p1, v1}, Lcom/facebook/i0/a/c/d;-><init>(Lcom/facebook/i0/a/a/a;Lcom/facebook/i0/a/c/d$b;)V

    .line 8
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->t()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p3, p1}, Lcom/facebook/i0/a/c/d;->f(ILandroid/graphics/Bitmap;)V

    return-object p2
.end method

.method private e(Lcom/facebook/i0/a/a/c;Landroid/graphics/Bitmap$Config;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/i0/a/a/c;",
            "Landroid/graphics/Bitmap$Config;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/facebook/i0/a/a/e;->b(Lcom/facebook/i0/a/a/c;)Lcom/facebook/i0/a/a/e;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/facebook/i0/a/b/e;->a:Lcom/facebook/i0/a/c/b;

    const/4 v1, 0x0

    .line 3
    invoke-interface {v0, p1, v1}, Lcom/facebook/i0/a/c/b;->a(Lcom/facebook/i0/a/a/e;Landroid/graphics/Rect;)Lcom/facebook/i0/a/a/a;

    move-result-object p1

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-interface {p1}, Lcom/facebook/i0/a/a/a;->a()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    new-instance v1, Lcom/facebook/i0/a/c/d;

    new-instance v2, Lcom/facebook/i0/a/b/e$b;

    invoke-direct {v2, p0, v0}, Lcom/facebook/i0/a/b/e$b;-><init>(Lcom/facebook/i0/a/b/e;Ljava/util/List;)V

    invoke-direct {v1, p1, v2}, Lcom/facebook/i0/a/c/d;-><init>(Lcom/facebook/i0/a/a/a;Lcom/facebook/i0/a/c/d$b;)V

    const/4 v2, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Lcom/facebook/i0/a/a/a;->a()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 8
    invoke-interface {p1}, Lcom/facebook/i0/a/a/a;->getWidth()I

    move-result v3

    .line 9
    invoke-interface {p1}, Lcom/facebook/i0/a/a/a;->getHeight()I

    move-result v4

    .line 10
    invoke-direct {p0, v3, v4, p2}, Lcom/facebook/i0/a/b/e;->c(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/a;

    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lcom/facebook/common/references/a;->t()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2, v4}, Lcom/facebook/i0/a/c/d;->f(ILandroid/graphics/Bitmap;)V

    .line 12
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private f(Lcom/facebook/imagepipeline/common/b;Lcom/facebook/i0/a/a/c;Landroid/graphics/Bitmap$Config;)Lcom/facebook/i0/h/c;
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-boolean v1, p1, Lcom/facebook/imagepipeline/common/b;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p2}, Lcom/facebook/i0/a/a/c;->a()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    move v1, v2

    .line 2
    :goto_0
    iget-boolean v3, p1, Lcom/facebook/imagepipeline/common/b;->f:Z

    if-eqz v3, :cond_1

    .line 3
    new-instance p1, Lcom/facebook/i0/h/d;

    .line 4
    invoke-direct {p0, p2, p3, v1}, Lcom/facebook/i0/a/b/e;->d(Lcom/facebook/i0/a/a/c;Landroid/graphics/Bitmap$Config;I)Lcom/facebook/common/references/a;

    move-result-object p2

    sget-object p3, Lcom/facebook/i0/h/i;->d:Lcom/facebook/i0/h/j;

    invoke-direct {p1, p2, p3, v2}, Lcom/facebook/i0/h/d;-><init>(Lcom/facebook/common/references/a;Lcom/facebook/i0/h/j;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    invoke-static {v0}, Lcom/facebook/common/references/a;->p(Lcom/facebook/common/references/a;)V

    .line 6
    invoke-static {v0}, Lcom/facebook/common/references/a;->s(Ljava/lang/Iterable;)V

    return-object p1

    .line 7
    :cond_1
    :try_start_1
    iget-boolean v2, p1, Lcom/facebook/imagepipeline/common/b;->e:Z

    if-eqz v2, :cond_2

    .line 8
    invoke-direct {p0, p2, p3}, Lcom/facebook/i0/a/b/e;->e(Lcom/facebook/i0/a/a/c;Landroid/graphics/Bitmap$Config;)Ljava/util/List;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    :try_start_2
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/references/a;

    invoke-static {v3}, Lcom/facebook/common/references/a;->e(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v2, v0

    .line 10
    :goto_1
    iget-boolean p1, p1, Lcom/facebook/imagepipeline/common/b;->c:Z

    if-eqz p1, :cond_3

    if-nez v0, :cond_3

    .line 11
    invoke-direct {p0, p2, p3, v1}, Lcom/facebook/i0/a/b/e;->d(Lcom/facebook/i0/a/a/c;Landroid/graphics/Bitmap$Config;I)Lcom/facebook/common/references/a;

    move-result-object p1

    move-object v0, p1

    .line 12
    :cond_3
    invoke-static {p2}, Lcom/facebook/i0/a/a/e;->d(Lcom/facebook/i0/a/a/c;)Lcom/facebook/i0/a/a/f;

    move-result-object p1

    .line 13
    invoke-virtual {p1, v0}, Lcom/facebook/i0/a/a/f;->h(Lcom/facebook/common/references/a;)Lcom/facebook/i0/a/a/f;

    .line 14
    invoke-virtual {p1, v1}, Lcom/facebook/i0/a/a/f;->g(I)Lcom/facebook/i0/a/a/f;

    .line 15
    invoke-virtual {p1, v2}, Lcom/facebook/i0/a/a/f;->f(Ljava/util/List;)Lcom/facebook/i0/a/a/f;

    .line 16
    invoke-virtual {p1}, Lcom/facebook/i0/a/a/f;->a()Lcom/facebook/i0/a/a/e;

    move-result-object p1

    .line 17
    new-instance p2, Lcom/facebook/i0/h/a;

    invoke-direct {p2, p1}, Lcom/facebook/i0/h/a;-><init>(Lcom/facebook/i0/a/a/e;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    invoke-static {v0}, Lcom/facebook/common/references/a;->p(Lcom/facebook/common/references/a;)V

    .line 19
    invoke-static {v2}, Lcom/facebook/common/references/a;->s(Ljava/lang/Iterable;)V

    return-object p2

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v2, v0

    .line 20
    :goto_2
    invoke-static {v0}, Lcom/facebook/common/references/a;->p(Lcom/facebook/common/references/a;)V

    .line 21
    invoke-static {v2}, Lcom/facebook/common/references/a;->s(Ljava/lang/Iterable;)V

    throw p1
.end method

.method private static g(Ljava/lang/String;)Lcom/facebook/i0/a/b/c;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/i0/a/b/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/facebook/i0/h/e;Lcom/facebook/imagepipeline/common/b;Landroid/graphics/Bitmap$Config;)Lcom/facebook/i0/h/c;
    .locals 4

    .line 1
    sget-object v0, Lcom/facebook/i0/a/b/e;->c:Lcom/facebook/i0/a/b/c;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/facebook/i0/h/e;->e()Lcom/facebook/common/references/a;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcom/facebook/common/h/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 5
    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->A()Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    sget-object v1, Lcom/facebook/i0/a/b/e;->c:Lcom/facebook/i0/a/b/c;

    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->A()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/i0/a/b/c;->g(Ljava/nio/ByteBuffer;)Lcom/facebook/i0/a/a/c;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Lcom/facebook/i0/a/b/e;->c:Lcom/facebook/i0/a/b/c;

    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->C()J

    move-result-wide v2

    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    move-result v0

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/i0/a/b/c;->e(JI)Lcom/facebook/i0/a/a/c;

    move-result-object v0

    .line 8
    :goto_0
    invoke-direct {p0, p2, v0, p3}, Lcom/facebook/i0/a/b/e;->f(Lcom/facebook/imagepipeline/common/b;Lcom/facebook/i0/a/a/c;Landroid/graphics/Bitmap$Config;)Lcom/facebook/i0/h/c;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-static {p1}, Lcom/facebook/common/references/a;->p(Lcom/facebook/common/references/a;)V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-static {p1}, Lcom/facebook/common/references/a;->p(Lcom/facebook/common/references/a;)V

    throw p2

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "To encode animated gif please add the dependency to the animated-gif module"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Lcom/facebook/i0/h/e;Lcom/facebook/imagepipeline/common/b;Landroid/graphics/Bitmap$Config;)Lcom/facebook/i0/h/c;
    .locals 4

    .line 1
    sget-object v0, Lcom/facebook/i0/a/b/e;->d:Lcom/facebook/i0/a/b/c;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/facebook/i0/h/e;->e()Lcom/facebook/common/references/a;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcom/facebook/common/h/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 5
    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->A()Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    sget-object v1, Lcom/facebook/i0/a/b/e;->d:Lcom/facebook/i0/a/b/c;

    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->A()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/i0/a/b/c;->g(Ljava/nio/ByteBuffer;)Lcom/facebook/i0/a/a/c;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Lcom/facebook/i0/a/b/e;->d:Lcom/facebook/i0/a/b/c;

    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->C()J

    move-result-wide v2

    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    move-result v0

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/i0/a/b/c;->e(JI)Lcom/facebook/i0/a/a/c;

    move-result-object v0

    .line 8
    :goto_0
    invoke-direct {p0, p2, v0, p3}, Lcom/facebook/i0/a/b/e;->f(Lcom/facebook/imagepipeline/common/b;Lcom/facebook/i0/a/a/c;Landroid/graphics/Bitmap$Config;)Lcom/facebook/i0/h/c;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-static {p1}, Lcom/facebook/common/references/a;->p(Lcom/facebook/common/references/a;)V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-static {p1}, Lcom/facebook/common/references/a;->p(Lcom/facebook/common/references/a;)V

    throw p2

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "To encode animated webp please add the dependency to the animated-webp module"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
