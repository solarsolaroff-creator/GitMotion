.class public final Ld/a/j/f/b;
.super Ljava/lang/Object;
.source "MediaComp.kt"


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/a/j/f/i;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private c:J

.field private d:Ljava/lang/Integer;

.field private final e:Ld/a/d/i;


# direct methods
.method public constructor <init>(Ld/a/d/i;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/j/f/b;->e:Ld/a/d/i;

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld/a/j/f/b;->a:Ljava/util/List;

    .line 3
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ld/a/j/f/b;->b:Ljava/util/Set;

    const-wide/16 v0, 0x1

    .line 4
    iput-wide v0, p0, Ld/a/j/f/b;->c:J

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ld/a/j/f/j;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ld/a/j/f/j;

    invoke-direct {v1}, Ld/a/j/f/j;-><init>()V

    move-object/from16 v2, p2

    .line 2
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :try_start_0
    iget-object v2, v0, Ld/a/j/f/b;->e:Ld/a/d/i;

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v10, p1

    invoke-static {v2, v10, v4, v3, v5}, Ld/a/j/g/m;->h(Ld/a/d/i;Landroid/net/Uri;ZILjava/lang/Object;)Ld/a/j/g/n;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v3, v2, Ld/a/j/g/j;

    if-nez v3, :cond_0

    move-object v2, v5

    :cond_0
    check-cast v2, Ld/a/j/g/j;

    if-eqz v2, :cond_f

    .line 4
    invoke-static {v2}, Ld/a/j/g/m;->b(Ld/a/j/g/j;)Z

    move-result v3

    if-nez v3, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-virtual {v1}, Ld/a/j/f/j;->e()Ljava/lang/Double;

    move-result-object v3

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_0

    :cond_2
    move-wide v8, v6

    .line 6
    :goto_0
    invoke-virtual {v1}, Ld/a/j/f/j;->g()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ld/a/j/g/j;->c()J

    move-result-wide v2

    long-to-double v2, v2

    const-wide v11, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v11

    .line 7
    :goto_1
    invoke-virtual {v1}, Ld/a/j/f/j;->i()Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    .line 8
    :cond_4
    invoke-virtual {v1}, Ld/a/j/f/j;->b()Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ld/a/j/f/j;->a()Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    add-double/2addr v11, v6

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    goto :goto_2

    :cond_6
    move-object v11, v5

    :goto_2
    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_3

    :cond_7
    sub-double v11, v2, v8

    add-double/2addr v11, v6

    .line 9
    :goto_3
    invoke-virtual {v1}, Ld/a/j/f/j;->k()Lkotlin/jvm/functions/Function1;

    move-result-object v13

    if-eqz v13, :cond_8

    :goto_4
    move-object v5, v13

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Ld/a/j/f/j;->j()Ljava/lang/Double;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    double-to-float v5, v13

    new-instance v13, Ld/a/j/f/b$a;

    invoke-direct {v13, v5}, Ld/a/j/f/b$a;-><init>(F)V

    goto :goto_4

    :cond_9
    :goto_5
    if-eqz v5, :cond_a

    goto :goto_6

    :cond_a
    sget-object v5, Ld/a/j/f/b$b;->b:Ld/a/j/f/b$b;

    :goto_6
    move-object/from16 v21, v5

    .line 10
    invoke-virtual {v1}, Ld/a/j/f/j;->d()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_7

    :cond_b
    iget-wide v13, v0, Ld/a/j/f/b;->c:J

    const-wide/16 v15, 0x1

    add-long v4, v13, v15

    iput-wide v4, v0, Ld/a/j/f/b;->c:J

    :goto_7
    move-wide v4, v13

    .line 11
    new-instance v15, Ld/a/j/f/i;

    .line 12
    sget-object v13, Ld/a/j/f/i$a;->b:Ld/a/j/f/i$a;

    const-wide v16, 0x41cdcd6500000000L    # 1.0E9

    mul-double v8, v8, v16

    double-to-long v8, v8

    mul-double v2, v2, v16

    double-to-long v2, v2

    mul-double v6, v6, v16

    double-to-long v6, v6

    mul-double v11, v11, v16

    double-to-long v11, v11

    .line 13
    invoke-virtual {v1}, Ld/a/j/f/j;->h()Ljava/lang/Float;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    goto :goto_8

    :cond_c
    const/high16 v14, 0x3f800000    # 1.0f

    :goto_8
    move/from16 v20, v14

    .line 14
    invoke-virtual {v1}, Ld/a/j/f/j;->f()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v19, v1

    goto :goto_9

    :cond_d
    const/16 v19, 0x0

    :goto_9
    const/16 v22, 0x1e

    move-wide/from16 v16, v6

    move-object v6, v15

    move-wide/from16 v23, v8

    move-wide v7, v4

    move-object v9, v13

    move-object/from16 v10, p1

    move-wide/from16 v25, v11

    move-wide/from16 v11, v23

    move-wide v13, v2

    move-object v1, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v25

    .line 15
    invoke-direct/range {v6 .. v22}, Ld/a/j/f/i;-><init>(JLd/a/j/f/i$a;Landroid/net/Uri;JJJJZFLkotlin/jvm/functions/Function1;I)V

    .line 16
    iget-object v2, v0, Ld/a/j/f/b;->b:Ljava/util/Set;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 17
    iget-object v2, v0, Ld/a/j/f/b;->b:Ljava/util/Set;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v2, v0, Ld/a/j/f/b;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    .line 19
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Duplicate ID: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    :cond_f
    return-void
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/f/b;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/a/j/f/i;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/j/f/b;->a:Ljava/util/List;

    return-object v0
.end method

.method public final d(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/j/f/b;->d:Ljava/lang/Integer;

    return-void
.end method

.method public final e(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ld/a/j/f/j;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ld/a/j/f/j;

    invoke-direct {v1}, Ld/a/j/f/j;-><init>()V

    move-object/from16 v2, p2

    .line 2
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :try_start_0
    iget-object v2, v0, Ld/a/j/f/b;->e:Ld/a/d/i;

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v10, p1

    invoke-static {v2, v10, v4, v3, v5}, Ld/a/j/g/m;->h(Ld/a/d/i;Landroid/net/Uri;ZILjava/lang/Object;)Ld/a/j/g/n;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v3, v2, Ld/a/j/g/j;

    if-nez v3, :cond_0

    move-object v2, v5

    :cond_0
    check-cast v2, Ld/a/j/g/j;

    if-eqz v2, :cond_11

    .line 4
    invoke-virtual {v2}, Ld/a/j/g/j;->k()Ld/a/j/g/o1;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ld/a/j/g/o1;->h()I

    :cond_1
    const/4 v3, 0x0

    .line 5
    invoke-virtual {v1}, Ld/a/j/f/j;->e()Ljava/lang/Double;

    move-result-object v6

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_0

    :cond_2
    move-wide v11, v7

    :goto_0
    float-to-double v13, v3

    add-double/2addr v11, v13

    .line 6
    invoke-virtual {v1}, Ld/a/j/f/j;->g()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ld/a/j/g/j;->c()J

    move-result-wide v13

    long-to-double v13, v13

    const-wide v15, 0x412e848000000000L    # 1000000.0

    div-double/2addr v13, v15

    .line 7
    :goto_1
    invoke-virtual {v1}, Ld/a/j/f/j;->i()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    .line 8
    :cond_4
    invoke-virtual {v1}, Ld/a/j/f/j;->b()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ld/a/j/f/j;->a()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    add-double/2addr v15, v7

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_2

    :cond_6
    move-object v3, v5

    :goto_2
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    goto :goto_3

    :cond_7
    sub-double v15, v13, v11

    add-double/2addr v15, v7

    .line 9
    :goto_3
    invoke-virtual {v1}, Ld/a/j/f/j;->k()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    if-eqz v3, :cond_8

    move-object v5, v3

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Ld/a/j/f/j;->j()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-float v3, v5

    new-instance v5, Ld/a/j/f/b$c;

    invoke-direct {v5, v3}, Ld/a/j/f/b$c;-><init>(F)V

    :cond_9
    :goto_4
    if-eqz v5, :cond_a

    move-object/from16 v21, v5

    goto :goto_5

    :cond_a
    sget-object v3, Ld/a/j/f/b$d;->b:Ld/a/j/f/b$d;

    move-object/from16 v21, v3

    .line 10
    :goto_5
    invoke-virtual {v1}, Ld/a/j/f/j;->d()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_6

    :cond_b
    iget-wide v5, v0, Ld/a/j/f/b;->c:J

    const-wide/16 v17, 0x1

    add-long v3, v5, v17

    iput-wide v3, v0, Ld/a/j/f/b;->c:J

    :goto_6
    move-wide v3, v5

    .line 11
    new-instance v5, Ld/a/j/f/i;

    .line 12
    sget-object v9, Ld/a/j/f/i$a;->c:Ld/a/j/f/i$a;

    const-wide v17, 0x41cdcd6500000000L    # 1.0E9

    mul-double v11, v11, v17

    double-to-long v11, v11

    mul-double v13, v13, v17

    double-to-long v13, v13

    mul-double v7, v7, v17

    double-to-long v7, v7

    move-wide/from16 v19, v7

    mul-double v6, v15, v17

    double-to-long v7, v6

    .line 13
    invoke-virtual {v1}, Ld/a/j/f/j;->h()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_7

    :cond_c
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_7
    move/from16 v22, v6

    .line 14
    invoke-virtual {v1}, Ld/a/j/f/j;->f()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 v23, v6

    goto :goto_8

    :cond_d
    const/16 v23, 0x0

    .line 15
    :goto_8
    invoke-virtual {v1}, Ld/a/j/f/j;->c()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_a

    :cond_e
    invoke-virtual {v2}, Ld/a/j/g/j;->k()Ld/a/j/g/o1;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ld/a/j/g/o1;->h()I

    move-result v1

    goto :goto_9

    :cond_f
    const/16 v1, 0xbb8

    :goto_9
    div-int/lit8 v1, v1, 0x64

    :goto_a
    move-object v6, v5

    move-wide/from16 v17, v7

    move-wide/from16 v15, v19

    move-wide v7, v3

    move-object/from16 v10, p1

    move/from16 v19, v23

    move/from16 v20, v22

    move/from16 v22, v1

    .line 16
    invoke-direct/range {v6 .. v22}, Ld/a/j/f/i;-><init>(JLd/a/j/f/i$a;Landroid/net/Uri;JJJJZFLkotlin/jvm/functions/Function1;I)V

    .line 17
    iget-object v1, v0, Ld/a/j/f/b;->b:Ljava/util/Set;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 18
    iget-object v1, v0, Ld/a/j/f/b;->b:Ljava/util/Set;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object v1, v0, Ld/a/j/f/b;->a:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    .line 20
    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Duplicate ID: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    :cond_11
    return-void
.end method
