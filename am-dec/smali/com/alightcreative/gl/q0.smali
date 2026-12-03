.class public final Lcom/alightcreative/gl/q0;
.super Lcom/alightcreative/gl/m;
.source "SolidColorShader.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/alightcreative/gl/q0;",
        "Lcom/alightcreative/gl/m;",
        "Lcom/alightcreative/gl/c0;",
        "geometry",
        "Lcom/alightcreative/app/motion/scene/SolidColor;",
        "color",
        "",
        "transform",
        "",
        "render",
        "(Lcom/alightcreative/gl/c0;Lcom/alightcreative/app/motion/scene/SolidColor;[F)V",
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

    const-string v0, "solid"

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/alightcreative/gl/m;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic render$default(Lcom/alightcreative/gl/q0;Lcom/alightcreative/gl/c0;Lcom/alightcreative/app/motion/scene/SolidColor;[FILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 1
    invoke-static {}, Lcom/alightcreative/gl/q;->c()[F

    move-result-object p3

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/alightcreative/gl/q0;->render(Lcom/alightcreative/gl/c0;Lcom/alightcreative/app/motion/scene/SolidColor;[F)V

    return-void
.end method


# virtual methods
.method public final render(Lcom/alightcreative/gl/c0;Lcom/alightcreative/app/motion/scene/SolidColor;[F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/gl/m;->useProgram()V

    .line 2
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string v0, "color"

    .line 3
    invoke-virtual {p0, v0}, Lcom/alightcreative/gl/m;->uniform(Ljava/lang/String;)I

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
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string p2, "transform"

    .line 5
    invoke-virtual {p0, p2}, Lcom/alightcreative/gl/m;->uniform(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p2, v0, v1, p3, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 6
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string p2, "position"

    .line 7
    invoke-virtual {p0, p2}, Lcom/alightcreative/gl/m;->attrib(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/alightcreative/gl/c0;->b(I)V

    .line 8
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    return-void
.end method
