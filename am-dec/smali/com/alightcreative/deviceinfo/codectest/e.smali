.class public final Lcom/alightcreative/deviceinfo/codectest/e;
.super Ljava/lang/Object;
.source "CodecCapabilityEvaluator.kt"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:Ljava/lang/String;

.field private final g:I

.field private final h:I

.field private final i:I


# direct methods
.method public constructor <init>(IIIIILjava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/deviceinfo/codectest/e;->a:I

    iput p2, p0, Lcom/alightcreative/deviceinfo/codectest/e;->b:I

    iput p3, p0, Lcom/alightcreative/deviceinfo/codectest/e;->c:I

    iput p4, p0, Lcom/alightcreative/deviceinfo/codectest/e;->d:I

    iput p5, p0, Lcom/alightcreative/deviceinfo/codectest/e;->e:I

    iput-object p6, p0, Lcom/alightcreative/deviceinfo/codectest/e;->f:Ljava/lang/String;

    iput p7, p0, Lcom/alightcreative/deviceinfo/codectest/e;->g:I

    iput p8, p0, Lcom/alightcreative/deviceinfo/codectest/e;->h:I

    iput p9, p0, Lcom/alightcreative/deviceinfo/codectest/e;->i:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/deviceinfo/codectest/e;->i:I

    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/deviceinfo/codectest/e;->e:I

    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/deviceinfo/codectest/e;->b:I

    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/deviceinfo/codectest/e;->d:I

    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/deviceinfo/codectest/e;->g:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/deviceinfo/codectest/e;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/deviceinfo/codectest/e;

    iget v0, p0, Lcom/alightcreative/deviceinfo/codectest/e;->a:I

    iget v1, p1, Lcom/alightcreative/deviceinfo/codectest/e;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/deviceinfo/codectest/e;->b:I

    iget v1, p1, Lcom/alightcreative/deviceinfo/codectest/e;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/deviceinfo/codectest/e;->c:I

    iget v1, p1, Lcom/alightcreative/deviceinfo/codectest/e;->c:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/deviceinfo/codectest/e;->d:I

    iget v1, p1, Lcom/alightcreative/deviceinfo/codectest/e;->d:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/deviceinfo/codectest/e;->e:I

    iget v1, p1, Lcom/alightcreative/deviceinfo/codectest/e;->e:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/e;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/alightcreative/deviceinfo/codectest/e;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/alightcreative/deviceinfo/codectest/e;->g:I

    iget v1, p1, Lcom/alightcreative/deviceinfo/codectest/e;->g:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/deviceinfo/codectest/e;->h:I

    iget v1, p1, Lcom/alightcreative/deviceinfo/codectest/e;->h:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/deviceinfo/codectest/e;->i:I

    iget p1, p1, Lcom/alightcreative/deviceinfo/codectest/e;->i:I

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

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/deviceinfo/codectest/e;->h:I

    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/deviceinfo/codectest/e;->c:I

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/e;->f:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/alightcreative/deviceinfo/codectest/e;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/deviceinfo/codectest/e;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/deviceinfo/codectest/e;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/deviceinfo/codectest/e;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/deviceinfo/codectest/e;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/deviceinfo/codectest/e;->f:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/deviceinfo/codectest/e;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/deviceinfo/codectest/e;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/deviceinfo/codectest/e;->i:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/deviceinfo/codectest/e;->a:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CodecTestParams(width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/deviceinfo/codectest/e;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/deviceinfo/codectest/e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoBitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/deviceinfo/codectest/e;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", idrInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/deviceinfo/codectest/e;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fphs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/deviceinfo/codectest/e;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoMime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/deviceinfo/codectest/e;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", layerCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/deviceinfo/codectest/e;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", layerStartIntervalSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/deviceinfo/codectest/e;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", durationFrames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/deviceinfo/codectest/e;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
