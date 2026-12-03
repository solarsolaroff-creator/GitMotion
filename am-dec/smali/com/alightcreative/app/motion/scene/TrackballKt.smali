.class public final Lcom/alightcreative/app/motion/scene/TrackballKt;
.super Ljava/lang/Object;
.source "Trackball.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\n\u001a\u001d\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u001f\u0010\n\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u001f\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\"\u0016\u0010\u0010\u001a\u00020\u00088\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/Vector2D;",
        "p1",
        "p2",
        "Lcom/alightcreative/app/motion/scene/Quaternion;",
        "trackball_3d",
        "(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Quaternion;",
        "Lcom/alightcreative/app/motion/scene/Vector3D;",
        "a",
        "",
        "phi",
        "axisToQuat",
        "(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Quaternion;",
        "r",
        "p",
        "projectToSphere",
        "(FLcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector3D;",
        "TRACKBALLSIZE",
        "F",
        "app_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final TRACKBALLSIZE:F = 0.8f


# direct methods
.method private static final axisToQuat(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Quaternion;
    .locals 12

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector3D;)F

    move-result v0

    .line 2
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v2

    div-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v3

    div-float/2addr v3, v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    div-float/2addr p0, v0

    invoke-direct {v1, v2, v3, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p1, p0

    float-to-double p0, p1

    .line 3
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    .line 4
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v3

    mul-float/2addr v3, v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v4

    mul-float/2addr v4, v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-direct {v2, v3, v4, v1}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    .line 5
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v1

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v2

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    double-to-float p0, p0

    .line 6
    new-instance p1, Lcom/alightcreative/app/motion/scene/Quaternion;

    float-to-double v4, v0

    float-to-double v6, v1

    float-to-double v8, v2

    float-to-double v10, p0

    move-object v3, p1

    invoke-direct/range {v3 .. v11}, Lcom/alightcreative/app/motion/scene/Quaternion;-><init>(DDDD)V

    return-object p1
.end method

.method private static final projectToSphere(FLcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v0

    const v1, 0x3f3504f3

    mul-float/2addr v1, p0

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    mul-float/2addr p0, p0

    mul-float/2addr v0, v0

    sub-float/2addr p0, v0

    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    goto :goto_0

    :cond_0
    const v1, 0x3fb504f3

    div-float/2addr p0, v1

    mul-float/2addr p0, p0

    div-float/2addr p0, v0

    .line 3
    :goto_0
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p1

    invoke-direct {v0, v1, p1, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public static final trackball_3d(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Quaternion;
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/alightcreative/app/motion/scene/Quaternion;->Companion:Lcom/alightcreative/app/motion/scene/Quaternion$Companion;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion$Companion;->getIDENTITY()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object p0

    return-object p0

    :cond_0
    const v0, 0x3f4ccccd    # 0.8f

    .line 2
    invoke-static {v0, p0}, Lcom/alightcreative/app/motion/scene/TrackballKt;->projectToSphere(FLcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object p0

    .line 3
    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/scene/TrackballKt;->projectToSphere(FLcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object p1

    .line 4
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v2

    mul-float/2addr v1, v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v3

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v3

    mul-float/2addr v2, v3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v4

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v4

    mul-float/2addr v3, v4

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v5

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    invoke-direct {v0, v1, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    .line 5
    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector3D;)F

    move-result v1

    .line 6
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v3

    div-float/2addr v3, v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v4

    div-float/2addr v4, v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v0

    div-float/2addr v0, v1

    invoke-direct {v2, v3, v4, v0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    .line 7
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v3

    sub-float/2addr v1, v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-direct {v0, v1, v3, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    const p0, 0x3fcccccd    # 1.6f

    .line 8
    new-instance p1, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v1

    div-float/2addr v1, p0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v3

    div-float/2addr v3, p0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v0

    div-float/2addr v0, p0

    invoke-direct {p1, v1, v3, v0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector3D;)F

    move-result p0

    const/high16 p1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    invoke-static {p0, p1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    float-to-double v0, p0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v0

    double-to-float p0, v0

    mul-float/2addr p0, p1

    .line 11
    invoke-static {v2, p0}, Lcom/alightcreative/app/motion/scene/TrackballKt;->axisToQuat(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->normalize()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object p0

    return-object p0
.end method
