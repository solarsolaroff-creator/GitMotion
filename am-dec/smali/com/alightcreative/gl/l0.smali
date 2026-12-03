.class public final Lcom/alightcreative/gl/l0;
.super Lcom/alightcreative/gl/c0;
.source "GLShader.kt"


# instance fields
.field private final f:Lcom/alightcreative/gl/j;


# direct methods
.method public constructor <init>(Lcom/alightcreative/gl/d0;Lcom/alightcreative/gl/j;Lcom/alightcreative/gl/j;Lcom/alightcreative/gl/h;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p4}, Lcom/alightcreative/gl/c0;-><init>(Lcom/alightcreative/gl/d0;Lcom/alightcreative/gl/j;Lcom/alightcreative/gl/h;)V

    iput-object p3, p0, Lcom/alightcreative/gl/l0;->f:Lcom/alightcreative/gl/j;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/alightcreative/gl/d0;Lcom/alightcreative/gl/j;Lcom/alightcreative/gl/j;Lcom/alightcreative/gl/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 1
    sget-object p1, Lcom/alightcreative/gl/d0;->d:Lcom/alightcreative/gl/d0;

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alightcreative/gl/l0;-><init>(Lcom/alightcreative/gl/d0;Lcom/alightcreative/gl/j;Lcom/alightcreative/gl/j;Lcom/alightcreative/gl/h;)V

    return-void
.end method


# virtual methods
.method public final f(II)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    .line 2
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 3
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/gl/c0;->e()Lcom/alightcreative/gl/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/gl/z;->b()I

    move-result v3

    invoke-virtual {p0}, Lcom/alightcreative/gl/c0;->e()Lcom/alightcreative/gl/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/gl/z;->e()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/alightcreative/gl/c0;->e()Lcom/alightcreative/gl/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/gl/z;->d()I

    move-result v6

    invoke-virtual {p0}, Lcom/alightcreative/gl/c0;->e()Lcom/alightcreative/gl/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/gl/z;->a()Ljava/nio/ByteBuffer;

    move-result-object v7

    move v2, p1

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 5
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    if-eq p2, v0, :cond_1

    .line 6
    iget-object v1, p0, Lcom/alightcreative/gl/l0;->f:Lcom/alightcreative/gl/j;

    invoke-virtual {v1}, Lcom/alightcreative/gl/z;->b()I

    move-result v3

    iget-object v1, p0, Lcom/alightcreative/gl/l0;->f:Lcom/alightcreative/gl/j;

    invoke-virtual {v1}, Lcom/alightcreative/gl/z;->e()I

    move-result v4

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/alightcreative/gl/l0;->f:Lcom/alightcreative/gl/j;

    invoke-virtual {v1}, Lcom/alightcreative/gl/z;->d()I

    move-result v6

    iget-object v1, p0, Lcom/alightcreative/gl/l0;->f:Lcom/alightcreative/gl/j;

    invoke-virtual {v1}, Lcom/alightcreative/gl/z;->a()Ljava/nio/ByteBuffer;

    move-result-object v7

    move v2, p2

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 7
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/alightcreative/gl/c0;->c()Lcom/alightcreative/gl/h;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/alightcreative/gl/c0;->d()Lcom/alightcreative/gl/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/gl/d0;->o()I

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/gl/c0;->c()Lcom/alightcreative/gl/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/gl/h;->b()I

    move-result v2

    const/16 v3, 0x1403

    invoke-virtual {p0}, Lcom/alightcreative/gl/c0;->c()Lcom/alightcreative/gl/h;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/gl/h;->a()Ljava/nio/ShortBuffer;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 10
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/alightcreative/gl/c0;->d()Lcom/alightcreative/gl/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/gl/d0;->o()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/alightcreative/gl/c0;->e()Lcom/alightcreative/gl/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/gl/z;->f()I

    move-result v3

    iget-object v4, p0, Lcom/alightcreative/gl/l0;->f:Lcom/alightcreative/gl/j;

    invoke-virtual {v4}, Lcom/alightcreative/gl/z;->f()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 12
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 13
    :goto_0
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    if-eq p2, v0, :cond_3

    .line 14
    invoke-static {p2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 15
    :cond_3
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    return-void
.end method
