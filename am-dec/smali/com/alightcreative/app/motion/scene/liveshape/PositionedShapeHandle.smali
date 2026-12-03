.class public final Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;
.super Ljava/lang/Object;
.source "LiveShape.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/scene/liveshape/IShapeHandle;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0004\u0008;\u0010<J\u0010\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0006\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0007J.\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001b\u001a\u00020\u00168\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001d\u001a\u00020\u00168\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001aR\u0016\u0010\u001f\u001a\u00020\u00168\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001aR\u0016\u0010#\u001a\u00020 8\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R\u0013\u0010\'\u001a\u00020$8F@\u0006\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&R\u0016\u0010+\u001a\u00020(8\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*R\u0019\u0010\n\u001a\u00020\u00058\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010,\u001a\u0004\u0008-\u0010\u0007R\u0016\u0010/\u001a\u00020\u000e8\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010\u0010R\u0016\u00103\u001a\u0002008\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00081\u00102R\u0013\u00105\u001a\u00020$8F@\u0006\u00a2\u0006\u0006\u001a\u0004\u00084\u0010&R\u0019\u0010\t\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00106\u001a\u0004\u00087\u0010\u0004R\u0016\u00109\u001a\u00020\u000e8\u0016@\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00088\u0010\u0010R\u0019\u0010\u000b\u001a\u00020\u00058\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010,\u001a\u0004\u0008:\u0010\u0007\u00a8\u0006="
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;",
        "Lcom/alightcreative/app/motion/scene/liveshape/IShapeHandle;",
        "Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;",
        "component1",
        "()Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;",
        "Lcom/alightcreative/app/motion/scene/Vector2D;",
        "component2",
        "()Lcom/alightcreative/app/motion/scene/Vector2D;",
        "component3",
        "shapeHandle",
        "position",
        "axis",
        "copy",
        "(Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;",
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
        "getInvertX",
        "()Z",
        "invertX",
        "getInvertY",
        "invertY",
        "getLockRatio",
        "lockRatio",
        "Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;",
        "getIcon",
        "()Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;",
        "icon",
        "",
        "getY",
        "()F",
        "y",
        "Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;",
        "getStyle",
        "()Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;",
        "style",
        "Lcom/alightcreative/app/motion/scene/Vector2D;",
        "getPosition",
        "getId",
        "id",
        "Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;",
        "getType",
        "()Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;",
        "type",
        "getX",
        "x",
        "Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;",
        "getShapeHandle",
        "getParamId",
        "paramId",
        "getAxis",
        "<init>",
        "(Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)V",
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
.field private final axis:Lcom/alightcreative/app/motion/scene/Vector2D;

.field private final position:Lcom/alightcreative/app/motion/scene/Vector2D;

.field private final shapeHandle:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->shapeHandle:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->position:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->axis:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-void
.end method

.method public static synthetic copy$default(Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->shapeHandle:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->position:Lcom/alightcreative/app/motion/scene/Vector2D;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->axis:Lcom/alightcreative/app/motion/scene/Vector2D;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->copy(Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->shapeHandle:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;

    return-object v0
.end method

.method public final component2()Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->position:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-object v0
.end method

.method public final component3()Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->axis:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-object v0
.end method

.method public final copy(Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;

    invoke-direct {v0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;-><init>(Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->shapeHandle:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->shapeHandle:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->position:Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->position:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->axis:Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object p1, p1, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->axis:Lcom/alightcreative/app/motion/scene/Vector2D;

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

.method public final getAxis()Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->axis:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-object v0
.end method

.method public getIcon()Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->shapeHandle:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;->getIcon()Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->shapeHandle:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInvertX()Z
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->shapeHandle:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;->getInvertX()Z

    move-result v0

    return v0
.end method

.method public getInvertY()Z
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->shapeHandle:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;->getInvertY()Z

    move-result v0

    return v0
.end method

.method public getLockRatio()Z
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->shapeHandle:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;->getLockRatio()Z

    move-result v0

    return v0
.end method

.method public getParamId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->shapeHandle:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;->getParamId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPosition()Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->position:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-object v0
.end method

.method public final getShapeHandle()Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->shapeHandle:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;

    return-object v0
.end method

.method public getStyle()Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->shapeHandle:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;->getStyle()Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;

    move-result-object v0

    return-object v0
.end method

.method public getType()Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->shapeHandle:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;->getType()Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    move-result-object v0

    return-object v0
.end method

.method public final getX()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->position:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    return v0
.end method

.method public final getY()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->position:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->shapeHandle:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->position:Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->axis:Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PositionedShapeHandle(shapeHandle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->shapeHandle:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->position:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", axis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/liveshape/PositionedShapeHandle;->axis:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
