.class public final Lcom/alightcreative/app/motion/scene/Vector4D;
.super Lcom/alightcreative/app/motion/scene/OptionalVector4D;
.source "Geometry.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/scene/Vector4D$Creator;,
        Lcom/alightcreative/app/motion/scene/Vector4D$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0008\u0087\u0008\u0018\u0000 (2\u00020\u00012\u00020\u0002:\u0001(B\'\u0012\u0006\u0010\u000c\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0006\u0010\u000e\u001a\u00020\u0006\u0012\u0006\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010\u0004\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0007\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0010\u0010\n\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u0010\u0010\u000b\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J8\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u0014J \u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0019\u0010\u000c\u001a\u00020\u00068\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010!\u001a\u0004\u0008\"\u0010\u0008R\u0019\u0010\r\u001a\u00020\u00068\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010!\u001a\u0004\u0008#\u0010\u0008R\u0019\u0010\u000f\u001a\u00020\u00068\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010!\u001a\u0004\u0008$\u0010\u0008R\u0019\u0010\u000e\u001a\u00020\u00068\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010!\u001a\u0004\u0008%\u0010\u0008\u00a8\u0006)"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/Vector4D;",
        "Lcom/alightcreative/app/motion/scene/OptionalVector4D;",
        "Landroid/os/Parcelable;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "component1",
        "()F",
        "component2",
        "component3",
        "component4",
        "x",
        "y",
        "z",
        "w",
        "copy",
        "(FFFF)Lcom/alightcreative/app/motion/scene/Vector4D;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "describeContents",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "F",
        "getX",
        "getY",
        "getW",
        "getZ",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final Companion:Lcom/alightcreative/app/motion/scene/Vector4D$Companion;

.field private static final HALF:Lcom/alightcreative/app/motion/scene/Vector4D;

.field private static final ONE:Lcom/alightcreative/app/motion/scene/Vector4D;

.field private static final UNIT:Lcom/alightcreative/app/motion/scene/Vector4D;

.field private static final UNIT_W:Lcom/alightcreative/app/motion/scene/Vector4D;

.field private static final UNIT_X:Lcom/alightcreative/app/motion/scene/Vector4D;

.field private static final UNIT_Y:Lcom/alightcreative/app/motion/scene/Vector4D;

.field private static final UNIT_Z:Lcom/alightcreative/app/motion/scene/Vector4D;

.field private static final ZERO:Lcom/alightcreative/app/motion/scene/Vector4D;


# instance fields
.field private final w:F

.field private final x:F

.field private final y:F

.field private final z:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/scene/Vector4D$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/Vector4D;->Companion:Lcom/alightcreative/app/motion/scene/Vector4D$Companion;

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/Vector4D;->ZERO:Lcom/alightcreative/app/motion/scene/Vector4D;

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v2, v2, v2}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/Vector4D;->ONE:Lcom/alightcreative/app/motion/scene/Vector4D;

    .line 3
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-direct {v0, v3, v3, v3, v3}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/Vector4D;->HALF:Lcom/alightcreative/app/motion/scene/Vector4D;

    .line 4
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-direct {v0, v2, v2, v2, v2}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    .line 5
    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector4D;)F

    move-result v3

    .line 6
    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v5

    div-float/2addr v5, v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v6

    div-float/2addr v6, v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v7

    div-float/2addr v7, v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result v0

    div-float/2addr v0, v3

    invoke-direct {v4, v5, v6, v7, v0}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    .line 7
    sput-object v4, Lcom/alightcreative/app/motion/scene/Vector4D;->UNIT:Lcom/alightcreative/app/motion/scene/Vector4D;

    .line 8
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-direct {v0, v2, v1, v1, v1}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/Vector4D;->UNIT_X:Lcom/alightcreative/app/motion/scene/Vector4D;

    .line 9
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-direct {v0, v1, v2, v1, v1}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/Vector4D;->UNIT_Y:Lcom/alightcreative/app/motion/scene/Vector4D;

    .line 10
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/Vector4D;->UNIT_Z:Lcom/alightcreative/app/motion/scene/Vector4D;

    .line 11
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-direct {v0, v1, v1, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/Vector4D;->UNIT_W:Lcom/alightcreative/app/motion/scene/Vector4D;

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D$Creator;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/scene/Vector4D$Creator;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/scene/Vector4D;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/scene/OptionalVector4D;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->x:F

    iput p2, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->y:F

    iput p3, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->z:F

    iput p4, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->w:F

    return-void
.end method

.method public static final synthetic access$getHALF$cp()Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/Vector4D;->HALF:Lcom/alightcreative/app/motion/scene/Vector4D;

    return-object v0
.end method

.method public static final synthetic access$getONE$cp()Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/Vector4D;->ONE:Lcom/alightcreative/app/motion/scene/Vector4D;

    return-object v0
.end method

.method public static final synthetic access$getUNIT$cp()Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/Vector4D;->UNIT:Lcom/alightcreative/app/motion/scene/Vector4D;

    return-object v0
.end method

.method public static final synthetic access$getUNIT_W$cp()Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/Vector4D;->UNIT_W:Lcom/alightcreative/app/motion/scene/Vector4D;

    return-object v0
.end method

.method public static final synthetic access$getUNIT_X$cp()Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/Vector4D;->UNIT_X:Lcom/alightcreative/app/motion/scene/Vector4D;

    return-object v0
.end method

.method public static final synthetic access$getUNIT_Y$cp()Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/Vector4D;->UNIT_Y:Lcom/alightcreative/app/motion/scene/Vector4D;

    return-object v0
.end method

.method public static final synthetic access$getUNIT_Z$cp()Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/Vector4D;->UNIT_Z:Lcom/alightcreative/app/motion/scene/Vector4D;

    return-object v0
.end method

.method public static final synthetic access$getZERO$cp()Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/Vector4D;->ZERO:Lcom/alightcreative/app/motion/scene/Vector4D;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/alightcreative/app/motion/scene/Vector4D;FFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->x:F

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->y:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->z:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->w:F

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/scene/Vector4D;->copy(FFFF)Lcom/alightcreative/app/motion/scene/Vector4D;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->x:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->y:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->z:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->w:F

    return v0
.end method

.method public final copy(FFFF)Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/Vector4D;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/scene/Vector4D;

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->x:F

    iget v1, p1, Lcom/alightcreative/app/motion/scene/Vector4D;->x:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->y:F

    iget v1, p1, Lcom/alightcreative/app/motion/scene/Vector4D;->y:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->z:F

    iget v1, p1, Lcom/alightcreative/app/motion/scene/Vector4D;->z:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->w:F

    iget p1, p1, Lcom/alightcreative/app/motion/scene/Vector4D;->w:F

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

.method public final getW()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->w:F

    return v0
.end method

.method public final getX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->x:F

    return v0
.end method

.method public final getY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->y:F

    return v0
.end method

.method public final getZ()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->z:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->x:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->y:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->z:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->w:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "Locale.ROOT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->x:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget v3, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->y:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    iget v3, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->z:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    iget v3, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->w:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v2, v4

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.6f,%.6f,%.6f,%.6f"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "java.lang.String.format(locale, this, *args)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->x:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->y:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->z:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/alightcreative/app/motion/scene/Vector4D;->w:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
