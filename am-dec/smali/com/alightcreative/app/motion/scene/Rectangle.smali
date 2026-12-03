.class public final Lcom/alightcreative/app/motion/scene/Rectangle;
.super Ljava/lang/Object;
.source "Geometry.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/scene/Rectangle$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0086\u0008\u0018\u0000 42\u00020\u0001:\u00014B\'\u0012\u0006\u0010\u0010\u001a\u00020\u0006\u0012\u0006\u0010\u0011\u001a\u00020\u0006\u0012\u0006\u0010\u0012\u001a\u00020\u0006\u0012\u0006\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0004\u00082\u00103J\r\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\r\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u001d\u0010\t\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u0010\u0010\u000f\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000cJ8\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0016H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0019H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001a\u0010\u001d\u001a\u00020\u00022\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0013\u0010 \u001a\u00020\u00068F@\u0006\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010\u000cR\u0019\u0010\u0013\u001a\u00020\u00068\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010!\u001a\u0004\u0008\"\u0010\u000cR\u0013\u0010$\u001a\u00020\u00068F@\u0006\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010\u000cR\u0013\u0010(\u001a\u00020%8F@\u0006\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'R\u0013\u0010*\u001a\u00020%8F@\u0006\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010\'R\u0019\u0010\u0012\u001a\u00020\u00068\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010!\u001a\u0004\u0008+\u0010\u000cR\u0019\u0010\u0010\u001a\u00020\u00068\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010!\u001a\u0004\u0008,\u0010\u000cR\u0013\u0010.\u001a\u00020\u00068F@\u0006\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010\u000cR\u0019\u0010\u0011\u001a\u00020\u00068\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010!\u001a\u0004\u0008/\u0010\u000cR\u0013\u00101\u001a\u00020\u00068F@\u0006\u00a2\u0006\u0006\u001a\u0004\u00080\u0010\u000c\u00a8\u00065"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/Rectangle;",
        "",
        "",
        "isEmpty",
        "()Z",
        "isNotEmpty",
        "",
        "x",
        "y",
        "contains",
        "(FF)Z",
        "component1",
        "()F",
        "component2",
        "component3",
        "component4",
        "left",
        "top",
        "right",
        "bottom",
        "copy",
        "(FFFF)Lcom/alightcreative/app/motion/scene/Rectangle;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "getHeight",
        "height",
        "F",
        "getBottom",
        "getCy",
        "cy",
        "Lcom/alightcreative/app/motion/scene/Vector2D;",
        "getSize",
        "()Lcom/alightcreative/app/motion/scene/Vector2D;",
        "size",
        "getCenter",
        "center",
        "getRight",
        "getLeft",
        "getWidth",
        "width",
        "getTop",
        "getCx",
        "cx",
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
.field public static final Companion:Lcom/alightcreative/app/motion/scene/Rectangle$Companion;

.field private static final EMPTY:Lcom/alightcreative/app/motion/scene/Rectangle;


# instance fields
.field private final bottom:F

.field private final left:F

.field private final right:F

.field private final top:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/scene/Rectangle$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/scene/Rectangle$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/Rectangle;->Companion:Lcom/alightcreative/app/motion/scene/Rectangle$Companion;

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Rectangle;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/alightcreative/app/motion/scene/Rectangle;-><init>(FFFF)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/Rectangle;->EMPTY:Lcom/alightcreative/app/motion/scene/Rectangle;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->left:F

    iput p2, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->top:F

    iput p3, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->right:F

    iput p4, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->bottom:F

    return-void
.end method

.method public static final synthetic access$getEMPTY$cp()Lcom/alightcreative/app/motion/scene/Rectangle;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/Rectangle;->EMPTY:Lcom/alightcreative/app/motion/scene/Rectangle;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/alightcreative/app/motion/scene/Rectangle;FFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Rectangle;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->left:F

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->top:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->right:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->bottom:F

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/scene/Rectangle;->copy(FFFF)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->left:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->top:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->right:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->bottom:F

    return v0
.end method

.method public final contains(FF)Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->left:F

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->right:F

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    iget v2, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->top:F

    iget v3, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->bottom:F

    cmpg-float v4, v2, v3

    if-gez v4, :cond_0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    cmpg-float p1, p1, v1

    if-gez p1, :cond_0

    cmpl-float p1, p2, v2

    if-ltz p1, :cond_0

    cmpg-float p1, p2, v3

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final copy(FFFF)Lcom/alightcreative/app/motion/scene/Rectangle;
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/scene/Rectangle;-><init>(FFFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/Rectangle;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/scene/Rectangle;

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->left:F

    iget v1, p1, Lcom/alightcreative/app/motion/scene/Rectangle;->left:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->top:F

    iget v1, p1, Lcom/alightcreative/app/motion/scene/Rectangle;->top:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->right:F

    iget v1, p1, Lcom/alightcreative/app/motion/scene/Rectangle;->right:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->bottom:F

    iget p1, p1, Lcom/alightcreative/app/motion/scene/Rectangle;->bottom:F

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

.method public final getBottom()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->bottom:F

    return v0
.end method

.method public final getCenter()Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 3

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getCx()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getCy()F

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public final getCx()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->left:F

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->right:F

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public final getCy()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->top:F

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->bottom:F

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public final getHeight()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->bottom:F

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->top:F

    sub-float/2addr v0, v1

    return v0
.end method

.method public final getLeft()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->left:F

    return v0
.end method

.method public final getRight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->right:F

    return v0
.end method

.method public final getSize()Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 3

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public final getTop()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->top:F

    return v0
.end method

.method public final getWidth()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->right:F

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->left:F

    sub-float/2addr v0, v1

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->left:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->top:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->right:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->bottom:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isEmpty()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->left:F

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->right:F

    cmpl-float v0, v0, v1

    if-gez v0, :cond_1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->top:F

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->bottom:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isNotEmpty()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->left:F

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->right:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->top:F

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->bottom:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Rectangle(left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->left:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->top:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->right:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Rectangle;->bottom:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
