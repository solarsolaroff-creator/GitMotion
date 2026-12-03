.class public final Lcom/alightcreative/gl/f;
.super Ljava/lang/Object;
.source "GLTexture.kt"

# interfaces
.implements Lcom/alightcreative/gl/t;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:Z

.field private final e:I

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/alightcreative/gl/f1;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "GLBitmapTexture"

    .line 2
    invoke-static {v0}, Lcom/alightcreative/gl/w;->e(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/alightcreative/gl/f;->a:I

    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/alightcreative/gl/f;->b:I

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iput v1, p0, Lcom/alightcreative/gl/f;->c:I

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v1

    iput-boolean v1, p0, Lcom/alightcreative/gl/f;->d:Z

    .line 7
    invoke-virtual {p0}, Lcom/alightcreative/gl/f;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/gl/f;->getHeight()I

    move-result v2

    mul-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/alightcreative/gl/f;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    :goto_0
    mul-int/2addr v1, v2

    iput v1, p0, Lcom/alightcreative/gl/f;->e:I

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/alightcreative/gl/f;->f:Z

    .line 9
    invoke-static {p3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 10
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const/16 p3, 0xde1

    .line 11
    invoke-static {p3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 12
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const/16 v1, 0x2800

    const/16 v2, 0x2601

    .line 13
    invoke-static {p3, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2801

    .line 14
    invoke-static {p3, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 15
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const/16 v1, 0x2802

    .line 16
    invoke-virtual {p2}, Lcom/alightcreative/gl/f1;->o()I

    move-result v2

    invoke-static {p3, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2803

    .line 17
    invoke-virtual {p2}, Lcom/alightcreative/gl/f1;->o()I

    move-result p2

    invoke-static {p3, v1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 18
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const/4 p2, 0x0

    .line 19
    invoke-static {p3, p2, p1, p2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 20
    new-instance p2, Lcom/alightcreative/gl/f$a;

    invoke-direct {p2, p1}, Lcom/alightcreative/gl/f$a;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p2}, Lcom/alightcreative/gl/i;->b(Lkotlin/jvm/functions/Function0;)V

    .line 21
    sget-object p2, Lcom/alightcreative/gl/x;->j:Lcom/alightcreative/gl/x;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v2

    invoke-virtual {p2, v0, p3, v1, v2}, Lcom/alightcreative/gl/x;->u(IIII)V

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getGenerationId()I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/gl/f;->e:I

    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public c()I
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public d()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/gl/f;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/alightcreative/gl/f;->a:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/gl/f;->d:Z

    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/gl/f;->f:Z

    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/gl/f;->c:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/gl/f;->b:I

    return v0
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/gl/f;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/alightcreative/gl/f;->f:Z

    .line 3
    iget v0, p0, Lcom/alightcreative/gl/f;->a:I

    invoke-static {v0}, Lcom/alightcreative/gl/w;->b(I)V

    :cond_0
    return-void
.end method
