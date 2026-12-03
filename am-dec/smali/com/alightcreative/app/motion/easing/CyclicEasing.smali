.class public final Lcom/alightcreative/app/motion/easing/CyclicEasing;
.super Lcom/alightcreative/app/motion/easing/Easing;
.source "Easing.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/easing/CyclicEasing$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0086\u0008\u0018\u0000 42\u00020\u0001:\u00014B/\u0012\u0006\u0010\u001c\u001a\u00020\u0002\u0012\u0006\u0010\u001d\u001a\u00020\u0002\u0012\u0006\u0010\u001e\u001a\u00020\u0002\u0012\u0006\u0010\u001f\u001a\u00020\u0002\u0012\u0006\u0010 \u001a\u00020\u0002\u00a2\u0006\u0004\u00082\u00103J\u0017\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0005J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0017JB\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00022\u0008\u0008\u0002\u0010 \u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010\u000cJ\u0010\u0010%\u001a\u00020$H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u001a\u0010*\u001a\u00020)2\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u00d6\u0003\u00a2\u0006\u0004\u0008*\u0010+R\u0019\u0010\u001e\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010,\u001a\u0004\u0008-\u0010\u0017R\u0019\u0010\u001f\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010,\u001a\u0004\u0008.\u0010\u0017R\u0019\u0010\u001c\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010,\u001a\u0004\u0008/\u0010\u0017R\u0019\u0010\u001d\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010,\u001a\u0004\u00080\u0010\u0017R\u0019\u0010 \u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010,\u001a\u0004\u00081\u0010\u0017\u00a8\u00065"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/easing/CyclicEasing;",
        "Lcom/alightcreative/app/motion/easing/Easing;",
        "",
        "t",
        "pctInStep",
        "(F)F",
        "cosInterp",
        "sawInterp",
        "skewInterp",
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
        "(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/easing/CyclicEasing;",
        "component1",
        "()F",
        "component2",
        "component3",
        "component4",
        "component5",
        "stepLength",
        "sharpness",
        "skew",
        "decay",
        "reserved",
        "copy",
        "(FFFFF)Lcom/alightcreative/app/motion/easing/CyclicEasing;",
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
        "getSkew",
        "getDecay",
        "getStepLength",
        "getSharpness",
        "getReserved",
        "<init>",
        "(FFFFF)V",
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
.field public static final Companion:Lcom/alightcreative/app/motion/easing/CyclicEasing$Companion;

.field private static final DEFAULT:Lcom/alightcreative/app/motion/easing/CyclicEasing;


# instance fields
.field private final decay:F

.field private final reserved:F

.field private final sharpness:F

.field private final skew:F

.field private final stepLength:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/alightcreative/app/motion/easing/CyclicEasing$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/easing/CyclicEasing$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->Companion:Lcom/alightcreative/app/motion/easing/CyclicEasing$Companion;

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/easing/CyclicEasing;

    const v3, 0x3e924925

    const/4 v4, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/alightcreative/app/motion/easing/CyclicEasing;-><init>(FFFFF)V

    sput-object v0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->DEFAULT:Lcom/alightcreative/app/motion/easing/CyclicEasing;

    return-void
.end method

.method public constructor <init>(FFFFF)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/easing/Easing;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->stepLength:F

    iput p2, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->sharpness:F

    iput p3, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->skew:F

    iput p4, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->decay:F

    iput p5, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->reserved:F

    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Lcom/alightcreative/app/motion/easing/CyclicEasing;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->DEFAULT:Lcom/alightcreative/app/motion/easing/CyclicEasing;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/alightcreative/app/motion/easing/CyclicEasing;FFFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/easing/CyclicEasing;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->stepLength:F

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->sharpness:F

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->skew:F

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->decay:F

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->reserved:F

    :cond_4
    move v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/alightcreative/app/motion/easing/CyclicEasing;->copy(FFFFF)Lcom/alightcreative/app/motion/easing/CyclicEasing;

    move-result-object p0

    return-object p0
.end method

.method private final cosInterp(F)F
    .locals 3

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->stepLength:F

    const v1, 0x3a83126f    # 0.001f

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    div-float/2addr p1, v0

    const v0, 0x40490fd0

    mul-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr p1, v1

    div-float/2addr p1, v0

    sub-float/2addr v1, p1

    return v1
.end method

.method private final pctInStep(F)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->stepLength:F

    const v1, 0x3a83126f    # 0.001f

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    rem-float/2addr p1, v0

    iget v0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->stepLength:F

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method private final sawInterp(F)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/easing/CyclicEasing;->pctInStep(F)F

    move-result p1

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    return v0
.end method

.method private final skewInterp(F)F
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/easing/CyclicEasing;->pctInStep(F)F

    move-result v0

    .line 2
    iget v1, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->skew:F

    cmpg-float v2, v0, v1

    const/high16 v3, 0x3f000000    # 0.5f

    if-gez v2, :cond_0

    mul-float/2addr v3, v0

    div-float/2addr v3, v1

    goto :goto_0

    :cond_0
    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    sub-float v2, v0, v1

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v1

    div-float/2addr v2, v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    add-float/2addr v3, v2

    .line 3
    :cond_1
    :goto_0
    iget v1, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->stepLength:F

    mul-float/2addr v0, v1

    sub-float/2addr p1, v0

    mul-float/2addr v1, v3

    add-float/2addr p1, v1

    return p1
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->stepLength:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->sharpness:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->skew:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->decay:F

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->reserved:F

    return v0
.end method

.method public final copy(FFFFF)Lcom/alightcreative/app/motion/easing/CyclicEasing;
    .locals 7

    new-instance v6, Lcom/alightcreative/app/motion/easing/CyclicEasing;

    move-object v0, v6

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/easing/CyclicEasing;-><init>(FFFFF)V

    return-object v6
.end method

.method public copyWithUpdatedHandle(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/easing/CyclicEasing;
    .locals 12

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x3a83126f    # 0.001f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "decay"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p1

    invoke-static {p1, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0x17

    const/4 v11, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v11}, Lcom/alightcreative/app/motion/easing/CyclicEasing;->copy$default(Lcom/alightcreative/app/motion/easing/CyclicEasing;FFFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/easing/CyclicEasing;

    move-result-object p1

    goto :goto_1

    :sswitch_1
    const-string v0, "step"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p1

    invoke-static {p1, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v11}, Lcom/alightcreative/app/motion/easing/CyclicEasing;->copy$default(Lcom/alightcreative/app/motion/easing/CyclicEasing;FFFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/easing/CyclicEasing;

    move-result-object p1

    goto :goto_1

    :sswitch_2
    const-string v0, "skew"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p1

    iget p2, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->stepLength:F

    invoke-static {p1, v3, p2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iget p2, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->stepLength:F

    invoke-static {p2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p2

    div-float v7, p1, p2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1b

    const/4 v11, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v11}, Lcom/alightcreative/app/motion/easing/CyclicEasing;->copy$default(Lcom/alightcreative/app/motion/easing/CyclicEasing;FFFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/easing/CyclicEasing;

    move-result-object p1

    goto :goto_1

    :sswitch_3
    const-string v0, "sharpness"

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v5, 0x0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p1

    iget p2, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->stepLength:F

    invoke-static {p2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p2

    div-float/2addr p1, p2

    invoke-static {p1, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1d

    const/4 v11, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v11}, Lcom/alightcreative/app/motion/easing/CyclicEasing;->copy$default(Lcom/alightcreative/app/motion/easing/CyclicEasing;FFFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/easing/CyclicEasing;

    move-result-object p1

    goto :goto_1

    :cond_0
    :goto_0
    move-object p1, p0

    :goto_1
    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x5da52abf -> :sswitch_3
        0x35e50a -> :sswitch_2
        0x3606cc -> :sswitch_1
        0x5b097ba -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic copyWithUpdatedHandle(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/easing/Easing;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/easing/CyclicEasing;->copyWithUpdatedHandle(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/easing/CyclicEasing;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/app/motion/easing/CyclicEasing;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/easing/CyclicEasing;

    iget v0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->stepLength:F

    iget v1, p1, Lcom/alightcreative/app/motion/easing/CyclicEasing;->stepLength:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->sharpness:F

    iget v1, p1, Lcom/alightcreative/app/motion/easing/CyclicEasing;->sharpness:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->skew:F

    iget v1, p1, Lcom/alightcreative/app/motion/easing/CyclicEasing;->skew:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->decay:F

    iget v1, p1, Lcom/alightcreative/app/motion/easing/CyclicEasing;->decay:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->reserved:F

    iget p1, p1, Lcom/alightcreative/app/motion/easing/CyclicEasing;->reserved:F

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

.method public final getDecay()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->decay:F

    return v0
.end method

.method public getHandles()Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/easing/EasingHandle;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x4

    new-array v1, v1, [Lcom/alightcreative/app/motion/easing/EasingHandle;

    .line 1
    new-instance v11, Lcom/alightcreative/app/motion/easing/EasingHandle;

    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget v2, v0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->stepLength:F

    const/4 v12, 0x0

    invoke-direct {v4, v2, v12}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    new-instance v5, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget v2, v0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->stepLength:F

    invoke-direct {v5, v2, v12}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    new-instance v8, Lcom/alightcreative/app/motion/easing/HandleStyle;

    const v13, 0x7f06001e

    const v14, 0x7f060052

    const/4 v15, 0x0

    invoke-direct {v8, v13, v14, v15}, Lcom/alightcreative/app/motion/easing/HandleStyle;-><init>(IIZ)V

    const-string v3, "step"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/alightcreative/app/motion/easing/EasingHandle;-><init>(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ZFLcom/alightcreative/app/motion/easing/HandleStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v11, v1, v15

    .line 2
    new-instance v2, Lcom/alightcreative/app/motion/easing/EasingHandle;

    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget v4, v0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->sharpness:F

    iget v5, v0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->stepLength:F

    mul-float/2addr v4, v5

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-direct {v3, v4, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget v5, v0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->skew:F

    iget v6, v0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->stepLength:F

    mul-float/2addr v5, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v6}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    const-string v17, "sharpness"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x38

    const/16 v24, 0x0

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v16 .. v24}, Lcom/alightcreative/app/motion/easing/EasingHandle;-><init>(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ZFLcom/alightcreative/app/motion/easing/HandleStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 3
    new-instance v2, Lcom/alightcreative/app/motion/easing/EasingHandle;

    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget v4, v0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->skew:F

    iget v5, v0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->stepLength:F

    mul-float/2addr v4, v5

    invoke-direct {v3, v4, v6}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    new-instance v4, Lcom/alightcreative/app/motion/easing/HandleStyle;

    invoke-direct {v4, v13, v14, v15}, Lcom/alightcreative/app/motion/easing/HandleStyle;-><init>(IIZ)V

    const-string v17, "skew"

    const/16 v19, 0x0

    const/16 v23, 0x1c

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v24}, Lcom/alightcreative/app/motion/easing/EasingHandle;-><init>(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ZFLcom/alightcreative/app/motion/easing/HandleStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 4
    new-instance v2, Lcom/alightcreative/app/motion/easing/EasingHandle;

    new-instance v15, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget v3, v0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->decay:F

    invoke-direct {v15, v6, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v3, v12, v12}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    const-string v14, "decay"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x38

    const/16 v21, 0x0

    move-object v13, v2

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v21}, Lcom/alightcreative/app/motion/easing/EasingHandle;-><init>(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ZFLcom/alightcreative/app/motion/easing/HandleStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final getReserved()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->reserved:F

    return v0
.end method

.method public final getSharpness()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->sharpness:F

    return v0
.end method

.method public final getSkew()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->skew:F

    return v0
.end method

.method public final getStepLength()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->stepLength:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->stepLength:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->sharpness:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->skew:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->decay:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->reserved:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public interpolate(F)F
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/easing/CyclicEasing;->skewInterp(F)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/easing/CyclicEasing;->cosInterp(F)F

    move-result v1

    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/easing/CyclicEasing;->sawInterp(F)F

    move-result v0

    iget v2, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->sharpness:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v4, v3, v2

    mul-float/2addr v1, v4

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    .line 2
    iget v0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->stepLength:F

    const v2, 0x3a83126f    # 0.001f

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    rem-float v0, p1, v0

    sub-float v0, p1, v0

    .line 3
    iget v2, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->stepLength:F

    const/high16 v4, 0x40800000    # 4.0f

    div-float v5, v2, v4

    add-float/2addr v5, v0

    cmpl-float v5, v5, v3

    if-lez v5, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v2, v5

    add-float/2addr v5, v0

    cmpg-float v5, v5, v3

    if-gez v5, :cond_1

    const/high16 v5, 0x40400000    # 3.0f

    mul-float/2addr v2, v5

    div-float/2addr v2, v4

    add-float/2addr v0, v2

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    .line 4
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/easing/CyclicEasing;->pctInStep(F)F

    move-result v0

    iget v2, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->skew:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    move v1, v3

    .line 5
    :cond_1
    :goto_0
    iget v0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->decay:F

    mul-float v2, p1, v0

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    return v1
.end method

.method public serializeToString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cyclic "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->stepLength:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->sharpness:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->skew:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->decay:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->reserved:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CyclicEasing(stepLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->stepLength:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", sharpness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->sharpness:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", skew="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->skew:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", decay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->decay:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", reserved="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;->reserved:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
