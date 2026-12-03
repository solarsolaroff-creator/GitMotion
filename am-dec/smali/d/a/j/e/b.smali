.class public final Ld/a/j/e/b;
.super Ljava/lang/Object;
.source "BufferedExtractor.kt"


# direct methods
.method public static final synthetic a(Landroid/media/MediaExtractor;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Ld/a/j/e/b;->e(Landroid/media/MediaExtractor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroid/media/MediaCodecList;Landroid/media/MediaFormat;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/MediaCodecList;",
            "Landroid/media/MediaFormat;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object p0

    const-string v0, "codecInfos"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-string v4, "it"

    if-ge v3, v1, :cond_3

    aget-object v5, p0, v3

    .line 4
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v4

    const-string v6, "it.supportedTypes"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ld/a/j/e/e;->i(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p1}, Ld/a/j/e/e;->i(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4, p1}, Ld/a/j/e/b;->f(Landroid/media/MediaCodecInfo$VideoCapabilities;Landroid/media/MediaFormat;)Z

    move-result v4

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    move v4, v2

    :goto_2
    if-eqz v4, :cond_2

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/MediaCodecInfo;

    .line 8
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    return-object p0
.end method

.method public static final c(Landroid/media/MediaCodecList;Landroid/media/MediaFormat;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object p0

    const-string v0, "codecInfos"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, p0, v3

    const-string v5, "it"

    .line 4
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v5

    const-string v6, "it.supportedTypes"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ld/a/j/e/e;->i(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {p1}, Ld/a/j/e/e;->i(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5, p1}, Ld/a/j/e/b;->f(Landroid/media/MediaCodecInfo$VideoCapabilities;Landroid/media/MediaFormat;)Z

    move-result v5

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    move v5, v2

    :goto_2
    if-eqz v5, :cond_2

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/MediaCodecInfo;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_4
    const/4 p0, 0x0

    :goto_3
    return-object p0
.end method

.method public static final d(Landroid/media/MediaCodecList;Landroid/media/MediaFormat;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/MediaCodecList;",
            "Landroid/media/MediaFormat;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/a/j/e/e;->b(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v0

    .line 2
    invoke-static {p1}, Ld/a/j/e/e;->n(Landroid/media/MediaFormat;)I

    move-result v1

    .line 3
    invoke-static {p1}, Ld/a/j/e/e;->c(Landroid/media/MediaFormat;)I

    move-result v2

    .line 4
    invoke-static {p1}, Ld/a/j/e/e;->i(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 5
    invoke-virtual {p0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object p0

    const-string v4, "codecInfos"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 7
    array-length v5, p0

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const-string v8, "it"

    if-ge v7, v5, :cond_7

    aget-object v9, p0, v7

    .line 8
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v8

    if-eqz v8, :cond_1

    :cond_0
    :goto_1
    move v8, v6

    goto :goto_2

    .line 9
    :cond_1
    invoke-virtual {v9}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v8

    const-string v10, "it.supportedTypes"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ld/a/j/e/e;->i(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {v9, v3}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v8

    if-eqz v8, :cond_0

    if-lez v1, :cond_3

    .line 11
    invoke-virtual {v8, v1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    .line 12
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v10

    invoke-static {p1}, Ld/a/j/e/e;->b(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_1

    .line 13
    :cond_4
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result v8

    if-le v2, v8, :cond_5

    goto :goto_1

    :cond_5
    const/4 v8, 0x1

    :goto_2
    if-eqz v8, :cond_6

    .line 14
    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 15
    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {v4, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 17
    check-cast v0, Landroid/media/MediaCodecInfo;

    .line 18
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object p0

    .line 19
    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Landroid/media/MediaExtractor;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/MediaExtractor;",
            ")",
            "Ljava/util/List<",
            "Ld/a/j/e/d$b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ld/a/j/e/e;->o(Landroid/media/MediaExtractor;)Ljava/util/List;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v3, 0x1

    if-gez v3, :cond_0

    .line 4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    move-object v6, v2

    check-cast v6, Landroid/media/MediaFormat;

    .line 5
    invoke-static {v6}, Ld/a/j/e/e;->q(Landroid/media/MediaFormat;)V

    .line 6
    invoke-static {v6}, Ld/a/j/e/e;->i(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    if-eqz v2, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    const/4 v2, 0x2

    const-string v7, "/"

    const/4 v8, 0x0

    .line 7
    invoke-static {v5, v7, v8, v2, v8}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, 0x36452d

    if-eq v7, v8, :cond_6

    const v4, 0x58d9bd6

    if-eq v7, v4, :cond_4

    const v4, 0x6b0147b

    if-eq v7, v4, :cond_2

    goto/16 :goto_5

    :cond_2
    const-string v4, "video"

    .line 8
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v13, Ld/a/j/e/d$b$d;

    .line 9
    invoke-static {v6}, Ld/a/j/e/e;->h(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v7

    .line 10
    invoke-static {}, Ld/a/j/e/e;->l()Landroid/media/MediaCodecList;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Ld/a/j/e/e;->l()Landroid/media/MediaCodecList;

    move-result-object v2

    invoke-static {v2, v6}, Ld/a/j/e/b;->c(Landroid/media/MediaCodecList;Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    move-object v8, v2

    .line 11
    invoke-static {}, Ld/a/j/e/e;->l()Landroid/media/MediaCodecList;

    move-result-object v2

    invoke-static {v2, v6}, Ld/a/j/e/b;->b(Landroid/media/MediaCodecList;Landroid/media/MediaFormat;)Ljava/util/List;

    move-result-object v9

    .line 12
    invoke-static {v6}, Ld/a/j/e/e;->d(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v11

    .line 13
    invoke-static {v6}, Ld/a/j/e/e;->p(Landroid/media/MediaFormat;)I

    move-result v10

    .line 14
    invoke-static {v6}, Ld/a/j/e/e;->e(Landroid/media/MediaFormat;)I

    move-result v14

    move-object v2, v13

    move-object v4, v5

    move-object v5, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move v10, v14

    .line 15
    invoke-direct/range {v2 .. v11}, Ld/a/j/e/d$b$d;-><init>(ILjava/lang/String;Ljava/lang/Integer;Landroid/media/MediaFormat;Ljava/lang/String;Ljava/util/List;IILjava/lang/Integer;)V

    goto/16 :goto_6

    :cond_4
    const-string v4, "audio"

    .line 16
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v13, Ld/a/j/e/d$b$a;

    .line 17
    invoke-static {v6}, Ld/a/j/e/e;->h(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v7

    .line 18
    invoke-static {}, Ld/a/j/e/e;->l()Landroid/media/MediaCodecList;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v8

    .line 19
    invoke-static {v6}, Ld/a/j/e/e;->c(Landroid/media/MediaFormat;)I

    move-result v9

    .line 20
    invoke-static {v6}, Ld/a/j/e/e;->j(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v10, v2

    goto :goto_3

    :cond_5
    move v10, v1

    .line 21
    :goto_3
    invoke-static {v6}, Ld/a/j/e/e;->n(Landroid/media/MediaFormat;)I

    move-result v11

    move-object v2, v13

    move-object v4, v5

    move-object v5, v7

    move-object v7, v8

    move v8, v11

    .line 22
    invoke-direct/range {v2 .. v10}, Ld/a/j/e/d$b$a;-><init>(ILjava/lang/String;Ljava/lang/Integer;Landroid/media/MediaFormat;Ljava/lang/String;III)V

    goto :goto_6

    :cond_6
    const-string v7, "text"

    .line 23
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v13, Ld/a/j/e/d$b$b;

    .line 24
    invoke-static {v6}, Ld/a/j/e/e;->h(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v7

    .line 25
    invoke-static {v6}, Ld/a/j/e/e;->f(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    move-object v8, v2

    goto :goto_4

    :cond_7
    move-object v8, v4

    :goto_4
    move-object v2, v13

    move-object v4, v5

    move-object v5, v7

    move-object v7, v8

    .line 26
    invoke-direct/range {v2 .. v7}, Ld/a/j/e/d$b$b;-><init>(ILjava/lang/String;Ljava/lang/Integer;Landroid/media/MediaFormat;Ljava/lang/String;)V

    goto :goto_6

    .line 27
    :cond_8
    :goto_5
    new-instance v13, Ld/a/j/e/d$b$c;

    .line 28
    invoke-static {v6}, Ld/a/j/e/e;->h(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v2

    .line 29
    invoke-direct {v13, v3, v5, v2, v6}, Ld/a/j/e/d$b$c;-><init>(ILjava/lang/String;Ljava/lang/Integer;Landroid/media/MediaFormat;)V

    .line 30
    :goto_6
    invoke-interface {v0, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v3, v12

    goto/16 :goto_0

    :cond_9
    return-object v0
.end method

.method public static final f(Landroid/media/MediaCodecInfo$VideoCapabilities;Landroid/media/MediaFormat;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Ld/a/j/e/e;->p(Landroid/media/MediaFormat;)I

    move-result v0

    invoke-static {p1}, Ld/a/j/e/e;->e(Landroid/media/MediaFormat;)I

    move-result v1

    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ld/a/j/e/e;->e(Landroid/media/MediaFormat;)I

    move-result v0

    invoke-static {p1}, Ld/a/j/e/e;->p(Landroid/media/MediaFormat;)I

    move-result p1

    invoke-virtual {p0, v0, p1, v2, v3}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
