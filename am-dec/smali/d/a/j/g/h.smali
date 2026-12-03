.class public final Ld/a/j/g/h;
.super Ljava/lang/Object;
.source "FileType.kt"


# direct methods
.method public static final a([B)Ld/a/j/g/g;
    .locals 18

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Ld/a/j/g/g;->values()[Ld/a/j/g/g;

    move-result-object v1

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v3, :cond_8

    aget-object v7, v1, v5

    .line 4
    invoke-virtual {v7}, Ld/a/j/g/g;->o()[Ljava/lang/String;

    move-result-object v8

    .line 5
    array-length v9, v8

    move v10, v4

    :goto_1
    if-ge v10, v9, :cond_6

    aget-object v15, v8, v10

    new-array v12, v6, [C

    const/16 v11, 0x20

    aput-char v11, v12, v4

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    move-object v11, v15

    move-object v4, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    .line 6
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->splitToSequence$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v11

    invoke-static {v11}, Lkotlin/sequences/SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v11

    .line 7
    invoke-interface {v11}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/collections/IndexedValue;

    invoke-virtual {v12}, Lkotlin/collections/IndexedValue;->component1()I

    move-result v13

    invoke-virtual {v12}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 8
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v15, 0x2

    if-ne v14, v15, :cond_3

    const-string v14, "??"

    .line 9
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    array-length v14, v0

    if-ge v13, v14, :cond_1

    aget-byte v13, v0, v13

    and-int/lit16 v13, v13, 0xff

    const/16 v14, 0x10

    invoke-static {v14}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v14

    invoke-static {v12, v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v12

    if-ne v13, v12, :cond_1

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    goto :goto_3

    :cond_2
    :goto_2
    move v12, v6

    :goto_3
    if-nez v12, :cond_0

    const/4 v4, 0x0

    goto :goto_4

    .line 10
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "File type \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' signature \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' malformed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    move v4, v6

    :goto_4
    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_7

    .line 11
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v5, v5, 0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    .line 12
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    return-object v0

    .line 13
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_a

    const/4 v0, 0x0

    .line 14
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/j/g/g;

    return-object v0

    .line 15
    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Multiple file type matches; check table"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
