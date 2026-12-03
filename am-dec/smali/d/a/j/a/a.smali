.class public final Ld/a/j/a/a;
.super Ld/a/j/a/b$e;
.source "AudioBufferOutputNode.kt"


# instance fields
.field private final c:[F

.field private d:D

.field private e:J

.field private f:D

.field private final g:Ld/a/j/a/b;


# direct methods
.method public constructor <init>(Ld/a/j/a/b;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Ld/a/j/a/b$e;-><init>(I)V

    iput-object p1, p0, Ld/a/j/a/a;->g:Ld/a/j/a/b;

    .line 2
    invoke-virtual {p1}, Ld/a/j/a/b;->e()I

    move-result v0

    invoke-virtual {p1}, Ld/a/j/a/b;->c()I

    move-result p1

    mul-int/2addr v0, p1

    new-array p1, v0, [F

    iput-object p1, p0, Ld/a/j/a/a;->c:[F

    return-void
.end method

.method private final k()V
    .locals 5

    .line 1
    iget-wide v0, p0, Ld/a/j/a/a;->e:J

    long-to-double v0, v0

    iget-object v2, p0, Ld/a/j/a/a;->g:Ld/a/j/a/b;

    invoke-virtual {v2}, Ld/a/j/a/b;->g()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    .line 2
    iget-wide v2, p0, Ld/a/j/a/a;->d:D

    add-double/2addr v2, v0

    iput-wide v2, p0, Ld/a/j/a/a;->f:D

    .line 3
    invoke-virtual {p0}, Ld/a/j/a/b$a;->e()Ld/a/j/a/b$f;

    move-result-object v0

    .line 4
    iget-object v1, p0, Ld/a/j/a/a;->c:[F

    invoke-virtual {p0}, Ld/a/j/a/a;->Z0()D

    move-result-wide v2

    iget-object v4, p0, Ld/a/j/a/a;->g:Ld/a/j/a/b;

    invoke-interface {v0, v1, v2, v3, v4}, Ld/a/j/a/b$f;->a([FDLd/a/j/a/b;)V

    .line 5
    iget-wide v0, p0, Ld/a/j/a/a;->e:J

    iget-object v2, p0, Ld/a/j/a/a;->g:Ld/a/j/a/b;

    invoke-virtual {v2}, Ld/a/j/a/b;->e()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Ld/a/j/a/a;->e:J

    return-void
.end method

.method private final m(D)V
    .locals 2

    .line 1
    new-instance v0, Ld/a/j/a/a$b;

    invoke-direct {v0, p0, p1, p2}, Ld/a/j/a/a$b;-><init>(Ld/a/j/a/a;D)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iput-wide p1, p0, Ld/a/j/a/a;->d:D

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Ld/a/j/a/a;->e:J

    .line 4
    iput-wide p1, p0, Ld/a/j/a/a;->f:D

    return-void
.end method


# virtual methods
.method public bridge synthetic X0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/j/a/a;->i()Ljava/lang/Void;

    const/4 v0, 0x0

    throw v0
.end method

.method public Y0(D)V
    .locals 2

    .line 1
    new-instance v0, Ld/a/j/a/a$a;

    invoke-direct {v0, p1, p2}, Ld/a/j/a/a$a;-><init>(D)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-virtual {p0}, Ld/a/j/a/a;->Z0()D

    move-result-wide v0

    cmpg-double v0, v0, p1

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p1, p2}, Ld/a/j/a/a;->m(D)V

    :cond_0
    return-void
.end method

.method public Z0()D
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/a/a;->f:D

    return-wide v0
.end method

.method public g()V
    .locals 4

    .line 1
    sget-object v0, Ld/a/j/c/a;->h:Ld/a/j/c/a;

    invoke-virtual {v0}, Ld/a/j/c/a;->g()Ld/a/j/c/b;

    move-result-object v1

    .line 2
    invoke-virtual {v0}, Ld/a/j/c/a;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Ld/a/j/c/b;->a(J)V

    const/4 v0, 0x0

    throw v0

    .line 4
    :cond_1
    :goto_0
    invoke-super {p0}, Ld/a/j/a/b$a;->g()V

    return-void
.end method

.method public h()Ljava/lang/Void;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public i()Ljava/lang/Void;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final j(Ljava/nio/ByteBuffer;)J
    .locals 8

    .line 1
    iget-wide v0, p0, Ld/a/j/a/a;->d:D

    const v2, 0x3b9aca00

    int-to-double v3, v2

    mul-double/2addr v0, v3

    double-to-long v0, v0

    iget-wide v3, p0, Ld/a/j/a/a;->e:J

    int-to-long v5, v2

    mul-long/2addr v3, v5

    iget-object v2, p0, Ld/a/j/a/a;->g:Ld/a/j/a/b;

    invoke-virtual {v2}, Ld/a/j/a/b;->g()I

    move-result v2

    int-to-long v5, v2

    div-long/2addr v3, v5

    add-long/2addr v0, v3

    .line 2
    invoke-direct {p0}, Ld/a/j/a/a;->k()V

    .line 3
    sget-object v2, Ld/a/j/c/a;->h:Ld/a/j/c/a;

    invoke-virtual {v2}, Ld/a/j/c/a;->g()Ld/a/j/c/b;

    move-result-object v3

    .line 4
    invoke-virtual {v2}, Ld/a/j/c/a;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v3, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {v3, v0, v1}, Ld/a/j/c/b;->c(J)Ljava/io/DataOutputStream;

    const/4 p1, 0x0

    throw p1

    .line 6
    :cond_1
    :goto_0
    iget-object v2, p0, Ld/a/j/a/a;->c:[F

    .line 7
    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    aget v5, v2, v4

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    .line 8
    invoke-static {v5, v6, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v5

    const v6, 0x46fffe00    # 32767.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    int-to-short v5, v5

    .line 9
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    return-wide v0
.end method

.method public bridge synthetic l()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/j/a/a;->h()Ljava/lang/Void;

    const/4 v0, 0x0

    throw v0
.end method
