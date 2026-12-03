.class public final Lcom/alightcreative/libsamplerate_kotlin/g;
.super Ljava/lang/Object;
.source "SRCLinear.kt"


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

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->f()Lcom/alightcreative/libsamplerate_kotlin/c;

    move-result-object p0

    instance-of v0, p0, Lcom/alightcreative/libsamplerate_kotlin/d;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/alightcreative/libsamplerate_kotlin/d;

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/d;->c()Lcom/alightcreative/libsamplerate_kotlin/d;

    move-result-object p0

    .line 4
    invoke-virtual {p1, p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->o(Lcom/alightcreative/libsamplerate_kotlin/c;)V

    return-void

    .line 5
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No private data exist"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_2
    new-instance p0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;

    invoke-direct {p0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;-><init>()V

    throw p0
.end method

.method public static final b(Lcom/alightcreative/libsamplerate_kotlin/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->f()Lcom/alightcreative/libsamplerate_kotlin/c;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/libsamplerate_kotlin/d;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/alightcreative/libsamplerate_kotlin/d;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->a()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/alightcreative/libsamplerate_kotlin/d;->k(I)V

    const/4 p0, 0x1

    .line 3
    invoke-virtual {v0, p0}, Lcom/alightcreative/libsamplerate_kotlin/d;->r(I)V

    .line 4
    invoke-virtual {v0}, Lcom/alightcreative/libsamplerate_kotlin/d;->d()I

    move-result p0

    new-array p0, p0, [F

    invoke-virtual {v0, p0}, Lcom/alightcreative/libsamplerate_kotlin/d;->n([F)V

    return-void

    .line 5
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No private data exist"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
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
    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/h;->f:Lcom/alightcreative/libsamplerate_kotlin/h;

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
    new-instance v2, Lcom/alightcreative/libsamplerate_kotlin/d;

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

    invoke-direct/range {v3 .. v17}, Lcom/alightcreative/libsamplerate_kotlin/d;-><init>(IIIJJJJ[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    invoke-virtual {v0, v2}, Lcom/alightcreative/libsamplerate_kotlin/o;->o(Lcom/alightcreative/libsamplerate_kotlin/c;)V

    :cond_1
    if-eqz v2, :cond_2

    .line 7
    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/n;->c:Lcom/alightcreative/libsamplerate_kotlin/n;

    invoke-virtual {v1}, Lcom/alightcreative/libsamplerate_kotlin/n;->a()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/alightcreative/libsamplerate_kotlin/d;->o(I)V

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->a()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/alightcreative/libsamplerate_kotlin/d;->k(I)V

    .line 9
    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/g$a;->b:Lcom/alightcreative/libsamplerate_kotlin/g$a;

    invoke-virtual {v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/o;->j(Lkotlin/jvm/functions/Function2;)V

    .line 10
    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/g$b;->b:Lcom/alightcreative/libsamplerate_kotlin/g$b;

    invoke-virtual {v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/o;->t(Lkotlin/jvm/functions/Function2;)V

    .line 11
    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/g$c;->b:Lcom/alightcreative/libsamplerate_kotlin/g$c;

    invoke-virtual {v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/o;->p(Lkotlin/jvm/functions/Function1;)V

    .line 12
    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/g$d;->b:Lcom/alightcreative/libsamplerate_kotlin/g$d;

    invoke-virtual {v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/o;->k(Lkotlin/jvm/functions/Function2;)V

    .line 13
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/g;->b(Lcom/alightcreative/libsamplerate_kotlin/o;)V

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
    .locals 25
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

    instance-of v3, v2, Lcom/alightcreative/libsamplerate_kotlin/d;

    if-nez v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Lcom/alightcreative/libsamplerate_kotlin/d;

    if-eqz v2, :cond_20

    .line 3
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->j()I

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    .line 4
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->d()I

    move-result v3

    move v7, v6

    :goto_0
    if-ge v7, v3, :cond_4

    .line 5
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->g()[F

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

    .line 6
    :cond_4
    invoke-virtual {v2, v6}, Lcom/alightcreative/libsamplerate_kotlin/d;->r(I)V

    .line 7
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->f()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->d()I

    move-result v3

    int-to-long v9, v3

    mul-long/2addr v7, v9

    invoke-virtual {v2, v7, v8}, Lcom/alightcreative/libsamplerate_kotlin/d;->l(J)V

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->h()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->d()I

    move-result v3

    int-to-long v9, v3

    mul-long/2addr v7, v9

    invoke-virtual {v2, v7, v8}, Lcom/alightcreative/libsamplerate_kotlin/d;->p(J)V

    .line 9
    invoke-virtual {v2, v4, v5}, Lcom/alightcreative/libsamplerate_kotlin/d;->m(J)V

    .line 10
    invoke-virtual {v2, v4, v5}, Lcom/alightcreative/libsamplerate_kotlin/d;->q(J)V

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v7

    const-wide/high16 v9, 0x3f70000000000000L    # 0.00390625

    cmpg-double v3, v7, v9

    const/4 v9, 0x1

    if-ltz v3, :cond_7

    const-wide/high16 v10, 0x4070000000000000L    # 256.0

    cmpl-double v3, v7, v10

    if-lez v3, :cond_6

    goto :goto_1

    :cond_6
    move v3, v6

    goto :goto_2

    :cond_7
    :goto_1
    move v3, v9

    :goto_2
    if-nez v3, :cond_1f

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->c()D

    move-result-wide v10

    :goto_3
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    cmpg-double v3, v10, v12

    const-wide v16, 0x3bc79ca10c924223L    # 1.0E-20

    if-gez v3, :cond_f

    .line 13
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->i()J

    move-result-wide v18

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->h()J

    move-result-wide v20

    cmp-long v3, v18, v20

    if-gez v3, :cond_f

    move-wide/from16 v18, v7

    .line 14
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->f()J

    move-result-wide v6

    long-to-double v6, v6

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->d()I

    move-result v8

    int-to-double v14, v8

    add-double v22, v10, v12

    mul-double v14, v14, v22

    add-double/2addr v6, v14

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->e()J

    move-result-wide v14

    long-to-double v14, v14

    cmpl-double v6, v6, v14

    if-ltz v6, :cond_8

    goto/16 :goto_6

    .line 15
    :cond_8
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->h()J

    move-result-wide v6

    cmp-long v6, v6, v4

    if-lez v6, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->j()D

    move-result-wide v14

    sub-double/2addr v6, v14

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpl-double v6, v6, v16

    if-lez v6, :cond_9

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v6

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->i()J

    move-result-wide v14

    long-to-double v14, v14

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->j()D

    move-result-wide v16

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v18

    sub-double v16, v16, v18

    mul-double v14, v14, v16

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->h()J

    move-result-wide v3

    long-to-double v3, v3

    div-double/2addr v14, v3

    add-double/2addr v6, v14

    move-wide v7, v6

    goto :goto_4

    :cond_9
    move-wide/from16 v7, v18

    .line 17
    :goto_4
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->d()I

    move-result v3

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_e

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->c()[F

    move-result-object v6

    if-nez v6, :cond_a

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 19
    :cond_a
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->i()J

    move-result-wide v14

    long-to-int v14, v14

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->d()I

    move-result v15

    add-int/2addr v14, v15

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->g()[F

    move-result-object v15

    if-nez v15, :cond_b

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_b
    aget v15, v15, v4

    float-to-double v12, v15

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->a()[F

    move-result-object v15

    if-nez v15, :cond_c

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->b()I

    move-result v16

    add-int v16, v4, v16

    aget v15, v15, v16

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->g()[F

    move-result-object v16

    if-nez v16, :cond_d

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_d
    aget v16, v16, v4

    sub-float v15, v15, v16

    move-object/from16 v16, v6

    float-to-double v5, v15

    mul-double/2addr v5, v10

    add-double/2addr v12, v5

    double-to-float v5, v12

    aput v5, v16, v14

    .line 21
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->i()J

    move-result-wide v5

    const-wide/16 v12, 0x1

    add-long/2addr v5, v12

    invoke-virtual {v2, v5, v6}, Lcom/alightcreative/libsamplerate_kotlin/d;->q(J)V

    add-int/lit8 v4, v4, 0x1

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    goto :goto_5

    :cond_e
    move-wide v4, v12

    div-double v12, v4, v7

    add-double/2addr v10, v12

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_f
    move-wide/from16 v18, v7

    :goto_6
    move-wide v4, v12

    .line 22
    invoke-static {v10, v11}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v3

    int-to-double v6, v3

    sub-double v6, v10, v6

    const-wide/16 v12, 0x0

    cmpg-double v3, v6, v12

    if-gez v3, :cond_10

    add-double/2addr v6, v4

    .line 23
    :cond_10
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->f()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->d()I

    move-result v5

    sub-double/2addr v10, v6

    .line 24
    invoke-static {v10, v11}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v8

    mul-int/2addr v5, v8

    int-to-long v10, v5

    add-long/2addr v3, v10

    .line 25
    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/d;->m(J)V

    move-wide/from16 v3, v18

    .line 26
    :goto_7
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->i()J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->h()J

    move-result-wide v14

    cmp-long v5, v10, v14

    if-gez v5, :cond_1a

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->f()J

    move-result-wide v10

    long-to-double v10, v10

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->d()I

    move-result v5

    int-to-double v14, v5

    mul-double/2addr v14, v6

    add-double/2addr v10, v14

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->e()J

    move-result-wide v14

    long-to-double v14, v14

    cmpg-double v5, v10, v14

    if-gez v5, :cond_1a

    .line 27
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->h()J

    move-result-wide v10

    const-wide/16 v14, 0x0

    cmp-long v5, v10, v14

    if-lez v5, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->j()D

    move-result-wide v14

    sub-double/2addr v10, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpl-double v5, v10, v16

    if-lez v5, :cond_11

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v3

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->i()J

    move-result-wide v10

    long-to-double v10, v10

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->j()D

    move-result-wide v14

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v18

    sub-double v14, v14, v18

    mul-double/2addr v10, v14

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->h()J

    move-result-wide v14

    long-to-double v14, v14

    div-double/2addr v10, v14

    add-double/2addr v3, v10

    .line 29
    :cond_11
    sget-object v5, Lcom/alightcreative/libsamplerate_kotlin/n;->c:Lcom/alightcreative/libsamplerate_kotlin/n;

    invoke-virtual {v5}, Lcom/alightcreative/libsamplerate_kotlin/n;->b()I

    move-result v5

    if-ne v5, v9, :cond_13

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->f()J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->d()I

    move-result v5

    int-to-long v14, v5

    cmp-long v5, v10, v14

    if-gez v5, :cond_13

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    cmpg-double v5, v6, v10

    if-ltz v5, :cond_12

    goto :goto_8

    .line 30
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DEBUG ASSERTION: Whoops!!!!   in_used : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->f()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "     channels : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->d()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "     input_index : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 31
    :cond_13
    :goto_8
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->d()I

    move-result v5

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v5, :cond_18

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->c()[F

    move-result-object v10

    if-nez v10, :cond_14

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 33
    :cond_14
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->i()J

    move-result-wide v14

    long-to-int v11, v14

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->d()I

    move-result v14

    add-int/2addr v11, v14

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->a()[F

    move-result-object v14

    if-nez v14, :cond_15

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_15
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->f()J

    move-result-wide v12

    long-to-int v12, v12

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->d()I

    move-result v13

    sub-int/2addr v12, v13

    add-int/2addr v12, v8

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->b()I

    move-result v13

    add-int/2addr v12, v13

    aget v12, v14, v12

    float-to-double v12, v12

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->a()[F

    move-result-object v14

    if-nez v14, :cond_16

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_16
    move-object/from16 v24, v10

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->f()J

    move-result-wide v9

    long-to-int v9, v9

    add-int/2addr v9, v8

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->b()I

    move-result v10

    add-int/2addr v9, v10

    aget v9, v14, v9

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->a()[F

    move-result-object v10

    if-nez v10, :cond_17

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_17
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->f()J

    move-result-wide v14

    long-to-int v14, v14

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->d()I

    move-result v15

    sub-int/2addr v14, v15

    add-int/2addr v14, v8

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->b()I

    move-result v15

    add-int/2addr v14, v15

    aget v10, v10, v14

    sub-float/2addr v9, v10

    float-to-double v9, v9

    mul-double/2addr v9, v6

    add-double/2addr v12, v9

    double-to-float v9, v12

    aput v9, v24, v11

    .line 35
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->i()J

    move-result-wide v9

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    invoke-virtual {v2, v9, v10}, Lcom/alightcreative/libsamplerate_kotlin/d;->q(J)V

    add-int/lit8 v8, v8, 0x1

    const/4 v9, 0x1

    const-wide/16 v12, 0x0

    goto :goto_9

    :cond_18
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide/16 v11, 0x1

    div-double v13, v8, v3

    add-double/2addr v6, v13

    .line 36
    invoke-static {v6, v7}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v5

    int-to-double v13, v5

    sub-double v13, v6, v13

    const-wide/16 v18, 0x0

    cmpg-double v5, v13, v18

    if-gez v5, :cond_19

    add-double/2addr v13, v8

    .line 37
    :cond_19
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->f()J

    move-result-wide v20

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->d()I

    move-result v5

    sub-double/2addr v6, v13

    .line 38
    invoke-static {v6, v7}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v6

    mul-int/2addr v5, v6

    int-to-long v5, v5

    add-long v5, v20, v5

    .line 39
    invoke-virtual {v2, v5, v6}, Lcom/alightcreative/libsamplerate_kotlin/d;->m(J)V

    move-wide v6, v13

    move-wide/from16 v12, v18

    const/4 v9, 0x1

    goto/16 :goto_7

    .line 40
    :cond_1a
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->f()J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->e()J

    move-result-wide v10

    cmp-long v5, v8, v10

    if-lez v5, :cond_1b

    .line 41
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->f()J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->e()J

    move-result-wide v10

    sub-long/2addr v8, v10

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->d()I

    move-result v5

    int-to-long v10, v5

    div-long/2addr v8, v10

    long-to-double v8, v8

    add-double/2addr v6, v8

    .line 42
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->e()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Lcom/alightcreative/libsamplerate_kotlin/d;->m(J)V

    .line 43
    :cond_1b
    invoke-virtual {v0, v6, v7}, Lcom/alightcreative/libsamplerate_kotlin/o;->l(D)V

    .line 44
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->f()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_1e

    .line 45
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->d()I

    move-result v5

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v5, :cond_1e

    .line 46
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->g()[F

    move-result-object v7

    if-nez v7, :cond_1c

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1c
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->a()[F

    move-result-object v8

    if-nez v8, :cond_1d

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1d
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->f()J

    move-result-wide v9

    long-to-int v9, v9

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->d()I

    move-result v10

    sub-int/2addr v9, v10

    add-int/2addr v9, v6

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->b()I

    move-result v10

    add-int/2addr v9, v10

    aget v8, v8, v9

    aput v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    .line 47
    :cond_1e
    invoke-virtual {v0, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/o;->m(D)V

    .line 48
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->f()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->d()I

    move-result v0

    int-to-long v5, v0

    div-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/m;->o(J)V

    .line 49
    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->i()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/alightcreative/libsamplerate_kotlin/d;->d()I

    move-result v0

    int-to-long v5, v0

    div-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/m;->q(J)V

    return-void

    .line 50
    :cond_1f
    new-instance v0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_INTERNAL_STATE;

    invoke-direct {v0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_INTERNAL_STATE;-><init>()V

    throw v0

    .line 51
    :cond_20
    new-instance v0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;

    invoke-direct {v0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;-><init>()V

    throw v0
.end method
