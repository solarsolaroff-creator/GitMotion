.class public Lcom/alightcreative/gl/c0;
.super Ljava/lang/Object;
.source "GLShader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/gl/c0$a;
    }
.end annotation


# static fields
.field private static final d:Lcom/alightcreative/gl/c0;

.field public static final e:Lcom/alightcreative/gl/c0$a;


# instance fields
.field private final a:Lcom/alightcreative/gl/d0;

.field private final b:Lcom/alightcreative/gl/j;

.field private final c:Lcom/alightcreative/gl/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/alightcreative/gl/c0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/gl/c0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/gl/c0;->e:Lcom/alightcreative/gl/c0$a;

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    .line 1
    invoke-virtual {v0, v1, v1, v2, v2}, Lcom/alightcreative/gl/c0$a;->b(FFFF)Lcom/alightcreative/gl/c0;

    move-result-object v0

    iget-object v1, v0, Lcom/alightcreative/gl/c0;->b:Lcom/alightcreative/gl/j;

    invoke-virtual {v1}, Lcom/alightcreative/gl/z;->g()V

    sput-object v0, Lcom/alightcreative/gl/c0;->d:Lcom/alightcreative/gl/c0;

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/gl/d0;Lcom/alightcreative/gl/j;Lcom/alightcreative/gl/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/gl/c0;->a:Lcom/alightcreative/gl/d0;

    iput-object p2, p0, Lcom/alightcreative/gl/c0;->b:Lcom/alightcreative/gl/j;

    iput-object p3, p0, Lcom/alightcreative/gl/c0;->c:Lcom/alightcreative/gl/h;

    return-void
.end method

.method public static final synthetic a()Lcom/alightcreative/gl/c0;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/gl/c0;->d:Lcom/alightcreative/gl/c0;

    return-object v0
.end method


# virtual methods
.method public final b(I)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 2
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/gl/c0;->b:Lcom/alightcreative/gl/j;

    invoke-virtual {v0}, Lcom/alightcreative/gl/z;->b()I

    move-result v2

    iget-object v0, p0, Lcom/alightcreative/gl/c0;->b:Lcom/alightcreative/gl/j;

    invoke-virtual {v0}, Lcom/alightcreative/gl/z;->e()I

    move-result v3

    iget-object v0, p0, Lcom/alightcreative/gl/c0;->b:Lcom/alightcreative/gl/j;

    invoke-virtual {v0}, Lcom/alightcreative/gl/z;->d()I

    move-result v5

    iget-object v0, p0, Lcom/alightcreative/gl/c0;->b:Lcom/alightcreative/gl/j;

    invoke-virtual {v0}, Lcom/alightcreative/gl/z;->a()Ljava/nio/ByteBuffer;

    move-result-object v6

    const/4 v4, 0x0

    move v1, p1

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 4
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/gl/c0;->c:Lcom/alightcreative/gl/h;

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/alightcreative/gl/c0;->a:Lcom/alightcreative/gl/d0;

    invoke-virtual {v0}, Lcom/alightcreative/gl/d0;->o()I

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/gl/c0;->c:Lcom/alightcreative/gl/h;

    invoke-virtual {v1}, Lcom/alightcreative/gl/h;->b()I

    move-result v1

    const/16 v2, 0x1403

    iget-object v3, p0, Lcom/alightcreative/gl/c0;->c:Lcom/alightcreative/gl/h;

    invoke-virtual {v3}, Lcom/alightcreative/gl/h;->a()Ljava/nio/ShortBuffer;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 7
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/gl/c0;->a:Lcom/alightcreative/gl/d0;

    invoke-virtual {v0}, Lcom/alightcreative/gl/d0;->o()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/alightcreative/gl/c0;->b:Lcom/alightcreative/gl/j;

    invoke-virtual {v2}, Lcom/alightcreative/gl/z;->f()I

    move-result v2

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 9
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 10
    :goto_0
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 11
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    return-void
.end method

.method public final c()Lcom/alightcreative/gl/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/c0;->c:Lcom/alightcreative/gl/h;

    return-object v0
.end method

.method public final d()Lcom/alightcreative/gl/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/c0;->a:Lcom/alightcreative/gl/d0;

    return-object v0
.end method

.method public final e()Lcom/alightcreative/gl/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/c0;->b:Lcom/alightcreative/gl/j;

    return-object v0
.end method
