.class public final Lcom/alightcreative/app/motion/easing/EasingHandle;
.super Ljava/lang/Object;
.source "Easing.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0013\u0008\u0086\u0008\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0012\u001a\u00020\u0002\u0012\u0006\u0010\u0013\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000f\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0006\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0007J\u0010\u0010\n\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011JN\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00052\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0015\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000fH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u0004J\u0010\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010\u001f\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0019\u0010\u0017\u001a\u00020\u000f8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010!\u001a\u0004\u0008\"\u0010\u0011R\u0019\u0010\u0013\u001a\u00020\u00058\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010#\u001a\u0004\u0008$\u0010\u0007R\u0019\u0010\u0016\u001a\u00020\u000c8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010%\u001a\u0004\u0008&\u0010\u000eR\u0019\u0010\u0015\u001a\u00020\t8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\'\u001a\u0004\u0008(\u0010\u000bR\u001b\u0010\u0014\u001a\u0004\u0018\u00010\u00058\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010#\u001a\u0004\u0008)\u0010\u0007R\u0019\u0010\u0012\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010*\u001a\u0004\u0008+\u0010\u0004\u00a8\u0006."
    }
    d2 = {
        "Lcom/alightcreative/app/motion/easing/EasingHandle;",
        "",
        "",
        "component1",
        "()Ljava/lang/String;",
        "Lcom/alightcreative/app/motion/scene/Vector2D;",
        "component2",
        "()Lcom/alightcreative/app/motion/scene/Vector2D;",
        "component3",
        "",
        "component4",
        "()Z",
        "",
        "component5",
        "()F",
        "Lcom/alightcreative/app/motion/easing/HandleStyle;",
        "component6",
        "()Lcom/alightcreative/app/motion/easing/HandleStyle;",
        "id",
        "position",
        "origin",
        "allowOvershoot",
        "dampingFactor",
        "handleStyle",
        "copy",
        "(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ZFLcom/alightcreative/app/motion/easing/HandleStyle;)Lcom/alightcreative/app/motion/easing/EasingHandle;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/alightcreative/app/motion/easing/HandleStyle;",
        "getHandleStyle",
        "Lcom/alightcreative/app/motion/scene/Vector2D;",
        "getPosition",
        "F",
        "getDampingFactor",
        "Z",
        "getAllowOvershoot",
        "getOrigin",
        "Ljava/lang/String;",
        "getId",
        "<init>",
        "(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ZFLcom/alightcreative/app/motion/easing/HandleStyle;)V",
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
.field private final allowOvershoot:Z

.field private final dampingFactor:F

.field private final handleStyle:Lcom/alightcreative/app/motion/easing/HandleStyle;

.field private final id:Ljava/lang/String;

.field private final origin:Lcom/alightcreative/app/motion/scene/Vector2D;

.field private final position:Lcom/alightcreative/app/motion/scene/Vector2D;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ZFLcom/alightcreative/app/motion/easing/HandleStyle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->position:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput-object p3, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->origin:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput-boolean p4, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->allowOvershoot:Z

    iput p5, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->dampingFactor:F

    iput-object p6, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->handleStyle:Lcom/alightcreative/app/motion/easing/HandleStyle;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ZFLcom/alightcreative/app/motion/easing/HandleStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p7, 0x8

    const/4 p8, 0x0

    if-eqz p3, :cond_1

    move v4, p8

    goto :goto_0

    :cond_1
    move v4, p4

    :goto_0
    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_2
    move v5, p5

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    .line 2
    new-instance p6, Lcom/alightcreative/app/motion/easing/HandleStyle;

    const p3, 0x7f060052

    invoke-direct {p6, p3, p3, p8}, Lcom/alightcreative/app/motion/easing/HandleStyle;-><init>(IIZ)V

    :cond_3
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/alightcreative/app/motion/easing/EasingHandle;-><init>(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ZFLcom/alightcreative/app/motion/easing/HandleStyle;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/alightcreative/app/motion/easing/EasingHandle;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ZFLcom/alightcreative/app/motion/easing/HandleStyle;ILjava/lang/Object;)Lcom/alightcreative/app/motion/easing/EasingHandle;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->position:Lcom/alightcreative/app/motion/scene/Vector2D;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->origin:Lcom/alightcreative/app/motion/scene/Vector2D;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-boolean p4, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->allowOvershoot:Z

    :cond_3
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->dampingFactor:F

    :cond_4
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->handleStyle:Lcom/alightcreative/app/motion/easing/HandleStyle;

    :cond_5
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move p6, v1

    move p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/alightcreative/app/motion/easing/EasingHandle;->copy(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ZFLcom/alightcreative/app/motion/easing/HandleStyle;)Lcom/alightcreative/app/motion/easing/EasingHandle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->position:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-object v0
.end method

.method public final component3()Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->origin:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->allowOvershoot:Z

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->dampingFactor:F

    return v0
.end method

.method public final component6()Lcom/alightcreative/app/motion/easing/HandleStyle;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->handleStyle:Lcom/alightcreative/app/motion/easing/HandleStyle;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ZFLcom/alightcreative/app/motion/easing/HandleStyle;)Lcom/alightcreative/app/motion/easing/EasingHandle;
    .locals 8

    new-instance v7, Lcom/alightcreative/app/motion/easing/EasingHandle;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/alightcreative/app/motion/easing/EasingHandle;-><init>(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ZFLcom/alightcreative/app/motion/easing/HandleStyle;)V

    return-object v7
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/app/motion/easing/EasingHandle;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/easing/EasingHandle;

    iget-object v0, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->id:Ljava/lang/String;

    iget-object v1, p1, Lcom/alightcreative/app/motion/easing/EasingHandle;->id:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->position:Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v1, p1, Lcom/alightcreative/app/motion/easing/EasingHandle;->position:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->origin:Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v1, p1, Lcom/alightcreative/app/motion/easing/EasingHandle;->origin:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->allowOvershoot:Z

    iget-boolean v1, p1, Lcom/alightcreative/app/motion/easing/EasingHandle;->allowOvershoot:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->dampingFactor:F

    iget v1, p1, Lcom/alightcreative/app/motion/easing/EasingHandle;->dampingFactor:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->handleStyle:Lcom/alightcreative/app/motion/easing/HandleStyle;

    iget-object p1, p1, Lcom/alightcreative/app/motion/easing/EasingHandle;->handleStyle:Lcom/alightcreative/app/motion/easing/HandleStyle;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getAllowOvershoot()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->allowOvershoot:Z

    return v0
.end method

.method public final getDampingFactor()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->dampingFactor:F

    return v0
.end method

.method public final getHandleStyle()Lcom/alightcreative/app/motion/easing/HandleStyle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->handleStyle:Lcom/alightcreative/app/motion/easing/HandleStyle;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrigin()Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->origin:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-object v0
.end method

.method public final getPosition()Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->position:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->position:Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->origin:Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->allowOvershoot:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->dampingFactor:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->handleStyle:Lcom/alightcreative/app/motion/easing/HandleStyle;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EasingHandle(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->position:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", origin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->origin:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allowOvershoot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->allowOvershoot:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dampingFactor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->dampingFactor:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", handleStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/easing/EasingHandle;->handleStyle:Lcom/alightcreative/app/motion/easing/HandleStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
