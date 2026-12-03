.class public final Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;
.super Ljava/lang/Object;
.source "OutlineScrollerView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field private final a:I

.field private final b:Lcom/alightcreative/app/motion/scene/ControlHandle;

.field private final c:F


# direct methods
.method public constructor <init>(ILcom/alightcreative/app/motion/scene/ControlHandle;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->a:I

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->b:Lcom/alightcreative/app/motion/scene/ControlHandle;

    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->c:F

    return-void
.end method

.method public static synthetic b(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;ILcom/alightcreative/app/motion/scene/ControlHandle;FILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->a:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->b:Lcom/alightcreative/app/motion/scene/ControlHandle;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->c:F

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->a(ILcom/alightcreative/app/motion/scene/ControlHandle;F)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ILcom/alightcreative/app/motion/scene/ControlHandle;F)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    invoke-direct {v0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;-><init>(ILcom/alightcreative/app/motion/scene/ControlHandle;F)V

    return-object v0
.end method

.method public final c()Lcom/alightcreative/app/motion/scene/ControlHandle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->b:Lcom/alightcreative/app/motion/scene/ControlHandle;

    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->a:I

    return v0
.end method

.method public final e()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->c:F

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->a:I

    iget v1, p1, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->a:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->b:Lcom/alightcreative/app/motion/scene/ControlHandle;

    iget-object v1, p1, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->b:Lcom/alightcreative/app/motion/scene/ControlHandle;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->c:F

    iget p1, p1, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->c:F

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

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->b:Lcom/alightcreative/app/motion/scene/ControlHandle;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->c:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SelInfo(point="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", handle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->b:Lcom/alightcreative/app/motion/scene/ControlHandle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", t="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
