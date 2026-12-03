.class public final Lcom/alightcreative/libsamplerate_kotlin/l;
.super Ljava/lang/Object;
.source "SRCZoh.kt"


# direct methods
.method public static final a(Lcom/alightcreative/libsamplerate_kotlin/o;Lcom/alightcreative/libsamplerate_kotlin/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->f()Lcom/alightcreative/libsamplerate_kotlin/c;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->f()Lcom/alightcreative/libsamplerate_kotlin/c;

    move-result-object p0

    instance-of v0, p0, Lcom/alightcreative/libsamplerate_kotlin/s;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Lcom/alightcreative/libsamplerate_kotlin/s;

    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/s;->c()Lcom/alightcreative/libsamplerate_kotlin/s;

    move-result-object p0

    .line 4
    invoke-virtual {p1, p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->o(Lcom/alightcreative/libsamplerate_kotlin/c;)V

    return-void

    .line 5
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No private data exist"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lcom/alightcreative/libsamplerate_kotlin/o;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->f()Lcom/alightcreative/libsamplerate_kotlin/c;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/libsamplerate_kotlin/s;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/alightcreative/libsamplerate_kotlin/s;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->a()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/alightcreative/libsamplerate_kotlin/s;->k(I)V

    const/4 p0, 0x1

    .line 3
    invoke-virtual {v0, p0}, Lcom/alightcreative/libsamplerate_kotlin/s;->q(I)V

    .line 4
    invoke-virtual {v0}, Lcom/alightcreative/libsamplerate_kotlin/s;->d()I

    move-result p0

    new-array p0, p0, [F

    invoke-virtual {v0, p0}, Lcom/alightcreative/libsamplerate_kotlin/s;->n([F)V

    :cond_1
    return-void
.end method

.method public static final c(Lcom/alightcreative/libsamplerate_kotlin/o;Lcom/alightcreative/libsamplerate_kotlin/h;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/h;->e:Lcom/alightcreative/libsamplerate_kotlin/h;

    move-object/from16 v2, p1

    if-ne v2, v1, :cond_3

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->f()Lcom/alightcreative/libsamplerate_kotlin/c;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, v2}, Lcom/alightcreative/libsamplerate_kotlin/o;->o(Lcom/alightcreative/libsamplerate_kotlin/c;)V

    .line 4
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->f()Lcom/alightcreative/libsamplerate_kotlin/c;

    move-result-object v1

    if-nez v1, :cond_1

    .line 5
    new-instance v2, Lcom/alightcreative/libsamplerate_kotlin/s;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xff

    const/16 v17, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v17}, Lcom/alightcreative/libsamplerate_kotlin/s;-><init>(IIIJJJJ[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    invoke-virtual {v0, v2}, Lcom/alightcreative/libsamplerate_kotlin/o;->o(Lcom/alightcreative/libsamplerate_kotlin/c;)V

    :cond_1
    if-eqz v2, :cond_2

    .line 7
    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/k;->b:Lcom/alightcreative/libsamplerate_kotlin/k;

    invoke-virtual {v1}, Lcom/alightcreative/libsamplerate_kotlin/k;->a()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/alightcreative/libsamplerate_kotlin/s;->r(I)V

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->a()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/alightcreative/libsamplerate_kotlin/s;->k(I)V

    .line 9
    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/l$a;->b:Lcom/alightcreative/libsamplerate_kotlin/l$a;

    invoke-virtual {v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/o;->j(Lkotlin/jvm/functions/Function2;)V

    .line 10
    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/l$b;->b:Lcom/alightcreative/libsamplerate_kotlin/l$b;

    invoke-virtual {v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/o;->t(Lkotlin/jvm/functions/Function2;)V

    .line 11
    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/l$c;->b:Lcom/alightcreative/libsamplerate_kotlin/l$c;

    invoke-virtual {v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/o;->p(Lkotlin/jvm/functions/Function1;)V

    .line 12
    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/l$d;->b:Lcom/alightcreative/libsamplerate_kotlin/l$d;

    invoke-virtual {v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/o;->k(Lkotlin/jvm/functions/Function2;)V

    .line 13
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/l;->b(Lcom/alightcreative/libsamplerate_kotlin/o;)V

    return-void

    .line 14
    :cond_2
    new-instance v0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_MALLOC_FAILED;

    invoke-direct {v0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_MALLOC_FAILED;-><init>()V

    throw v0

    .line 15
    :cond_3
    new-instance v0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_CONVERTER;

    invoke-direct {v0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_CONVERTER;-><init>()V

    throw v0
.end method

.method public static final d(Lcom/alightcreative/libsamplerate_kotlin/o;Lcom/alightcreative/libsamplerate_kotlin/m;)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->f()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->f()Lcom/alightcreative/libsamplerate_kotlin/c;

    move-result-object v2

    if-eqz v2, :cond_1b

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->f()Lcom/alightcreative/libsamplerate_kotlin/c;

    move-result-object v2

    instance-of v3, v2, Lcom/alightcreative/libsamplerate_kotlin/s;

    if-nez v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Lcom/alightcreative/libsamplerate_kotlin/s;

    if-eqz v2, :cond_1a

    .line 4
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->j()I

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    .line 5
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->d()I

    move-result v3

    move v7, v6

    :goto_0
    if-ge v7, v3, :cond_4

    .line 6
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->g()[F

    move-result-object v8

    if-nez v8, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->a()[F

    move-result-object v9

    if-nez v9, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->b()I

    move-result v10

    add-int/2addr v10, v7

    aget v9, v9, v10

    aput v9, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 7
    :cond_4
    invoke-virtual {v2, v6}, Lcom/alightcreative/libsamplerate_kotlin/s;->q(I)V

    .line 8
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->f()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->d()I

    move-result v3

    int-to-long v9, v3

    mul-long/2addr v7, v9

    invoke-virtual {v2, v7, v8}, Lcom/alightcreative/libsamplerate_kotlin/s;->l(J)V

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->h()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->d()I

    move-result v3

    int-to-long v9, v3

    mul-long/2addr v7, v9

    invoke-virtual {v2, v7, v8}, Lcom/alightcreative/libsamplerate_kotlin/s;->o(J)V

    .line 10
    invoke-virtual {v2, v4, v5}, Lcom/alightcreative/libsamplerate_kotlin/s;->m(J)V

    .line 11
    invoke-virtual {v2, v4, v5}, Lcom/alightcreative/libsamplerate_kotlin/s;->p(J)V

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v7

    const-wide/high16 v9, 0x3f70000000000000L    # 0.00390625

    cmpg-double v3, v7, v9

    if-ltz v3, :cond_7

    const-wide/high16 v9, 0x4070000000000000L    # 256.0

    cmpl-double v3, v7, v9

    if-lez v3, :cond_6

    goto :goto_1

    :cond_6
    move v3, v6

    goto :goto_2

    :cond_7
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-nez v3, :cond_19

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->c()D

    move-result-wide v9

    :goto_3
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpg-double v3, v9, v11

    const-wide/16 v13, 0x1

    const-wide v15, 0x3bc79ca10c924223L    # 1.0E-20

    if-gez v3, :cond_d

    .line 14
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->i()J

    move-result-wide v17

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->h()J

    move-result-wide v19

    cmp-long v3, v17, v19

    if-gez v3, :cond_d

    move-wide/from16 v17, v7

    .line 15
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->f()J

    move-result-wide v6

    long-to-double v6, v6

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->d()I

    move-result v8

    int-to-double v11, v8

    mul-double/2addr v11, v9

    add-double/2addr v6, v11

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->e()J

    move-result-wide v11

    long-to-double v11, v11

    cmpl-double v6, v6, v11

    if-ltz v6, :cond_8

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_6

    .line 16
    :cond_8
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->h()J

    move-result-wide v6

    cmp-long v6, v6, v4

    if-lez v6, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->j()D

    move-result-wide v11

    sub-double/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpl-double v6, v6, v15

    if-lez v6, :cond_9

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v6

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->i()J

    move-result-wide v11

    long-to-double v11, v11

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->j()D

    move-result-wide v15

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v17

    sub-double v15, v15, v17

    mul-double/2addr v11, v15

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->h()J

    move-result-wide v3

    long-to-double v3, v3

    div-double/2addr v11, v3

    add-double/2addr v6, v11

    move-wide v7, v6

    goto :goto_4

    :cond_9
    move-wide/from16 v7, v17

    .line 18
    :goto_4
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->d()I

    move-result v3

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_c

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->c()[F

    move-result-object v6

    if-nez v6, :cond_a

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_a
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->i()J

    move-result-wide v11

    long-to-int v11, v11

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->d()I

    move-result v12

    add-int/2addr v11, v12

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->g()[F

    move-result-object v12

    if-nez v12, :cond_b

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_b
    aget v12, v12, v4

    aput v12, v6, v11

    .line 20
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->i()J

    move-result-wide v11

    add-long/2addr v11, v13

    invoke-virtual {v2, v11, v12}, Lcom/alightcreative/libsamplerate_kotlin/s;->p(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    div-double/2addr v11, v7

    add-double/2addr v9, v11

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_d
    move-wide/from16 v17, v7

    .line 21
    :goto_6
    invoke-static {v9, v10}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v3

    int-to-double v3, v3

    sub-double v3, v9, v3

    const-wide/16 v6, 0x0

    cmpg-double v8, v3, v6

    if-gez v8, :cond_e

    add-double/2addr v3, v11

    .line 22
    :cond_e
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->f()J

    move-result-wide v11

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->d()I

    move-result v8

    sub-double/2addr v9, v3

    .line 23
    invoke-static {v9, v10}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v9

    mul-int/2addr v8, v9

    int-to-long v8, v8

    add-long/2addr v11, v8

    .line 24
    invoke-virtual {v2, v11, v12}, Lcom/alightcreative/libsamplerate_kotlin/s;->m(J)V

    move-wide/from16 v8, v17

    .line 25
    :goto_7
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->i()J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->h()J

    move-result-wide v17

    cmp-long v10, v10, v17

    if-gez v10, :cond_14

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->f()J

    move-result-wide v10

    long-to-double v10, v10

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->d()I

    move-result v12

    int-to-double v5, v12

    mul-double/2addr v5, v3

    add-double/2addr v10, v5

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->e()J

    move-result-wide v5

    long-to-double v5, v5

    cmpg-double v5, v10, v5

    if-gtz v5, :cond_14

    .line 26
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->h()J

    move-result-wide v5

    const-wide/16 v10, 0x0

    cmp-long v5, v5, v10

    if-lez v5, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->j()D

    move-result-wide v10

    sub-double/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpl-double v5, v5, v15

    if-lez v5, :cond_f

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v5

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->i()J

    move-result-wide v7

    long-to-double v7, v7

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->j()D

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v11

    sub-double/2addr v9, v11

    mul-double/2addr v7, v9

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->h()J

    move-result-wide v9

    long-to-double v9, v9

    div-double/2addr v7, v9

    add-double/2addr v5, v7

    move-wide v8, v5

    .line 28
    :cond_f
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->d()I

    move-result v5

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v5, :cond_12

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->c()[F

    move-result-object v7

    if-nez v7, :cond_10

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_10
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->i()J

    move-result-wide v10

    long-to-int v10, v10

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->d()I

    move-result v11

    add-int/2addr v10, v11

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->a()[F

    move-result-object v11

    if-nez v11, :cond_11

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_11
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->f()J

    move-result-wide v13

    long-to-int v12, v13

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->d()I

    move-result v13

    sub-int/2addr v12, v13

    add-int/2addr v12, v6

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->b()I

    move-result v13

    add-int/2addr v12, v13

    aget v11, v11, v12

    aput v11, v7, v10

    .line 30
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->i()J

    move-result-wide v10

    const-wide/16 v12, 0x1

    add-long/2addr v10, v12

    invoke-virtual {v2, v10, v11}, Lcom/alightcreative/libsamplerate_kotlin/s;->p(J)V

    add-int/lit8 v6, v6, 0x1

    move-wide v13, v12

    goto :goto_8

    :cond_12
    move-wide v12, v13

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    div-double v10, v6, v8

    add-double/2addr v3, v10

    .line 31
    invoke-static {v3, v4}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v5

    int-to-double v10, v5

    sub-double v10, v3, v10

    const-wide/16 v18, 0x0

    cmpg-double v5, v10, v18

    if-gez v5, :cond_13

    add-double/2addr v10, v6

    .line 32
    :cond_13
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->f()J

    move-result-wide v21

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->d()I

    move-result v5

    sub-double/2addr v3, v10

    .line 33
    invoke-static {v3, v4}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v3

    mul-int/2addr v5, v3

    int-to-long v3, v5

    add-long v3, v21, v3

    .line 34
    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/s;->m(J)V

    move-wide v3, v10

    move-wide v13, v12

    move-wide/from16 v6, v18

    goto/16 :goto_7

    .line 35
    :cond_14
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->f()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->e()J

    move-result-wide v10

    cmp-long v5, v5, v10

    if-lez v5, :cond_15

    .line 36
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->f()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->e()J

    move-result-wide v10

    sub-long/2addr v5, v10

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->d()I

    move-result v7

    int-to-long v10, v7

    div-long/2addr v5, v10

    long-to-double v5, v5

    add-double/2addr v3, v5

    .line 37
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->e()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/alightcreative/libsamplerate_kotlin/s;->m(J)V

    .line 38
    :cond_15
    invoke-virtual {v0, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/o;->l(D)V

    .line 39
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->f()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_18

    .line 40
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->d()I

    move-result v3

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v3, :cond_18

    .line 41
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->g()[F

    move-result-object v4

    if-nez v4, :cond_16

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->a()[F

    move-result-object v5

    if-nez v5, :cond_17

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_17
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->f()J

    move-result-wide v10

    long-to-int v7, v10

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->d()I

    move-result v10

    sub-int/2addr v7, v10

    add-int/2addr v7, v6

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->b()I

    move-result v10

    add-int/2addr v7, v10

    aget v5, v5, v7

    aput v5, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    .line 42
    :cond_18
    invoke-virtual {v0, v8, v9}, Lcom/alightcreative/libsamplerate_kotlin/o;->m(D)V

    .line 43
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->f()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->d()I

    move-result v0

    int-to-long v5, v0

    div-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/m;->o(J)V

    .line 44
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->i()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/s;->d()I

    move-result v0

    int-to-long v5, v0

    div-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/m;->q(J)V

    return-void

    .line 45
    :cond_19
    new-instance v0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_INTERNAL_STATE;

    invoke-direct {v0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_INTERNAL_STATE;-><init>()V

    throw v0

    .line 46
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No private data exist"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 47
    :cond_1b
    new-instance v0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;

    invoke-direct {v0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;-><init>()V

    throw v0
.end method
