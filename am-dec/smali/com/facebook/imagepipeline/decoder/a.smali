.class public Lcom/facebook/imagepipeline/decoder/a;
.super Ljava/lang/Object;
.source "DefaultImageDecoder.java"

# interfaces
.implements Lcom/facebook/imagepipeline/decoder/b;


# instance fields
.field private final a:Lcom/facebook/imagepipeline/decoder/b;

.field private final b:Lcom/facebook/imagepipeline/decoder/b;

.field private final c:Lcom/facebook/imagepipeline/platform/d;

.field private final d:Lcom/facebook/imagepipeline/decoder/b;

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/facebook/h0/c;",
            "Lcom/facebook/imagepipeline/decoder/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/decoder/b;Lcom/facebook/imagepipeline/decoder/b;Lcom/facebook/imagepipeline/platform/d;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/facebook/imagepipeline/decoder/a;-><init>(Lcom/facebook/imagepipeline/decoder/b;Lcom/facebook/imagepipeline/decoder/b;Lcom/facebook/imagepipeline/platform/d;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/imagepipeline/decoder/b;Lcom/facebook/imagepipeline/decoder/b;Lcom/facebook/imagepipeline/platform/d;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/decoder/b;",
            "Lcom/facebook/imagepipeline/decoder/b;",
            "Lcom/facebook/imagepipeline/platform/d;",
            "Ljava/util/Map<",
            "Lcom/facebook/h0/c;",
            "Lcom/facebook/imagepipeline/decoder/b;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/facebook/imagepipeline/decoder/a$a;

    invoke-direct {v0, p0}, Lcom/facebook/imagepipeline/decoder/a$a;-><init>(Lcom/facebook/imagepipeline/decoder/a;)V

    iput-object v0, p0, Lcom/facebook/imagepipeline/decoder/a;->d:Lcom/facebook/imagepipeline/decoder/b;

    .line 4
    iput-object p1, p0, Lcom/facebook/imagepipeline/decoder/a;->a:Lcom/facebook/imagepipeline/decoder/b;

    .line 5
    iput-object p2, p0, Lcom/facebook/imagepipeline/decoder/a;->b:Lcom/facebook/imagepipeline/decoder/b;

    .line 6
    iput-object p3, p0, Lcom/facebook/imagepipeline/decoder/a;->c:Lcom/facebook/imagepipeline/platform/d;

    .line 7
    iput-object p4, p0, Lcom/facebook/imagepipeline/decoder/a;->e:Ljava/util/Map;

    return-void
.end method

.method private f(Lcom/facebook/i0/m/a;Lcom/facebook/common/references/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/i0/m/a;",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->t()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xc

    if-lt v0, v1, :cond_1

    .line 3
    invoke-interface {p1}, Lcom/facebook/i0/m/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p2, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 5
    :cond_1
    invoke-interface {p1, p2}, Lcom/facebook/i0/m/a;->b(Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/i0/h/e;ILcom/facebook/i0/h/j;Lcom/facebook/imagepipeline/common/b;)Lcom/facebook/i0/h/c;
    .locals 2

    .line 1
    iget-object v0, p4, Lcom/facebook/imagepipeline/common/b;->h:Lcom/facebook/imagepipeline/decoder/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/imagepipeline/decoder/b;->a(Lcom/facebook/i0/h/e;ILcom/facebook/i0/h/j;Lcom/facebook/imagepipeline/common/b;)Lcom/facebook/i0/h/c;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/i0/h/e;->p()Lcom/facebook/h0/c;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    sget-object v1, Lcom/facebook/h0/c;->b:Lcom/facebook/h0/c;

    if-ne v0, v1, :cond_2

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/facebook/i0/h/e;->s()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/h0/d;->c(Ljava/io/InputStream;)Lcom/facebook/h0/c;

    move-result-object v0

    .line 6
    invoke-virtual {p1, v0}, Lcom/facebook/i0/h/e;->Q(Lcom/facebook/h0/c;)V

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/facebook/imagepipeline/decoder/a;->e:Ljava/util/Map;

    if-eqz v1, :cond_3

    .line 8
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/decoder/b;

    if-eqz v0, :cond_3

    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/imagepipeline/decoder/b;->a(Lcom/facebook/i0/h/e;ILcom/facebook/i0/h/j;Lcom/facebook/imagepipeline/common/b;)Lcom/facebook/i0/h/c;

    move-result-object p1

    return-object p1

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/facebook/imagepipeline/decoder/a;->d:Lcom/facebook/imagepipeline/decoder/b;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/imagepipeline/decoder/b;->a(Lcom/facebook/i0/h/e;ILcom/facebook/i0/h/j;Lcom/facebook/imagepipeline/common/b;)Lcom/facebook/i0/h/c;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/facebook/i0/h/e;ILcom/facebook/i0/h/j;Lcom/facebook/imagepipeline/common/b;)Lcom/facebook/i0/h/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/decoder/a;->b:Lcom/facebook/imagepipeline/decoder/b;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/imagepipeline/decoder/b;->a(Lcom/facebook/i0/h/e;ILcom/facebook/i0/h/j;Lcom/facebook/imagepipeline/common/b;)Lcom/facebook/i0/h/c;

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/facebook/i0/h/e;ILcom/facebook/i0/h/j;Lcom/facebook/imagepipeline/common/b;)Lcom/facebook/i0/h/c;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/facebook/i0/h/e;->y()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/facebook/i0/h/e;->l()I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 3
    iget-boolean v0, p4, Lcom/facebook/imagepipeline/common/b;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/decoder/a;->a:Lcom/facebook/imagepipeline/decoder/b;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/imagepipeline/decoder/b;->a(Lcom/facebook/i0/h/e;ILcom/facebook/i0/h/j;Lcom/facebook/imagepipeline/common/b;)Lcom/facebook/i0/h/c;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p0, p1, p4}, Lcom/facebook/imagepipeline/decoder/a;->e(Lcom/facebook/i0/h/e;Lcom/facebook/imagepipeline/common/b;)Lcom/facebook/i0/h/d;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    new-instance p2, Lcom/facebook/imagepipeline/decoder/DecodeException;

    const-string p3, "image width or height is incorrect"

    invoke-direct {p2, p3, p1}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;Lcom/facebook/i0/h/e;)V

    throw p2
.end method

.method public d(Lcom/facebook/i0/h/e;ILcom/facebook/i0/h/j;Lcom/facebook/imagepipeline/common/b;)Lcom/facebook/i0/h/d;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/decoder/a;->c:Lcom/facebook/imagepipeline/platform/d;

    iget-object v2, p4, Lcom/facebook/imagepipeline/common/b;->g:Landroid/graphics/Bitmap$Config;

    iget-object v5, p4, Lcom/facebook/imagepipeline/common/b;->j:Landroid/graphics/ColorSpace;

    const/4 v3, 0x0

    move-object v1, p1

    move v4, p2

    .line 2
    invoke-interface/range {v0 .. v5}, Lcom/facebook/imagepipeline/platform/d;->c(Lcom/facebook/i0/h/e;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;ILandroid/graphics/ColorSpace;)Lcom/facebook/common/references/a;

    move-result-object p2

    .line 3
    :try_start_0
    iget-object p4, p4, Lcom/facebook/imagepipeline/common/b;->i:Lcom/facebook/i0/m/a;

    invoke-direct {p0, p4, p2}, Lcom/facebook/imagepipeline/decoder/a;->f(Lcom/facebook/i0/m/a;Lcom/facebook/common/references/a;)V

    .line 4
    new-instance p4, Lcom/facebook/i0/h/d;

    .line 5
    invoke-virtual {p1}, Lcom/facebook/i0/h/e;->t()I

    move-result v0

    .line 6
    invoke-virtual {p1}, Lcom/facebook/i0/h/e;->h()I

    move-result p1

    invoke-direct {p4, p2, p3, v0, p1}, Lcom/facebook/i0/h/d;-><init>(Lcom/facebook/common/references/a;Lcom/facebook/i0/h/j;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->close()V

    return-object p4

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Lcom/facebook/common/references/a;->close()V

    throw p1
.end method

.method public e(Lcom/facebook/i0/h/e;Lcom/facebook/imagepipeline/common/b;)Lcom/facebook/i0/h/d;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/decoder/a;->c:Lcom/facebook/imagepipeline/platform/d;

    iget-object v1, p2, Lcom/facebook/imagepipeline/common/b;->g:Landroid/graphics/Bitmap$Config;

    iget-object v2, p2, Lcom/facebook/imagepipeline/common/b;->j:Landroid/graphics/ColorSpace;

    const/4 v3, 0x0

    .line 2
    invoke-interface {v0, p1, v1, v3, v2}, Lcom/facebook/imagepipeline/platform/d;->a(Lcom/facebook/i0/h/e;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;Landroid/graphics/ColorSpace;)Lcom/facebook/common/references/a;

    move-result-object v0

    .line 3
    :try_start_0
    iget-object p2, p2, Lcom/facebook/imagepipeline/common/b;->i:Lcom/facebook/i0/m/a;

    invoke-direct {p0, p2, v0}, Lcom/facebook/imagepipeline/decoder/a;->f(Lcom/facebook/i0/m/a;Lcom/facebook/common/references/a;)V

    .line 4
    new-instance p2, Lcom/facebook/i0/h/d;

    sget-object v1, Lcom/facebook/i0/h/i;->d:Lcom/facebook/i0/h/j;

    .line 5
    invoke-virtual {p1}, Lcom/facebook/i0/h/e;->t()I

    move-result v2

    .line 6
    invoke-virtual {p1}, Lcom/facebook/i0/h/e;->h()I

    move-result p1

    invoke-direct {p2, v0, v1, v2, p1}, Lcom/facebook/i0/h/d;-><init>(Lcom/facebook/common/references/a;Lcom/facebook/i0/h/j;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->close()V

    return-object p2

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lcom/facebook/common/references/a;->close()V

    throw p1
.end method
