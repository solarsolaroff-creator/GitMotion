.class public final Lcom/alightcreative/app/motion/activities/edit/t0;
.super Ljava/lang/Object;
.source "AddShapeAdapter.kt"


# instance fields
.field private final a:Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

.field private final b:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/t0;->a:Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/t0;->b:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/t0;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/edit/t0;-><init>(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/t0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/t0;->a:Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    return-object v0
.end method

.method public final c()Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/t0;->b:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/app/motion/activities/edit/t0;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/t0;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/t0;->a:Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    iget-object v1, p1, Lcom/alightcreative/app/motion/activities/edit/t0;->a:Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/t0;->b:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    iget-object v1, p1, Lcom/alightcreative/app/motion/activities/edit/t0;->b:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/t0;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/t0;->c:Ljava/lang/String;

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

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/t0;->a:Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/t0;->b:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/t0;->c:Ljava/lang/String;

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

    const-string v1, "ShapeOption(path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/t0;->a:Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/t0;->b:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/t0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
