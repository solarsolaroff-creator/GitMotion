.class public final Ld/a/j/f/f;
.super Ljava/lang/Object;
.source "MediaCoord.kt"


# instance fields
.field private final a:J

.field private final b:J

.field private final c:Lcom/alightcreative/app/motion/h/a;


# direct methods
.method public constructor <init>(JJLcom/alightcreative/app/motion/h/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ld/a/j/f/f;->a:J

    iput-wide p3, p0, Ld/a/j/f/f;->b:J

    iput-object p5, p0, Ld/a/j/f/f;->c:Lcom/alightcreative/app/motion/h/a;

    return-void
.end method

.method public static synthetic b(Ld/a/j/f/f;JJLcom/alightcreative/app/motion/h/a;ILjava/lang/Object;)Ld/a/j/f/f;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Ld/a/j/f/f;->a:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Ld/a/j/f/f;->b:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p5, p0, Ld/a/j/f/f;->c:Lcom/alightcreative/app/motion/h/a;

    :cond_2
    move-object v5, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ld/a/j/f/f;->a(JJLcom/alightcreative/app/motion/h/a;)Ld/a/j/f/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JJLcom/alightcreative/app/motion/h/a;)Ld/a/j/f/f;
    .locals 7

    new-instance v6, Ld/a/j/f/f;

    move-object v0, v6

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Ld/a/j/f/f;-><init>(JJLcom/alightcreative/app/motion/h/a;)V

    return-object v6
.end method

.method public final c()Lcom/alightcreative/app/motion/h/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/f/f;->c:Lcom/alightcreative/app/motion/h/a;

    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/f/f;->b:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/f/f;->a:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ld/a/j/f/f;

    if-eqz v0, :cond_0

    check-cast p1, Ld/a/j/f/f;

    iget-wide v0, p0, Ld/a/j/f/f;->a:J

    iget-wide v2, p1, Ld/a/j/f/f;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Ld/a/j/f/f;->b:J

    iget-wide v2, p1, Ld/a/j/f/f;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/a/j/f/f;->c:Lcom/alightcreative/app/motion/h/a;

    iget-object p1, p1, Ld/a/j/f/f;->c:Lcom/alightcreative/app/motion/h/a;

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
    .locals 5

    iget-wide v0, p0, Ld/a/j/f/f;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Ld/a/j/f/f;->b:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld/a/j/f/f;->c:Lcom/alightcreative/app/motion/h/a;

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
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaCoordError(trackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld/a/j/f/f;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", initialCts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld/a/j/f/f;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", errorType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/j/f/f;->c:Lcom/alightcreative/app/motion/h/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
