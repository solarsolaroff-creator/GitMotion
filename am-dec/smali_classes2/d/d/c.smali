.class public final Ld/d/c;
.super Ljava/lang/Object;
.source "SampleRateConverter.kt"


# instance fields
.field private final a:Lcom/alightcreative/libsamplerate_kotlin/h;

.field private final b:Lcom/alightcreative/libsamplerate_kotlin/p;

.field private final c:Lcom/alightcreative/libsamplerate_kotlin/m;

.field private d:[F

.field private e:[F

.field private f:I

.field private g:I

.field private final h:I

.field private final i:Ld/d/a;


# direct methods
.method public constructor <init>(ILd/d/a;)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Ld/d/c;->h:I

    move-object/from16 v2, p2

    iput-object v2, v0, Ld/d/c;->i:Ld/d/a;

    .line 2
    invoke-static/range {p2 .. p2}, Ld/d/e;->a(Ld/d/a;)Lcom/alightcreative/libsamplerate_kotlin/h;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/alightcreative/libsamplerate_kotlin/h;->d:Lcom/alightcreative/libsamplerate_kotlin/h;

    :goto_0
    iput-object v2, v0, Ld/d/c;->a:Lcom/alightcreative/libsamplerate_kotlin/h;

    .line 3
    invoke-static {v2, v1}, Lcom/alightcreative/libsamplerate_kotlin/r;->b(Lcom/alightcreative/libsamplerate_kotlin/h;I)Lcom/alightcreative/libsamplerate_kotlin/p;

    move-result-object v1

    iput-object v1, v0, Ld/d/c;->b:Lcom/alightcreative/libsamplerate_kotlin/p;

    .line 4
    new-instance v1, Lcom/alightcreative/libsamplerate_kotlin/m;

    move-object v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x3ff

    const/16 v19, 0x0

    invoke-direct/range {v2 .. v19}, Lcom/alightcreative/libsamplerate_kotlin/m;-><init>([FI[FIJJJJIDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Ld/d/c;->c:Lcom/alightcreative/libsamplerate_kotlin/m;

    const/4 v1, 0x0

    new-array v2, v1, [F

    .line 5
    iput-object v2, v0, Ld/d/c;->d:[F

    new-array v1, v1, [F

    .line 6
    iput-object v1, v0, Ld/d/c;->e:[F

    return-void
.end method

.method private final a(Ljava/nio/ByteBuffer;II)V
    .locals 8

    .line 1
    invoke-direct {p0, p2}, Ld/d/c;->d(I)V

    .line 2
    iput p2, p0, Ld/d/c;->g:I

    .line 3
    iget v0, p0, Ld/d/c;->h:I

    const v1, 0x46fffe00    # 32767.0f

    const/4 v2, 0x0

    if-ne p3, v0, :cond_0

    mul-int/2addr p2, v0

    :goto_0
    if-ge v2, p2, :cond_2

    .line 4
    iget-object p3, p0, Ld/d/c;->d:[F

    mul-int/lit8 v0, v2, 0x2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    aput v0, p3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_1
    if-ge v0, p2, :cond_2

    .line 5
    iget v3, p0, Ld/d/c;->h:I

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_1

    .line 6
    rem-int v5, v4, p3

    mul-int v6, v0, p3

    add-int/2addr v6, v5

    mul-int/lit8 v6, v6, 0x2

    .line 7
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v1

    .line 8
    iget-object v6, p0, Ld/d/c;->d:[F

    iget v7, p0, Ld/d/c;->h:I

    mul-int/2addr v7, v0

    add-int/2addr v7, v4

    aput v5, v6, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final b(Ljava/nio/ByteBuffer;II)V
    .locals 7

    .line 1
    invoke-direct {p0, p2}, Ld/d/c;->d(I)V

    .line 2
    iput p2, p0, Ld/d/c;->g:I

    .line 3
    iget v0, p0, Ld/d/c;->h:I

    const/4 v1, 0x0

    if-ne p3, v0, :cond_0

    mul-int/2addr p2, v0

    move p3, v1

    :goto_0
    if-ge p3, p2, :cond_2

    mul-int/lit8 v0, p3, 0x3

    add-int/lit8 v2, v0, 0x0

    .line 4
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v1

    add-int/lit8 v3, v0, 0x1

    .line 5
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x2

    .line 6
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v2

    .line 7
    iget-object v2, p0, Ld/d/c;->d:[F

    int-to-float v0, v0

    const v3, 0x4afffffe    # 8388607.0f

    div-float/2addr v0, v3

    aput v0, v2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_1
    if-ge v0, p2, :cond_2

    .line 8
    iget v2, p0, Ld/d/c;->h:I

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_1

    .line 9
    rem-int v4, v3, p3

    mul-int v5, v0, p3

    add-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0x3

    .line 10
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    const v5, 0xffffff

    and-int/2addr v4, v5

    int-to-float v4, v4

    const v5, 0x46fffe00    # 32767.0f

    div-float/2addr v4, v5

    .line 11
    iget-object v5, p0, Ld/d/c;->d:[F

    iget v6, p0, Ld/d/c;->h:I

    mul-int/2addr v6, v0

    add-int/2addr v6, v3

    aput v4, v5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final c(Ljava/nio/ByteBuffer;II)V
    .locals 8

    .line 1
    invoke-direct {p0, p2}, Ld/d/c;->d(I)V

    .line 2
    iput p2, p0, Ld/d/c;->g:I

    .line 3
    iget v0, p0, Ld/d/c;->h:I

    const/high16 v1, 0x437f0000    # 255.0f

    const/4 v2, 0x0

    if-ne p3, v0, :cond_0

    mul-int/2addr p2, v0

    :goto_0
    if-ge v2, p2, :cond_2

    .line 4
    iget-object p3, p0, Ld/d/c;->d:[F

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    aput v0, p3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_1
    if-ge v0, p2, :cond_2

    .line 5
    iget v3, p0, Ld/d/c;->h:I

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_1

    .line 6
    rem-int v5, v4, p3

    mul-int v6, v0, p3

    add-int/2addr v6, v5

    .line 7
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v1

    .line 8
    iget-object v6, p0, Ld/d/c;->d:[F

    iget v7, p0, Ld/d/c;->h:I

    mul-int/2addr v7, v0

    add-int/2addr v7, v4

    aput v5, v6, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final d(I)V
    .locals 1

    .line 1
    iget v0, p0, Ld/d/c;->h:I

    mul-int/2addr p1, v0

    .line 2
    iget-object v0, p0, Ld/d/c;->d:[F

    array-length v0, v0

    if-ge v0, p1, :cond_0

    .line 3
    new-array p1, p1, [F

    iput-object p1, p0, Ld/d/c;->d:[F

    :cond_0
    return-void
.end method

.method private final k(ZII)V
    .locals 4

    int-to-double v0, p3

    int-to-double p2, p2

    div-double/2addr v0, p2

    .line 1
    iget p2, p0, Ld/d/c;->f:I

    int-to-double p2, p2

    mul-double/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-int p2, p2

    .line 2
    iget-object p3, p0, Ld/d/c;->d:[F

    array-length p3, p3

    if-ge p3, p2, :cond_0

    .line 3
    new-array p2, p2, [F

    iput-object p2, p0, Ld/d/c;->d:[F

    .line 4
    :cond_0
    iget-object p2, p0, Ld/d/c;->c:Lcom/alightcreative/libsamplerate_kotlin/m;

    iget-object p3, p0, Ld/d/c;->e:[F

    invoke-virtual {p2, p3}, Lcom/alightcreative/libsamplerate_kotlin/m;->k([F)V

    .line 5
    iget-object p2, p0, Ld/d/c;->c:Lcom/alightcreative/libsamplerate_kotlin/m;

    iget p3, p0, Ld/d/c;->f:I

    int-to-long v2, p3

    invoke-virtual {p2, v2, v3}, Lcom/alightcreative/libsamplerate_kotlin/m;->n(J)V

    .line 6
    iget-object p2, p0, Ld/d/c;->c:Lcom/alightcreative/libsamplerate_kotlin/m;

    iget-object p3, p0, Ld/d/c;->d:[F

    invoke-virtual {p2, p3}, Lcom/alightcreative/libsamplerate_kotlin/m;->l([F)V

    .line 7
    iget-object p2, p0, Ld/d/c;->c:Lcom/alightcreative/libsamplerate_kotlin/m;

    iget-object p3, p0, Ld/d/c;->d:[F

    array-length p3, p3

    iget v2, p0, Ld/d/c;->h:I

    div-int/2addr p3, v2

    int-to-long v2, p3

    invoke-virtual {p2, v2, v3}, Lcom/alightcreative/libsamplerate_kotlin/m;->p(J)V

    .line 8
    iget-object p2, p0, Ld/d/c;->c:Lcom/alightcreative/libsamplerate_kotlin/m;

    invoke-virtual {p2, v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/m;->r(D)V

    .line 9
    iget-object p2, p0, Ld/d/c;->c:Lcom/alightcreative/libsamplerate_kotlin/m;

    invoke-virtual {p2, p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->m(I)V

    .line 10
    iget-object p1, p0, Ld/d/c;->c:Lcom/alightcreative/libsamplerate_kotlin/m;

    const-wide/16 p2, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/alightcreative/libsamplerate_kotlin/m;->q(J)V

    .line 11
    iget-object p1, p0, Ld/d/c;->c:Lcom/alightcreative/libsamplerate_kotlin/m;

    invoke-virtual {p1, p2, p3}, Lcom/alightcreative/libsamplerate_kotlin/m;->o(J)V

    .line 12
    iget-object p1, p0, Ld/d/c;->b:Lcom/alightcreative/libsamplerate_kotlin/p;

    iget-object p2, p0, Ld/d/c;->c:Lcom/alightcreative/libsamplerate_kotlin/m;

    invoke-static {p1, p2}, Lcom/alightcreative/libsamplerate_kotlin/r;->c(Lcom/alightcreative/libsamplerate_kotlin/p;Lcom/alightcreative/libsamplerate_kotlin/m;)V

    .line 13
    iget-object p1, p0, Ld/d/c;->c:Lcom/alightcreative/libsamplerate_kotlin/m;

    invoke-virtual {p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->g()J

    move-result-wide p1

    long-to-int p1, p1

    .line 14
    iget p2, p0, Ld/d/c;->f:I

    const/4 p3, 0x0

    if-lt p1, p2, :cond_1

    .line 15
    iput p3, p0, Ld/d/c;->f:I

    goto :goto_0

    :cond_1
    if-lez p1, :cond_2

    .line 16
    iget-object v0, p0, Ld/d/c;->e:[F

    iget v1, p0, Ld/d/c;->h:I

    mul-int v2, p1, v1

    mul-int/2addr p2, v1

    invoke-static {v0, v0, p3, v2, p2}, Lkotlin/collections/ArraysKt;->copyInto([F[FIII)[F

    .line 17
    iget p2, p0, Ld/d/c;->f:I

    sub-int/2addr p2, p1

    iput p2, p0, Ld/d/c;->f:I

    .line 18
    :cond_2
    :goto_0
    iget-object p1, p0, Ld/d/c;->c:Lcom/alightcreative/libsamplerate_kotlin/m;

    invoke-virtual {p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->i()J

    move-result-wide p1

    long-to-int p1, p1

    iput p1, p0, Ld/d/c;->g:I

    return-void
.end method

.method private final l(Ljava/nio/ByteBuffer;IIZII)V
    .locals 5

    mul-int/2addr p6, p2

    .line 1
    div-int/2addr p6, p5

    .line 2
    invoke-direct {p0, p6}, Ld/d/c;->d(I)V

    .line 3
    iput p6, p0, Ld/d/c;->g:I

    const/4 p4, 0x0

    move p5, p4

    :goto_0
    if-ge p5, p6, :cond_1

    .line 4
    iget v0, p0, Ld/d/c;->h:I

    move v1, p4

    :goto_1
    if-ge v1, v0, :cond_0

    mul-int v2, p5, p2

    .line 5
    div-int/2addr v2, p6

    .line 6
    rem-int v3, v1, p3

    mul-int/2addr v2, p3

    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x2

    .line 7
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    int-to-float v2, v2

    const v3, 0x46fffe00    # 32767.0f

    div-float/2addr v2, v3

    .line 8
    iget v3, p0, Ld/d/c;->h:I

    mul-int/2addr v3, p5

    add-int/2addr v3, v1

    .line 9
    iget-object v4, p0, Ld/d/c;->d:[F

    aput v2, v4, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final m(Ljava/nio/ByteBuffer;IIZII)V
    .locals 7

    mul-int/2addr p6, p2

    .line 1
    div-int/2addr p6, p5

    .line 2
    invoke-direct {p0, p6}, Ld/d/c;->d(I)V

    .line 3
    iput p6, p0, Ld/d/c;->g:I

    const/4 p4, 0x0

    move p5, p4

    :goto_0
    if-ge p5, p6, :cond_1

    .line 4
    iget v0, p0, Ld/d/c;->h:I

    move v1, p4

    :goto_1
    if-ge v1, v0, :cond_0

    mul-int v2, p5, p2

    .line 5
    div-int/2addr v2, p6

    .line 6
    rem-int v3, v1, p3

    mul-int/2addr v2, p3

    mul-int/lit8 v4, v2, 0x3

    add-int/lit8 v5, v4, 0x0

    .line 7
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, p4

    add-int/lit8 v6, v4, 0x1

    .line 8
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x2

    .line 9
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v4, v5

    .line 10
    iget-object v5, p0, Ld/d/c;->d:[F

    add-int/2addr v2, v3

    int-to-float v3, v4

    const v4, 0x4afffffe    # 8388607.0f

    div-float/2addr v3, v4

    aput v3, v5, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final n(Ljava/nio/ByteBuffer;IIZII)V
    .locals 5

    mul-int/2addr p6, p2

    .line 1
    div-int/2addr p6, p5

    .line 2
    invoke-direct {p0, p6}, Ld/d/c;->d(I)V

    .line 3
    iput p6, p0, Ld/d/c;->g:I

    const/4 p4, 0x0

    move p5, p4

    :goto_0
    if-ge p5, p6, :cond_1

    .line 4
    iget v0, p0, Ld/d/c;->h:I

    move v1, p4

    :goto_1
    if-ge v1, v0, :cond_0

    mul-int v2, p5, p2

    .line 5
    div-int/2addr v2, p6

    .line 6
    rem-int v3, v1, p3

    mul-int/2addr v2, p3

    add-int/2addr v2, v3

    .line 7
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v2, v3

    .line 8
    iget v3, p0, Ld/d/c;->h:I

    mul-int/2addr v3, p5

    add-int/2addr v3, v1

    .line 9
    iget-object v4, p0, Ld/d/c;->d:[F

    aput v2, v4, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final e()[F
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/c;->d:[F

    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Ld/d/c;->g:I

    return v0
.end method

.method public final g(Ljava/nio/ByteBuffer;Ld/a/j/e/i;IIZII)V
    .locals 7

    const-string v0, "Sample Format: "

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne p6, p7, :cond_3

    .line 1
    sget-object p5, Ld/d/b;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p6

    aget p5, p5, p6

    if-eq p5, v3, :cond_2

    if-eq p5, v2, :cond_1

    if-ne p5, v1, :cond_0

    .line 2
    invoke-direct {p0, p1, p3, p4}, Ld/d/c;->b(Ljava/nio/ByteBuffer;II)V

    goto/16 :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    invoke-direct {p0, p1, p3, p4}, Ld/d/c;->a(Ljava/nio/ByteBuffer;II)V

    goto/16 :goto_0

    .line 5
    :cond_2
    invoke-direct {p0, p1, p3, p4}, Ld/d/c;->c(Ljava/nio/ByteBuffer;II)V

    goto/16 :goto_0

    .line 6
    :cond_3
    iget-object v4, p0, Ld/d/c;->i:Ld/d/a;

    sget-object v5, Ld/d/a;->b:Ld/d/a;

    if-ne v4, v5, :cond_7

    .line 7
    sget-object v4, Ld/d/b;->$EnumSwitchMapping$1:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v3, :cond_6

    if-eq v4, v2, :cond_5

    if-ne v4, v1, :cond_4

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    .line 8
    invoke-direct/range {v0 .. v6}, Ld/d/c;->m(Ljava/nio/ByteBuffer;IIZII)V

    goto/16 :goto_0

    .line 9
    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    .line 10
    invoke-direct/range {v0 .. v6}, Ld/d/c;->l(Ljava/nio/ByteBuffer;IIZII)V

    goto/16 :goto_0

    :cond_6
    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    .line 11
    invoke-direct/range {v0 .. v6}, Ld/d/c;->n(Ljava/nio/ByteBuffer;IIZII)V

    goto :goto_0

    .line 12
    :cond_7
    sget-object v4, Ld/d/b;->$EnumSwitchMapping$2:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v3, :cond_a

    if-eq v4, v2, :cond_9

    if-ne v4, v1, :cond_8

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    .line 13
    invoke-virtual/range {v0 .. v6}, Ld/d/c;->i(Ljava/nio/ByteBuffer;IIZII)V

    goto :goto_0

    .line 14
    :cond_8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    .line 15
    invoke-virtual/range {v0 .. v6}, Ld/d/c;->h(Ljava/nio/ByteBuffer;IIZII)V

    goto :goto_0

    :cond_a
    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    .line 16
    invoke-virtual/range {v0 .. v6}, Ld/d/c;->j(Ljava/nio/ByteBuffer;IIZII)V

    :goto_0
    return-void
.end method

.method public final h(Ljava/nio/ByteBuffer;IIZII)V
    .locals 8

    .line 1
    iget v0, p0, Ld/d/c;->f:I

    add-int/2addr v0, p2

    iget v1, p0, Ld/d/c;->h:I

    mul-int/2addr v0, v1

    .line 2
    iget-object v1, p0, Ld/d/c;->e:[F

    array-length v2, v1

    if-ge v2, v0, :cond_0

    .line 3
    new-array v2, v0, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->copyInto$default([F[FIIIILjava/lang/Object;)[F

    move-result-object v0

    iput-object v0, p0, Ld/d/c;->e:[F

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ld/d/c;->a(Ljava/nio/ByteBuffer;II)V

    .line 5
    iget-object p1, p0, Ld/d/c;->d:[F

    iget-object p3, p0, Ld/d/c;->e:[F

    iget v0, p0, Ld/d/c;->f:I

    iget v1, p0, Ld/d/c;->h:I

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    mul-int/2addr v1, p2

    invoke-static {p1, p3, v0, v2, v1}, Lkotlin/collections/ArraysKt;->copyInto([F[FIII)[F

    .line 6
    iget p1, p0, Ld/d/c;->f:I

    add-int/2addr p1, p2

    iput p1, p0, Ld/d/c;->f:I

    .line 7
    invoke-direct {p0, p4, p5, p6}, Ld/d/c;->k(ZII)V

    return-void
.end method

.method public final i(Ljava/nio/ByteBuffer;IIZII)V
    .locals 8

    .line 1
    iget v0, p0, Ld/d/c;->f:I

    add-int/2addr v0, p2

    iget v1, p0, Ld/d/c;->h:I

    mul-int/2addr v0, v1

    .line 2
    iget-object v1, p0, Ld/d/c;->e:[F

    array-length v2, v1

    if-ge v2, v0, :cond_0

    .line 3
    new-array v2, v0, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->copyInto$default([F[FIIIILjava/lang/Object;)[F

    move-result-object v0

    iput-object v0, p0, Ld/d/c;->e:[F

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ld/d/c;->b(Ljava/nio/ByteBuffer;II)V

    .line 5
    iget-object p1, p0, Ld/d/c;->d:[F

    iget-object p3, p0, Ld/d/c;->e:[F

    iget v0, p0, Ld/d/c;->f:I

    iget v1, p0, Ld/d/c;->h:I

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    mul-int/2addr v1, p2

    invoke-static {p1, p3, v0, v2, v1}, Lkotlin/collections/ArraysKt;->copyInto([F[FIII)[F

    .line 6
    iget p1, p0, Ld/d/c;->f:I

    add-int/2addr p1, p2

    iput p1, p0, Ld/d/c;->f:I

    .line 7
    invoke-direct {p0, p4, p5, p6}, Ld/d/c;->k(ZII)V

    return-void
.end method

.method public final j(Ljava/nio/ByteBuffer;IIZII)V
    .locals 8

    .line 1
    iget v0, p0, Ld/d/c;->f:I

    add-int/2addr v0, p2

    iget v1, p0, Ld/d/c;->h:I

    mul-int/2addr v0, v1

    .line 2
    iget-object v1, p0, Ld/d/c;->e:[F

    array-length v2, v1

    if-ge v2, v0, :cond_0

    .line 3
    new-array v2, v0, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->copyInto$default([F[FIIIILjava/lang/Object;)[F

    move-result-object v0

    iput-object v0, p0, Ld/d/c;->e:[F

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ld/d/c;->c(Ljava/nio/ByteBuffer;II)V

    .line 5
    iget-object p1, p0, Ld/d/c;->d:[F

    iget-object p3, p0, Ld/d/c;->e:[F

    iget v0, p0, Ld/d/c;->f:I

    iget v1, p0, Ld/d/c;->h:I

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    mul-int/2addr v1, p2

    invoke-static {p1, p3, v0, v2, v1}, Lkotlin/collections/ArraysKt;->copyInto([F[FIII)[F

    .line 6
    iget p1, p0, Ld/d/c;->f:I

    add-int/2addr p1, p2

    iput p1, p0, Ld/d/c;->f:I

    .line 7
    invoke-direct {p0, p4, p5, p6}, Ld/d/c;->k(ZII)V

    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/c;->b:Lcom/alightcreative/libsamplerate_kotlin/p;

    invoke-static {v0}, Lcom/alightcreative/libsamplerate_kotlin/r;->d(Lcom/alightcreative/libsamplerate_kotlin/p;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/d/c;->g:I

    .line 3
    iput v0, p0, Ld/d/c;->f:I

    return-void
.end method
