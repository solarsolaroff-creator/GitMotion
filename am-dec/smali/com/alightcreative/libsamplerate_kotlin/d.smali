.class public final Lcom/alightcreative/libsamplerate_kotlin/d;
.super Ljava/lang/Object;
.source "SRCLinear.kt"

# interfaces
.implements Lcom/alightcreative/libsamplerate_kotlin/c;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:J

.field private e:J

.field private f:J

.field private g:J

.field private h:[F


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/alightcreative/libsamplerate_kotlin/d;-><init>(IIIJJJJ[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIJJJJ[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->a:I

    iput p2, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->b:I

    iput p3, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->c:I

    iput-wide p4, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->d:J

    iput-wide p6, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->e:J

    iput-wide p8, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->f:J

    iput-wide p10, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->g:J

    iput-object p12, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->h:[F

    return-void
.end method

.method public synthetic constructor <init>(IIIJJJJ[FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v2, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_3

    move-wide v7, v5

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p4

    :goto_3
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    move-wide v9, v5

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p6

    :goto_4
    and-int/lit8 v4, v0, 0x20

    if-eqz v4, :cond_5

    move-wide v11, v5

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p8

    :goto_5
    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_6

    goto :goto_6

    :cond_6
    move-wide/from16 v5, p10

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v0, p12

    :goto_7
    move-object p1, p0

    move p2, v1

    move/from16 p3, v3

    move/from16 p4, v2

    move-wide/from16 p5, v7

    move-wide/from16 p7, v9

    move-wide/from16 p9, v11

    move-wide/from16 p11, v5

    move-object/from16 p13, v0

    .line 2
    invoke-direct/range {p1 .. p13}, Lcom/alightcreative/libsamplerate_kotlin/d;-><init>(IIIJJJJ[F)V

    return-void
.end method

.method public static synthetic b(Lcom/alightcreative/libsamplerate_kotlin/d;IIIJJJJ[FILjava/lang/Object;)Lcom/alightcreative/libsamplerate_kotlin/d;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/alightcreative/libsamplerate_kotlin/d;->a:I

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/alightcreative/libsamplerate_kotlin/d;->b:I

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/alightcreative/libsamplerate_kotlin/d;->c:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-wide v5, v0, Lcom/alightcreative/libsamplerate_kotlin/d;->d:J

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-wide v7, v0, Lcom/alightcreative/libsamplerate_kotlin/d;->e:J

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p6

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-wide v9, v0, Lcom/alightcreative/libsamplerate_kotlin/d;->f:J

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p8

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_6

    iget-wide v11, v0, Lcom/alightcreative/libsamplerate_kotlin/d;->g:J

    goto :goto_6

    :cond_6
    move-wide/from16 v11, p10

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/alightcreative/libsamplerate_kotlin/d;->h:[F

    goto :goto_7

    :cond_7
    move-object/from16 v1, p12

    :goto_7
    move p1, v2

    move p2, v3

    move/from16 p3, v4

    move-wide/from16 p4, v5

    move-wide/from16 p6, v7

    move-wide/from16 p8, v9

    move-wide/from16 p10, v11

    move-object/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/alightcreative/libsamplerate_kotlin/d;->a(IIIJJJJ[F)Lcom/alightcreative/libsamplerate_kotlin/d;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(IIIJJJJ[F)Lcom/alightcreative/libsamplerate_kotlin/d;
    .locals 14

    new-instance v13, Lcom/alightcreative/libsamplerate_kotlin/d;

    move-object v0, v13

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/alightcreative/libsamplerate_kotlin/d;-><init>(IIIJJJJ[F)V

    return-object v13
.end method

.method public final c()Lcom/alightcreative/libsamplerate_kotlin/d;
    .locals 16

    move-object/from16 v15, p0

    .line 1
    iget-object v0, v15, Lcom/alightcreative/libsamplerate_kotlin/d;->h:[F

    if-eqz v0, :cond_0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    const-string v1, "java.util.Arrays.copyOf(this, size)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v12, v0

    const/16 v13, 0x7f

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/alightcreative/libsamplerate_kotlin/d;->b(Lcom/alightcreative/libsamplerate_kotlin/d;IIIJJJJ[FILjava/lang/Object;)Lcom/alightcreative/libsamplerate_kotlin/d;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->b:I

    return v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->d:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/libsamplerate_kotlin/d;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/libsamplerate_kotlin/d;

    iget v0, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->a:I

    iget v1, p1, Lcom/alightcreative/libsamplerate_kotlin/d;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->b:I

    iget v1, p1, Lcom/alightcreative/libsamplerate_kotlin/d;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->c:I

    iget v1, p1, Lcom/alightcreative/libsamplerate_kotlin/d;->c:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->d:J

    iget-wide v2, p1, Lcom/alightcreative/libsamplerate_kotlin/d;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->e:J

    iget-wide v2, p1, Lcom/alightcreative/libsamplerate_kotlin/d;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->f:J

    iget-wide v2, p1, Lcom/alightcreative/libsamplerate_kotlin/d;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->g:J

    iget-wide v2, p1, Lcom/alightcreative/libsamplerate_kotlin/d;->g:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->h:[F

    iget-object p1, p1, Lcom/alightcreative/libsamplerate_kotlin/d;->h:[F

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

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->e:J

    return-wide v0
.end method

.method public final g()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->h:[F

    return-object v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->f:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget v0, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->d:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->e:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->f:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->g:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->h:[F

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->g:J

    return-wide v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->c:I

    return v0
.end method

.method public final k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->b:I

    return-void
.end method

.method public final l(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->d:J

    return-void
.end method

.method public final m(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->e:J

    return-void
.end method

.method public final n([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->h:[F

    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->a:I

    return-void
.end method

.method public final p(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->f:J

    return-void
.end method

.method public final q(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->g:J

    return-void
.end method

.method public final r(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->c:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LINEAR_DATA(linear_magic_marker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", in_count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", in_used="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", out_count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", out_gen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", last_value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/libsamplerate_kotlin/d;->h:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
