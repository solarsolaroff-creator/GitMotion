.class public final Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;
.super Ljava/lang/Object;
.source "ColorAnimators.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/scene/animators/AnimatorOfSolidColor;


# annotations
.annotation runtime Lcom/alightcreative/app/motion/scene/animators/AnimatorOfColor;
.end annotation

.annotation runtime Lcom/alightcreative/app/motion/scene/animators/Id;
    id = "color.rnd"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/scene/animators/ColorAnimators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SolidColorAnimatorRandom"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0008\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0010\u0010\r\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\nJ8\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0017H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001a\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u00d6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u001c\u0010\u0010\u001a\u00020\u00088\u0006@\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u001f\u001a\u0004\u0008 \u0010\nR\u001c\u0010\u000f\u001a\u00020\u00088\u0006@\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u001f\u001a\u0004\u0008!\u0010\nR\u001c\u0010\u0011\u001a\u00020\u00088\u0006@\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u001f\u001a\u0004\u0008\"\u0010\nR\u001c\u0010\u000e\u001a\u00020\u00088\u0006@\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u001f\u001a\u0004\u0008#\u0010\n\u00a8\u0006&"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;",
        "Lcom/alightcreative/app/motion/scene/animators/AnimatorOfSolidColor;",
        "Lcom/alightcreative/app/motion/scene/SolidColor;",
        "value",
        "Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;",
        "env",
        "animate",
        "(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Lcom/alightcreative/app/motion/scene/SolidColor;",
        "",
        "component1",
        "()F",
        "component2",
        "component3",
        "component4",
        "frequency",
        "magnitudeR",
        "magnitudeG",
        "magnitudeB",
        "copy",
        "(FFFF)Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "F",
        "getMagnitudeG",
        "getMagnitudeR",
        "getMagnitudeB",
        "getFrequency",
        "<init>",
        "(FFFF)V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final frequency:F
    .annotation runtime Lcom/alightcreative/app/motion/scene/animators/UIControlSlider;
        max = 10.0
        min = 0.05
        steps = 0xc8
    .end annotation

    .annotation runtime Lcom/alightcreative/app/motion/scene/animators/UILabel;
        resourceId = 0x7f12063d
    .end annotation
.end field

.field private final magnitudeB:F
    .annotation runtime Lcom/alightcreative/app/motion/scene/animators/UIControlSlider;
        max = 1.0
        min = 0.0
        steps = 0x100
    .end annotation

    .annotation runtime Lcom/alightcreative/app/motion/scene/animators/UILabel;
        resourceId = 0x7f12073e
    .end annotation
.end field

.field private final magnitudeG:F
    .annotation runtime Lcom/alightcreative/app/motion/scene/animators/UIControlSlider;
        max = 1.0
        min = 0.0
        steps = 0x100
    .end annotation

    .annotation runtime Lcom/alightcreative/app/motion/scene/animators/UILabel;
        resourceId = 0x7f12073f
    .end annotation
.end field

.field private final magnitudeR:F
    .annotation runtime Lcom/alightcreative/app/motion/scene/animators/UIControlSlider;
        max = 1.0
        min = 0.0
        steps = 0x100
    .end annotation

    .annotation runtime Lcom/alightcreative/app/motion/scene/animators/UILabel;
        resourceId = 0x7f120740
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->frequency:F

    iput p2, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->magnitudeR:F

    iput p3, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->magnitudeG:F

    iput p4, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->magnitudeB:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/high16 p1, 0x40000000    # 2.0f

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/high16 v0, 0x42480000    # 50.0f

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 2
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;-><init>(FFFF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;FFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->frequency:F

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->magnitudeR:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->magnitudeG:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->magnitudeB:F

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->copy(FFFF)Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public animate(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 12

    .line 2
    iget v0, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->magnitudeR:F

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v1

    float-to-double v2, v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v1

    float-to-double v4, v1

    invoke-interface {p2}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getTime()F

    move-result v1

    iget v6, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->frequency:F

    mul-float/2addr v1, v6

    float-to-double v6, v1

    invoke-interface {p2}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getDurationInSeconds()D

    move-result-wide v8

    mul-double/2addr v6, v8

    const-wide v8, 0x405ec00000000000L    # 123.0

    invoke-static/range {v2 .. v9}, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->simplexNoise(DDDD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v0, v1

    .line 3
    iget v1, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->magnitudeG:F

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v2

    float-to-double v3, v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v2

    float-to-double v5, v2

    invoke-interface {p2}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getTime()F

    move-result v2

    iget v7, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->frequency:F

    mul-float/2addr v2, v7

    float-to-double v7, v2

    invoke-interface {p2}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getDurationInSeconds()D

    move-result-wide v9

    mul-double/2addr v7, v9

    const-wide v9, 0x407c800000000000L    # 456.0

    invoke-static/range {v3 .. v10}, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->simplexNoise(DDDD)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v1, v2

    .line 4
    iget v2, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->magnitudeB:F

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v3

    float-to-double v4, v3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v3

    float-to-double v6, v3

    invoke-interface {p2}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getTime()F

    move-result v3

    iget v8, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->frequency:F

    mul-float/2addr v3, v8

    float-to-double v8, v3

    invoke-interface {p2}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getDurationInSeconds()D

    move-result-wide v10

    mul-double/2addr v8, v10

    const-wide v10, 0x4088a80000000000L    # 789.0

    invoke-static/range {v4 .. v11}, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->simplexNoise(DDDD)D

    move-result-wide v3

    double-to-float p2, v3

    mul-float/2addr v2, p2

    .line 5
    new-instance p2, Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v3

    add-float/2addr v3, v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v0

    add-float/2addr v0, v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v1

    add-float/2addr v1, v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result p1

    invoke-direct {p2, v3, v0, v1, p1}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    return-object p2
.end method

.method public bridge synthetic animate(Ljava/lang/Object;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->animate(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p1

    return-object p1
.end method

.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->frequency:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->magnitudeR:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->magnitudeG:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->magnitudeB:F

    return v0
.end method

.method public final copy(FFFF)Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;-><init>(FFFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;

    iget v0, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->frequency:F

    iget v1, p1, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->frequency:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->magnitudeR:F

    iget v1, p1, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->magnitudeR:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->magnitudeG:F

    iget v1, p1, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->magnitudeG:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->magnitudeB:F

    iget p1, p1, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->magnitudeB:F

    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getFrequency()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->frequency:F

    return v0
.end method

.method public final getMagnitudeB()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->magnitudeB:F

    return v0
.end method

.method public final getMagnitudeG()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->magnitudeG:F

    return v0
.end method

.method public final getMagnitudeR()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->magnitudeR:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->frequency:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->magnitudeR:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->magnitudeG:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->magnitudeB:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SolidColorAnimatorRandom(frequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->frequency:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", magnitudeR="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->magnitudeR:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", magnitudeG="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->magnitudeG:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", magnitudeB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators$SolidColorAnimatorRandom;->magnitudeB:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
