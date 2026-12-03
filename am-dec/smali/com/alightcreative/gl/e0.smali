.class public abstract Lcom/alightcreative/gl/e0;
.super Lcom/alightcreative/gl/m;
.source "GradientShader.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J5\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/alightcreative/gl/e0;",
        "Lcom/alightcreative/gl/m;",
        "Lcom/alightcreative/gl/l1;",
        "geometry",
        "Lcom/alightcreative/app/motion/scene/Vector2D;",
        "start",
        "end",
        "Lcom/alightcreative/app/motion/scene/SolidColor;",
        "color_start",
        "color_end",
        "",
        "render",
        "(Lcom/alightcreative/gl/l1;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)V",
        "Lcom/alightcreative/gl/ShaderSourceLoader;",
        "sourceLoader",
        "",
        "fragmentTag",
        "<init>",
        "(Lcom/alightcreative/gl/ShaderSourceLoader;Ljava/lang/String;)V",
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
.method public constructor <init>(Lcom/alightcreative/gl/ShaderSourceLoader;Ljava/lang/String;)V
    .locals 1

    const-string v0, "tex2d"

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lcom/alightcreative/gl/m;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final render(Lcom/alightcreative/gl/l1;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/gl/m;->useProgram()V

    .line 2
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string v0, "color_start"

    .line 3
    invoke-virtual {p0, v0}, Lcom/alightcreative/gl/m;->uniform(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p4}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v1

    invoke-virtual {p4}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v2

    invoke-virtual {p4}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v3

    invoke-virtual {p4}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result p4

    invoke-static {v0, v1, v2, v3, p4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 4
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string p4, "color_end"

    .line 5
    invoke-virtual {p0, p4}, Lcom/alightcreative/gl/m;->uniform(Ljava/lang/String;)I

    move-result p4

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v0

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v1

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v2

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result p5

    invoke-static {p4, v0, v1, v2, p5}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 6
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string p4, "start"

    .line 7
    invoke-virtual {p0, p4}, Lcom/alightcreative/gl/m;->uniform(Ljava/lang/String;)I

    move-result p4

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p5

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p2

    invoke-static {p4, p5, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 8
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string p2, "end"

    .line 9
    invoke-virtual {p0, p2}, Lcom/alightcreative/gl/m;->uniform(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p4

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p3

    invoke-static {p2, p4, p3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 10
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string p2, "position"

    .line 11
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

    .line 12
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    return-void
.end method
