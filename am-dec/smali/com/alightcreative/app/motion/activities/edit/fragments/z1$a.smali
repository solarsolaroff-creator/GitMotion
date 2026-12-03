.class final Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a;
.super Ljava/lang/Object;
.source "EditPointsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/z1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:F

.field private final c:Lcom/alightcreative/app/motion/scene/ControlHandle;


# direct methods
.method public constructor <init>(IFLcom/alightcreative/app/motion/scene/ControlHandle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a;->a:I

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a;->b:F

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a;->c:Lcom/alightcreative/app/motion/scene/ControlHandle;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a;->a:I

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a;->b:F

    return v0
.end method

.method public final c()Lcom/alightcreative/app/motion/scene/ControlHandle;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a;->c:Lcom/alightcreative/app/motion/scene/ControlHandle;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a;

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a;->a:I

    iget v1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a;->b:F

    iget v1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a;->c:Lcom/alightcreative/app/motion/scene/ControlHandle;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a;->c:Lcom/alightcreative/app/motion/scene/ControlHandle;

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
    .locals 2

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a;->c:Lcom/alightcreative/app/motion/scene/ControlHandle;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FindHandleResult(bestIdx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bestDist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", bestHandle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$a;->c:Lcom/alightcreative/app/motion/scene/ControlHandle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
