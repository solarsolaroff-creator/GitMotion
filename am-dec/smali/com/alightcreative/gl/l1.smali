.class public final Lcom/alightcreative/gl/l1;
.super Lcom/alightcreative/gl/c0;
.source "GLShader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/gl/l1$a;
    }
.end annotation


# static fields
.field private static final g:Lcom/alightcreative/gl/l1;

.field public static final h:Lcom/alightcreative/gl/l1$a;


# instance fields
.field private final f:Lcom/alightcreative/gl/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/alightcreative/gl/l1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/gl/l1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/gl/l1;->h:Lcom/alightcreative/gl/l1$a;

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    .line 1
    invoke-virtual {v0, v1, v1, v2, v2}, Lcom/alightcreative/gl/l1$a;->b(FFFF)Lcom/alightcreative/gl/l1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/gl/c0;->e()Lcom/alightcreative/gl/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/gl/z;->g()V

    iget-object v1, v0, Lcom/alightcreative/gl/l1;->f:Lcom/alightcreative/gl/j;

    invoke-virtual {v1}, Lcom/alightcreative/gl/z;->g()V

    sput-object v0, Lcom/alightcreative/gl/l1;->g:Lcom/alightcreative/gl/l1;

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/gl/d0;Lcom/alightcreative/gl/j;Lcom/alightcreative/gl/j;Lcom/alightcreative/gl/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lcom/alightcreative/gl/c0;-><init>(Lcom/alightcreative/gl/d0;Lcom/alightcreative/gl/j;Lcom/alightcreative/gl/h;)V

    iput-object p3, p0, Lcom/alightcreative/gl/l1;->f:Lcom/alightcreative/gl/j;

    return-void
.end method

.method public static final synthetic f()Lcom/alightcreative/gl/l1;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/gl/l1;->g:Lcom/alightcreative/gl/l1;

    return-object v0
.end method

.method public static synthetic h(Lcom/alightcreative/gl/l1;IILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, ""

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/alightcreative/gl/l1;->g(IILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final g(IILjava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 2
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 3
    new-instance v0, Lcom/alightcreative/gl/l1$b;

    invoke-direct {v0, p1, p3}, Lcom/alightcreative/gl/l1$b;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/alightcreative/gl/i;->b(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    .line 4
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 5
    new-instance v1, Lcom/alightcreative/gl/l1$c;

    invoke-direct {v1, p2, p3}, Lcom/alightcreative/gl/l1$c;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Lcom/alightcreative/gl/i;->b(Lkotlin/jvm/functions/Function0;)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/gl/c0;->e()Lcom/alightcreative/gl/j;

    move-result-object p3

    invoke-virtual {p3}, Lcom/alightcreative/gl/z;->b()I

    move-result v2

    invoke-virtual {p0}, Lcom/alightcreative/gl/c0;->e()Lcom/alightcreative/gl/j;

    move-result-object p3

    invoke-virtual {p3}, Lcom/alightcreative/gl/z;->e()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/alightcreative/gl/c0;->e()Lcom/alightcreative/gl/j;

    move-result-object p3

    invoke-virtual {p3}, Lcom/alightcreative/gl/z;->d()I

    move-result v5

    invoke-virtual {p0}, Lcom/alightcreative/gl/c0;->e()Lcom/alightcreative/gl/j;

    move-result-object p3

    invoke-virtual {p3}, Lcom/alightcreative/gl/z;->a()Ljava/nio/ByteBuffer;

    move-result-object v6

    move v1, p1

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 7
    new-instance p3, Lcom/alightcreative/gl/l1$d;

    invoke-direct {p3, p1}, Lcom/alightcreative/gl/l1$d;-><init>(I)V

    invoke-static {p3}, Lcom/alightcreative/gl/i;->b(Lkotlin/jvm/functions/Function0;)V

    if-eq p2, v0, :cond_1

    .line 8
    iget-object p3, p0, Lcom/alightcreative/gl/l1;->f:Lcom/alightcreative/gl/j;

    invoke-virtual {p3}, Lcom/alightcreative/gl/z;->b()I

    move-result v2

    iget-object p3, p0, Lcom/alightcreative/gl/l1;->f:Lcom/alightcreative/gl/j;

    invoke-virtual {p3}, Lcom/alightcreative/gl/z;->e()I

    move-result v3

    const/4 v4, 0x0

    iget-object p3, p0, Lcom/alightcreative/gl/l1;->f:Lcom/alightcreative/gl/j;

    invoke-virtual {p3}, Lcom/alightcreative/gl/z;->d()I

    move-result v5

    iget-object p3, p0, Lcom/alightcreative/gl/l1;->f:Lcom/alightcreative/gl/j;

    invoke-virtual {p3}, Lcom/alightcreative/gl/z;->a()Ljava/nio/ByteBuffer;

    move-result-object v6

    move v1, p2

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 9
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/alightcreative/gl/c0;->c()Lcom/alightcreative/gl/h;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 11
    invoke-virtual {p0}, Lcom/alightcreative/gl/c0;->d()Lcom/alightcreative/gl/d0;

    move-result-object p3

    invoke-virtual {p3}, Lcom/alightcreative/gl/d0;->o()I

    move-result p3

    invoke-virtual {p0}, Lcom/alightcreative/gl/c0;->c()Lcom/alightcreative/gl/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/gl/h;->b()I

    move-result v1

    const/16 v2, 0x1403

    invoke-virtual {p0}, Lcom/alightcreative/gl/c0;->c()Lcom/alightcreative/gl/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/gl/h;->a()Ljava/nio/ShortBuffer;

    move-result-object v3

    invoke-static {p3, v1, v2, v3}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 12
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {p0}, Lcom/alightcreative/gl/c0;->d()Lcom/alightcreative/gl/d0;

    move-result-object p3

    invoke-virtual {p3}, Lcom/alightcreative/gl/d0;->o()I

    move-result p3

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/alightcreative/gl/c0;->e()Lcom/alightcreative/gl/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/gl/z;->f()I

    move-result v2

    invoke-static {p3, v1, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 14
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 15
    :goto_0
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    if-eq p2, v0, :cond_3

    .line 16
    invoke-static {p2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 17
    :cond_3
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    return-void
.end method
