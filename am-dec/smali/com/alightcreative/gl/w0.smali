.class public final Lcom/alightcreative/gl/w0;
.super Lcom/alightcreative/gl/m;
.source "Tex2DLinearGradientShader.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014JG\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/alightcreative/gl/w0;",
        "Lcom/alightcreative/gl/m;",
        "Lcom/alightcreative/gl/l1;",
        "geometry",
        "Lcom/alightcreative/gl/t;",
        "texture",
        "",
        "alpha",
        "Lcom/alightcreative/app/motion/scene/Vector2D;",
        "start",
        "end",
        "Lcom/alightcreative/app/motion/scene/SolidColor;",
        "color_start",
        "color_end",
        "",
        "render",
        "(Lcom/alightcreative/gl/l1;Lcom/alightcreative/gl/t;FLcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)V",
        "Lcom/alightcreative/gl/ShaderSourceLoader;",
        "sourceLoader",
        "<init>",
        "(Lcom/alightcreative/gl/ShaderSourceLoader;)V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V
    .locals 2

    const-string v0, "tex2d"

    const-string v1, "tex2d_grad_linear"

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/alightcreative/gl/m;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic render$default(Lcom/alightcreative/gl/w0;Lcom/alightcreative/gl/l1;Lcom/alightcreative/gl/t;FLcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    .line 1
    invoke-virtual/range {v1 .. v8}, Lcom/alightcreative/gl/w0;->render(Lcom/alightcreative/gl/l1;Lcom/alightcreative/gl/t;FLcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)V

    return-void
.end method


# virtual methods
.method public final render(Lcom/alightcreative/gl/l1;Lcom/alightcreative/gl/t;FLcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/gl/m;->useProgram()V

    .line 3
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const v0, 0x84c0

    .line 4
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 5
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 6
    invoke-interface {p2}, Lcom/alightcreative/gl/v;->d()I

    move-result p2

    const/16 v0, 0xde1

    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 7
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string p2, "texture"

    .line 8
    invoke-virtual {p0, p2}, Lcom/alightcreative/gl/m;->uniform(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x0

    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 9
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string p2, "alpha"

    .line 10
    invoke-virtual {p0, p2}, Lcom/alightcreative/gl/m;->uniform(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 11
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string p2, "color_start"

    .line 12
    invoke-virtual {p0, p2}, Lcom/alightcreative/gl/m;->uniform(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p6}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result p3

    invoke-virtual {p6}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v0

    invoke-virtual {p6}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v1

    invoke-virtual {p6}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result p6

    invoke-static {p2, p3, v0, v1, p6}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 13
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string p2, "color_end"

    .line 14
    invoke-virtual {p0, p2}, Lcom/alightcreative/gl/m;->uniform(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p7}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result p3

    invoke-virtual {p7}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result p6

    invoke-virtual {p7}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v0

    invoke-virtual {p7}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result p7

    invoke-static {p2, p3, p6, v0, p7}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 15
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string p2, "start"

    .line 16
    invoke-virtual {p0, p2}, Lcom/alightcreative/gl/m;->uniform(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p3

    invoke-virtual {p4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p4

    invoke-static {p2, p3, p4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 17
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string p2, "end"

    .line 18
    invoke-virtual {p0, p2}, Lcom/alightcreative/gl/m;->uniform(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p3

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p4

    invoke-static {p2, p3, p4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 19
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string p2, "position"

    .line 20
    invoke-virtual {p0, p2}, Lcom/alightcreative/gl/m;->attrib(Ljava/lang/String;)I

    move-result v1

    const-string p2, "texcoord"

    invoke-virtual {p0, p2}, Lcom/alightcreative/gl/m;->attrib(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/alightcreative/gl/l1;->h(Lcom/alightcreative/gl/l1;IILjava/lang/String;ILjava/lang/Object;)V

    .line 21
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    return-void
.end method
