.class final Ld/a/j/a/i$b;
.super Ljava/lang/Object;
.source "MediaCodecInputNode.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/j/a/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:[F

.field private b:D

.field private c:I

.field private d:J

.field private final e:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld/a/j/a/i$b;->e:I

    .line 2
    new-array p1, p1, [F

    iput-object p1, p0, Ld/a/j/a/i$b;->a:[F

    return-void
.end method


# virtual methods
.method public final a()[F
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/a/i$b;->a:[F

    return-object v0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget v0, p0, Ld/a/j/a/i$b;->e:I

    iget v1, p0, Ld/a/j/a/i$b;->c:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/a/i$b;->d:J

    return-wide v0
.end method

.method public final d()D
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/a/i$b;->b:D

    return-wide v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/j/a/i$b;->c:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ld/a/j/a/i$b;

    if-eqz v0, :cond_0

    check-cast p1, Ld/a/j/a/i$b;

    iget v0, p0, Ld/a/j/a/i$b;->e:I

    iget p1, p1, Ld/a/j/a/i$b;->e:I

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

.method public final f()Z
    .locals 2

    .line 1
    iget v0, p0, Ld/a/j/a/i$b;->c:I

    iget v1, p0, Ld/a/j/a/i$b;->e:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/a/j/a/i$b;->d:J

    return-void
.end method

.method public final h(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/a/j/a/i$b;->b:D

    return-void
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Ld/a/j/a/i$b;->e:I

    return v0
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/a/j/a/i$b;->c:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AudioBuffer(size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/a/j/a/i$b;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
