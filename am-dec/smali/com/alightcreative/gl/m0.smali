.class public final Lcom/alightcreative/gl/m0;
.super Lcom/alightcreative/gl/m;
.source "PointsShader.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ%\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/alightcreative/gl/m0;",
        "Lcom/alightcreative/gl/m;",
        "Lcom/alightcreative/gl/l0;",
        "geometry",
        "Lcom/alightcreative/app/motion/scene/SolidColor;",
        "color",
        "",
        "transform",
        "",
        "render",
        "(Lcom/alightcreative/gl/l0;Lcom/alightcreative/app/motion/scene/SolidColor;[F)V",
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
    .locals 1

    const-string v0, "points"

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/alightcreative/gl/m;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final render(Lcom/alightcreative/gl/l0;Lcom/alightcreative/app/motion/scene/SolidColor;[F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/gl/m;->useProgram()V

    .line 2
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string v0, "color"

    .line 3
    invoke-virtual {p0, v0}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v1

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v3

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result p2

    invoke-static {v0, v1, v2, v3, p2}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 4
    invoke-static {}, Lcom/alightcreative/gl/i;->c()Z

    const-string p2, "transform"

    .line 5
    invoke-virtual {p0, p2}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p2, v0, v1, p3, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 6
    invoke-static {}, Lcom/alightcreative/gl/i;->c()Z

    const-string p2, "position"

    .line 7
    invoke-virtual {p0, p2}, Lcom/alightcreative/gl/m;->attrib(Ljava/lang/String;)I

    move-result p2

    const-string p3, "pointSize"

    invoke-virtual {p0, p3}, Lcom/alightcreative/gl/m;->attrib(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/alightcreative/gl/l0;->f(II)V

    .line 8
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    return-void
.end method
