.class public final Lcom/alightcreative/deviceinfo/codectest/h;
.super Ljava/lang/Object;
.source "CodecTestResult.kt"


# direct methods
.method public static final a(Lcom/alightcreative/deviceinfo/codectest/g;)Lcom/alightcreative/deviceinfo/codectest/f;
    .locals 36

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/deviceinfo/codectest/g;->f()Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 4
    check-cast v3, Lcom/alightcreative/deviceinfo/codectest/n;

    .line 5
    invoke-virtual {v3}, Lcom/alightcreative/deviceinfo/codectest/n;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->min(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-wide v6, v0

    goto :goto_1

    :cond_1
    const-wide/16 v6, -0x1

    .line 6
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/deviceinfo/codectest/g;->f()Ljava/util/List;

    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 9
    check-cast v5, Lcom/alightcreative/deviceinfo/codectest/n;

    .line 10
    invoke-virtual {v5}, Lcom/alightcreative/deviceinfo/codectest/n;->b()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->max(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-wide v8, v0

    goto :goto_3

    :cond_3
    const-wide/16 v8, -0x1

    .line 11
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/deviceinfo/codectest/g;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    .line 12
    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/deviceinfo/codectest/g;->e()Lcom/alightcreative/deviceinfo/codectest/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/deviceinfo/codectest/e;->e()I

    move-result v1

    const/4 v5, 0x0

    invoke-direct {v0, v5, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 13
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v1, v0

    check-cast v1, Lkotlin/collections/IntIterator;

    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/deviceinfo/codectest/g;->f()Ljava/util/List;

    move-result-object v13

    .line 16
    instance-of v14, v13, Ljava/util/Collection;

    if-eqz v14, :cond_4

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_4

    move v14, v5

    goto :goto_7

    .line 17
    :cond_4
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v14, v5

    :cond_5
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/alightcreative/deviceinfo/codectest/n;

    .line 18
    invoke-virtual {v15}, Lcom/alightcreative/deviceinfo/codectest/n;->c()I

    move-result v15

    if-ne v15, v1, :cond_6

    const/4 v15, 0x1

    goto :goto_6

    :cond_6
    move v15, v5

    :goto_6
    if-eqz v15, :cond_5

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_5

    :cond_7
    :goto_7
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 19
    :cond_8
    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/deviceinfo/codectest/g;->e()Lcom/alightcreative/deviceinfo/codectest/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/deviceinfo/codectest/e;->e()I

    move-result v1

    invoke-direct {v0, v5, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    move-object v13, v0

    check-cast v13, Lkotlin/collections/IntIterator;

    invoke-virtual {v13}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v13

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/deviceinfo/codectest/g;->f()Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v14

    new-instance v15, Lcom/alightcreative/deviceinfo/codectest/h$a;

    invoke-direct {v15, v13}, Lcom/alightcreative/deviceinfo/codectest/h$a;-><init>(I)V

    invoke-static {v14, v15}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v16

    const/16 v17, 0x2

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    invoke-static/range {v16 .. v21}, Lkotlin/sequences/SequencesKt;->windowed$default(Lkotlin/sequences/Sequence;IIZILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v13

    sget-object v14, Lcom/alightcreative/deviceinfo/codectest/h$b;->b:Lcom/alightcreative/deviceinfo/codectest/h$b;

    invoke-static {v13, v14}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v13

    invoke-static {v13}, Lkotlin/sequences/SequencesKt;->averageOfLong(Lkotlin/sequences/Sequence;)D

    move-result-wide v13

    double-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v1, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 23
    :cond_9
    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/deviceinfo/codectest/g;->e()Lcom/alightcreative/deviceinfo/codectest/e;

    move-result-object v13

    invoke-virtual {v13}, Lcom/alightcreative/deviceinfo/codectest/e;->e()I

    move-result v13

    invoke-direct {v0, v5, v13}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 24
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-wide/32 v15, 0xf4240

    if-eqz v14, :cond_10

    move-object v14, v0

    check-cast v14, Lkotlin/collections/IntIterator;

    invoke-virtual {v14}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v14

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/deviceinfo/codectest/g;->f()Ljava/util/List;

    move-result-object v3

    .line 27
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 29
    check-cast v12, Lcom/alightcreative/deviceinfo/codectest/n;

    .line 30
    invoke-virtual {v12}, Lcom/alightcreative/deviceinfo/codectest/n;->b()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->min(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_b

    :cond_b
    const-wide/16 v3, -0x1

    .line 31
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/deviceinfo/codectest/g;->e()Lcom/alightcreative/deviceinfo/codectest/e;

    move-result-object v12

    invoke-virtual {v12}, Lcom/alightcreative/deviceinfo/codectest/e;->f()I

    move-result v12

    mul-int/2addr v14, v12

    move-wide/from16 v20, v6

    int-to-long v5, v14

    mul-long/2addr v5, v15

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/deviceinfo/codectest/g;->f()Ljava/util/List;

    move-result-object v12

    .line 33
    instance-of v14, v12, Ljava/util/Collection;

    if-eqz v14, :cond_c

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_e

    .line 34
    :cond_c
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v14, 0x0

    :cond_d
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/alightcreative/deviceinfo/codectest/n;

    .line 35
    invoke-virtual {v15}, Lcom/alightcreative/deviceinfo/codectest/n;->b()J

    move-result-wide v15

    add-long v22, v5, v3

    cmp-long v15, v15, v22

    if-ltz v15, :cond_e

    const/4 v15, 0x1

    goto :goto_d

    :cond_e
    const/4 v15, 0x0

    :goto_d
    if-eqz v15, :cond_d

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_c

    :cond_f
    :goto_e
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-wide/from16 v6, v20

    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_10
    move-wide/from16 v20, v6

    .line 36
    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/deviceinfo/codectest/g;->e()Lcom/alightcreative/deviceinfo/codectest/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/deviceinfo/codectest/e;->e()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v0, v4, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 37
    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    move-object v3, v0

    check-cast v3, Lkotlin/collections/IntIterator;

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/deviceinfo/codectest/g;->f()Ljava/util/List;

    move-result-object v4

    .line 40
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 42
    check-cast v6, Lcom/alightcreative/deviceinfo/codectest/n;

    .line 43
    invoke-virtual {v6}, Lcom/alightcreative/deviceinfo/codectest/n;->b()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_11
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->min(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_11

    :cond_12
    const-wide/16 v4, -0x1

    .line 44
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/deviceinfo/codectest/g;->e()Lcom/alightcreative/deviceinfo/codectest/e;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/deviceinfo/codectest/e;->f()I

    move-result v6

    mul-int/2addr v6, v3

    move-wide/from16 v22, v8

    int-to-long v7, v6

    mul-long/2addr v7, v15

    add-int/lit8 v6, v3, 0x1

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/deviceinfo/codectest/g;->e()Lcom/alightcreative/deviceinfo/codectest/e;

    move-result-object v12

    invoke-virtual {v12}, Lcom/alightcreative/deviceinfo/codectest/e;->f()I

    move-result v12

    mul-int/2addr v6, v12

    move v12, v10

    int-to-long v9, v6

    mul-long/2addr v9, v15

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/deviceinfo/codectest/g;->f()Ljava/util/List;

    move-result-object v6

    .line 47
    instance-of v15, v6, Ljava/util/Collection;

    if-eqz v15, :cond_13

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_13

    const/4 v4, 0x0

    goto :goto_14

    .line 48
    :cond_13
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v15, 0x0

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/alightcreative/deviceinfo/codectest/n;

    .line 49
    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/deviceinfo/codectest/n;->b()J

    move-result-wide v27

    add-long v29, v7, v4

    cmp-long v27, v27, v29

    if-ltz v27, :cond_14

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/deviceinfo/codectest/n;->b()J

    move-result-wide v27

    add-long v29, v9, v4

    cmp-long v27, v27, v29

    if-gtz v27, :cond_14

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/deviceinfo/codectest/n;->c()I

    move-result v2

    if-ne v2, v3, :cond_14

    const/4 v2, 0x1

    goto :goto_13

    :cond_14
    const/4 v2, 0x0

    :goto_13
    if-eqz v2, :cond_15

    add-int/lit8 v15, v15, 0x1

    if-gez v15, :cond_15

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    :cond_15
    const/16 v2, 0xa

    goto :goto_12

    :cond_16
    move v4, v15

    :goto_14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v14, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v10, v12

    move-wide/from16 v8, v22

    const/16 v2, 0xa

    const-wide/32 v15, 0xf4240

    goto/16 :goto_f

    :cond_17
    move-wide/from16 v22, v8

    move v12, v10

    .line 50
    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/deviceinfo/codectest/g;->e()Lcom/alightcreative/deviceinfo/codectest/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/deviceinfo/codectest/e;->e()I

    move-result v2

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 51
    new-instance v15, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    move-object v3, v0

    check-cast v3, Lkotlin/collections/IntIterator;

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/deviceinfo/codectest/g;->f()Ljava/util/List;

    move-result-object v5

    .line 54
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 56
    check-cast v7, Lcom/alightcreative/deviceinfo/codectest/n;

    .line 57
    invoke-virtual {v7}, Lcom/alightcreative/deviceinfo/codectest/n;->b()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_18
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->min(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_17

    :cond_19
    const-wide/16 v5, -0x1

    .line 58
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/deviceinfo/codectest/g;->e()Lcom/alightcreative/deviceinfo/codectest/e;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/deviceinfo/codectest/e;->f()I

    move-result v7

    mul-int/2addr v7, v3

    int-to-long v7, v7

    const-wide/32 v9, 0xf4240

    mul-long/2addr v7, v9

    add-int/lit8 v16, v3, 0x1

    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/deviceinfo/codectest/g;->e()Lcom/alightcreative/deviceinfo/codectest/e;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Lcom/alightcreative/deviceinfo/codectest/e;->f()I

    move-result v24

    mul-int v2, v16, v24

    move-wide/from16 v25, v5

    int-to-long v4, v2

    mul-long/2addr v4, v9

    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/deviceinfo/codectest/g;->f()Ljava/util/List;

    move-result-object v2

    .line 61
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 62
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/alightcreative/deviceinfo/codectest/n;

    .line 63
    invoke-virtual {v10}, Lcom/alightcreative/deviceinfo/codectest/n;->b()J

    move-result-wide v30

    add-long v32, v7, v25

    cmp-long v16, v30, v32

    if-ltz v16, :cond_1a

    invoke-virtual {v10}, Lcom/alightcreative/deviceinfo/codectest/n;->b()J

    move-result-wide v30

    add-long v32, v4, v25

    cmp-long v16, v30, v32

    if-gtz v16, :cond_1a

    invoke-virtual {v10}, Lcom/alightcreative/deviceinfo/codectest/n;->c()I

    move-result v10

    if-ne v10, v3, :cond_1a

    const/4 v10, 0x1

    goto :goto_19

    :cond_1a
    const/4 v10, 0x0

    :goto_19
    if-eqz v10, :cond_1b

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1b
    const-wide/32 v9, 0xf4240

    goto :goto_18

    .line 64
    :cond_1c
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v30

    const/16 v31, 0x2

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x4

    const/16 v35, 0x0

    invoke-static/range {v30 .. v35}, Lkotlin/sequences/SequencesKt;->windowed$default(Lkotlin/sequences/Sequence;IIZILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/deviceinfo/codectest/h$c;->b:Lcom/alightcreative/deviceinfo/codectest/h$c;

    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->averageOfLong(Lkotlin/sequences/Sequence;)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v15, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    const/4 v4, 0x0

    goto/16 :goto_15

    .line 65
    :cond_1d
    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/f;

    move-object v5, v0

    move-wide/from16 v6, v20

    move-wide/from16 v8, v22

    move v10, v12

    move-object v12, v1

    invoke-direct/range {v5 .. v15}, Lcom/alightcreative/deviceinfo/codectest/f;-><init>(JJILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
