.class public final Lcom/alightcreative/deviceinfo/codectest/a;
.super Ljava/lang/Object;
.source "CodecTestModule.kt"


# instance fields
.field private final a:Ljava/nio/ByteBuffer;

.field private final b:Z

.field private final c:Z

.field private final d:J


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;ZZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/a;->a:Ljava/nio/ByteBuffer;

    iput-boolean p2, p0, Lcom/alightcreative/deviceinfo/codectest/a;->b:Z

    iput-boolean p3, p0, Lcom/alightcreative/deviceinfo/codectest/a;->c:Z

    iput-wide p4, p0, Lcom/alightcreative/deviceinfo/codectest/a;->d:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/a;->a:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/deviceinfo/codectest/a;->b:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/deviceinfo/codectest/a;->c:Z

    return v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/deviceinfo/codectest/a;->d:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/deviceinfo/codectest/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/deviceinfo/codectest/a;

    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/a;->a:Ljava/nio/ByteBuffer;

    iget-object v1, p1, Lcom/alightcreative/deviceinfo/codectest/a;->a:Ljava/nio/ByteBuffer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/alightcreative/deviceinfo/codectest/a;->b:Z

    iget-boolean v1, p1, Lcom/alightcreative/deviceinfo/codectest/a;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/alightcreative/deviceinfo/codectest/a;->c:Z

    iget-boolean v1, p1, Lcom/alightcreative/deviceinfo/codectest/a;->c:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/alightcreative/deviceinfo/codectest/a;->d:J

    iget-wide v2, p1, Lcom/alightcreative/deviceinfo/codectest/a;->d:J

    cmp-long p1, v0, v2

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
    .locals 5

    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/a;->a:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/alightcreative/deviceinfo/codectest/a;->b:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v1, v2

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/alightcreative/deviceinfo/codectest/a;->c:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/alightcreative/deviceinfo/codectest/a;->d:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CodecBuffer(buffer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/deviceinfo/codectest/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/alightcreative/deviceinfo/codectest/a;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", keyframe="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/alightcreative/deviceinfo/codectest/a;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", presentationTimeUs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/alightcreative/deviceinfo/codectest/a;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
