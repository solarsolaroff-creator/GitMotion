.class public final Lcom/alightcreative/app/motion/easing/ElasticEasing;
.super Lcom/alightcreative/app/motion/easing/Easing;
.source "Easing.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/easing/ElasticEasing$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u0000 02\u00020\u0001:\u00010B\'\u0012\u0006\u0010\u001a\u001a\u00020\u0002\u0012\u0006\u0010\u001b\u001a\u00020\u0002\u0012\u0006\u0010\u001c\u001a\u00020\u0002\u0012\u0006\u0010\u001d\u001a\u00020\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0005J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0016J8\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\u000bJ\u0010\u0010\"\u001a\u00020!H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u001a\u0010\'\u001a\u00020&2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(R\u0019\u0010\u001a\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010)\u001a\u0004\u0008*\u0010\u0016R\u0019\u0010\u001c\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010)\u001a\u0004\u0008+\u0010\u0016R\u0019\u0010\u001b\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010)\u001a\u0004\u0008,\u0010\u0016R\u0019\u0010\u001d\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010)\u001a\u0004\u0008-\u0010\u0016\u00a8\u00061"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/easing/ElasticEasing;",
        "Lcom/alightcreative/app/motion/easing/Easing;",
        "",
        "t",
        "basicElasticEase",
        "(F)F",
        "interpolateWithoutAttack",
        "attackInterp",
        "interpolate",
        "",
        "serializeToString",
        "()Ljava/lang/String;",
        "",
        "Lcom/alightcreative/app/motion/easing/EasingHandle;",
        "getHandles",
        "()Ljava/util/List;",
        "id",
        "Lcom/alightcreative/app/motion/scene/Vector2D;",
        "position",
        "copyWithUpdatedHandle",
        "(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/easing/ElasticEasing;",
        "component1",
        "()F",
        "component2",
        "component3",
        "component4",
        "stepLength",
        "attack",
        "decay",
        "magnitude",
        "copy",
        "(FFFF)Lcom/alightcreative/app/motion/easing/ElasticEasing;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "F",
        "getStepLength",
        "getDecay",
        "getAttack",
        "getMagnitude",
        "<init>",
        "(FFFF)V",
        "Companion",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/alightcreative/app/motion/easing/ElasticEasing$Companion;

.field private static final DEFAULT:Lcom/alightcreative/app/motion/easing/ElasticEasing;


# instance fields
.field private final attack:F

.field private final decay:F

.field private final magnitude:F

.field private final stepLength:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/alightcreative/app/motion/easing/ElasticEasing$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/easing/ElasticEasing$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->Companion:Lcom/alightcreative/app/motion/easing/ElasticEasing$Companion;

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/easing/ElasticEasing;

    const/high16 v1, 0x3e800000    # 0.25f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/alightcreative/app/motion/easing/ElasticEasing;-><init>(FFFF)V

    sput-object v0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->DEFAULT:Lcom/alightcreative/app/motion/easing/ElasticEasing;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/easing/Easing;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->stepLength:F

    iput p2, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->attack:F

    iput p3, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->decay:F

    iput p4, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->magnitude:F

    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Lcom/alightcreative/app/motion/easing/ElasticEasing;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->DEFAULT:Lcom/alightcreative/app/motion/easing/ElasticEasing;

    return-object v0
.end method

.method private final attackInterp(F)F
    .locals 3

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->attack:F

    iget v1, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->stepLength:F

    mul-float/2addr v0, v1

    cmpg-float v2, p1, v0

    if-gez v2, :cond_0

    mul-float/2addr p1, v1

    div-float v1, p1, v0

    goto :goto_0

    :cond_0
    cmpl-float v2, p1, v0

    if-lez v2, :cond_1

    sub-float/2addr p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    div-float/2addr p1, v2

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, v1

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    :cond_1
    :goto_0
    return v1
.end method

.method private final basicElasticEase(F)F
    .locals 5

    const v0, 0x40490fd0

    mul-float/2addr v0, p1

    .line 1
    iget v1, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->stepLength:F

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3ba3d70a    # 0.005f

    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float p1, v1, p1

    iget v2, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->decay:F

    mul-float/2addr v2, v2

    const/high16 v3, 0x41700000    # 15.0f

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    float-to-double v3, p1

    float-to-double v1, v2

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    mul-float/2addr v0, p1

    return v0
.end method

.method public static synthetic copy$default(Lcom/alightcreative/app/motion/easing/ElasticEasing;FFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/easing/ElasticEasing;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->stepLength:F

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->attack:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->decay:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->magnitude:F

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/easing/ElasticEasing;->copy(FFFF)Lcom/alightcreative/app/motion/easing/ElasticEasing;

    move-result-object p0

    return-object p0
.end method

.method private final interpolateWithoutAttack(F)F
    .locals 8

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->stepLength:F

    cmpg-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-gez v1, :cond_0

    .line 2
    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/easing/ElasticEasing;->basicElasticEase(F)F

    move-result v0

    iget v1, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->magnitude:F

    mul-float/2addr v0, v1

    sub-float v0, v2, v0

    const v1, 0x40490fd0

    mul-float/2addr v1, p1

    .line 3
    iget v3, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->stepLength:F

    const v4, 0x3c23d70a    # 0.01f

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v3

    div-float/2addr v1, v3

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v1, v5

    sub-float v1, v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    mul-float/2addr v1, v0

    .line 4
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/easing/ElasticEasing;->basicElasticEase(F)F

    move-result v0

    iget v3, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->magnitude:F

    mul-float/2addr v0, v3

    sub-float v0, v2, v0

    iget v3, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->stepLength:F

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v3

    div-float/2addr p1, v3

    const/high16 v3, 0x40400000    # 3.0f

    float-to-double v4, p1

    float-to-double v6, v3

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float p1, v3

    sub-float/2addr v2, p1

    mul-float/2addr v1, v2

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/easing/ElasticEasing;->basicElasticEase(F)F

    move-result p1

    iget v0, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->magnitude:F

    mul-float/2addr p1, v0

    sub-float v1, v2, p1

    :goto_0
    return v1
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->stepLength:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->attack:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->decay:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->magnitude:F

    return v0
.end method

.method public final copy(FFFF)Lcom/alightcreative/app/motion/easing/ElasticEasing;
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/easing/ElasticEasing;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/easing/ElasticEasing;-><init>(FFFF)V

    return-object v0
.end method

.method public bridge synthetic copyWithUpdatedHandle(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/easing/Easing;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/easing/ElasticEasing;->copyWithUpdatedHandle(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/easing/ElasticEasing;

    move-result-object p1

    return-object p1
.end method

.method public copyWithUpdatedHandle(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/easing/ElasticEasing;
    .locals 11

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x7835adf0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eq v0, v1, :cond_1

    const v1, 0x3305b9

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "main"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p1

    iget v0, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->attack:F

    add-float/2addr v0, v3

    div-float/2addr p1, v0

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {p1, v0, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p1

    invoke-static {p1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v10, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lcom/alightcreative/app/motion/easing/ElasticEasing;->copy$default(Lcom/alightcreative/app/motion/easing/ElasticEasing;FFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/easing/ElasticEasing;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string v0, "magnitude"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p1

    sub-float/2addr p1, v3

    invoke-static {p1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v8

    const/4 v9, 0x7

    const/4 v10, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lcom/alightcreative/app/motion/easing/ElasticEasing;->copy$default(Lcom/alightcreative/app/motion/easing/ElasticEasing;FFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/easing/ElasticEasing;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    move-object p1, p0

    :goto_1
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/app/motion/easing/ElasticEasing;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/easing/ElasticEasing;

    iget v0, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->stepLength:F

    iget v1, p1, Lcom/alightcreative/app/motion/easing/ElasticEasing;->stepLength:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->attack:F

    iget v1, p1, Lcom/alightcreative/app/motion/easing/ElasticEasing;->attack:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->decay:F

    iget v1, p1, Lcom/alightcreative/app/motion/easing/ElasticEasing;->decay:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->magnitude:F

    iget p1, p1, Lcom/alightcreative/app/motion/easing/ElasticEasing;->magnitude:F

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

.method public final getAttack()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->attack:F

    return v0
.end method

.method public final getDecay()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->decay:F

    return v0
.end method

.method public getHandles()Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/easing/EasingHandle;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/alightcreative/app/motion/easing/EasingHandle;

    .line 1
    new-instance v11, Lcom/alightcreative/app/motion/easing/EasingHandle;

    .line 2
    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget v2, v0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->stepLength:F

    iget v3, v0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->attack:F

    const/high16 v12, 0x3f800000    # 1.0f

    add-float/2addr v3, v12

    mul-float/2addr v2, v3

    iget v3, v0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->decay:F

    invoke-direct {v4, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 3
    new-instance v5, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget v2, v0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->stepLength:F

    iget v3, v0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->attack:F

    add-float v6, v3, v12

    mul-float/2addr v6, v2

    add-float/2addr v3, v12

    mul-float/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/easing/ElasticEasing;->interpolate(F)F

    move-result v2

    invoke-direct {v5, v6, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 4
    new-instance v8, Lcom/alightcreative/app/motion/easing/HandleStyle;

    const v13, 0x7f06001e

    const/4 v14, 0x0

    invoke-direct {v8, v13, v13, v14}, Lcom/alightcreative/app/motion/easing/HandleStyle;-><init>(IIZ)V

    const-string v3, "main"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    move-object v2, v11

    .line 5
    invoke-direct/range {v2 .. v10}, Lcom/alightcreative/app/motion/easing/EasingHandle;-><init>(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ZFLcom/alightcreative/app/motion/easing/HandleStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v11, v1, v14

    .line 6
    new-instance v2, Lcom/alightcreative/app/motion/easing/EasingHandle;

    .line 7
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget v4, v0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->magnitude:F

    add-float/2addr v4, v12

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 8
    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget v5, v0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->magnitude:F

    add-float/2addr v5, v12

    invoke-direct {v4, v12, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 9
    new-instance v5, Lcom/alightcreative/app/motion/easing/HandleStyle;

    invoke-direct {v5, v13, v13, v14}, Lcom/alightcreative/app/motion/easing/HandleStyle;-><init>(IIZ)V

    const-string v16, "magnitude"

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v22, 0x10

    const/16 v23, 0x0

    move-object v15, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v21, v5

    .line 10
    invoke-direct/range {v15 .. v23}, Lcom/alightcreative/app/motion/easing/EasingHandle;-><init>(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ZFLcom/alightcreative/app/motion/easing/HandleStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 11
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final getMagnitude()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->magnitude:F

    return v0
.end method

.method public final getStepLength()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->stepLength:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->stepLength:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->attack:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->decay:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->magnitude:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public interpolate(F)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/easing/ElasticEasing;->interpolateWithoutAttack(F)F

    move-result p1

    return p1
.end method

.method public serializeToString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "elastic "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->stepLength:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->attack:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->decay:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->magnitude:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ElasticEasing(stepLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->stepLength:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", attack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->attack:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", decay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->decay:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", magnitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;->magnitude:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
