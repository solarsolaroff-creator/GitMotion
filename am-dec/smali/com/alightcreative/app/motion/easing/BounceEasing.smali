.class public final Lcom/alightcreative/app/motion/easing/BounceEasing;
.super Lcom/alightcreative/app/motion/easing/Easing;
.source "Easing.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/easing/BounceEasing$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u0000 \'2\u00020\u0001:\u0001\'B\u0017\u0012\u0006\u0010\u0015\u001a\u00020\u0002\u0012\u0006\u0010\u0016\u001a\u00020\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J$\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u0008J\u0010\u0010\u001b\u001a\u00020\u001aH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001a\u0010 \u001a\u00020\u001f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u00d6\u0003\u00a2\u0006\u0004\u0008 \u0010!R\u0019\u0010\u0016\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\"\u001a\u0004\u0008#\u0010\u0013R\u0019\u0010\u0015\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\"\u001a\u0004\u0008$\u0010\u0013\u00a8\u0006("
    }
    d2 = {
        "Lcom/alightcreative/app/motion/easing/BounceEasing;",
        "Lcom/alightcreative/app/motion/easing/Easing;",
        "",
        "t",
        "interpolate",
        "(F)F",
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
        "(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/easing/BounceEasing;",
        "component1",
        "()F",
        "component2",
        "firstStepLength",
        "bounciness",
        "copy",
        "(FF)Lcom/alightcreative/app/motion/easing/BounceEasing;",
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
        "getBounciness",
        "getFirstStepLength",
        "<init>",
        "(FF)V",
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
.field public static final Companion:Lcom/alightcreative/app/motion/easing/BounceEasing$Companion;

.field private static final DEFAULT:Lcom/alightcreative/app/motion/easing/BounceEasing;


# instance fields
.field private final bounciness:F

.field private final firstStepLength:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/alightcreative/app/motion/easing/BounceEasing$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/easing/BounceEasing$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/easing/BounceEasing;->Companion:Lcom/alightcreative/app/motion/easing/BounceEasing$Companion;

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/easing/BounceEasing;

    const v1, 0x3e99999a    # 0.3f

    const v2, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/easing/BounceEasing;-><init>(FF)V

    sput-object v0, Lcom/alightcreative/app/motion/easing/BounceEasing;->DEFAULT:Lcom/alightcreative/app/motion/easing/BounceEasing;

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/easing/Easing;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/alightcreative/app/motion/easing/BounceEasing;->firstStepLength:F

    iput p2, p0, Lcom/alightcreative/app/motion/easing/BounceEasing;->bounciness:F

    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Lcom/alightcreative/app/motion/easing/BounceEasing;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/easing/BounceEasing;->DEFAULT:Lcom/alightcreative/app/motion/easing/BounceEasing;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/alightcreative/app/motion/easing/BounceEasing;FFILjava/lang/Object;)Lcom/alightcreative/app/motion/easing/BounceEasing;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/alightcreative/app/motion/easing/BounceEasing;->firstStepLength:F

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/alightcreative/app/motion/easing/BounceEasing;->bounciness:F

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/easing/BounceEasing;->copy(FF)Lcom/alightcreative/app/motion/easing/BounceEasing;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/easing/BounceEasing;->firstStepLength:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/easing/BounceEasing;->bounciness:F

    return v0
.end method

.method public final copy(FF)Lcom/alightcreative/app/motion/easing/BounceEasing;
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/easing/BounceEasing;

    invoke-direct {v0, p1, p2}, Lcom/alightcreative/app/motion/easing/BounceEasing;-><init>(FF)V

    return-object v0
.end method

.method public copyWithUpdatedHandle(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/easing/BounceEasing;
    .locals 3

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x3305b9

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "main"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr p1, v2

    iget v2, p0, Lcom/alightcreative/app/motion/easing/BounceEasing;->bounciness:F

    add-float/2addr v2, v1

    div-float/2addr p1, v2

    .line 5
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p2

    invoke-static {p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p2

    sub-float/2addr v1, p2

    .line 6
    invoke-virtual {p0, p1, v1}, Lcom/alightcreative/app/motion/easing/BounceEasing;->copy(FF)Lcom/alightcreative/app/motion/easing/BounceEasing;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    move-object p1, p0

    :goto_1
    return-object p1
.end method

.method public bridge synthetic copyWithUpdatedHandle(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/easing/Easing;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/easing/BounceEasing;->copyWithUpdatedHandle(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/easing/BounceEasing;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/app/motion/easing/BounceEasing;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/easing/BounceEasing;

    iget v0, p0, Lcom/alightcreative/app/motion/easing/BounceEasing;->firstStepLength:F

    iget v1, p1, Lcom/alightcreative/app/motion/easing/BounceEasing;->firstStepLength:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/easing/BounceEasing;->bounciness:F

    iget p1, p1, Lcom/alightcreative/app/motion/easing/BounceEasing;->bounciness:F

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

.method public final getBounciness()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/easing/BounceEasing;->bounciness:F

    return v0
.end method

.method public final getFirstStepLength()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/easing/BounceEasing;->firstStepLength:F

    return v0
.end method

.method public getHandles()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/easing/EasingHandle;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v9, Lcom/alightcreative/app/motion/easing/EasingHandle;

    .line 2
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget v0, p0, Lcom/alightcreative/app/motion/easing/BounceEasing;->firstStepLength:F

    iget v1, p0, Lcom/alightcreative/app/motion/easing/BounceEasing;->bounciness:F

    mul-float v3, v0, v1

    add-float/2addr v0, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v1

    invoke-direct {v2, v0, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 3
    new-instance v6, Lcom/alightcreative/app/motion/easing/HandleStyle;

    const v0, 0x7f06001e

    const/4 v1, 0x0

    invoke-direct {v6, v0, v0, v1}, Lcom/alightcreative/app/motion/easing/HandleStyle;-><init>(IIZ)V

    const-string v1, "main"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x3f59999a    # 0.85f

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v0, v9

    .line 4
    invoke-direct/range {v0 .. v8}, Lcom/alightcreative/app/motion/easing/EasingHandle;-><init>(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ZFLcom/alightcreative/app/motion/easing/HandleStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/alightcreative/app/motion/easing/BounceEasing;->firstStepLength:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/easing/BounceEasing;->bounciness:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public interpolate(F)F
    .locals 12

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/easing/BounceEasing;->firstStepLength:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, v0, v1

    add-float/2addr p1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    move v4, v2

    :goto_0
    add-float v5, v3, v0

    cmpl-float v6, p1, v5

    if-lez v6, :cond_1

    .line 2
    iget v3, p0, Lcom/alightcreative/app/motion/easing/BounceEasing;->bounciness:F

    mul-float/2addr v0, v3

    mul-float/2addr v4, v3

    const v3, 0x3ba3d70a    # 0.005f

    cmpg-float v3, v4, v3

    if-gez v3, :cond_0

    return v2

    :cond_0
    move v3, v5

    goto :goto_0

    :cond_1
    const/high16 v6, 0x40400000    # 3.0f

    div-float v6, v0, v6

    add-float/2addr v6, v3

    .line 3
    iget v7, p0, Lcom/alightcreative/app/motion/easing/BounceEasing;->firstStepLength:F

    div-float v8, v7, v1

    add-float/2addr v8, v2

    cmpl-float v6, v6, v8

    if-gtz v6, :cond_3

    float-to-double v8, v0

    const-wide v10, 0x3fb999999999999aL    # 0.1

    cmpg-double v6, v8, v10

    if-gez v6, :cond_2

    div-float/2addr v7, v1

    add-float/2addr v7, v2

    cmpl-float v5, v5, v7

    if-lez v5, :cond_2

    goto :goto_1

    :cond_2
    sub-float/2addr p1, v3

    div-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p1, v0

    mul-float/2addr p1, v1

    .line 4
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v5, p1

    float-to-double v0, v1

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p1, v0

    mul-float/2addr p1, v4

    sub-float/2addr v2, v4

    add-float/2addr p1, v2

    return p1

    :cond_3
    :goto_1
    return v2
.end method

.method public serializeToString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bounce "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/easing/BounceEasing;->firstStepLength:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/easing/BounceEasing;->bounciness:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BounceEasing(firstStepLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/easing/BounceEasing;->firstStepLength:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", bounciness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/easing/BounceEasing;->bounciness:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
