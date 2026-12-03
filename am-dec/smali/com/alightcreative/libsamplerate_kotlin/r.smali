.class public final Lcom/alightcreative/libsamplerate_kotlin/r;
.super Ljava/lang/Object;
.source "SampleRate.kt"


# direct methods
.method public static final a(Lcom/alightcreative/libsamplerate_kotlin/o;Lcom/alightcreative/libsamplerate_kotlin/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lcom/alightcreative/libsamplerate_kotlin/j;->j(Lcom/alightcreative/libsamplerate_kotlin/o;Lcom/alightcreative/libsamplerate_kotlin/h;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    :try_start_1
    invoke-static {p0, p1}, Lcom/alightcreative/libsamplerate_kotlin/l;->c(Lcom/alightcreative/libsamplerate_kotlin/o;Lcom/alightcreative/libsamplerate_kotlin/h;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 3
    :catch_1
    invoke-static {p0, p1}, Lcom/alightcreative/libsamplerate_kotlin/g;->c(Lcom/alightcreative/libsamplerate_kotlin/o;Lcom/alightcreative/libsamplerate_kotlin/h;)V

    :goto_0
    return-void
.end method

.method public static final b(Lcom/alightcreative/libsamplerate_kotlin/h;I)Lcom/alightcreative/libsamplerate_kotlin/p;
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move/from16 v0, p1

    .line 1
    new-instance v15, Lcom/alightcreative/libsamplerate_kotlin/o;

    move-object v1, v15

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v23, v15

    move-object/from16 v15, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0xffff

    const/16 v22, 0x0

    invoke-direct/range {v1 .. v22}, Lcom/alightcreative/libsamplerate_kotlin/o;-><init>(DDLjava/lang/Exception;ILcom/alightcreative/libsamplerate_kotlin/q;Lcom/alightcreative/libsamplerate_kotlin/c;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/alightcreative/libsamplerate_kotlin/t;J[FILcom/alightcreative/libsamplerate_kotlin/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    move-object/from16 v1, v23

    .line 2
    invoke-virtual {v1, v0}, Lcom/alightcreative/libsamplerate_kotlin/o;->i(I)V

    .line 3
    sget-object v0, Lcom/alightcreative/libsamplerate_kotlin/q;->b:Lcom/alightcreative/libsamplerate_kotlin/q;

    invoke-virtual {v1, v0}, Lcom/alightcreative/libsamplerate_kotlin/o;->n(Lcom/alightcreative/libsamplerate_kotlin/q;)V

    move-object/from16 v0, p0

    .line 4
    invoke-static {v1, v0}, Lcom/alightcreative/libsamplerate_kotlin/r;->a(Lcom/alightcreative/libsamplerate_kotlin/o;Lcom/alightcreative/libsamplerate_kotlin/h;)V

    .line 5
    invoke-static {v1}, Lcom/alightcreative/libsamplerate_kotlin/r;->d(Lcom/alightcreative/libsamplerate_kotlin/p;)V

    return-object v1

    .line 6
    :cond_0
    new-instance v0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_CHANNEL_COUNT;

    invoke-direct {v0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_CHANNEL_COUNT;-><init>()V

    throw v0
.end method

.method public static final c(Lcom/alightcreative/libsamplerate_kotlin/p;Lcom/alightcreative/libsamplerate_kotlin/m;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/alightcreative/libsamplerate_kotlin/o;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/alightcreative/libsamplerate_kotlin/o;

    if-eqz p0, :cond_c

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->h()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->b()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 3
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->e()Lcom/alightcreative/libsamplerate_kotlin/q;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/q;->b:Lcom/alightcreative/libsamplerate_kotlin/q;

    if-ne v0, v1, :cond_a

    .line 4
    invoke-virtual {p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->a()[F

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->c()[F

    move-result-object v0

    if-eqz v0, :cond_9

    .line 5
    invoke-virtual {p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->j()D

    move-result-wide v0

    const-wide/high16 v2, 0x3f70000000000000L    # 0.00390625

    cmpg-double v4, v0, v2

    if-ltz v4, :cond_2

    const-wide/high16 v4, 0x4070000000000000L    # 256.0

    cmpl-double v0, v0, v4

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_8

    .line 6
    invoke-virtual {p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->f()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-gez v0, :cond_3

    .line 7
    invoke-virtual {p1, v4, v5}, Lcom/alightcreative/libsamplerate_kotlin/m;->n(J)V

    .line 8
    :cond_3
    invoke-virtual {p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->h()J

    move-result-wide v0

    cmp-long v0, v0, v4

    if-gez v0, :cond_4

    .line 9
    invoke-virtual {p1, v4, v5}, Lcom/alightcreative/libsamplerate_kotlin/m;->p(J)V

    .line 10
    :cond_4
    invoke-virtual {p1, v4, v5}, Lcom/alightcreative/libsamplerate_kotlin/m;->o(J)V

    .line 11
    invoke-virtual {p1, v4, v5}, Lcom/alightcreative/libsamplerate_kotlin/m;->q(J)V

    .line 12
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_5

    .line 13
    invoke-virtual {p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->j()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/o;->m(D)V

    .line 14
    :cond_5
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->d()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/alightcreative/libsamplerate_kotlin/m;->j()D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3cd203af9ee75616L    # 1.0E-15

    cmpg-double v0, v0, v2

    if-gez v0, :cond_6

    .line 15
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->b()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    goto :goto_2

    .line 16
    :cond_6
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->h()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    :cond_7
    :goto_2
    return-void

    .line 17
    :cond_8
    new-instance p0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_SRC_RATIO;

    invoke-direct {p0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_SRC_RATIO;-><init>()V

    throw p0

    .line 18
    :cond_9
    new-instance p0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_DATA_PTR;

    invoke-direct {p0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_DATA_PTR;-><init>()V

    throw p0

    .line 19
    :cond_a
    new-instance p0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_MODE;

    invoke-direct {p0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_MODE;-><init>()V

    throw p0

    .line 20
    :cond_b
    new-instance p0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_PROC_PTR;

    invoke-direct {p0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_PROC_PTR;-><init>()V

    throw p0

    .line 21
    :cond_c
    new-instance p0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_STATE;

    invoke-direct {p0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_STATE;-><init>()V

    throw p0
.end method

.method public static final d(Lcom/alightcreative/libsamplerate_kotlin/p;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/alightcreative/libsamplerate_kotlin/o;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lcom/alightcreative/libsamplerate_kotlin/o;

    if-eqz p0, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/o;->g()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    :cond_1
    const-wide/16 v2, 0x0

    .line 3
    invoke-virtual {p0, v2, v3}, Lcom/alightcreative/libsamplerate_kotlin/o;->l(D)V

    .line 4
    invoke-virtual {p0, v2, v3}, Lcom/alightcreative/libsamplerate_kotlin/o;->m(D)V

    .line 5
    invoke-virtual {p0, v1}, Lcom/alightcreative/libsamplerate_kotlin/o;->q([F)V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/alightcreative/libsamplerate_kotlin/o;->r(I)V

    const-wide/16 v0, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/o;->s(J)V

    return-void

    .line 8
    :cond_2
    new-instance p0, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_STATE;

    invoke-direct {p0}, Lcom/alightcreative/libsamplerate_kotlin/SRC_ERR_BAD_STATE;-><init>()V

    throw p0
.end method
