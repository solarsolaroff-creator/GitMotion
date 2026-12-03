.class public final Lcom/alightcreative/libsamplerate_kotlin/j;
.super Ljava/lang/Object;
.source "SRCSinc.kt"


# direct methods
.method public static final a(Ljava/lang/Number;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Number;",
            ">(TT;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final b(Lcom/alightcreative/libsamplerate_kotlin/f;IIID[FJ)V
    .locals 18

    move/from16 v0, p1

    move/from16 v1, p3

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->o()[D

    move-result-object v2

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->r()[D

    move-result-object v3

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->j()I

    move-result v4

    .line 4
    sget-object v5, Lcom/alightcreative/libsamplerate_kotlin/e;->e:Lcom/alightcreative/libsamplerate_kotlin/e;

    invoke-virtual {v5}, Lcom/alightcreative/libsamplerate_kotlin/e;->c()I

    move-result v5

    shl-int/2addr v4, v5

    sub-int v5, v4, p2

    .line 5
    div-int/2addr v5, v0

    mul-int v6, v5, v0

    add-int v6, p2, v6

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v7

    mul-int/2addr v5, v1

    sub-int/2addr v7, v5

    const-wide/16 v8, 0x0

    const/4 v5, 0x0

    .line 7
    invoke-static {v2, v8, v9, v5, v1}, Lkotlin/collections/ArraysKt;->fill([DDII)V

    .line 8
    invoke-static {v6, v5}, Lkotlin/ranges/RangesKt;->downTo(II)Lkotlin/ranges/IntProgression;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v10

    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v11

    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v6

    const/4 v12, 0x1

    if-ltz v6, :cond_0

    if-gt v10, v11, :cond_6

    goto :goto_0

    :cond_0
    if-lt v10, v11, :cond_6

    .line 9
    :goto_0
    sget-object v13, Lcom/alightcreative/libsamplerate_kotlin/e;->e:Lcom/alightcreative/libsamplerate_kotlin/e;

    invoke-virtual {v13}, Lcom/alightcreative/libsamplerate_kotlin/e;->c()I

    move-result v14

    shl-int v14, v12, v14

    sub-int/2addr v14, v12

    and-int/2addr v14, v10

    int-to-double v14, v14

    .line 10
    invoke-virtual {v13}, Lcom/alightcreative/libsamplerate_kotlin/e;->b()D

    move-result-wide v16

    mul-double v14, v14, v16

    .line 11
    invoke-virtual {v13}, Lcom/alightcreative/libsamplerate_kotlin/e;->c()I

    move-result v13

    shr-int v13, v10, v13

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->k()[F

    move-result-object v16

    if-nez v16, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    aget v5, v16, v13

    float-to-double v8, v5

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->k()[F

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    add-int/lit8 v16, v13, 0x1

    aget v5, v5, v16

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->k()[F

    move-result-object v16

    if-nez v16, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_3
    aget v13, v16, v13

    sub-float/2addr v5, v13

    float-to-double v12, v5

    mul-double/2addr v14, v12

    add-double/2addr v8, v14

    if-ltz v7, :cond_5

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v1, :cond_5

    .line 13
    aget-wide v12, v2, v5

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v14

    if-nez v14, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_4
    add-int v15, v7, v5

    aget v14, v14, v15

    float-to-double v14, v14

    mul-double/2addr v14, v8

    add-double/2addr v12, v14

    aput-wide v12, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    add-int/2addr v7, v1

    if-eq v10, v11, :cond_6

    add-int/2addr v10, v6

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v12, 0x1

    goto :goto_0

    :cond_6
    sub-int v5, v0, p2

    sub-int/2addr v4, v5

    .line 14
    div-int/2addr v4, v0

    mul-int v6, v4, v0

    add-int/2addr v5, v6

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v6

    const/4 v7, 0x1

    add-int/2addr v4, v7

    mul-int/2addr v4, v1

    add-int/2addr v6, v4

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    .line 16
    invoke-static {v3, v8, v9, v4, v1}, Lkotlin/collections/ArraysKt;->fill([DDII)V

    .line 17
    invoke-static {v5, v7}, Lkotlin/ranges/RangesKt;->downTo(II)Lkotlin/ranges/IntProgression;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v5

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v7

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v0

    if-ltz v0, :cond_7

    if-gt v5, v7, :cond_d

    goto :goto_2

    :cond_7
    if-lt v5, v7, :cond_d

    .line 18
    :goto_2
    sget-object v8, Lcom/alightcreative/libsamplerate_kotlin/e;->e:Lcom/alightcreative/libsamplerate_kotlin/e;

    invoke-virtual {v8}, Lcom/alightcreative/libsamplerate_kotlin/e;->c()I

    move-result v9

    const/4 v10, 0x1

    shl-int v9, v10, v9

    sub-int/2addr v9, v10

    and-int/2addr v9, v5

    int-to-double v11, v9

    .line 19
    invoke-virtual {v8}, Lcom/alightcreative/libsamplerate_kotlin/e;->b()D

    move-result-wide v13

    mul-double/2addr v11, v13

    .line 20
    invoke-virtual {v8}, Lcom/alightcreative/libsamplerate_kotlin/e;->c()I

    move-result v8

    shr-int v8, v5, v8

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->k()[F

    move-result-object v9

    if-nez v9, :cond_8

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_8
    aget v9, v9, v8

    float-to-double v13, v9

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->k()[F

    move-result-object v9

    if-nez v9, :cond_9

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_9
    add-int/lit8 v15, v8, 0x1

    aget v9, v9, v15

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->k()[F

    move-result-object v15

    if-nez v15, :cond_a

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_a
    aget v8, v15, v8

    sub-float/2addr v9, v8

    float-to-double v8, v9

    mul-double/2addr v11, v8

    add-double/2addr v13, v11

    move v8, v4

    :goto_3
    if-ge v8, v1, :cond_c

    .line 22
    aget-wide v11, v3, v8

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v9

    if-nez v9, :cond_b

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_b
    add-int v15, v6, v8

    aget v9, v9, v15

    move/from16 p1, v5

    float-to-double v4, v9

    mul-double/2addr v4, v13

    add-double/2addr v11, v4

    aput-wide v11, v3, v8

    add-int/lit8 v8, v8, 0x1

    move/from16 v5, p1

    const/4 v4, 0x0

    goto :goto_3

    :cond_c
    move/from16 p1, v5

    sub-int/2addr v6, v1

    if-eq v5, v7, :cond_d

    add-int/2addr v5, v0

    const/4 v4, 0x0

    goto :goto_2

    :cond_d
    const/4 v5, 0x0

    :goto_4
    if-ge v5, v1, :cond_e

    move-wide/from16 v6, p7

    long-to-int v0, v6

    add-int/2addr v0, v5

    .line 23
    aget-wide v8, v2, v5

    aget-wide v10, v3, v5

    add-double/2addr v8, v10

    mul-double v8, v8, p4

    double-to-float v4, v8

    aput v4, p6, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public static final c(Lcom/alightcreative/libsamplerate_kotlin/f;Lcom/alightcreative/libsamplerate_kotlin/m;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->g()I

    move-result v0

    if-ltz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->a()[F

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v0

    mul-int/lit8 v2, p2, 0x2

    sub-int/2addr v0, v2

    .line 5
    invoke-virtual {p0, p2}, Lcom/alightcreative/libsamplerate_kotlin/f;->t(I)V

    .line 6
    invoke-virtual {p0, p2}, Lcom/alightcreative/libsamplerate_kotlin/f;->s(I)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->e()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v2

    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v2

    sub-int/2addr v0, v2

    sub-int/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->e()I

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v2

    sub-int/2addr v0, v2

    .line 10
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_4
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_5
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v4

    sub-int/2addr v4, p2

    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v5

    sub-int/2addr v5, p2

    add-int/2addr v5, p2

    add-int/2addr v5, v0

    invoke-static {v2, v3, v1, v4, v5}, Lkotlin/collections/ArraysKt;->copyInto([F[FIII)[F

    .line 11
    invoke-virtual {p0, p2}, Lcom/alightcreative/libsamplerate_kotlin/f;->s(I)V

    .line 12
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->t(I)V

    .line 13
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v2

    sub-int/2addr v0, v2

    sub-int/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 14
    :goto_0
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->l()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->m()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 15
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v2

    rem-int v2, v0, v2

    sub-int/2addr v0, v2

    if-ltz v0, :cond_f

    .line 16
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->e()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v3

    if-gt v2, v3, :cond_f

    .line 17
    invoke-virtual {p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->a()[F

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_6
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v3

    if-nez v3, :cond_7

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_7
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->e()I

    move-result v4

    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->m()J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual {p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->b()I

    move-result v6

    add-int/2addr v5, v6

    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->m()J

    move-result-wide v6

    long-to-int v6, v6

    invoke-virtual {p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->b()I

    move-result v7

    add-int/2addr v6, v7

    add-int/2addr v6, v0

    invoke-static {v2, v3, v4, v5, v6}, Lkotlin/collections/ArraysKt;->copyInto([F[FIII)[F

    .line 18
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->e()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->t(I)V

    .line 19
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->m()J

    move-result-wide v2

    int-to-long v4, v0

    add-long/2addr v2, v4

    invoke-virtual {p0, v2, v3}, Lcom/alightcreative/libsamplerate_kotlin/f;->B(J)V

    .line 20
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->m()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->l()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->e()I

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v2

    sub-int/2addr v0, v2

    mul-int/lit8 v2, p2, 0x2

    if-ge v0, v2, :cond_e

    invoke-virtual {p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->e()I

    move-result p1

    if-eqz p1, :cond_e

    .line 21
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result p1

    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->e()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/lit8 v0, p2, 0x5

    if-ge p1, v0, :cond_a

    .line 22
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->e()I

    move-result p1

    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v2

    sub-int/2addr p1, v2

    .line 23
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v2

    if-nez v2, :cond_8

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_8
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v3

    if-nez v3, :cond_9

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_9
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v4

    sub-int/2addr v4, p2

    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v5

    sub-int/2addr v5, p2

    add-int/2addr v5, p2

    add-int/2addr v5, p1

    invoke-static {v2, v3, v1, v4, v5}, Lkotlin/collections/ArraysKt;->copyInto([F[FIII)[F

    .line 24
    invoke-virtual {p0, p2}, Lcom/alightcreative/libsamplerate_kotlin/f;->s(I)V

    .line 25
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lcom/alightcreative/libsamplerate_kotlin/f;->t(I)V

    .line 26
    :cond_a
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->e()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/libsamplerate_kotlin/f;->v(I)V

    if-ltz v0, :cond_b

    .line 27
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->e()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result p2

    if-le p1, p2, :cond_c

    .line 28
    :cond_b
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result p1

    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->e()I

    move-result p2

    sub-int v0, p1, p2

    .line 29
    :cond_c
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object p1

    if-nez p1, :cond_d

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_d
    const/4 p2, 0x0

    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->e()I

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->e()I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {p1, p2, v1, v2}, Lkotlin/collections/ArraysKt;->fill([FFII)V

    .line 30
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->e()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/alightcreative/libsamplerate_kotlin/f;->t(I)V

    :cond_e
    return-void

    .line 31
    :cond_f
    new-instance p0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_SINC_PREPARE_DATA_BAD_LEN;

    invoke-direct {p0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_SINC_PREPARE_DATA_BAD_LEN;-><init>()V

    throw p0
.end method

.method public static final d(Lcom/alightcreative/libsamplerate_kotlin/o;Lcom/alightcreative/libsamplerate_kotlin/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->f()Lcom/alightcreative/libsamplerate_kotlin/c;

    move-result-object p0

    instance-of v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/alightcreative/libsamplerate_kotlin/f;

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->c()Lcom/alightcreative/libsamplerate_kotlin/f;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->o(Lcom/alightcreative/libsamplerate_kotlin/c;)V

    return-void

    .line 3
    :cond_1
    new-instance p0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;

    invoke-direct {p0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;-><init>()V

    throw p0
.end method

.method public static final e(Lcom/alightcreative/libsamplerate_kotlin/o;Lcom/alightcreative/libsamplerate_kotlin/m;)V
    .locals 39
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->f()Lcom/alightcreative/libsamplerate_kotlin/c;

    move-result-object v2

    if-eqz v2, :cond_23

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->f()Lcom/alightcreative/libsamplerate_kotlin/c;

    move-result-object v2

    instance-of v3, v2, Lcom/alightcreative/libsamplerate_kotlin/f;

    if-nez v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Lcom/alightcreative/libsamplerate_kotlin/f;

    if-eqz v2, :cond_22

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->f()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v5

    int-to-long v5, v5

    mul-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/f;->A(J)V

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->h()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v5

    int-to-long v5, v5

    mul-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/f;->E(J)V

    const-wide/16 v3, 0x0

    .line 5
    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/f;->B(J)V

    .line 6
    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/f;->F(J)V

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v5

    const-wide/high16 v7, 0x3f70000000000000L    # 0.00390625

    cmpg-double v7, v5, v7

    const/4 v9, 0x1

    if-ltz v7, :cond_2

    const-wide/high16 v10, 0x4070000000000000L    # 256.0

    cmpl-double v7, v5, v10

    if-lez v7, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v7, v9

    :goto_1
    if-nez v7, :cond_21

    .line 8
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->j()I

    move-result v7

    int-to-double v10, v7

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    add-double/2addr v10, v12

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->n()I

    move-result v7

    int-to-double v12, v7

    div-double/2addr v10, v12

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->j()D

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpg-double v7, v12, v14

    if-gez v7, :cond_3

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->j()D

    move-result-wide v3

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    div-double/2addr v10, v3

    .line 11
    :cond_3
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v3

    .line 12
    invoke-static {v10, v11}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v4

    add-int/2addr v4, v9

    mul-int/2addr v3, v4

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->c()D

    move-result-wide v10

    .line 14
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->n()I

    .line 15
    invoke-static {v10, v11}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v4

    int-to-double v12, v4

    sub-double v12, v10, v12

    const-wide/16 v18, 0x0

    cmpg-double v4, v12, v18

    if-gez v4, :cond_4

    add-double/2addr v12, v14

    .line 16
    :cond_4
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v4

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v7

    sub-double/2addr v10, v12

    .line 17
    invoke-static {v10, v11}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v10

    mul-int/2addr v7, v10

    add-int/2addr v4, v7

    .line 18
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v7

    rem-int/2addr v4, v7

    invoke-virtual {v2, v4}, Lcom/alightcreative/libsamplerate_kotlin/f;->s(I)V

    div-double v10, v14, v5

    const-wide v20, 0x3bc79ca10c924223L    # 1.0E-20

    add-double v10, v10, v20

    .line 19
    :goto_2
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->q()J

    move-result-wide v20

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->p()J

    move-result-wide v22

    cmp-long v4, v20, v22

    if-gez v4, :cond_20

    .line 20
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->e()I

    move-result v4

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v7

    sub-int/2addr v4, v7

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v7

    add-int/2addr v4, v7

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v7

    rem-int/2addr v4, v7

    if-gt v4, v3, :cond_5

    .line 21
    invoke-static {v2, v1, v3}, Lcom/alightcreative/libsamplerate_kotlin/j;->c(Lcom/alightcreative/libsamplerate_kotlin/f;Lcom/alightcreative/libsamplerate_kotlin/m;I)V

    .line 22
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->e()I

    move-result v4

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v7

    sub-int/2addr v4, v7

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v7

    add-int/2addr v4, v7

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v7

    rem-int/2addr v4, v7

    if-gt v4, v3, :cond_5

    goto/16 :goto_8

    .line 23
    :cond_5
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->g()I

    move-result v4

    if-ltz v4, :cond_6

    .line 24
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v4

    int-to-double v8, v4

    add-double/2addr v8, v12

    add-double/2addr v8, v10

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->g()I

    move-result v4

    int-to-double v14, v4

    cmpl-double v4, v8, v14

    if-ltz v4, :cond_6

    goto/16 :goto_8

    .line 25
    :cond_6
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->p()J

    move-result-wide v8

    const-wide/16 v14, 0x0

    cmp-long v4, v8, v14

    if-lez v4, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->j()D

    move-result-wide v16

    sub-double v8, v8, v16

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v16, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    cmpl-double v4, v8, v16

    if-lez v4, :cond_7

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v4

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->q()J

    move-result-wide v8

    long-to-double v8, v8

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->j()D

    move-result-wide v16

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v23

    sub-double v16, v16, v23

    mul-double v8, v8, v16

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->p()J

    move-result-wide v14

    long-to-double v14, v14

    div-double/2addr v8, v14

    add-double/2addr v4, v8

    move-wide v8, v4

    goto :goto_3

    :cond_7
    move-wide v8, v5

    .line 27
    :goto_3
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->n()I

    move-result v4

    int-to-double v4, v4

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v8, v14

    if-gez v6, :cond_8

    move-wide v14, v8

    goto :goto_4

    :cond_8
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    :goto_4
    mul-double/2addr v4, v14

    .line 28
    sget-object v6, Lcom/alightcreative/libsamplerate_kotlin/e;->e:Lcom/alightcreative/libsamplerate_kotlin/e;

    invoke-virtual {v6}, Lcom/alightcreative/libsamplerate_kotlin/e;->a()D

    move-result-wide v14

    mul-double/2addr v14, v4

    .line 29
    invoke-static {v14, v15}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v14

    mul-double v23, v12, v4

    .line 30
    invoke-virtual {v6}, Lcom/alightcreative/libsamplerate_kotlin/e;->a()D

    move-result-wide v25

    mul-double v23, v23, v25

    .line 31
    invoke-static/range {v23 .. v24}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v15

    .line 32
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->n()I

    move-result v7

    move-wide/from16 v24, v10

    int-to-double v10, v7

    div-double v10, v4, v10

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->c()[F

    move-result-object v4

    if-nez v4, :cond_9

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_9
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->q()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->d()I

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x6

    new-array v5, v1, [D

    new-array v7, v1, [D

    .line 33
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->j()I

    move-result v26

    .line 34
    invoke-virtual {v6}, Lcom/alightcreative/libsamplerate_kotlin/e;->c()I

    move-result v6

    shl-int v26, v26, v6

    sub-int v6, v26, v15

    .line 35
    div-int/2addr v6, v14

    mul-int v27, v6, v14

    add-int v27, v15, v27

    .line 36
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v28

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v29

    mul-int v29, v29, v6

    sub-int v28, v28, v29

    :goto_5
    const/16 v29, 0x4

    const/16 v30, 0x3

    const/16 v31, 0x2

    if-ltz v28, :cond_13

    .line 37
    sget-object v32, Lcom/alightcreative/libsamplerate_kotlin/e;->e:Lcom/alightcreative/libsamplerate_kotlin/e;

    invoke-virtual/range {v32 .. v32}, Lcom/alightcreative/libsamplerate_kotlin/e;->c()I

    move-result v33

    const/16 v20, 0x1

    shl-int v33, v20, v33

    add-int/lit8 v33, v33, -0x1

    and-int v1, v27, v33

    move-object/from16 v33, v7

    int-to-double v6, v1

    .line 38
    invoke-virtual/range {v32 .. v32}, Lcom/alightcreative/libsamplerate_kotlin/e;->b()D

    move-result-wide v34

    mul-double v6, v6, v34

    .line 39
    invoke-virtual/range {v32 .. v32}, Lcom/alightcreative/libsamplerate_kotlin/e;->c()I

    move-result v1

    shr-int v1, v27, v1

    .line 40
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->k()[F

    move-result-object v32

    if-nez v32, :cond_a

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_a
    move/from16 v34, v3

    aget v3, v32, v1

    move-wide/from16 v35, v12

    float-to-double v12, v3

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->k()[F

    move-result-object v3

    if-nez v3, :cond_b

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_b
    add-int/lit8 v32, v1, 0x1

    aget v3, v3, v32

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->k()[F

    move-result-object v32

    if-nez v32, :cond_c

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_c
    aget v1, v32, v1

    sub-float/2addr v3, v1

    move-wide/from16 v37, v8

    float-to-double v8, v3

    mul-double/2addr v6, v8

    add-double/2addr v12, v6

    const/4 v1, 0x0

    .line 41
    aget-wide v6, v5, v1

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v3

    if-nez v3, :cond_d

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_d
    aget v3, v3, v28

    float-to-double v8, v3

    mul-double/2addr v8, v12

    add-double/2addr v6, v8

    aput-wide v6, v5, v1

    move-object/from16 v1, v33

    const/4 v3, 0x1

    .line 42
    aget-wide v8, v5, v3

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v3

    if-nez v3, :cond_e

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_e
    add-int/lit8 v6, v28, 0x1

    aget v3, v3, v6

    float-to-double v6, v3

    mul-double/2addr v6, v12

    add-double/2addr v8, v6

    const/4 v3, 0x1

    aput-wide v8, v5, v3

    .line 43
    aget-wide v6, v5, v31

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v3

    if-nez v3, :cond_f

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_f
    add-int/lit8 v8, v28, 0x2

    aget v3, v3, v8

    float-to-double v8, v3

    mul-double/2addr v8, v12

    add-double/2addr v6, v8

    aput-wide v6, v5, v31

    .line 44
    aget-wide v6, v5, v30

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v3

    if-nez v3, :cond_10

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_10
    add-int/lit8 v8, v28, 0x3

    aget v3, v3, v8

    float-to-double v8, v3

    mul-double/2addr v8, v12

    add-double/2addr v6, v8

    aput-wide v6, v5, v30

    .line 45
    aget-wide v6, v5, v29

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v3

    if-nez v3, :cond_11

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_11
    add-int/lit8 v8, v28, 0x4

    aget v3, v3, v8

    float-to-double v8, v3

    mul-double/2addr v8, v12

    add-double/2addr v6, v8

    aput-wide v6, v5, v29

    const/4 v3, 0x5

    .line 46
    aget-wide v6, v5, v3

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v3

    if-nez v3, :cond_12

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_12
    add-int/lit8 v8, v28, 0x5

    aget v3, v3, v8

    float-to-double v8, v3

    mul-double/2addr v12, v8

    add-double/2addr v6, v12

    const/4 v3, 0x5

    aput-wide v6, v5, v3

    goto :goto_6

    :cond_13
    move/from16 v34, v3

    move-object v1, v7

    move-wide/from16 v37, v8

    move-wide/from16 v35, v12

    :goto_6
    sub-int v3, v27, v14

    add-int/lit8 v28, v28, 0x6

    const/4 v6, 0x0

    .line 47
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lcom/alightcreative/libsamplerate_kotlin/j;->a(Ljava/lang/Number;)I

    move-result v6

    if-ge v3, v6, :cond_1f

    sub-int v3, v14, v15

    sub-int v26, v26, v3

    .line 48
    div-int v26, v26, v14

    mul-int v6, v26, v14

    add-int/2addr v3, v6

    .line 49
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v6

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v8

    const/4 v9, 0x1

    add-int/lit8 v26, v26, 0x1

    mul-int v8, v8, v26

    add-int/2addr v6, v8

    .line 50
    :goto_7
    sget-object v8, Lcom/alightcreative/libsamplerate_kotlin/e;->e:Lcom/alightcreative/libsamplerate_kotlin/e;

    invoke-virtual {v8}, Lcom/alightcreative/libsamplerate_kotlin/e;->c()I

    move-result v12

    shl-int v12, v9, v12

    sub-int/2addr v12, v9

    and-int v9, v3, v12

    int-to-double v12, v9

    .line 51
    invoke-virtual {v8}, Lcom/alightcreative/libsamplerate_kotlin/e;->b()D

    move-result-wide v26

    mul-double v12, v12, v26

    .line 52
    invoke-virtual {v8}, Lcom/alightcreative/libsamplerate_kotlin/e;->c()I

    move-result v8

    shr-int v8, v3, v8

    .line 53
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->k()[F

    move-result-object v9

    if-nez v9, :cond_14

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_14
    aget v9, v9, v8

    move v15, v8

    float-to-double v7, v9

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->k()[F

    move-result-object v9

    if-nez v9, :cond_15

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_15
    add-int/lit8 v26, v15, 0x1

    aget v9, v9, v26

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->k()[F

    move-result-object v26

    if-nez v26, :cond_16

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_16
    aget v15, v26, v15

    sub-float/2addr v9, v15

    move-wide/from16 v32, v10

    float-to-double v9, v9

    mul-double/2addr v12, v9

    add-double v8, v7, v12

    const/4 v7, 0x0

    .line 54
    aget-wide v10, v1, v7

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v12

    if-nez v12, :cond_17

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_17
    aget v12, v12, v6

    float-to-double v12, v12

    mul-double/2addr v12, v8

    add-double/2addr v10, v12

    aput-wide v10, v1, v7

    const/4 v10, 0x1

    .line 55
    aget-wide v11, v1, v10

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v10

    if-nez v10, :cond_18

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_18
    add-int/lit8 v13, v6, 0x1

    aget v10, v10, v13

    move-object v13, v4

    move-object/from16 v23, v5

    float-to-double v4, v10

    mul-double/2addr v4, v8

    add-double/2addr v11, v4

    const/4 v4, 0x1

    aput-wide v11, v1, v4

    .line 56
    aget-wide v4, v1, v31

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v10

    if-nez v10, :cond_19

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_19
    add-int/lit8 v11, v6, 0x2

    aget v10, v10, v11

    float-to-double v10, v10

    mul-double/2addr v10, v8

    add-double/2addr v4, v10

    aput-wide v4, v1, v31

    .line 57
    aget-wide v4, v1, v30

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v10

    if-nez v10, :cond_1a

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1a
    add-int/lit8 v11, v6, 0x3

    aget v10, v10, v11

    float-to-double v10, v10

    mul-double/2addr v10, v8

    add-double/2addr v4, v10

    aput-wide v4, v1, v30

    .line 58
    aget-wide v4, v1, v29

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v10

    if-nez v10, :cond_1b

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1b
    add-int/lit8 v11, v6, 0x4

    aget v10, v10, v11

    float-to-double v10, v10

    mul-double/2addr v10, v8

    add-double/2addr v4, v10

    aput-wide v4, v1, v29

    const/4 v4, 0x5

    .line 59
    aget-wide v10, v1, v4

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v4

    if-nez v4, :cond_1c

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1c
    add-int/lit8 v5, v6, 0x5

    aget v4, v4, v5

    float-to-double v4, v4

    mul-double/2addr v8, v4

    add-double/2addr v10, v8

    const/4 v4, 0x5

    aput-wide v10, v1, v4

    sub-int/2addr v3, v14

    add-int/lit8 v6, v6, -0x6

    const/4 v4, 0x0

    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/alightcreative/libsamplerate_kotlin/j;->a(Ljava/lang/Number;)I

    move-result v5

    if-gt v3, v5, :cond_1e

    add-int/lit8 v3, v0, 0x0

    .line 61
    aget-wide v5, v23, v4

    aget-wide v7, v1, v4

    add-double/2addr v5, v7

    mul-double v10, v32, v5

    double-to-float v5, v10

    aput v5, v13, v3

    add-int/lit8 v3, v0, 0x1

    const/4 v7, 0x1

    .line 62
    aget-wide v5, v23, v7

    aget-wide v8, v1, v7

    add-double/2addr v5, v8

    mul-double v10, v32, v5

    double-to-float v5, v10

    aput v5, v13, v3

    add-int/lit8 v3, v0, 0x2

    .line 63
    aget-wide v5, v23, v31

    aget-wide v8, v1, v31

    add-double/2addr v5, v8

    mul-double v10, v32, v5

    double-to-float v5, v10

    aput v5, v13, v3

    add-int/lit8 v3, v0, 0x3

    .line 64
    aget-wide v5, v23, v30

    aget-wide v8, v1, v30

    add-double/2addr v5, v8

    mul-double v10, v32, v5

    double-to-float v5, v10

    aput v5, v13, v3

    add-int/lit8 v3, v0, 0x4

    .line 65
    aget-wide v5, v23, v29

    aget-wide v8, v1, v29

    add-double/2addr v5, v8

    mul-double v10, v32, v5

    double-to-float v5, v10

    aput v5, v13, v3

    const/4 v5, 0x5

    add-int/2addr v0, v5

    .line 66
    aget-wide v8, v23, v5

    aget-wide v5, v1, v5

    add-double/2addr v8, v5

    mul-double v10, v32, v8

    double-to-float v1, v10

    aput v1, v13, v0

    .line 67
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->q()J

    move-result-wide v0

    const/4 v8, 0x6

    int-to-long v5, v8

    add-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/f;->F(J)V

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    div-double v14, v9, v37

    add-double v12, v35, v14

    .line 68
    invoke-static {v12, v13}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v0

    int-to-double v0, v0

    sub-double v0, v12, v0

    cmpg-double v3, v0, v18

    if-gez v3, :cond_1d

    add-double/2addr v0, v9

    .line 69
    :cond_1d
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v3

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v5

    sub-double/2addr v12, v0

    .line 70
    invoke-static {v12, v13}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v6

    mul-int/2addr v5, v6

    add-int/2addr v3, v5

    .line 71
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v5

    rem-int/2addr v3, v5

    invoke-virtual {v2, v3}, Lcom/alightcreative/libsamplerate_kotlin/f;->s(I)V

    move-wide v12, v0

    move-wide v14, v9

    move-wide/from16 v10, v24

    move/from16 v3, v34

    move-wide/from16 v5, v37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v9, v7

    goto/16 :goto_2

    :cond_1e
    move-object v4, v13

    move-object/from16 v5, v23

    move-wide/from16 v10, v32

    const/4 v9, 0x1

    goto/16 :goto_7

    :cond_1f
    move-object v13, v4

    move-object v7, v1

    move/from16 v27, v3

    move/from16 v3, v34

    move-wide/from16 v12, v35

    move-wide/from16 v8, v37

    const/4 v1, 0x6

    goto/16 :goto_5

    :cond_20
    move-object/from16 v0, p0

    .line 72
    :goto_8
    invoke-virtual {v0, v12, v13}, Lcom/alightcreative/libsamplerate_kotlin/o;->l(D)V

    .line 73
    invoke-virtual {v0, v5, v6}, Lcom/alightcreative/libsamplerate_kotlin/o;->m(D)V

    .line 74
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->m()J

    move-result-wide v0

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v3

    int-to-long v3, v3

    div-long/2addr v0, v3

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/m;->o(J)V

    .line 75
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->q()J

    move-result-wide v0

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v2

    int-to-long v4, v2

    div-long/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/m;->q(J)V

    return-void

    .line 76
    :cond_21
    new-instance v0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_INTERNAL_STATE;

    invoke-direct {v0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_INTERNAL_STATE;-><init>()V

    throw v0

    .line 77
    :cond_22
    new-instance v0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;

    invoke-direct {v0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;-><init>()V

    throw v0

    .line 78
    :cond_23
    new-instance v0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;

    invoke-direct {v0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;-><init>()V

    throw v0
.end method

.method public static final f(Lcom/alightcreative/libsamplerate_kotlin/o;Lcom/alightcreative/libsamplerate_kotlin/m;)V
    .locals 36
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->f()Lcom/alightcreative/libsamplerate_kotlin/c;

    move-result-object v2

    if-eqz v2, :cond_19

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->f()Lcom/alightcreative/libsamplerate_kotlin/c;

    move-result-object v2

    instance-of v3, v2, Lcom/alightcreative/libsamplerate_kotlin/f;

    if-nez v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Lcom/alightcreative/libsamplerate_kotlin/f;

    if-eqz v2, :cond_18

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->f()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v5

    int-to-long v5, v5

    mul-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/f;->A(J)V

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->h()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v5

    int-to-long v5, v5

    mul-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/f;->E(J)V

    const-wide/16 v3, 0x0

    .line 5
    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/f;->F(J)V

    .line 6
    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/f;->B(J)V

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v5

    const-wide/high16 v7, 0x3f70000000000000L    # 0.00390625

    cmpg-double v7, v5, v7

    const/4 v9, 0x1

    if-ltz v7, :cond_2

    const-wide/high16 v10, 0x4070000000000000L    # 256.0

    cmpl-double v7, v5, v10

    if-lez v7, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v7, v9

    :goto_1
    if-nez v7, :cond_17

    .line 8
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->j()I

    move-result v7

    int-to-double v10, v7

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    add-double/2addr v10, v12

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->n()I

    move-result v7

    int-to-double v12, v7

    div-double/2addr v10, v12

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->j()D

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpg-double v7, v12, v14

    if-gez v7, :cond_3

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->j()D

    move-result-wide v3

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    div-double/2addr v10, v3

    .line 11
    :cond_3
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v3

    .line 12
    invoke-static {v10, v11}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v4

    add-int/2addr v4, v9

    mul-int/2addr v3, v4

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->c()D

    move-result-wide v10

    .line 14
    invoke-static {v10, v11}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v4

    int-to-double v12, v4

    sub-double v12, v10, v12

    const-wide/16 v18, 0x0

    cmpg-double v4, v12, v18

    if-gez v4, :cond_4

    add-double/2addr v12, v14

    .line 15
    :cond_4
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v4

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v7

    sub-double/2addr v10, v12

    .line 16
    invoke-static {v10, v11}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v10

    mul-int/2addr v7, v10

    add-int/2addr v4, v7

    .line 17
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v7

    rem-int/2addr v4, v7

    invoke-virtual {v2, v4}, Lcom/alightcreative/libsamplerate_kotlin/f;->s(I)V

    div-double v10, v14, v5

    const-wide v20, 0x3bc79ca10c924223L    # 1.0E-20

    add-double v10, v10, v20

    .line 18
    :goto_2
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->q()J

    move-result-wide v20

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->p()J

    move-result-wide v22

    cmp-long v4, v20, v22

    if-gez v4, :cond_16

    .line 19
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->e()I

    move-result v4

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v7

    sub-int/2addr v4, v7

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v7

    add-int/2addr v4, v7

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v7

    rem-int/2addr v4, v7

    if-gt v4, v3, :cond_5

    .line 20
    invoke-static {v2, v1, v3}, Lcom/alightcreative/libsamplerate_kotlin/j;->c(Lcom/alightcreative/libsamplerate_kotlin/f;Lcom/alightcreative/libsamplerate_kotlin/m;I)V

    .line 21
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->e()I

    move-result v4

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v7

    sub-int/2addr v4, v7

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v7

    add-int/2addr v4, v7

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v7

    rem-int/2addr v4, v7

    if-gt v4, v3, :cond_5

    goto/16 :goto_8

    .line 22
    :cond_5
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->g()I

    move-result v4

    if-ltz v4, :cond_6

    .line 23
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v4

    int-to-double v8, v4

    add-double/2addr v8, v12

    add-double/2addr v8, v10

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->g()I

    move-result v4

    int-to-double v14, v4

    cmpl-double v4, v8, v14

    if-lez v4, :cond_6

    goto/16 :goto_8

    .line 24
    :cond_6
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->p()J

    move-result-wide v8

    const-wide/16 v14, 0x0

    cmp-long v4, v8, v14

    if-lez v4, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->j()D

    move-result-wide v16

    sub-double v8, v8, v16

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v16, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    cmpl-double v4, v8, v16

    if-lez v4, :cond_7

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v4

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->q()J

    move-result-wide v8

    long-to-double v8, v8

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->j()D

    move-result-wide v16

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v23

    sub-double v16, v16, v23

    mul-double v8, v8, v16

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->p()J

    move-result-wide v14

    long-to-double v14, v14

    div-double/2addr v8, v14

    add-double/2addr v4, v8

    move-wide v8, v4

    goto :goto_3

    :cond_7
    move-wide v8, v5

    .line 26
    :goto_3
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->n()I

    move-result v4

    int-to-double v4, v4

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v8, v14

    if-gez v6, :cond_8

    move-wide v14, v8

    goto :goto_4

    :cond_8
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    :goto_4
    mul-double/2addr v4, v14

    .line 27
    sget-object v6, Lcom/alightcreative/libsamplerate_kotlin/e;->e:Lcom/alightcreative/libsamplerate_kotlin/e;

    invoke-virtual {v6}, Lcom/alightcreative/libsamplerate_kotlin/e;->a()D

    move-result-wide v14

    mul-double/2addr v14, v4

    .line 28
    invoke-static {v14, v15}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v14

    mul-double v23, v12, v4

    .line 29
    invoke-virtual {v6}, Lcom/alightcreative/libsamplerate_kotlin/e;->a()D

    move-result-wide v25

    mul-double v23, v23, v25

    .line 30
    invoke-static/range {v23 .. v24}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v15

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->c()[F

    move-result-object v23

    if-nez v23, :cond_9

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_9
    move-wide/from16 v25, v8

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->q()J

    move-result-wide v7

    long-to-int v7, v7

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->d()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->n()I

    move-result v7

    move-wide/from16 v27, v10

    int-to-double v9, v7

    div-double v9, v4, v9

    .line 32
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->j()I

    move-result v4

    .line 33
    invoke-virtual {v6}, Lcom/alightcreative/libsamplerate_kotlin/e;->c()I

    move-result v5

    shl-int/2addr v4, v5

    sub-int v5, v4, v15

    .line 34
    div-int/2addr v5, v14

    mul-int v6, v5, v14

    add-int/2addr v6, v15

    .line 35
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v7

    sub-int/2addr v7, v5

    move-wide/from16 v29, v18

    :goto_5
    if-ltz v7, :cond_e

    .line 36
    sget-object v5, Lcom/alightcreative/libsamplerate_kotlin/e;->e:Lcom/alightcreative/libsamplerate_kotlin/e;

    invoke-virtual {v5}, Lcom/alightcreative/libsamplerate_kotlin/e;->c()I

    move-result v11

    const/16 v20, 0x1

    shl-int v11, v20, v11

    add-int/lit8 v11, v11, -0x1

    and-int/2addr v11, v6

    int-to-double v0, v11

    .line 37
    invoke-virtual {v5}, Lcom/alightcreative/libsamplerate_kotlin/e;->b()D

    move-result-wide v31

    mul-double v0, v0, v31

    .line 38
    invoke-virtual {v5}, Lcom/alightcreative/libsamplerate_kotlin/e;->c()I

    move-result v5

    shr-int v5, v6, v5

    .line 39
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->k()[F

    move-result-object v11

    if-nez v11, :cond_a

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_a
    aget v11, v11, v5

    move-wide/from16 v31, v12

    float-to-double v11, v11

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->k()[F

    move-result-object v13

    if-nez v13, :cond_b

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_b
    add-int/lit8 v33, v5, 0x1

    aget v13, v13, v33

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->k()[F

    move-result-object v33

    if-nez v33, :cond_c

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_c
    aget v5, v33, v5

    sub-float/2addr v13, v5

    move/from16 v33, v8

    move-wide/from16 v34, v9

    float-to-double v8, v13

    mul-double/2addr v0, v8

    add-double/2addr v11, v0

    .line 40
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_d
    aget v0, v0, v7

    float-to-double v0, v0

    mul-double/2addr v11, v0

    add-double v29, v29, v11

    goto :goto_6

    :cond_e
    move/from16 v33, v8

    move-wide/from16 v34, v9

    move-wide/from16 v31, v12

    :goto_6
    sub-int/2addr v6, v14

    add-int/lit8 v0, v7, 0x1

    const/4 v1, 0x0

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/alightcreative/libsamplerate_kotlin/j;->a(Ljava/lang/Number;)I

    move-result v1

    if-ge v6, v1, :cond_15

    sub-int v0, v14, v15

    sub-int/2addr v4, v0

    .line 42
    div-int/2addr v4, v14

    mul-int v1, v4, v14

    add-int/2addr v0, v1

    .line 43
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v1

    const/4 v5, 0x1

    add-int/2addr v1, v5

    add-int/2addr v1, v4

    move-wide/from16 v8, v18

    .line 44
    :goto_7
    sget-object v4, Lcom/alightcreative/libsamplerate_kotlin/e;->e:Lcom/alightcreative/libsamplerate_kotlin/e;

    invoke-virtual {v4}, Lcom/alightcreative/libsamplerate_kotlin/e;->c()I

    move-result v6

    shl-int v6, v5, v6

    sub-int/2addr v6, v5

    and-int v5, v0, v6

    int-to-double v5, v5

    .line 45
    invoke-virtual {v4}, Lcom/alightcreative/libsamplerate_kotlin/e;->b()D

    move-result-wide v10

    mul-double/2addr v5, v10

    .line 46
    invoke-virtual {v4}, Lcom/alightcreative/libsamplerate_kotlin/e;->c()I

    move-result v4

    shr-int v4, v0, v4

    .line 47
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->k()[F

    move-result-object v10

    if-nez v10, :cond_f

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_f
    aget v10, v10, v4

    float-to-double v10, v10

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->k()[F

    move-result-object v12

    if-nez v12, :cond_10

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_10
    add-int/lit8 v13, v4, 0x1

    aget v12, v12, v13

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->k()[F

    move-result-object v13

    if-nez v13, :cond_11

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_11
    aget v4, v13, v4

    sub-float/2addr v12, v4

    float-to-double v12, v12

    mul-double/2addr v5, v12

    add-double/2addr v10, v5

    .line 48
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v4

    if-nez v4, :cond_12

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_12
    aget v4, v4, v1

    float-to-double v4, v4

    mul-double/2addr v10, v4

    add-double/2addr v8, v10

    sub-int/2addr v0, v14

    const/4 v10, 0x1

    sub-int/2addr v1, v10

    const/4 v7, 0x0

    .line 49
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/alightcreative/libsamplerate_kotlin/j;->a(Ljava/lang/Number;)I

    move-result v4

    if-gt v0, v4, :cond_14

    add-double v29, v29, v8

    mul-double v0, v34, v29

    double-to-float v0, v0

    .line 50
    aput v0, v23, v33

    .line 51
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->q()J

    move-result-wide v0

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/f;->F(J)V

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    div-double v14, v11, v25

    add-double v0, v31, v14

    .line 52
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v4

    int-to-double v4, v4

    sub-double v4, v0, v4

    cmpg-double v6, v4, v18

    if-gez v6, :cond_13

    add-double/2addr v4, v11

    .line 53
    :cond_13
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v6

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v8

    sub-double/2addr v0, v4

    .line 54
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v0

    mul-int/2addr v8, v0

    add-int/2addr v6, v8

    .line 55
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v0

    rem-int/2addr v6, v0

    invoke-virtual {v2, v6}, Lcom/alightcreative/libsamplerate_kotlin/f;->s(I)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v9, v10

    move-wide v14, v11

    move-wide/from16 v10, v27

    move-wide v12, v4

    move-wide/from16 v5, v25

    goto/16 :goto_2

    :cond_14
    move v5, v10

    goto/16 :goto_7

    :cond_15
    const/4 v7, 0x0

    move-object/from16 v1, p1

    move v7, v0

    move-wide/from16 v12, v31

    move/from16 v8, v33

    move-wide/from16 v9, v34

    move-object/from16 v0, p0

    goto/16 :goto_5

    :cond_16
    move-object/from16 v0, p0

    .line 56
    :goto_8
    invoke-virtual {v0, v12, v13}, Lcom/alightcreative/libsamplerate_kotlin/o;->l(D)V

    .line 57
    invoke-virtual {v0, v5, v6}, Lcom/alightcreative/libsamplerate_kotlin/o;->m(D)V

    .line 58
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->m()J

    move-result-wide v0

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v3

    int-to-long v3, v3

    div-long/2addr v0, v3

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/m;->o(J)V

    .line 59
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->q()J

    move-result-wide v0

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v2

    int-to-long v4, v2

    div-long/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/m;->q(J)V

    return-void

    .line 60
    :cond_17
    new-instance v0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_INTERNAL_STATE;

    invoke-direct {v0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_INTERNAL_STATE;-><init>()V

    throw v0

    .line 61
    :cond_18
    new-instance v0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;

    invoke-direct {v0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;-><init>()V

    throw v0

    .line 62
    :cond_19
    new-instance v0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;

    invoke-direct {v0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;-><init>()V

    throw v0
.end method

.method public static final g(Lcom/alightcreative/libsamplerate_kotlin/o;Lcom/alightcreative/libsamplerate_kotlin/m;)V
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->f()Lcom/alightcreative/libsamplerate_kotlin/c;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->f()Lcom/alightcreative/libsamplerate_kotlin/c;

    move-result-object v2

    instance-of v3, v2, Lcom/alightcreative/libsamplerate_kotlin/f;

    if-nez v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Lcom/alightcreative/libsamplerate_kotlin/f;

    if-eqz v2, :cond_d

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->f()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v5

    int-to-long v5, v5

    mul-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/f;->A(J)V

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->h()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v5

    int-to-long v5, v5

    mul-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/f;->E(J)V

    const-wide/16 v12, 0x0

    .line 5
    invoke-virtual {v2, v12, v13}, Lcom/alightcreative/libsamplerate_kotlin/f;->B(J)V

    .line 6
    invoke-virtual {v2, v12, v13}, Lcom/alightcreative/libsamplerate_kotlin/f;->F(J)V

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v3

    const-wide/high16 v5, 0x3f70000000000000L    # 0.00390625

    cmpg-double v5, v3, v5

    const/4 v6, 0x1

    if-ltz v5, :cond_2

    const-wide/high16 v7, 0x4070000000000000L    # 256.0

    cmpl-double v5, v3, v7

    if-lez v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v6

    :goto_1
    if-nez v5, :cond_c

    .line 8
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->j()I

    move-result v5

    int-to-double v7, v5

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    add-double/2addr v7, v9

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->n()I

    move-result v5

    int-to-double v9, v5

    div-double/2addr v7, v9

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->j()D

    move-result-wide v14

    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpg-double v5, v9, v14

    if-gez v5, :cond_3

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->j()D

    move-result-wide v12

    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    div-double/2addr v7, v9

    .line 11
    :cond_3
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v5

    .line 12
    invoke-static {v7, v8}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v7

    add-int/2addr v7, v6

    mul-int v12, v5, v7

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->c()D

    move-result-wide v5

    .line 14
    invoke-static {v5, v6}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v7

    int-to-double v7, v7

    sub-double v7, v5, v7

    const-wide/16 v18, 0x0

    cmpg-double v9, v7, v18

    if-gez v9, :cond_4

    add-double/2addr v7, v14

    .line 15
    :cond_4
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v9

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v10

    sub-double/2addr v5, v7

    .line 16
    invoke-static {v5, v6}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v5

    mul-int/2addr v10, v5

    add-int/2addr v9, v10

    .line 17
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v5

    rem-int/2addr v9, v5

    invoke-virtual {v2, v9}, Lcom/alightcreative/libsamplerate_kotlin/f;->s(I)V

    div-double v5, v14, v3

    const-wide v9, 0x3bc79ca10c924223L    # 1.0E-20

    add-double v20, v5, v9

    move-wide v10, v7

    .line 18
    :goto_2
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->q()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->p()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-gez v5, :cond_b

    .line 19
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->e()I

    move-result v5

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v6

    add-int/2addr v5, v6

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v6

    rem-int/2addr v5, v6

    if-gt v5, v12, :cond_5

    .line 20
    invoke-static {v2, v1, v12}, Lcom/alightcreative/libsamplerate_kotlin/j;->c(Lcom/alightcreative/libsamplerate_kotlin/f;Lcom/alightcreative/libsamplerate_kotlin/m;I)V

    .line 21
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->e()I

    move-result v5

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v6

    add-int/2addr v5, v6

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v6

    rem-int/2addr v5, v6

    if-gt v5, v12, :cond_5

    goto/16 :goto_4

    .line 22
    :cond_5
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->g()I

    move-result v5

    if-ltz v5, :cond_6

    .line 23
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v5

    int-to-double v5, v5

    add-double/2addr v5, v10

    add-double v5, v5, v20

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->g()I

    move-result v7

    int-to-double v7, v7

    cmpl-double v5, v5, v7

    if-ltz v5, :cond_6

    goto/16 :goto_4

    .line 24
    :cond_6
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->p()J

    move-result-wide v5

    const-wide/16 v16, 0x0

    cmp-long v5, v5, v16

    if-lez v5, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->j()D

    move-result-wide v7

    sub-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    cmpl-double v5, v5, v7

    if-lez v5, :cond_7

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v3

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->q()J

    move-result-wide v5

    long-to-double v5, v5

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->j()D

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v22

    sub-double v7, v7, v22

    mul-double/2addr v5, v7

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->p()J

    move-result-wide v7

    long-to-double v7, v7

    div-double/2addr v5, v7

    add-double/2addr v3, v5

    :cond_7
    move-wide/from16 v22, v3

    .line 26
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->n()I

    move-result v3

    int-to-double v3, v3

    cmpg-double v5, v22, v14

    if-gez v5, :cond_8

    move-wide/from16 v5, v22

    goto :goto_3

    :cond_8
    move-wide v5, v14

    :goto_3
    mul-double/2addr v3, v5

    .line 27
    sget-object v5, Lcom/alightcreative/libsamplerate_kotlin/e;->e:Lcom/alightcreative/libsamplerate_kotlin/e;

    invoke-virtual {v5}, Lcom/alightcreative/libsamplerate_kotlin/e;->a()D

    move-result-wide v6

    mul-double/2addr v6, v3

    .line 28
    invoke-static {v6, v7}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v6

    mul-double v7, v10, v3

    .line 29
    invoke-virtual {v5}, Lcom/alightcreative/libsamplerate_kotlin/e;->a()D

    move-result-wide v24

    mul-double v7, v7, v24

    .line 30
    invoke-static {v7, v8}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v5

    .line 31
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v7

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->n()I

    move-result v8

    int-to-double v8, v8

    div-double v8, v3, v8

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->c()[F

    move-result-object v13

    if-nez v13, :cond_9

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_9
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->q()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->d()I

    move-result v14

    int-to-long v14, v14

    add-long/2addr v14, v3

    move-object v3, v2

    move v4, v6

    move v6, v7

    move-wide v7, v8

    move-object v9, v13

    move/from16 v26, v12

    move-wide v12, v10

    move-wide v10, v14

    invoke-static/range {v3 .. v11}, Lcom/alightcreative/libsamplerate_kotlin/j;->b(Lcom/alightcreative/libsamplerate_kotlin/f;IIID[FJ)V

    .line 32
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->q()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->a()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/f;->F(J)V

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    div-double v14, v5, v22

    add-double v10, v12, v14

    .line 33
    invoke-static {v10, v11}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v3

    int-to-double v3, v3

    sub-double v3, v10, v3

    cmpg-double v7, v3, v18

    if-gez v7, :cond_a

    add-double/2addr v3, v5

    .line 34
    :cond_a
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v7

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v8

    sub-double/2addr v10, v3

    .line 35
    invoke-static {v10, v11}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v9

    mul-int/2addr v8, v9

    add-int/2addr v7, v8

    .line 36
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v8

    rem-int/2addr v7, v8

    invoke-virtual {v2, v7}, Lcom/alightcreative/libsamplerate_kotlin/f;->s(I)V

    move-wide v10, v3

    move-wide v14, v5

    move-wide/from16 v3, v22

    move/from16 v12, v26

    goto/16 :goto_2

    :cond_b
    :goto_4
    move-wide v12, v10

    .line 37
    invoke-virtual {v0, v12, v13}, Lcom/alightcreative/libsamplerate_kotlin/o;->l(D)V

    .line 38
    invoke-virtual {v0, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/o;->m(D)V

    .line 39
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->m()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v0

    int-to-long v5, v0

    div-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/m;->o(J)V

    .line 40
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->q()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v0

    int-to-long v5, v0

    div-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/m;->q(J)V

    return-void

    .line 41
    :cond_c
    new-instance v0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_INTERNAL_STATE;

    invoke-direct {v0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_INTERNAL_STATE;-><init>()V

    throw v0

    .line 42
    :cond_d
    new-instance v0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;

    invoke-direct {v0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;-><init>()V

    throw v0

    .line 43
    :cond_e
    new-instance v0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;

    invoke-direct {v0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;-><init>()V

    throw v0
.end method

.method public static final h(Lcom/alightcreative/libsamplerate_kotlin/o;Lcom/alightcreative/libsamplerate_kotlin/m;)V
    .locals 41
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->f()Lcom/alightcreative/libsamplerate_kotlin/c;

    move-result-object v2

    if-eqz v2, :cond_1f

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->f()Lcom/alightcreative/libsamplerate_kotlin/c;

    move-result-object v2

    instance-of v3, v2, Lcom/alightcreative/libsamplerate_kotlin/f;

    if-nez v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Lcom/alightcreative/libsamplerate_kotlin/f;

    if-eqz v2, :cond_1e

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->f()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v5

    int-to-long v5, v5

    mul-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/f;->A(J)V

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->h()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v5

    int-to-long v5, v5

    mul-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/f;->E(J)V

    const-wide/16 v3, 0x0

    .line 5
    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/f;->B(J)V

    .line 6
    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/f;->F(J)V

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v5

    const-wide/high16 v7, 0x3f70000000000000L    # 0.00390625

    cmpg-double v7, v5, v7

    const/4 v9, 0x1

    if-ltz v7, :cond_2

    const-wide/high16 v10, 0x4070000000000000L    # 256.0

    cmpl-double v7, v5, v10

    if-lez v7, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v7, v9

    :goto_1
    if-nez v7, :cond_1d

    .line 8
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->j()I

    move-result v7

    int-to-double v10, v7

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    add-double/2addr v10, v12

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->n()I

    move-result v7

    int-to-double v12, v7

    div-double/2addr v10, v12

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->j()D

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpg-double v7, v12, v14

    if-gez v7, :cond_3

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->j()D

    move-result-wide v3

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    div-double/2addr v10, v3

    .line 11
    :cond_3
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v3

    .line 12
    invoke-static {v10, v11}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v4

    add-int/2addr v4, v9

    mul-int/2addr v3, v4

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->c()D

    move-result-wide v10

    .line 14
    invoke-static {v10, v11}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v4

    int-to-double v12, v4

    sub-double v12, v10, v12

    const-wide/16 v18, 0x0

    cmpg-double v4, v12, v18

    if-gez v4, :cond_4

    add-double/2addr v12, v14

    .line 15
    :cond_4
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v4

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v7

    sub-double/2addr v10, v12

    .line 16
    invoke-static {v10, v11}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v10

    mul-int/2addr v7, v10

    add-int/2addr v4, v7

    .line 17
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v7

    rem-int/2addr v4, v7

    invoke-virtual {v2, v4}, Lcom/alightcreative/libsamplerate_kotlin/f;->s(I)V

    div-double v10, v14, v5

    const-wide v20, 0x3bc79ca10c924223L    # 1.0E-20

    add-double v10, v10, v20

    .line 18
    :goto_2
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->q()J

    move-result-wide v20

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->p()J

    move-result-wide v22

    cmp-long v4, v20, v22

    if-gez v4, :cond_1c

    .line 19
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->e()I

    move-result v4

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v7

    sub-int/2addr v4, v7

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v7

    add-int/2addr v4, v7

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v7

    rem-int/2addr v4, v7

    if-gt v4, v3, :cond_5

    .line 20
    invoke-static {v2, v1, v3}, Lcom/alightcreative/libsamplerate_kotlin/j;->c(Lcom/alightcreative/libsamplerate_kotlin/f;Lcom/alightcreative/libsamplerate_kotlin/m;I)V

    .line 21
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->e()I

    move-result v4

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v7

    sub-int/2addr v4, v7

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v7

    add-int/2addr v4, v7

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v7

    rem-int/2addr v4, v7

    if-gt v4, v3, :cond_5

    goto/16 :goto_8

    .line 22
    :cond_5
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->g()I

    move-result v4

    if-ltz v4, :cond_6

    .line 23
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v4

    int-to-double v8, v4

    add-double/2addr v8, v12

    add-double/2addr v8, v10

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->g()I

    move-result v4

    int-to-double v14, v4

    cmpl-double v4, v8, v14

    if-ltz v4, :cond_6

    goto/16 :goto_8

    .line 24
    :cond_6
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->p()J

    move-result-wide v8

    const-wide/16 v14, 0x0

    cmp-long v4, v8, v14

    if-lez v4, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->j()D

    move-result-wide v16

    sub-double v8, v8, v16

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v16, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    cmpl-double v4, v8, v16

    if-lez v4, :cond_7

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v4

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->q()J

    move-result-wide v8

    long-to-double v8, v8

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->j()D

    move-result-wide v16

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v23

    sub-double v16, v16, v23

    mul-double v8, v8, v16

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->p()J

    move-result-wide v14

    long-to-double v14, v14

    div-double/2addr v8, v14

    add-double/2addr v4, v8

    move-wide v8, v4

    goto :goto_3

    :cond_7
    move-wide v8, v5

    .line 26
    :goto_3
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->n()I

    move-result v4

    int-to-double v4, v4

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v8, v14

    if-gez v6, :cond_8

    move-wide v14, v8

    goto :goto_4

    :cond_8
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    :goto_4
    mul-double/2addr v4, v14

    .line 27
    sget-object v6, Lcom/alightcreative/libsamplerate_kotlin/e;->e:Lcom/alightcreative/libsamplerate_kotlin/e;

    invoke-virtual {v6}, Lcom/alightcreative/libsamplerate_kotlin/e;->a()D

    move-result-wide v14

    mul-double/2addr v14, v4

    .line 28
    invoke-static {v14, v15}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v14

    mul-double v23, v12, v4

    .line 29
    invoke-virtual {v6}, Lcom/alightcreative/libsamplerate_kotlin/e;->a()D

    move-result-wide v25

    mul-double v23, v23, v25

    .line 30
    invoke-static/range {v23 .. v24}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v15

    .line 31
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->n()I

    move-result v7

    move-wide/from16 v24, v10

    int-to-double v10, v7

    div-double v10, v4, v10

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->c()[F

    move-result-object v4

    if-nez v4, :cond_9

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_9
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->q()J

    move-result-wide v26

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->d()I

    move-result v5

    int-to-long v0, v5

    add-long v0, v26, v0

    const/4 v5, 0x4

    new-array v7, v5, [D

    move/from16 v26, v3

    new-array v3, v5, [D

    .line 32
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->j()I

    move-result v27

    .line 33
    invoke-virtual {v6}, Lcom/alightcreative/libsamplerate_kotlin/e;->c()I

    move-result v6

    shl-int v27, v27, v6

    sub-int v6, v27, v15

    .line 34
    div-int/2addr v6, v14

    mul-int v28, v6, v14

    add-int v28, v15, v28

    .line 35
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v29

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v30

    mul-int v30, v30, v6

    sub-int v29, v29, v30

    :goto_5
    const/16 v30, 0x2

    if-ltz v29, :cond_11

    .line 36
    sget-object v31, Lcom/alightcreative/libsamplerate_kotlin/e;->e:Lcom/alightcreative/libsamplerate_kotlin/e;

    invoke-virtual/range {v31 .. v31}, Lcom/alightcreative/libsamplerate_kotlin/e;->c()I

    move-result v32

    const/16 v20, 0x1

    shl-int v32, v20, v32

    add-int/lit8 v32, v32, -0x1

    and-int v5, v28, v32

    move-object/from16 v32, v7

    int-to-double v6, v5

    .line 37
    invoke-virtual/range {v31 .. v31}, Lcom/alightcreative/libsamplerate_kotlin/e;->b()D

    move-result-wide v33

    mul-double v6, v6, v33

    .line 38
    invoke-virtual/range {v31 .. v31}, Lcom/alightcreative/libsamplerate_kotlin/e;->c()I

    move-result v5

    shr-int v5, v28, v5

    .line 39
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->k()[F

    move-result-object v31

    if-nez v31, :cond_a

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_a
    move-wide/from16 v33, v12

    aget v12, v31, v5

    float-to-double v12, v12

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->k()[F

    move-result-object v31

    if-nez v31, :cond_b

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_b
    add-int/lit8 v35, v5, 0x1

    aget v31, v31, v35

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->k()[F

    move-result-object v35

    if-nez v35, :cond_c

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_c
    aget v5, v35, v5

    sub-float v5, v31, v5

    move-wide/from16 v35, v8

    float-to-double v8, v5

    mul-double/2addr v6, v8

    add-double/2addr v12, v6

    const/4 v5, 0x0

    .line 40
    aget-wide v6, v32, v5

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v8

    if-nez v8, :cond_d

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_d
    aget v8, v8, v29

    float-to-double v8, v8

    mul-double/2addr v8, v12

    add-double/2addr v6, v8

    aput-wide v6, v32, v5

    move-object/from16 v8, v32

    const/4 v5, 0x1

    .line 41
    aget-wide v31, v8, v5

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v5

    if-nez v5, :cond_e

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_e
    add-int/lit8 v6, v29, 0x1

    aget v5, v5, v6

    float-to-double v5, v5

    mul-double/2addr v5, v12

    add-double v31, v31, v5

    const/4 v5, 0x1

    aput-wide v31, v8, v5

    .line 42
    aget-wide v5, v8, v30

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v9

    if-nez v9, :cond_f

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_f
    add-int/lit8 v23, v29, 0x2

    aget v9, v9, v23

    move-object/from16 v32, v8

    float-to-double v7, v9

    mul-double/2addr v7, v12

    add-double/2addr v5, v7

    aput-wide v5, v32, v30

    const/4 v5, 0x3

    .line 43
    aget-wide v6, v32, v5

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v5

    if-nez v5, :cond_10

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_10
    add-int/lit8 v8, v29, 0x3

    aget v5, v5, v8

    float-to-double v8, v5

    mul-double/2addr v12, v8

    add-double/2addr v6, v12

    const/4 v5, 0x3

    aput-wide v6, v32, v5

    goto :goto_6

    :cond_11
    move-object/from16 v32, v7

    move-wide/from16 v35, v8

    move-wide/from16 v33, v12

    :goto_6
    sub-int v5, v28, v14

    add-int/lit8 v29, v29, 0x4

    const/4 v6, 0x0

    .line 44
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lcom/alightcreative/libsamplerate_kotlin/j;->a(Ljava/lang/Number;)I

    move-result v6

    if-ge v5, v6, :cond_1b

    sub-int v5, v14, v15

    sub-int v27, v27, v5

    .line 45
    div-int v27, v27, v14

    mul-int v6, v27, v14

    add-int/2addr v5, v6

    .line 46
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v6

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v8

    const/4 v9, 0x1

    add-int/lit8 v27, v27, 0x1

    mul-int v8, v8, v27

    add-int/2addr v6, v8

    .line 47
    :goto_7
    sget-object v8, Lcom/alightcreative/libsamplerate_kotlin/e;->e:Lcom/alightcreative/libsamplerate_kotlin/e;

    invoke-virtual {v8}, Lcom/alightcreative/libsamplerate_kotlin/e;->c()I

    move-result v12

    shl-int v12, v9, v12

    sub-int/2addr v12, v9

    and-int v9, v5, v12

    int-to-double v12, v9

    .line 48
    invoke-virtual {v8}, Lcom/alightcreative/libsamplerate_kotlin/e;->b()D

    move-result-wide v27

    mul-double v12, v12, v27

    .line 49
    invoke-virtual {v8}, Lcom/alightcreative/libsamplerate_kotlin/e;->c()I

    move-result v8

    shr-int v8, v5, v8

    .line 50
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->k()[F

    move-result-object v9

    if-nez v9, :cond_12

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_12
    aget v9, v9, v8

    move v15, v8

    float-to-double v7, v9

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->k()[F

    move-result-object v9

    if-nez v9, :cond_13

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_13
    add-int/lit8 v27, v15, 0x1

    aget v9, v9, v27

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->k()[F

    move-result-object v27

    if-nez v27, :cond_14

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_14
    aget v15, v27, v15

    sub-float/2addr v9, v15

    move-wide/from16 v37, v10

    float-to-double v9, v9

    mul-double/2addr v12, v9

    add-double v8, v7, v12

    const/4 v7, 0x0

    .line 51
    aget-wide v10, v3, v7

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v12

    if-nez v12, :cond_15

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_15
    aget v12, v12, v6

    float-to-double v12, v12

    mul-double/2addr v12, v8

    add-double/2addr v10, v12

    aput-wide v10, v3, v7

    const/4 v10, 0x1

    .line 52
    aget-wide v11, v3, v10

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v10

    if-nez v10, :cond_16

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_16
    add-int/lit8 v13, v6, 0x1

    aget v10, v10, v13

    move-wide/from16 v39, v0

    float-to-double v0, v10

    mul-double/2addr v0, v8

    add-double/2addr v11, v0

    const/4 v0, 0x1

    aput-wide v11, v3, v0

    .line 53
    aget-wide v0, v3, v30

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v10

    if-nez v10, :cond_17

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_17
    add-int/lit8 v11, v6, 0x2

    aget v10, v10, v11

    float-to-double v10, v10

    mul-double/2addr v10, v8

    add-double/2addr v0, v10

    aput-wide v0, v3, v30

    const/4 v0, 0x3

    .line 54
    aget-wide v10, v3, v0

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v0

    if-nez v0, :cond_18

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_18
    add-int/lit8 v1, v6, 0x3

    aget v0, v0, v1

    float-to-double v0, v0

    mul-double/2addr v8, v0

    add-double/2addr v10, v8

    const/4 v0, 0x3

    aput-wide v10, v3, v0

    sub-int/2addr v5, v14

    add-int/lit8 v6, v6, -0x4

    const/4 v0, 0x0

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/libsamplerate_kotlin/j;->a(Ljava/lang/Number;)I

    move-result v1

    if-gt v5, v1, :cond_1a

    move-wide/from16 v7, v39

    long-to-int v1, v7

    .line 56
    aget-wide v5, v32, v0

    aget-wide v7, v3, v0

    add-double/2addr v5, v7

    mul-double v10, v37, v5

    double-to-float v5, v10

    aput v5, v4, v1

    add-int/lit8 v5, v1, 0x1

    const/4 v9, 0x1

    .line 57
    aget-wide v6, v32, v9

    aget-wide v10, v3, v9

    add-double/2addr v6, v10

    mul-double v10, v37, v6

    double-to-float v6, v10

    aput v6, v4, v5

    add-int/lit8 v5, v1, 0x2

    .line 58
    aget-wide v6, v32, v30

    aget-wide v10, v3, v30

    add-double/2addr v6, v10

    mul-double v10, v37, v6

    double-to-float v6, v10

    aput v6, v4, v5

    const/4 v10, 0x3

    add-int/2addr v1, v10

    .line 59
    aget-wide v5, v32, v10

    aget-wide v7, v3, v10

    add-double/2addr v5, v7

    mul-double v10, v37, v5

    double-to-float v3, v10

    aput v3, v4, v1

    .line 60
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->q()J

    move-result-wide v3

    const/4 v1, 0x4

    int-to-long v5, v1

    add-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/f;->F(J)V

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    div-double v14, v11, v35

    add-double v3, v33, v14

    .line 61
    invoke-static {v3, v4}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v1

    int-to-double v5, v1

    sub-double v5, v3, v5

    cmpg-double v1, v5, v18

    if-gez v1, :cond_19

    add-double/2addr v5, v11

    .line 62
    :cond_19
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v1

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v7

    sub-double/2addr v3, v5

    .line 63
    invoke-static {v3, v4}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v3

    mul-int/2addr v7, v3

    add-int/2addr v1, v7

    .line 64
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v3

    rem-int/2addr v1, v3

    invoke-virtual {v2, v1}, Lcom/alightcreative/libsamplerate_kotlin/f;->s(I)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v14, v11

    move-wide/from16 v10, v24

    move/from16 v3, v26

    move-wide v12, v5

    move-wide/from16 v5, v35

    goto/16 :goto_2

    :cond_1a
    move-wide/from16 v10, v37

    move-wide/from16 v0, v39

    const/4 v9, 0x1

    goto/16 :goto_7

    :cond_1b
    move-wide v7, v0

    const/4 v0, 0x0

    move/from16 v28, v5

    move-wide v0, v7

    move-object/from16 v7, v32

    move-wide/from16 v12, v33

    move-wide/from16 v8, v35

    const/4 v5, 0x4

    goto/16 :goto_5

    :cond_1c
    move-object/from16 v0, p0

    .line 65
    :goto_8
    invoke-virtual {v0, v12, v13}, Lcom/alightcreative/libsamplerate_kotlin/o;->l(D)V

    .line 66
    invoke-virtual {v0, v5, v6}, Lcom/alightcreative/libsamplerate_kotlin/o;->m(D)V

    .line 67
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->m()J

    move-result-wide v0

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v3

    int-to-long v3, v3

    div-long/2addr v0, v3

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/m;->o(J)V

    .line 68
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->q()J

    move-result-wide v0

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v2

    int-to-long v4, v2

    div-long/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/m;->q(J)V

    return-void

    .line 69
    :cond_1d
    new-instance v0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_INTERNAL_STATE;

    invoke-direct {v0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_INTERNAL_STATE;-><init>()V

    throw v0

    .line 70
    :cond_1e
    new-instance v0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;

    invoke-direct {v0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;-><init>()V

    throw v0

    .line 71
    :cond_1f
    new-instance v0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;

    invoke-direct {v0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;-><init>()V

    throw v0
.end method

.method public static final i(Lcom/alightcreative/libsamplerate_kotlin/o;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->f()Lcom/alightcreative/libsamplerate_kotlin/c;

    move-result-object p0

    instance-of v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/alightcreative/libsamplerate_kotlin/f;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/alightcreative/libsamplerate_kotlin/f;->t(I)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/alightcreative/libsamplerate_kotlin/f;->s(I)V

    const/4 v0, -0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/alightcreative/libsamplerate_kotlin/f;->v(I)V

    const-wide/16 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/f;->D(D)V

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/f;->H(D)V

    .line 7
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v1

    add-int/2addr v0, v1

    new-array v0, v0, [F

    invoke-virtual {p0, v0}, Lcom/alightcreative/libsamplerate_kotlin/f;->w([F)V

    .line 8
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    const/high16 v1, 0x432a0000    # 170.0f

    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v2

    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v3

    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result p0

    add-int/2addr v3, p0

    invoke-static {v0, v1, v2, v3}, Lkotlin/collections/ArraysKt;->fill([FFII)V

    :cond_2
    return-void
.end method

.method public static final j(Lcom/alightcreative/libsamplerate_kotlin/o;Lcom/alightcreative/libsamplerate_kotlin/h;)V
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    new-instance v14, Lcom/alightcreative/libsamplerate_kotlin/f;

    move-object v1, v14

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v28, v14

    move-wide v14, v15

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0x3ffff

    const/16 v27, 0x0

    invoke-direct/range {v1 .. v27}, Lcom/alightcreative/libsamplerate_kotlin/f;-><init>(IIJJJJIIDD[FIIII[D[D[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->f()Lcom/alightcreative/libsamplerate_kotlin/c;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/o;->o(Lcom/alightcreative/libsamplerate_kotlin/c;)V

    .line 4
    :cond_0
    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/e;->e:Lcom/alightcreative/libsamplerate_kotlin/e;

    invoke-virtual {v1}, Lcom/alightcreative/libsamplerate_kotlin/e;->d()I

    move-result v1

    move-object/from16 v2, v28

    invoke-virtual {v2, v1}, Lcom/alightcreative/libsamplerate_kotlin/f;->G(I)V

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->a()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/alightcreative/libsamplerate_kotlin/f;->x(I)V

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->a()I

    move-result v1

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->o()[D

    move-result-object v3

    array-length v3, v3

    if-gt v1, v3, :cond_a

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->a()I

    move-result v1

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    .line 8
    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/j$d;->b:Lcom/alightcreative/libsamplerate_kotlin/j$d;

    invoke-virtual {v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/o;->j(Lkotlin/jvm/functions/Function2;)V

    .line 9
    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/j$e;->b:Lcom/alightcreative/libsamplerate_kotlin/j$e;

    invoke-virtual {v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/o;->t(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->a()I

    move-result v1

    if-ne v1, v3, :cond_2

    .line 11
    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/j$f;->b:Lcom/alightcreative/libsamplerate_kotlin/j$f;

    invoke-virtual {v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/o;->j(Lkotlin/jvm/functions/Function2;)V

    .line 12
    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/j$g;->b:Lcom/alightcreative/libsamplerate_kotlin/j$g;

    invoke-virtual {v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/o;->t(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->a()I

    move-result v1

    const/4 v5, 0x4

    if-ne v1, v5, :cond_3

    .line 14
    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/j$h;->b:Lcom/alightcreative/libsamplerate_kotlin/j$h;

    invoke-virtual {v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/o;->j(Lkotlin/jvm/functions/Function2;)V

    .line 15
    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/j$i;->b:Lcom/alightcreative/libsamplerate_kotlin/j$i;

    invoke-virtual {v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/o;->t(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    .line 16
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->a()I

    move-result v1

    const/4 v5, 0x6

    if-ne v1, v5, :cond_4

    .line 17
    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/j$j;->b:Lcom/alightcreative/libsamplerate_kotlin/j$j;

    invoke-virtual {v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/o;->j(Lkotlin/jvm/functions/Function2;)V

    .line 18
    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/j$k;->b:Lcom/alightcreative/libsamplerate_kotlin/j$k;

    invoke-virtual {v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/o;->t(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    .line 19
    :cond_4
    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/j$l;->b:Lcom/alightcreative/libsamplerate_kotlin/j$l;

    invoke-virtual {v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/o;->j(Lkotlin/jvm/functions/Function2;)V

    .line 20
    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/j$a;->b:Lcom/alightcreative/libsamplerate_kotlin/j$a;

    invoke-virtual {v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/o;->t(Lkotlin/jvm/functions/Function2;)V

    .line 21
    :goto_0
    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/j$b;->b:Lcom/alightcreative/libsamplerate_kotlin/j$b;

    invoke-virtual {v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/o;->p(Lkotlin/jvm/functions/Function1;)V

    .line 22
    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/j$c;->b:Lcom/alightcreative/libsamplerate_kotlin/j$c;

    invoke-virtual {v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/o;->k(Lkotlin/jvm/functions/Function2;)V

    .line 23
    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/i;->$EnumSwitchMapping$2:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v1, v1, v5

    const/4 v5, 0x3

    if-eq v1, v4, :cond_7

    if-eq v1, v3, :cond_6

    if-ne v1, v5, :cond_5

    .line 24
    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/a;->f:Lcom/alightcreative/libsamplerate_kotlin/a$d;

    invoke-virtual {v1}, Lcom/alightcreative/libsamplerate_kotlin/a$d;->b()Lcom/alightcreative/libsamplerate_kotlin/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/libsamplerate_kotlin/a;->d()[F

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/alightcreative/libsamplerate_kotlin/f;->z([F)V

    .line 25
    invoke-virtual {v1}, Lcom/alightcreative/libsamplerate_kotlin/a$d;->b()Lcom/alightcreative/libsamplerate_kotlin/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/libsamplerate_kotlin/a;->d()[F

    move-result-object v6

    array-length v6, v6

    sub-int/2addr v6, v3

    invoke-virtual {v2, v6}, Lcom/alightcreative/libsamplerate_kotlin/f;->y(I)V

    .line 26
    invoke-virtual {v1}, Lcom/alightcreative/libsamplerate_kotlin/a$d;->b()Lcom/alightcreative/libsamplerate_kotlin/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/libsamplerate_kotlin/a;->e()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/alightcreative/libsamplerate_kotlin/f;->C(I)V

    goto :goto_1

    .line 27
    :cond_5
    new-instance v0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_CONVERTER;

    invoke-direct {v0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_CONVERTER;-><init>()V

    throw v0

    .line 28
    :cond_6
    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/a;->f:Lcom/alightcreative/libsamplerate_kotlin/a$d;

    invoke-virtual {v1}, Lcom/alightcreative/libsamplerate_kotlin/a$d;->d()Lcom/alightcreative/libsamplerate_kotlin/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/libsamplerate_kotlin/a;->d()[F

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/alightcreative/libsamplerate_kotlin/f;->z([F)V

    .line 29
    invoke-virtual {v1}, Lcom/alightcreative/libsamplerate_kotlin/a$d;->d()Lcom/alightcreative/libsamplerate_kotlin/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/libsamplerate_kotlin/a;->d()[F

    move-result-object v6

    array-length v6, v6

    sub-int/2addr v6, v3

    invoke-virtual {v2, v6}, Lcom/alightcreative/libsamplerate_kotlin/f;->y(I)V

    .line 30
    invoke-virtual {v1}, Lcom/alightcreative/libsamplerate_kotlin/a$d;->d()Lcom/alightcreative/libsamplerate_kotlin/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/libsamplerate_kotlin/a;->e()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/alightcreative/libsamplerate_kotlin/f;->C(I)V

    goto :goto_1

    .line 31
    :cond_7
    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/a;->f:Lcom/alightcreative/libsamplerate_kotlin/a$d;

    invoke-virtual {v1}, Lcom/alightcreative/libsamplerate_kotlin/a$d;->c()Lcom/alightcreative/libsamplerate_kotlin/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/libsamplerate_kotlin/a;->d()[F

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/alightcreative/libsamplerate_kotlin/f;->z([F)V

    .line 32
    invoke-virtual {v1}, Lcom/alightcreative/libsamplerate_kotlin/a$d;->c()Lcom/alightcreative/libsamplerate_kotlin/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/libsamplerate_kotlin/a;->d()[F

    move-result-object v6

    array-length v6, v6

    sub-int/2addr v6, v3

    invoke-virtual {v2, v6}, Lcom/alightcreative/libsamplerate_kotlin/f;->y(I)V

    .line 33
    invoke-virtual {v1}, Lcom/alightcreative/libsamplerate_kotlin/a$d;->c()Lcom/alightcreative/libsamplerate_kotlin/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/libsamplerate_kotlin/a;->e()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/alightcreative/libsamplerate_kotlin/f;->C(I)V

    .line 34
    :goto_1
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->j()I

    move-result v1

    int-to-double v6, v1

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    add-double/2addr v6, v8

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->n()I

    move-result v1

    int-to-double v8, v1

    div-double/2addr v6, v8

    const/16 v1, 0x100

    int-to-double v8, v1

    mul-double/2addr v6, v8

    int-to-double v8, v4

    add-double/2addr v6, v8

    .line 35
    invoke-static {v6, v7}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v1

    mul-int/2addr v1, v5

    .line 36
    invoke-virtual {v2, v1}, Lcom/alightcreative/libsamplerate_kotlin/f;->u(I)V

    .line 37
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v1

    const/16 v3, 0x1000

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/alightcreative/libsamplerate_kotlin/f;->u(I)V

    .line 38
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v1

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v3

    mul-int/2addr v1, v3

    invoke-virtual {v2, v1}, Lcom/alightcreative/libsamplerate_kotlin/f;->u(I)V

    .line 39
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v2, v1}, Lcom/alightcreative/libsamplerate_kotlin/f;->u(I)V

    .line 40
    invoke-virtual {v0, v2}, Lcom/alightcreative/libsamplerate_kotlin/o;->o(Lcom/alightcreative/libsamplerate_kotlin/c;)V

    .line 41
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/j;->i(Lcom/alightcreative/libsamplerate_kotlin/o;)V

    .line 42
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->j()I

    move-result v0

    const/4 v1, 0x0

    .line 43
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/libsamplerate_kotlin/j;->a(Ljava/lang/Number;)I

    move-result v2

    shl-int/2addr v2, v1

    if-ge v2, v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/libsamplerate_kotlin/j;->a(Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v0, v2

    shl-int/2addr v0, v1

    goto :goto_2

    .line 45
    :cond_8
    sget-object v0, Lcom/alightcreative/libsamplerate_kotlin/e;->e:Lcom/alightcreative/libsamplerate_kotlin/e;

    invoke-virtual {v0}, Lcom/alightcreative/libsamplerate_kotlin/e;->c()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v4

    const/16 v0, 0x20

    if-ge v1, v0, :cond_9

    return-void

    .line 46
    :cond_9
    new-instance v0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_FILTER_LEN;

    invoke-direct {v0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_FILTER_LEN;-><init>()V

    throw v0

    .line 47
    :cond_a
    new-instance v0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_CHANNEL_COUNT;

    invoke-direct {v0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_CHANNEL_COUNT;-><init>()V

    throw v0
.end method

.method public static final k(Lcom/alightcreative/libsamplerate_kotlin/o;Lcom/alightcreative/libsamplerate_kotlin/m;)V
    .locals 39
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->f()Lcom/alightcreative/libsamplerate_kotlin/c;

    move-result-object v2

    if-eqz v2, :cond_1b

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->f()Lcom/alightcreative/libsamplerate_kotlin/c;

    move-result-object v2

    instance-of v3, v2, Lcom/alightcreative/libsamplerate_kotlin/f;

    if-nez v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Lcom/alightcreative/libsamplerate_kotlin/f;

    if-eqz v2, :cond_1a

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->f()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v5

    int-to-long v5, v5

    mul-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/f;->A(J)V

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->h()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v5

    int-to-long v5, v5

    mul-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/f;->E(J)V

    const-wide/16 v3, 0x0

    .line 5
    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/f;->B(J)V

    .line 6
    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/f;->F(J)V

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v5

    const-wide/high16 v7, 0x3f70000000000000L    # 0.00390625

    cmpg-double v7, v5, v7

    const/4 v9, 0x1

    if-ltz v7, :cond_2

    const-wide/high16 v10, 0x4070000000000000L    # 256.0

    cmpl-double v7, v5, v10

    if-lez v7, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v7, v9

    :goto_1
    if-nez v7, :cond_19

    .line 8
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->j()I

    move-result v7

    int-to-double v10, v7

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    add-double/2addr v10, v12

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->n()I

    move-result v7

    int-to-double v12, v7

    div-double/2addr v10, v12

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->j()D

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpg-double v7, v12, v14

    if-gez v7, :cond_3

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->j()D

    move-result-wide v3

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    div-double/2addr v10, v3

    .line 11
    :cond_3
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v3

    .line 12
    invoke-static {v10, v11}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v4

    add-int/2addr v4, v9

    mul-int/2addr v3, v4

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->c()D

    move-result-wide v10

    .line 14
    invoke-static {v10, v11}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v4

    int-to-double v12, v4

    sub-double v12, v10, v12

    const-wide/16 v18, 0x0

    cmpg-double v4, v12, v18

    if-gez v4, :cond_4

    add-double/2addr v12, v14

    .line 15
    :cond_4
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v4

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v7

    sub-double/2addr v10, v12

    .line 16
    invoke-static {v10, v11}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v10

    mul-int/2addr v7, v10

    add-int/2addr v4, v7

    .line 17
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v7

    rem-int/2addr v4, v7

    invoke-virtual {v2, v4}, Lcom/alightcreative/libsamplerate_kotlin/f;->s(I)V

    div-double v10, v14, v5

    const-wide v20, 0x3bc79ca10c924223L    # 1.0E-20

    add-double v10, v10, v20

    .line 18
    :goto_2
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->q()J

    move-result-wide v20

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->p()J

    move-result-wide v22

    cmp-long v4, v20, v22

    if-gez v4, :cond_18

    .line 19
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->e()I

    move-result v4

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v7

    sub-int/2addr v4, v7

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v7

    add-int/2addr v4, v7

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v7

    rem-int/2addr v4, v7

    if-gt v4, v3, :cond_5

    .line 20
    invoke-static {v2, v1, v3}, Lcom/alightcreative/libsamplerate_kotlin/j;->c(Lcom/alightcreative/libsamplerate_kotlin/f;Lcom/alightcreative/libsamplerate_kotlin/m;I)V

    .line 21
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->e()I

    move-result v4

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v7

    sub-int/2addr v4, v7

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v7

    add-int/2addr v4, v7

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v7

    rem-int/2addr v4, v7

    if-gt v4, v3, :cond_5

    :goto_3
    goto/16 :goto_9

    .line 22
    :cond_5
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->g()I

    move-result v4

    if-ltz v4, :cond_6

    .line 23
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v4

    int-to-double v8, v4

    add-double/2addr v8, v12

    add-double/2addr v8, v10

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->g()I

    move-result v4

    int-to-double v14, v4

    cmpl-double v4, v8, v14

    if-ltz v4, :cond_6

    goto :goto_3

    .line 24
    :cond_6
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->p()J

    move-result-wide v8

    const-wide/16 v14, 0x0

    cmp-long v4, v8, v14

    if-lez v4, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->j()D

    move-result-wide v16

    sub-double v8, v8, v16

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v16, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    cmpl-double v4, v8, v16

    if-lez v4, :cond_7

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v4

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->q()J

    move-result-wide v8

    long-to-double v8, v8

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->j()D

    move-result-wide v16

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v23

    sub-double v16, v16, v23

    mul-double v8, v8, v16

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->p()J

    move-result-wide v14

    long-to-double v14, v14

    div-double/2addr v8, v14

    add-double/2addr v4, v8

    move-wide v8, v4

    goto :goto_4

    :cond_7
    move-wide v8, v5

    .line 26
    :goto_4
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->n()I

    move-result v4

    int-to-double v4, v4

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v8, v14

    if-gez v6, :cond_8

    move-wide v14, v8

    goto :goto_5

    :cond_8
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    :goto_5
    mul-double/2addr v4, v14

    .line 27
    sget-object v6, Lcom/alightcreative/libsamplerate_kotlin/e;->e:Lcom/alightcreative/libsamplerate_kotlin/e;

    invoke-virtual {v6}, Lcom/alightcreative/libsamplerate_kotlin/e;->a()D

    move-result-wide v14

    mul-double/2addr v14, v4

    .line 28
    invoke-static {v14, v15}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v14

    mul-double v23, v12, v4

    .line 29
    invoke-virtual {v6}, Lcom/alightcreative/libsamplerate_kotlin/e;->a()D

    move-result-wide v25

    mul-double v23, v23, v25

    .line 30
    invoke-static/range {v23 .. v24}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v15

    .line 31
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->n()I

    move-result v7

    move-wide/from16 v24, v10

    int-to-double v10, v7

    div-double v10, v4, v10

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->c()[F

    move-result-object v4

    if-nez v4, :cond_9

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_9
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->q()J

    move-result-wide v26

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->d()I

    move-result v5

    int-to-long v0, v5

    add-long v0, v26, v0

    const/4 v5, 0x2

    new-array v7, v5, [D

    move/from16 v26, v3

    new-array v3, v5, [D

    .line 32
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->j()I

    move-result v27

    .line 33
    invoke-virtual {v6}, Lcom/alightcreative/libsamplerate_kotlin/e;->c()I

    move-result v6

    shl-int v27, v27, v6

    sub-int v6, v27, v15

    .line 34
    div-int/2addr v6, v14

    mul-int v28, v6, v14

    add-int v28, v15, v28

    .line 35
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v29

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v30

    mul-int v30, v30, v6

    sub-int v29, v29, v30

    :goto_6
    if-ltz v29, :cond_f

    .line 36
    sget-object v6, Lcom/alightcreative/libsamplerate_kotlin/e;->e:Lcom/alightcreative/libsamplerate_kotlin/e;

    invoke-virtual {v6}, Lcom/alightcreative/libsamplerate_kotlin/e;->c()I

    move-result v30

    const/16 v20, 0x1

    shl-int v30, v20, v30

    add-int/lit8 v30, v30, -0x1

    and-int v5, v28, v30

    move-wide/from16 v31, v12

    int-to-double v12, v5

    .line 37
    invoke-virtual {v6}, Lcom/alightcreative/libsamplerate_kotlin/e;->b()D

    move-result-wide v33

    mul-double v12, v12, v33

    .line 38
    invoke-virtual {v6}, Lcom/alightcreative/libsamplerate_kotlin/e;->c()I

    move-result v5

    shr-int v5, v28, v5

    .line 39
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->k()[F

    move-result-object v6

    if-nez v6, :cond_a

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_a
    aget v6, v6, v5

    move-wide/from16 v33, v8

    float-to-double v8, v6

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->k()[F

    move-result-object v6

    if-nez v6, :cond_b

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_b
    add-int/lit8 v30, v5, 0x1

    aget v6, v6, v30

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->k()[F

    move-result-object v30

    if-nez v30, :cond_c

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_c
    aget v5, v30, v5

    sub-float/2addr v6, v5

    float-to-double v5, v6

    mul-double/2addr v12, v5

    add-double/2addr v8, v12

    const/4 v5, 0x0

    .line 40
    aget-wide v12, v7, v5

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v6

    if-nez v6, :cond_d

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_d
    aget v6, v6, v29

    float-to-double v5, v6

    mul-double/2addr v5, v8

    add-double/2addr v12, v5

    const/4 v5, 0x0

    aput-wide v12, v7, v5

    move-object v12, v7

    const/4 v5, 0x1

    .line 41
    aget-wide v35, v12, v5

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v5

    if-nez v5, :cond_e

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_e
    add-int/lit8 v6, v29, 0x1

    aget v5, v5, v6

    float-to-double v5, v5

    mul-double/2addr v8, v5

    add-double v35, v35, v8

    const/4 v5, 0x1

    aput-wide v35, v12, v5

    goto :goto_7

    :cond_f
    move-wide/from16 v33, v8

    move-wide/from16 v31, v12

    move-object v12, v7

    :goto_7
    sub-int v5, v28, v14

    add-int/lit8 v29, v29, 0x2

    const/4 v6, 0x0

    .line 42
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lcom/alightcreative/libsamplerate_kotlin/j;->a(Ljava/lang/Number;)I

    move-result v6

    if-ge v5, v6, :cond_17

    sub-int v5, v14, v15

    sub-int v27, v27, v5

    .line 43
    div-int v27, v27, v14

    mul-int v6, v27, v14

    add-int/2addr v5, v6

    .line 44
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v6

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v8

    const/4 v9, 0x1

    add-int/lit8 v27, v27, 0x1

    mul-int v8, v8, v27

    add-int/2addr v6, v8

    .line 45
    :goto_8
    sget-object v8, Lcom/alightcreative/libsamplerate_kotlin/e;->e:Lcom/alightcreative/libsamplerate_kotlin/e;

    invoke-virtual {v8}, Lcom/alightcreative/libsamplerate_kotlin/e;->c()I

    move-result v13

    shl-int v13, v9, v13

    sub-int/2addr v13, v9

    and-int v9, v5, v13

    move-wide/from16 v35, v10

    int-to-double v9, v9

    .line 46
    invoke-virtual {v8}, Lcom/alightcreative/libsamplerate_kotlin/e;->b()D

    move-result-wide v27

    mul-double v9, v9, v27

    .line 47
    invoke-virtual {v8}, Lcom/alightcreative/libsamplerate_kotlin/e;->c()I

    move-result v8

    shr-int v8, v5, v8

    .line 48
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->k()[F

    move-result-object v11

    if-nez v11, :cond_10

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_10
    aget v11, v11, v8

    move v13, v8

    float-to-double v7, v11

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->k()[F

    move-result-object v11

    if-nez v11, :cond_11

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_11
    add-int/lit8 v15, v13, 0x1

    aget v11, v11, v15

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->k()[F

    move-result-object v15

    if-nez v15, :cond_12

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_12
    aget v13, v15, v13

    sub-float/2addr v11, v13

    move-object v13, v12

    float-to-double v11, v11

    mul-double/2addr v9, v11

    add-double v8, v7, v9

    const/4 v7, 0x0

    .line 49
    aget-wide v10, v3, v7

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v12

    if-nez v12, :cond_13

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_13
    aget v12, v12, v6

    move-object/from16 v23, v13

    float-to-double v12, v12

    mul-double/2addr v12, v8

    add-double/2addr v10, v12

    aput-wide v10, v3, v7

    const/4 v10, 0x1

    .line 50
    aget-wide v11, v3, v10

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->h()[F

    move-result-object v10

    if-nez v10, :cond_14

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_14
    add-int/lit8 v13, v6, 0x1

    aget v10, v10, v13

    move-wide/from16 v37, v0

    float-to-double v0, v10

    mul-double/2addr v8, v0

    add-double/2addr v11, v8

    const/4 v0, 0x1

    aput-wide v11, v3, v0

    sub-int/2addr v5, v14

    add-int/lit8 v6, v6, -0x2

    const/4 v0, 0x0

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/libsamplerate_kotlin/j;->a(Ljava/lang/Number;)I

    move-result v1

    if-gt v5, v1, :cond_16

    move-wide/from16 v7, v37

    long-to-int v1, v7

    .line 52
    aget-wide v5, v23, v0

    aget-wide v7, v3, v0

    add-double/2addr v5, v7

    mul-double v10, v35, v5

    double-to-float v5, v10

    aput v5, v4, v1

    const/4 v9, 0x1

    add-int/2addr v1, v9

    .line 53
    aget-wide v5, v23, v9

    aget-wide v7, v3, v9

    add-double/2addr v5, v7

    mul-double v10, v35, v5

    double-to-float v3, v10

    aput v3, v4, v1

    .line 54
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->q()J

    move-result-wide v3

    const/4 v1, 0x2

    int-to-long v5, v1

    add-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/f;->F(J)V

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    div-double v14, v10, v33

    add-double v12, v31, v14

    .line 55
    invoke-static {v12, v13}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v1

    int-to-double v3, v1

    sub-double v3, v12, v3

    cmpg-double v1, v3, v18

    if-gez v1, :cond_15

    add-double/2addr v3, v10

    .line 56
    :cond_15
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->d()I

    move-result v1

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v5

    sub-double/2addr v12, v3

    .line 57
    invoke-static {v12, v13}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v6

    mul-int/2addr v5, v6

    add-int/2addr v1, v5

    .line 58
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->f()I

    move-result v5

    rem-int/2addr v1, v5

    invoke-virtual {v2, v1}, Lcom/alightcreative/libsamplerate_kotlin/f;->s(I)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v12, v3

    move-wide v14, v10

    move-wide/from16 v10, v24

    move/from16 v3, v26

    move-wide/from16 v5, v33

    goto/16 :goto_2

    :cond_16
    move-object/from16 v12, v23

    move-wide/from16 v10, v35

    move-wide/from16 v0, v37

    const/4 v9, 0x1

    goto/16 :goto_8

    :cond_17
    move-wide v7, v0

    const/4 v0, 0x0

    move/from16 v28, v5

    move-wide v0, v7

    move-object v7, v12

    move-wide/from16 v12, v31

    move-wide/from16 v8, v33

    const/4 v5, 0x2

    goto/16 :goto_6

    :cond_18
    move-object/from16 v0, p0

    :goto_9
    move-wide v3, v12

    .line 59
    invoke-virtual {v0, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/o;->l(D)V

    .line 60
    invoke-virtual {v0, v5, v6}, Lcom/alightcreative/libsamplerate_kotlin/o;->m(D)V

    .line 61
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->m()J

    move-result-wide v0

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v3

    int-to-long v3, v3

    div-long/2addr v0, v3

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/m;->o(J)V

    .line 62
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->q()J

    move-result-wide v0

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/f;->i()I

    move-result v2

    int-to-long v4, v2

    div-long/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/m;->q(J)V

    return-void

    .line 63
    :cond_19
    new-instance v0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_INTERNAL_STATE;

    invoke-direct {v0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_INTERNAL_STATE;-><init>()V

    throw v0

    .line 64
    :cond_1a
    new-instance v0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;

    invoke-direct {v0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;-><init>()V

    throw v0

    .line 65
    :cond_1b
    new-instance v0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;

    invoke-direct {v0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;-><init>()V

    throw v0
.end method
