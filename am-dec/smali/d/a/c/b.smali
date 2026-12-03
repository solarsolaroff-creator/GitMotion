.class public final Ld/a/c/b;
.super Ljava/lang/Object;
.source "DeviceCaps.kt"


# static fields
.field static final synthetic a:[Lkotlin/reflect/KProperty;

.field private static b:Ld/a/c/a;

.field private static final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference0Impl;

    const-class v2, Ld/a/c/b;

    const-string v3, "app_release"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinPackage(Ljava/lang/Class;Ljava/lang/String;)Lkotlin/reflect/KDeclarationContainer;

    move-result-object v2

    const-string v3, "deviceTotalMemory"

    const-string v4, "getDeviceTotalMemory()J"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property0(Lkotlin/jvm/internal/PropertyReference0;)Lkotlin/reflect/KProperty0;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Ld/a/c/b;->a:[Lkotlin/reflect/KProperty;

    .line 1
    sget-object v0, Ld/a/c/b$d;->b:Ld/a/c/b$d;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Ld/a/c/b;->c:Lkotlin/Lazy;

    return-void
.end method

.method private static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, "qcom"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v1, "Locale.ENGLISH"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "(this as java.lang.String).toLowerCase(locale)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "unknown"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    new-instance p0, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p0, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    :cond_3
    return-object p0
.end method

.method public static final b()Ld/a/c/a;
    .locals 30

    .line 1
    sget-object v0, Ld/a/c/b;->b:Ld/a/c/a;

    if-nez v0, :cond_23

    const-string v0, "avc"

    const-string v1, "h264"

    const-string v2, "h.264"

    .line 2
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Integer;

    const/16 v2, 0x21c

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x2d0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/16 v2, 0x438

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const/4 v2, 0x3

    const/16 v6, 0x5a0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v2

    const/4 v2, 0x4

    const/16 v6, 0x870

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 4
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 5
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 6
    invoke-static {}, Ld/a/j/e/e;->l()Landroid/media/MediaCodecList;

    move-result-object v7

    invoke-virtual {v7}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v7

    array-length v8, v7

    move v9, v3

    :goto_0
    const-string v10, "video"

    const-string v11, "mime"

    const-string v12, "caps"

    const-string v13, "codecInfo"

    const-string v14, "DeviceCaps"

    if-ge v9, v8, :cond_b

    aget-object v4, v7, v9

    .line 7
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v13

    array-length v3, v13

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_a

    aget-object v15, v13, v5

    .line 8
    invoke-virtual {v4, v15}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v15

    .line 9
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v17, v3

    invoke-virtual {v15}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getMimeType()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-virtual {v15}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v18

    if-eqz v18, :cond_8

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v7

    move/from16 v19, v8

    move-object/from16 v20, v13

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v13, 0x0

    invoke-static {v3, v10, v13, v8, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_7

    .line 11
    instance-of v7, v0, Ljava/util/Collection;

    if-eqz v7, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    :cond_0
    move-object/from16 v22, v0

    goto :goto_3

    .line 12
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v13, 0x0

    move-object/from16 v22, v0

    move-object/from16 v21, v7

    const/4 v7, 0x2

    const/4 v0, 0x0

    .line 13
    invoke-static {v3, v8, v0, v7, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v0, 0x1

    goto :goto_4

    :cond_2
    move-object/from16 v7, v21

    move-object/from16 v0, v22

    goto :goto_2

    :goto_3
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_9

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 16
    invoke-virtual {v15}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v13

    mul-int/lit8 v21, v8, 0x10

    move-object/from16 v23, v3

    div-int/lit8 v3, v21, 0x9

    invoke-virtual {v13, v3, v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v3, v23

    goto :goto_5

    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->max(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    .line 17
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 18
    iget v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_6

    .line 19
    :cond_5
    iget v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 20
    :cond_6
    :goto_6
    new-instance v3, Ld/a/c/b$a;

    invoke-direct {v3, v4, v15, v0}, Ld/a/c/b$a;-><init>(Landroid/media/MediaCodecInfo;Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/Integer;)V

    invoke-static {v14, v3}, Ld/a/j/d/b;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    move-object/from16 v22, v0

    goto :goto_7

    :cond_8
    move-object/from16 v22, v0

    move-object/from16 v18, v7

    move/from16 v19, v8

    move-object/from16 v20, v13

    :cond_9
    :goto_7
    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v17

    move-object/from16 v7, v18

    move/from16 v8, v19

    move-object/from16 v13, v20

    move-object/from16 v0, v22

    goto/16 :goto_1

    :cond_a
    move-object/from16 v22, v0

    move-object/from16 v18, v7

    move/from16 v19, v8

    add-int/lit8 v9, v9, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_b
    move-object/from16 v22, v0

    .line 21
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    .line 22
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v3

    .line 23
    invoke-static {}, Ld/a/j/e/e;->l()Landroid/media/MediaCodecList;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v4

    array-length v5, v4

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    const/4 v0, 0x0

    :goto_8
    if-ge v0, v5, :cond_17

    aget-object v3, v4, v0

    .line 24
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    move-object/from16 v17, v4

    move-object/from16 v15, v27

    move-object/from16 v4, v28

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v8, :cond_16

    move/from16 v18, v5

    aget-object v5, v7, v9

    .line 25
    invoke-virtual {v3, v5}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v5

    .line 26
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v7

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getMimeType()Ljava/lang/String;

    move-result-object v7

    .line 27
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v20

    if-eqz v20, :cond_15

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v23, v12

    const/4 v8, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v7, v10, v12, v11, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14

    move-object/from16 v8, v22

    .line 28
    instance-of v11, v8, Ljava/util/Collection;

    if-eqz v11, :cond_d

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_d

    :cond_c
    move-object/from16 v22, v8

    move-object/from16 v24, v10

    goto :goto_b

    .line 29
    :cond_d
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object/from16 v22, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    .line 30
    invoke-static {v7, v12, v11, v10, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/4 v7, 0x1

    goto :goto_c

    :cond_e
    move-object/from16 v8, v22

    move-object/from16 v10, v24

    move-object/from16 v11, v25

    goto :goto_a

    :goto_b
    const/4 v7, 0x0

    :goto_c
    if-eqz v7, :cond_13

    .line 31
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    .line 33
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v12

    mul-int/lit8 v25, v11, 0x10

    move-object/from16 v26, v1

    div-int/lit8 v1, v25, 0x9

    invoke-virtual {v12, v1, v11}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v1, v26

    goto :goto_d

    :cond_10
    move-object/from16 v26, v1

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->max(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_12

    .line 34
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v7

    if-eqz v7, :cond_11

    .line 35
    iget v7, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v7, v8, :cond_12

    .line 36
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    move-object v15, v7

    goto :goto_e

    .line 37
    :cond_11
    iget v7, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v7, v8, :cond_12

    .line 38
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    .line 39
    :cond_12
    :goto_e
    new-instance v7, Ld/a/c/b$b;

    invoke-direct {v7, v3, v5, v1}, Ld/a/c/b$b;-><init>(Landroid/media/MediaCodecInfo;Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/Integer;)V

    invoke-static {v14, v7}, Ld/a/j/d/b;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_13
    move-object/from16 v26, v1

    goto :goto_f

    :cond_14
    move-object/from16 v26, v1

    move-object/from16 v24, v10

    goto :goto_f

    :cond_15
    move-object/from16 v26, v1

    move/from16 v20, v8

    move-object/from16 v24, v10

    move-object/from16 v21, v11

    move-object/from16 v23, v12

    :goto_f
    add-int/lit8 v9, v9, 0x1

    move/from16 v5, v18

    move-object/from16 v7, v19

    move/from16 v8, v20

    move-object/from16 v11, v21

    move-object/from16 v12, v23

    move-object/from16 v10, v24

    move-object/from16 v1, v26

    goto/16 :goto_9

    :cond_16
    move-object/from16 v26, v1

    move/from16 v18, v5

    move-object/from16 v24, v10

    move-object/from16 v21, v11

    move-object/from16 v23, v12

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v28, v4

    move-object/from16 v27, v15

    move-object/from16 v4, v17

    goto/16 :goto_8

    .line 40
    :cond_17
    new-instance v0, Ld/a/c/b$c;

    invoke-direct {v0, v2, v6}, Ld/a/c/b$c;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v14, v0}, Ld/a/j/d/b;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "ro.board.platform"

    .line 41
    invoke-static {v0}, Ld/a/c/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld/a/c/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ro.hardware"

    .line 42
    invoke-static {v1}, Ld/a/c/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld/a/c/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "ro.arch"

    .line 43
    invoke-static {v3}, Ld/a/c/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ld/a/c/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ro.mediatek.platform"

    .line 44
    invoke-static {v4}, Ld/a/c/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ld/a/c/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1a

    const-string v5, "mt"

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v4, v5, v9, v8, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    const-string v5, "MT"

    invoke-static {v4, v5, v9, v8, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    goto :goto_10

    :cond_18
    move/from16 v16, v9

    goto :goto_11

    :cond_19
    :goto_10
    const/16 v16, 0x1

    :goto_11
    if-eqz v16, :cond_1b

    move-object v15, v4

    goto :goto_12

    :cond_1a
    const/4 v7, 0x0

    :cond_1b
    move-object v15, v7

    :goto_12
    const-string v4, "ro.chipname"

    .line 45
    invoke-static {v4}, Ld/a/c/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ld/a/c/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 46
    sget-object v5, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 47
    sget-object v7, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 48
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 49
    iget v6, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 50
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v26

    if-eqz v15, :cond_1c

    move-object v3, v15

    :cond_1c
    if-eqz v3, :cond_1d

    goto :goto_13

    :cond_1d
    move-object v3, v4

    :goto_13
    if-eqz v3, :cond_1e

    move-object v1, v3

    :cond_1e
    if-eqz v1, :cond_1f

    move-object v0, v1

    :cond_1f
    if-eqz v0, :cond_20

    move-object v4, v0

    :cond_20
    if-eqz v4, :cond_21

    move-object v5, v4

    :cond_21
    if-eqz v5, :cond_22

    move-object/from16 v29, v5

    goto :goto_14

    :cond_22
    const-string v0, "buildHardware"

    .line 51
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, v7

    .line 52
    :goto_14
    new-instance v0, Ld/a/c/a;

    move-object/from16 v23, v0

    move/from16 v24, v2

    move/from16 v25, v6

    invoke-direct/range {v23 .. v29}, Ld/a/c/a;-><init>(IIILjava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    sput-object v0, Ld/a/c/b;->b:Ld/a/c/a;

    .line 53
    :cond_23
    sget-object v0, Ld/a/c/b;->b:Ld/a/c/a;

    if-nez v0, :cond_24

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_24
    return-object v0
.end method

.method public static final c()J
    .locals 3

    sget-object v0, Ld/a/c/b;->c:Lkotlin/Lazy;

    sget-object v1, Ld/a/c/b;->a:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
