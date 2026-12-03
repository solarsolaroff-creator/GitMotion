.class public final Lcom/alightcreative/app/motion/easing/CubicBezierEasing;
.super Lcom/alightcreative/app/motion/easing/Easing;
.source "Easing.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/easing/CubicBezierEasing$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u0000 -2\u00020\u0001:\u0001-B\'\u0012\u0006\u0010\u0017\u001a\u00020\u000e\u0012\u0006\u0010\u0018\u001a\u00020\u000e\u0012\u0006\u0010\u0019\u001a\u00020\u000e\u0012\u0006\u0010\u001a\u001a\u00020\u000e\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0015\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000c\u001a\u00020\u00012\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u0010\u0010\u0016\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J8\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u0004J\u0010\u0010\u001f\u001a\u00020\u001eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001a\u0010$\u001a\u00020#2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u00d6\u0003\u00a2\u0006\u0004\u0008$\u0010%R\u0019\u0010\u0018\u001a\u00020\u000e8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010&\u001a\u0004\u0008\'\u0010\u0013R\u0019\u0010\u0017\u001a\u00020\u000e8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010&\u001a\u0004\u0008(\u0010\u0013R\u0019\u0010\u0019\u001a\u00020\u000e8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010&\u001a\u0004\u0008)\u0010\u0013R\u0019\u0010\u001a\u001a\u00020\u000e8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010&\u001a\u0004\u0008*\u0010\u0013\u00a8\u0006."
    }
    d2 = {
        "Lcom/alightcreative/app/motion/easing/CubicBezierEasing;",
        "Lcom/alightcreative/app/motion/easing/Easing;",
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
        "(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/easing/Easing;",
        "",
        "t",
        "interpolate",
        "(F)F",
        "component1",
        "()F",
        "component2",
        "component3",
        "component4",
        "p1x",
        "p1y",
        "p2x",
        "p2y",
        "copy",
        "(FFFF)Lcom/alightcreative/app/motion/easing/CubicBezierEasing;",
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
        "getP1y",
        "getP1x",
        "getP2x",
        "getP2y",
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
.field public static final Companion:Lcom/alightcreative/app/motion/easing/CubicBezierEasing$Companion;

.field private static final EASE_IN:Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

.field private static final EASE_IN_OUT:Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

.field private static final EASE_OUT:Lcom/alightcreative/app/motion/easing/CubicBezierEasing;


# instance fields
.field private final p1x:F

.field private final p1y:F

.field private final p2x:F

.field private final p2y:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->Companion:Lcom/alightcreative/app/motion/easing/CubicBezierEasing$Companion;

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    const v1, 0x3ed70a3d    # 0.42f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->EASE_IN:Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    const v4, 0x3f147ae1    # 0.58f

    invoke-direct {v0, v2, v2, v4, v3}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->EASE_OUT:Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    .line 3
    new-instance v0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->EASE_IN_OUT:Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/easing/Easing;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p1x:F

    iput p2, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p1y:F

    iput p3, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p2x:F

    iput p4, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p2y:F

    return-void
.end method

.method public static final synthetic access$getEASE_IN$cp()Lcom/alightcreative/app/motion/easing/CubicBezierEasing;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->EASE_IN:Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    return-object v0
.end method

.method public static final synthetic access$getEASE_IN_OUT$cp()Lcom/alightcreative/app/motion/easing/CubicBezierEasing;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->EASE_IN_OUT:Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    return-object v0
.end method

.method public static final synthetic access$getEASE_OUT$cp()Lcom/alightcreative/app/motion/easing/CubicBezierEasing;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->EASE_OUT:Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/alightcreative/app/motion/easing/CubicBezierEasing;FFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/easing/CubicBezierEasing;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p1x:F

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p1y:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p2x:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p2y:F

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->copy(FFFF)Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p1x:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p1y:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p2x:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p2y:F

    return v0
.end method

.method public final copy(FFFF)Lcom/alightcreative/app/motion/easing/CubicBezierEasing;
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;-><init>(FFFF)V

    return-object v0
.end method

.method public copyWithUpdatedHandle(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/easing/Easing;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x31

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    const/16 v1, 0x32

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "2"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p1

    invoke-static {p1, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v7

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v8

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->copy$default(Lcom/alightcreative/app/motion/easing/CubicBezierEasing;FFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string v0, "1"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p1

    invoke-static {p1, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v5

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->copy$default(Lcom/alightcreative/app/motion/easing/CubicBezierEasing;FFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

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

    instance-of v0, p1, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    iget v0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p1x:F

    iget v1, p1, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p1x:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p1y:F

    iget v1, p1, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p1y:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p2x:F

    iget v1, p1, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p2x:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p2y:F

    iget p1, p1, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p2y:F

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

.method public getHandles()Ljava/util/List;
    .locals 21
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

    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget v2, v0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p1x:F

    iget v3, v0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p1y:F

    invoke-direct {v4, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    new-instance v5, Lcom/alightcreative/app/motion/scene/Vector2D;

    const/4 v2, 0x0

    invoke-direct {v5, v2, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    const-string v3, "1"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v10, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/alightcreative/app/motion/easing/EasingHandle;-><init>(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ZFLcom/alightcreative/app/motion/easing/HandleStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    aput-object v11, v1, v2

    new-instance v2, Lcom/alightcreative/app/motion/easing/EasingHandle;

    new-instance v14, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget v3, v0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p2x:F

    iget v4, v0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p2y:F

    invoke-direct {v14, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    new-instance v15, Lcom/alightcreative/app/motion/scene/Vector2D;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v15, v3, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    const-string v13, "2"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x38

    const/16 v20, 0x0

    move-object v12, v2

    invoke-direct/range {v12 .. v20}, Lcom/alightcreative/app/motion/easing/EasingHandle;-><init>(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ZFLcom/alightcreative/app/motion/easing/HandleStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final getP1x()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p1x:F

    return v0
.end method

.method public final getP1y()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p1y:F

    return v0
.end method

.method public final getP2x()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p2x:F

    return v0
.end method

.method public final getP2y()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p2y:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p1x:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p1y:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p2x:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p2y:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public interpolate(F)F
    .locals 4

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p1x:F

    iget v1, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p1y:F

    cmpg-float v1, v0, v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p2x:F

    iget v2, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p2y:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    return p1

    :cond_0
    const v1, 0x3f733333    # 0.95f

    .line 2
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v0

    .line 3
    iget v1, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p2x:F

    const v2, 0x3d4ccccd    # 0.05f

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    .line 4
    sget-object v2, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$1;->INSTANCE:Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$1;

    .line 5
    sget-object v2, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$2;->INSTANCE:Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$2;

    .line 6
    sget-object v2, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$3;->INSTANCE:Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$3;

    .line 7
    sget-object v2, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$4;->INSTANCE:Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$4;

    .line 8
    sget-object v3, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$5;->INSTANCE:Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$5;

    .line 9
    new-instance v3, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$6;

    invoke-direct {v3, v0, v1}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$6;-><init>(FF)V

    .line 10
    invoke-virtual {v3, p1}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$6;->invoke(F)F

    move-result p1

    iget v0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p1y:F

    iget v1, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p2y:F

    invoke-virtual {v2, p1, v0, v1}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$4;->invoke(FFF)F

    move-result p1

    return p1
.end method

.method public serializeToString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cubicBezier "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p1x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p1y:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p2x:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p2y:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CubicBezierEasing(p1x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p1x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", p1y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p1y:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", p2x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p2x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", p2y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->p2y:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
