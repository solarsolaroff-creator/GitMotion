.class final Lcom/alightcreative/app/motion/activities/edit/fragments/h;
.super Ljava/lang/Object;
.source "BlendingOpacityFragment.kt"


# instance fields
.field private final a:Lcom/alightcreative/app/motion/activities/edit/fragments/f;

.field private final b:Lcom/alightcreative/app/motion/scene/BlendingMode;

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/f;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/h;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/h;->b:Lcom/alightcreative/app/motion/scene/BlendingMode;

    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/h;->c:I

    iput p4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/h;->d:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/alightcreative/app/motion/scene/BlendingMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/h;->b:Lcom/alightcreative/app/motion/scene/BlendingMode;

    return-object v0
.end method

.method public final b()Lcom/alightcreative/app/motion/activities/edit/fragments/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/h;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/h;->c:I

    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/h;->d:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/h;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    iget-object v1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/h;->b:Lcom/alightcreative/app/motion/scene/BlendingMode;

    iget-object v1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;->b:Lcom/alightcreative/app/motion/scene/BlendingMode;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/h;->c:I

    iget v1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;->c:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/h;->d:I

    iget p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;->d:I

    if-ne v0, p1, :cond_0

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

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/h;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/h;->b:Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/h;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/h;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BlendModeEntry(category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/h;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blendingMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/h;->b:Lcom/alightcreative/app/motion/scene/BlendingMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/h;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/h;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
