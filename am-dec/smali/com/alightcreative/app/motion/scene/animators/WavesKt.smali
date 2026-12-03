.class public final Lcom/alightcreative/app/motion/scene/animators/WavesKt;
.super Ljava/lang/Object;
.source "Waves.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u001a\u0017\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "",
        "x",
        "triangle",
        "(F)F",
        "app_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public static final synthetic access$triangle(F)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/animators/WavesKt;->triangle(F)F

    move-result p0

    return p0
.end method

.method private static final triangle(F)F
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    add-float/2addr p0, v0

    const/4 v0, 0x1

    int-to-float v0, v0

    rem-float/2addr p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p0, v0

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x3e800000    # 0.25f

    sub-float/2addr p0, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr p0, v0

    return p0
.end method
