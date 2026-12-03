.class final Lf/a/e/c;
.super Lf/a/e/j;
.source "AutoValue_NetworkEvent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/a/e/c$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Lio/opencensus/common/c;

.field private final b:Lf/a/e/j$b;

.field private final c:J

.field private final d:J

.field private final e:J


# direct methods
.method private constructor <init>(Lio/opencensus/common/c;Lf/a/e/j$b;JJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lf/a/e/j;-><init>()V

    .line 3
    iput-object p1, p0, Lf/a/e/c;->a:Lio/opencensus/common/c;

    .line 4
    iput-object p2, p0, Lf/a/e/c;->b:Lf/a/e/j$b;

    .line 5
    iput-wide p3, p0, Lf/a/e/c;->c:J

    .line 6
    iput-wide p5, p0, Lf/a/e/c;->d:J

    .line 7
    iput-wide p7, p0, Lf/a/e/c;->e:J

    return-void
.end method

.method synthetic constructor <init>(Lio/opencensus/common/c;Lf/a/e/j$b;JJJLf/a/e/c$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lf/a/e/c;-><init>(Lio/opencensus/common/c;Lf/a/e/j$b;JJJ)V

    return-void
.end method


# virtual methods
.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lf/a/e/c;->e:J

    return-wide v0
.end method

.method public c()Lio/opencensus/common/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lf/a/e/c;->a:Lio/opencensus/common/c;

    return-object v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lf/a/e/c;->c:J

    return-wide v0
.end method

.method public e()Lf/a/e/j$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lf/a/e/c;->b:Lf/a/e/j$b;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lf/a/e/j;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 2
    check-cast p1, Lf/a/e/j;

    .line 3
    iget-object v1, p0, Lf/a/e/c;->a:Lio/opencensus/common/c;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lf/a/e/j;->c()Lio/opencensus/common/c;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lf/a/e/j;->c()Lio/opencensus/common/c;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    iget-object v1, p0, Lf/a/e/c;->b:Lf/a/e/j$b;

    .line 4
    invoke-virtual {p1}, Lf/a/e/j;->e()Lf/a/e/j$b;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, p0, Lf/a/e/c;->c:J

    .line 5
    invoke-virtual {p1}, Lf/a/e/j;->d()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lf/a/e/c;->d:J

    .line 6
    invoke-virtual {p1}, Lf/a/e/j;->f()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lf/a/e/c;->e:J

    .line 7
    invoke-virtual {p1}, Lf/a/e/j;->b()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    return v0

    :cond_3
    return v2
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lf/a/e/c;->d:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 8

    .line 1
    iget-object v0, p0, Lf/a/e/c;->a:Lio/opencensus/common/c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    .line 2
    iget-object v2, p0, Lf/a/e/c;->b:Lf/a/e/j$b;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    int-to-long v2, v0

    .line 3
    iget-wide v4, p0, Lf/a/e/c;->c:J

    const/16 v0, 0x20

    ushr-long v6, v4, v0

    xor-long/2addr v4, v6

    xor-long/2addr v2, v4

    long-to-int v2, v2

    mul-int/2addr v2, v1

    int-to-long v2, v2

    .line 4
    iget-wide v4, p0, Lf/a/e/c;->d:J

    ushr-long v6, v4, v0

    xor-long/2addr v4, v6

    xor-long/2addr v2, v4

    long-to-int v2, v2

    mul-int/2addr v2, v1

    int-to-long v1, v2

    .line 5
    iget-wide v3, p0, Lf/a/e/c;->e:J

    ushr-long v5, v3, v0

    xor-long/2addr v3, v5

    xor-long v0, v1, v3

    long-to-int v0, v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NetworkEvent{kernelTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf/a/e/c;->a:Lio/opencensus/common/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf/a/e/c;->b:Lf/a/e/j$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lf/a/e/c;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", uncompressedMessageSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lf/a/e/c;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", compressedMessageSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lf/a/e/c;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
