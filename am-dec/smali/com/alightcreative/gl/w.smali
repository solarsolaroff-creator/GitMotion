.class public final Lcom/alightcreative/gl/w;
.super Ljava/lang/Object;
.source "GLTexture.kt"


# direct methods
.method public static final a(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput p0, v1, v2

    .line 1
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    .line 2
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    return-void
.end method

.method public static final b(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput p0, v1, v2

    .line 1
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 2
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 3
    sget-object v0, Lcom/alightcreative/gl/x;->j:Lcom/alightcreative/gl/x;

    invoke-virtual {v0, p0}, Lcom/alightcreative/gl/x;->q(I)V

    return-void
.end method

.method public static final c(Lcom/alightcreative/gl/k1;I)Lcom/alightcreative/gl/k1;
    .locals 3

    const/4 v0, 0x1

    if-le p1, v0, :cond_4

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/gl/k1;->c()I

    move-result v0

    const/16 v1, 0x10

    if-le v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/alightcreative/gl/k1;->b()I

    move-result v0

    if-gt v0, v1, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/gl/k1;->c()I

    move-result v0

    div-int/2addr v0, p1

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/alightcreative/gl/k1;->b()I

    move-result v0

    div-int/2addr v0, p1

    if-ge v0, v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/alightcreative/gl/k1;->c()I

    move-result v0

    div-int/2addr v0, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/gl/k1;->b()I

    move-result v2

    div-int/2addr v2, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0}, Lcom/alightcreative/gl/k1;->a()Lcom/alightcreative/gl/i1;

    move-result-object p0

    new-instance v1, Lcom/alightcreative/gl/k1;

    invoke-direct {v1, v0, p1, p0}, Lcom/alightcreative/gl/k1;-><init>(IILcom/alightcreative/gl/i1;)V

    move-object p0, v1

    goto :goto_2

    .line 4
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/alightcreative/gl/k1;->c()I

    move-result p1

    invoke-virtual {p0}, Lcom/alightcreative/gl/k1;->b()I

    move-result v0

    if-le p1, v0, :cond_3

    .line 5
    new-instance p1, Lcom/alightcreative/gl/k1;

    invoke-virtual {p0}, Lcom/alightcreative/gl/k1;->c()I

    move-result v0

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/alightcreative/gl/k1;->b()I

    move-result v2

    div-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/alightcreative/gl/k1;->a()Lcom/alightcreative/gl/i1;

    move-result-object p0

    invoke-direct {p1, v1, v0, p0}, Lcom/alightcreative/gl/k1;-><init>(IILcom/alightcreative/gl/i1;)V

    goto :goto_1

    .line 6
    :cond_3
    new-instance p1, Lcom/alightcreative/gl/k1;

    invoke-virtual {p0}, Lcom/alightcreative/gl/k1;->b()I

    move-result v0

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/alightcreative/gl/k1;->c()I

    move-result v2

    div-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/alightcreative/gl/k1;->a()Lcom/alightcreative/gl/i1;

    move-result-object p0

    invoke-direct {p1, v0, v1, p0}, Lcom/alightcreative/gl/k1;-><init>(IILcom/alightcreative/gl/i1;)V

    :goto_1
    move-object p0, p1

    :cond_4
    :goto_2
    return-object p0
.end method

.method public static final d()I
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    .line 1
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    .line 2
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 3
    aget v0, v1, v2

    return v0
.end method

.method public static final e(Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    .line 1
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 2
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 3
    sget-object v0, Lcom/alightcreative/gl/x;->j:Lcom/alightcreative/gl/x;

    aget v3, v1, v2

    invoke-virtual {v0, v3, p0}, Lcom/alightcreative/gl/x;->r(ILjava/lang/String;)V

    .line 4
    aget p0, v1, v2

    return p0
.end method

.method public static final f(Lcom/alightcreative/gl/k1;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/gl/k1;->c()I

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/gl/k1;->b()I

    move-result v1

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/alightcreative/gl/k1;->a()Lcom/alightcreative/gl/i1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/gl/i1;->o()I

    move-result p0

    mul-int/2addr v0, p0

    return v0
.end method
