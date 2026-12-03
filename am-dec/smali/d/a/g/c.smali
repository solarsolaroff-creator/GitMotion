.class public final Ld/a/g/c;
.super Ljava/lang/Object;
.source "JS.kt"


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Ld/a/g/c;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final synthetic a()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 1
    sget-object v0, Ld/a/g/c;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public static final b(Lcom/eclipsesource/v8/V8Object;Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/eclipsesource/v8/V8Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v0

    float-to-double v0, v0

    const-string v2, "r"

    invoke-virtual {p0, v2, v0, v1}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    .line 2
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v0

    float-to-double v0, v0

    const-string v2, "g"

    invoke-virtual {p0, v2, v0, v1}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    .line 3
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v0

    float-to-double v0, v0

    const-string v2, "b"

    invoke-virtual {p0, v2, v0, v1}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    .line 4
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result p1

    float-to-double v0, p1

    const-string p1, "a"

    invoke-virtual {p0, p1, v0, v1}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    return-object p0
.end method

.method public static final c(Lcom/eclipsesource/v8/V8Object;Lcom/alightcreative/app/motion/scene/SolidColorHSV;)Lcom/eclipsesource/v8/V8Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColorHSV;->getH()F

    move-result v0

    float-to-double v0, v0

    const-string v2, "h"

    invoke-virtual {p0, v2, v0, v1}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    .line 2
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColorHSV;->getS()F

    move-result v0

    float-to-double v0, v0

    const-string v2, "s"

    invoke-virtual {p0, v2, v0, v1}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    .line 3
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColorHSV;->getV()F

    move-result v0

    float-to-double v0, v0

    const-string v2, "v"

    invoke-virtual {p0, v2, v0, v1}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    .line 4
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColorHSV;->getA()F

    move-result p1

    float-to-double v0, p1

    const-string p1, "a"

    invoke-virtual {p0, p1, v0, v1}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    return-object p0
.end method

.method public static final d(Lcom/eclipsesource/v8/V8Object;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/eclipsesource/v8/V8Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    float-to-double v0, v0

    const-string v2, "x"

    invoke-virtual {p0, v2, v0, v1}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    .line 2
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p1

    float-to-double v0, p1

    const-string p1, "y"

    invoke-virtual {p0, p1, v0, v1}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    return-object p0
.end method

.method public static final e(Lcom/eclipsesource/v8/V8Object;Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/eclipsesource/v8/V8Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v0

    float-to-double v0, v0

    const-string v2, "x"

    invoke-virtual {p0, v2, v0, v1}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    .line 2
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v0

    float-to-double v0, v0

    const-string v2, "y"

    invoke-virtual {p0, v2, v0, v1}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    .line 3
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p1

    float-to-double v0, p1

    const-string p1, "z"

    invoke-virtual {p0, p1, v0, v1}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    return-object p0
.end method

.method public static final f(Lcom/eclipsesource/v8/V8Object;Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/eclipsesource/v8/V8Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v0

    float-to-double v0, v0

    const-string v2, "x"

    invoke-virtual {p0, v2, v0, v1}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    .line 2
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v0

    float-to-double v0, v0

    const-string v2, "y"

    invoke-virtual {p0, v2, v0, v1}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    .line 3
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v0

    float-to-double v0, v0

    const-string v2, "z"

    invoke-virtual {p0, v2, v0, v1}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    .line 4
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p1

    float-to-double v0, p1

    const-string p1, "w"

    invoke-virtual {p0, p1, v0, v1}, Lcom/eclipsesource/v8/V8Object;->add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;

    return-object p0
.end method

.method public static final g(Lcom/eclipsesource/v8/V8Array;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/V8Array;->getType(I)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public static final h(Lcom/eclipsesource/v8/V8Object;)Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 6

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/SolidColor;

    const-string v1, "r"

    .line 2
    invoke-virtual {p0, v1}, Lcom/eclipsesource/v8/V8Object;->contains(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/eclipsesource/v8/V8Object;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const-string v2, "g"

    .line 3
    invoke-virtual {p0, v2}, Lcom/eclipsesource/v8/V8Object;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v2}, Lcom/eclipsesource/v8/V8Object;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    const-string v4, "b"

    .line 4
    invoke-virtual {p0, v4}, Lcom/eclipsesource/v8/V8Object;->contains(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0, v4}, Lcom/eclipsesource/v8/V8Object;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    double-to-float v3, v3

    :cond_2
    const-string v4, "a"

    .line 5
    invoke-virtual {p0, v4}, Lcom/eclipsesource/v8/V8Object;->contains(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p0, v4}, Lcom/eclipsesource/v8/V8Object;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float p0, v4

    goto :goto_2

    :cond_3
    const/high16 p0, 0x3f800000    # 1.0f

    .line 6
    :goto_2
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    return-object v0
.end method

.method public static final i(Lcom/eclipsesource/v8/V8Object;)Lcom/alightcreative/app/motion/scene/SolidColorHSV;
    .locals 6

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    const-string v1, "h"

    .line 2
    invoke-virtual {p0, v1}, Lcom/eclipsesource/v8/V8Object;->contains(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/eclipsesource/v8/V8Object;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const-string v2, "s"

    .line 3
    invoke-virtual {p0, v2}, Lcom/eclipsesource/v8/V8Object;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v2}, Lcom/eclipsesource/v8/V8Object;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    const-string v4, "v"

    .line 4
    invoke-virtual {p0, v4}, Lcom/eclipsesource/v8/V8Object;->contains(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0, v4}, Lcom/eclipsesource/v8/V8Object;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    double-to-float v3, v3

    :cond_2
    const-string v4, "a"

    .line 5
    invoke-virtual {p0, v4}, Lcom/eclipsesource/v8/V8Object;->contains(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p0, v4}, Lcom/eclipsesource/v8/V8Object;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float p0, v4

    goto :goto_2

    :cond_3
    const/high16 p0, 0x3f800000    # 1.0f

    .line 6
    :goto_2
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/alightcreative/app/motion/scene/SolidColorHSV;-><init>(FFFF)V

    return-object v0
.end method
