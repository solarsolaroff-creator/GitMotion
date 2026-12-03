.class public final Lcom/alightcreative/app/motion/easing/EasingKt;
.super Ljava/lang/Object;
.source "Easing.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0016\u001a\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0013\u0010\u0006\u001a\u00020\u0005*\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u0011\u0010\t\u001a\u00020\u0008*\u00020\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u0013\u0010\u000b\u001a\u00020\u0005*\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u0007\u001a\u001f\u0010\u000f\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a\u0011\u0010\u0011\u001a\u00020\u0000*\u00020\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\"\u0017\u0010\u0014\u001a\u00020\u0000*\u00020\u00008F@\u0006\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0012\"\u0017\u0010\u0016\u001a\u00020\u0000*\u00020\u00008F@\u0006\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0012\"\u0017\u0010\u0019\u001a\u00020\r*\u00020\u00008F@\u0006\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\"\u0017\u0010\u001a\u001a\u00020\r*\u00020\u00008F@\u0006\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u0018\"\u0017\u0010\u001c\u001a\u00020\u0000*\u00020\u00008F@\u0006\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0012\"\u0017\u0010\u001d\u001a\u00020\r*\u00020\u00008F@\u0006\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u0018\"\u0017\u0010\u001e\u001a\u00020\r*\u00020\u00008F@\u0006\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u0018\"\u0017\u0010 \u001a\u00020\r*\u00020\u00008F@\u0006\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010\u0018\"\u0017\u0010\"\u001a\u00020\r*\u00020\u00008F@\u0006\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u0018\u00a8\u0006#"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/easing/Easing;",
        "Lkotlin/ranges/ClosedFloatingPointRange;",
        "",
        "getUIVisualRange",
        "(Lcom/alightcreative/app/motion/easing/Easing;)Lkotlin/ranges/ClosedFloatingPointRange;",
        "",
        "getLabelResource",
        "(Lcom/alightcreative/app/motion/easing/Easing;)I",
        "",
        "getDebugLabel",
        "(Lcom/alightcreative/app/motion/easing/Easing;)Ljava/lang/String;",
        "getIcon",
        "s",
        "",
        "isImported",
        "easingFromSerializedString",
        "(Ljava/lang/String;Z)Lcom/alightcreative/app/motion/easing/Easing;",
        "reversed",
        "(Lcom/alightcreative/app/motion/easing/Easing;)Lcom/alightcreative/app/motion/easing/Easing;",
        "getUnwrapLocal",
        "unwrapLocal",
        "getUnwrapped",
        "unwrapped",
        "getRequiresManualOvershoot",
        "(Lcom/alightcreative/app/motion/easing/Easing;)Z",
        "requiresManualOvershoot",
        "isBasic",
        "getNonReversed",
        "nonReversed",
        "isReversed",
        "isReversible",
        "getLocallyApplied",
        "locallyApplied",
        "getAdvanced",
        "advanced",
        "app_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public static final easingFromSerializedString(Ljava/lang/String;Z)Lcom/alightcreative/app/motion/easing/Easing;
    .locals 17

    move/from16 v0, p1

    .line 1
    invoke-static/range {p0 .. p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, " "

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "local"

    const-string v3, "null cannot be cast to non-null type kotlin.CharSequence"

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 3
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_1
    :goto_0
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "elasticStep"

    .line 6
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    new-instance v7, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;

    invoke-direct {v7, v0, v1}, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;-><init>(FF)V

    goto/16 :goto_2

    :sswitch_1
    const-string v2, "reverse"

    .line 7
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const/16 v16, 0x0

    const-string v9, " "

    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/alightcreative/app/motion/easing/EasingKt;->easingFromSerializedString(Ljava/lang/String;Z)Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/easing/ReversedEasing;-><init>(Lcom/alightcreative/app/motion/easing/Easing;)V

    :goto_1
    move-object v7, v1

    goto/16 :goto_2

    .line 8
    :sswitch_2
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const/16 v16, 0x0

    const-string v9, " "

    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/alightcreative/app/motion/easing/EasingKt;->easingFromSerializedString(Ljava/lang/String;Z)Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;-><init>(Lcom/alightcreative/app/motion/easing/Easing;)V

    goto :goto_1

    :sswitch_3
    const-string v0, "step"

    .line 9
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    new-instance v7, Lcom/alightcreative/app/motion/easing/StepEasing;

    invoke-direct {v7, v0, v1}, Lcom/alightcreative/app/motion/easing/StepEasing;-><init>(FF)V

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "random"

    .line 10
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    new-instance v7, Lcom/alightcreative/app/motion/easing/RandomEasing;

    invoke-direct {v7, v0, v2, v1}, Lcom/alightcreative/app/motion/easing/RandomEasing;-><init>(FFF)V

    goto/16 :goto_2

    :sswitch_5
    const-string v0, "linear"

    .line 11
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, Lcom/alightcreative/app/motion/easing/LinearEasing;->INSTANCE:Lcom/alightcreative/app/motion/easing/LinearEasing;

    goto/16 :goto_2

    :sswitch_6
    const-string v0, "cyclic"

    .line 12
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v11

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v12

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v13

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v14

    const/4 v0, 0x5

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v15

    new-instance v7, Lcom/alightcreative/app/motion/easing/CyclicEasing;

    move-object v10, v7

    invoke-direct/range {v10 .. v15}, Lcom/alightcreative/app/motion/easing/CyclicEasing;-><init>(FFFFF)V

    goto/16 :goto_2

    :sswitch_7
    const-string v0, "bounce"

    .line 13
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    new-instance v7, Lcom/alightcreative/app/motion/easing/BounceEasing;

    invoke-direct {v7, v0, v1}, Lcom/alightcreative/app/motion/easing/BounceEasing;-><init>(FF)V

    goto :goto_2

    :sswitch_8
    const-string v0, "elastic"

    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    new-instance v7, Lcom/alightcreative/app/motion/easing/ElasticEasing;

    invoke-direct {v7, v0, v2, v3, v1}, Lcom/alightcreative/app/motion/easing/ElasticEasing;-><init>(FFFF)V

    goto :goto_2

    :sswitch_9
    const-string v0, "cubicBezier"

    .line 15
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    .line 17
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    .line 18
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    .line 19
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    .line 20
    new-instance v7, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    invoke-direct {v7, v0, v2, v3, v1}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;-><init>(FFFF)V

    :cond_2
    :goto_2
    return-object v7

    .line 21
    :cond_3
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7cff3137 -> :sswitch_9
        -0x63524d2b -> :sswitch_8
        -0x52720978 -> :sswitch_7
        -0x50387b47 -> :sswitch_6
        -0x41b970db -> :sswitch_5
        -0x37ed1b3d -> :sswitch_4
        0x3606cc -> :sswitch_3
        0x625df6b -> :sswitch_2
        0x418e52e2 -> :sswitch_1
        0x5665bb41 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final getAdvanced(Lcom/alightcreative/app/motion/easing/Easing;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/easing/EasingKt;->getLocallyApplied(Lcom/alightcreative/app/motion/easing/Easing;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;->getBaseEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/easing/EasingKt;->getAdvanced(Lcom/alightcreative/app/motion/easing/Easing;)Z

    move-result v1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/alightcreative/app/motion/easing/LinearEasing;->INSTANCE:Lcom/alightcreative/app/motion/easing/LinearEasing;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    instance-of p0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static final getDebugLabel(Lcom/alightcreative/app/motion/easing/Easing;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/easing/LinearEasing;->INSTANCE:Lcom/alightcreative/app/motion/easing/LinearEasing;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Linear"

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    if-eqz v0, :cond_1

    const-string p0, "CubicBezier"

    goto :goto_0

    .line 3
    :cond_1
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/StepEasing;

    if-eqz v0, :cond_2

    const-string p0, "Step"

    goto :goto_0

    .line 4
    :cond_2
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/RandomEasing;

    if-eqz v0, :cond_3

    const-string p0, "Random"

    goto :goto_0

    .line 5
    :cond_3
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;

    if-eqz v0, :cond_4

    const-string p0, "Elastic"

    goto :goto_0

    .line 6
    :cond_4
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/BounceEasing;

    if-eqz v0, :cond_5

    const-string p0, "Bounce"

    goto :goto_0

    .line 7
    :cond_5
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;

    if-eqz v0, :cond_6

    const-string p0, "ElasticStep"

    goto :goto_0

    .line 8
    :cond_6
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;

    if-eqz v0, :cond_7

    const-string p0, "Cyclic"

    goto :goto_0

    .line 9
    :cond_7
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    if-eqz v0, :cond_8

    check-cast p0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/ReversedEasing;->getBaseEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/easing/EasingKt;->getDebugLabel(Lcom/alightcreative/app/motion/easing/Easing;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 10
    :cond_8
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;->getBaseEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/easing/EasingKt;->getDebugLabel(Lcom/alightcreative/app/motion/easing/Easing;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final getIcon(Lcom/alightcreative/app/motion/easing/Easing;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/easing/LinearEasing;->INSTANCE:Lcom/alightcreative/app/motion/easing/LinearEasing;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f08028b

    goto/16 :goto_0

    .line 2
    :cond_0
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    if-eqz v0, :cond_3

    .line 3
    sget-object v0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->Companion:Lcom/alightcreative/app/motion/easing/CubicBezierEasing$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$Companion;->getEASE_IN()Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const p0, 0x7f080282

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$Companion;->getEASE_OUT()Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x7f080284

    goto :goto_0

    :cond_2
    const p0, 0x7f080283

    goto :goto_0

    .line 5
    :cond_3
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/BounceEasing;

    if-eqz v0, :cond_4

    const p0, 0x7f080285

    goto :goto_0

    .line 6
    :cond_4
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;

    if-eqz v0, :cond_5

    const p0, 0x7f080288

    goto :goto_0

    .line 7
    :cond_5
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;

    if-eqz v0, :cond_6

    const p0, 0x7f08028c

    goto :goto_0

    .line 8
    :cond_6
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/RandomEasing;

    if-eqz v0, :cond_7

    const p0, 0x7f08028d

    goto :goto_0

    .line 9
    :cond_7
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/StepEasing;

    if-eqz v0, :cond_8

    const p0, 0x7f080290

    goto :goto_0

    .line 10
    :cond_8
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;

    if-eqz v0, :cond_9

    const p0, 0x7f08028f

    goto :goto_0

    .line 11
    :cond_9
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    if-eqz v0, :cond_a

    check-cast p0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/ReversedEasing;->getBaseEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/easing/EasingKt;->getIcon(Lcom/alightcreative/app/motion/easing/Easing;)I

    move-result p0

    goto :goto_0

    .line 12
    :cond_a
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;->getBaseEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/easing/EasingKt;->getIcon(Lcom/alightcreative/app/motion/easing/Easing;)I

    move-result p0

    :goto_0
    return p0

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final getLabelResource(Lcom/alightcreative/app/motion/easing/Easing;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/easing/LinearEasing;->INSTANCE:Lcom/alightcreative/app/motion/easing/LinearEasing;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f120130

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/StepEasing;

    if-eqz v0, :cond_2

    const v1, 0x7f12013d

    goto :goto_0

    .line 4
    :cond_2
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/RandomEasing;

    if-eqz v0, :cond_3

    const v1, 0x7f12013a

    goto :goto_0

    .line 5
    :cond_3
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;

    if-eqz v0, :cond_4

    const v1, 0x7f120134

    goto :goto_0

    .line 6
    :cond_4
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/BounceEasing;

    if-eqz v0, :cond_5

    const v1, 0x7f12012d

    goto :goto_0

    .line 7
    :cond_5
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;

    if-eqz v0, :cond_6

    const v1, 0x7f120137

    goto :goto_0

    .line 8
    :cond_6
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;

    if-eqz v0, :cond_7

    const v1, 0x7f120132

    goto :goto_0

    .line 9
    :cond_7
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    if-eqz v0, :cond_8

    check-cast p0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/ReversedEasing;->getBaseEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/easing/EasingKt;->getLabelResource(Lcom/alightcreative/app/motion/easing/Easing;)I

    move-result v1

    goto :goto_0

    .line 10
    :cond_8
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;->getBaseEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/easing/EasingKt;->getLabelResource(Lcom/alightcreative/app/motion/easing/Easing;)I

    move-result v1

    :goto_0
    return v1

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final getLocallyApplied(Lcom/alightcreative/app/motion/easing/Easing;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;

    return p0
.end method

.method public static final getNonReversed(Lcom/alightcreative/app/motion/easing/Easing;)Lcom/alightcreative/app/motion/easing/Easing;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;->getBaseEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/easing/EasingKt;->getNonReversed(Lcom/alightcreative/app/motion/easing/Easing;)Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/ReversedEasing;->getBaseEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final getRequiresManualOvershoot(Lcom/alightcreative/app/motion/easing/Easing;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/easing/EasingKt;->getUnwrapped(Lcom/alightcreative/app/motion/easing/Easing;)Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP1y()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP1y()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP2y()F

    move-result v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP2y()F

    move-result p0

    cmpl-float p0, p0, v2

    if-lez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final getUIVisualRange(Lcom/alightcreative/app/motion/easing/Easing;)Lkotlin/ranges/ClosedFloatingPointRange;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/easing/Easing;",
            ")",
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/easing/LinearEasing;->INSTANCE:Lcom/alightcreative/app/motion/easing/LinearEasing;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x3fa00000    # 1.25f

    const/high16 v2, -0x41800000    # -0.25f

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object p0

    goto/16 :goto_0

    .line 2
    :cond_0
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/StepEasing;

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object p0

    goto/16 :goto_0

    .line 3
    :cond_1
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;

    if-eqz v0, :cond_2

    const p0, -0x41666666    # -0.3f

    const v0, 0x40033333    # 2.05f

    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object p0

    goto/16 :goto_0

    .line 4
    :cond_2
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/BounceEasing;

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object p0

    goto/16 :goto_0

    .line 5
    :cond_3
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object p0

    goto/16 :goto_0

    .line 6
    :cond_4
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/RandomEasing;

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object p0

    goto/16 :goto_0

    .line 7
    :cond_5
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;

    if-eqz v0, :cond_6

    const/high16 p0, -0x41000000    # -0.5f

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object p0

    goto/16 :goto_0

    .line 8
    :cond_6
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object p0

    goto/16 :goto_0

    .line 9
    :cond_7
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/ReversedEasing;->getBaseEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v0

    .line 10
    instance-of v0, v0, Lcom/alightcreative/app/motion/easing/ElasticEasing;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/ReversedEasing;->getBaseEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/easing/EasingKt;->getUIVisualRange(Lcom/alightcreative/app/motion/easing/Easing;)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v1, 0x3f19999a    # 0.6f

    sub-float v0, v1, v0

    invoke-interface {p0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr v1, p0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object p0

    goto :goto_0

    .line 11
    :cond_8
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/ReversedEasing;->getBaseEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/easing/EasingKt;->getUIVisualRange(Lcom/alightcreative/app/motion/easing/Easing;)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    invoke-interface {p0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr v1, p0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object p0

    goto :goto_0

    .line 12
    :cond_9
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;

    if-eqz v0, :cond_a

    check-cast p0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;->getBaseEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/easing/EasingKt;->getUIVisualRange(Lcom/alightcreative/app/motion/easing/Easing;)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {v0, p0}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final getUnwrapLocal(Lcom/alightcreative/app/motion/easing/Easing;)Lcom/alightcreative/app/motion/easing/Easing;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;->getBaseEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final getUnwrapped(Lcom/alightcreative/app/motion/easing/Easing;)Lcom/alightcreative/app/motion/easing/Easing;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;->getBaseEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/easing/EasingKt;->getUnwrapped(Lcom/alightcreative/app/motion/easing/Easing;)Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/ReversedEasing;->getBaseEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/easing/EasingKt;->getUnwrapped(Lcom/alightcreative/app/motion/easing/Easing;)Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final isBasic(Lcom/alightcreative/app/motion/easing/Easing;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/easing/EasingKt;->getUnwrapped(Lcom/alightcreative/app/motion/easing/Easing;)Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    .line 2
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/LinearEasing;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    instance-of p0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static final isReversed(Lcom/alightcreative/app/motion/easing/Easing;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/easing/EasingKt;->getLocallyApplied(Lcom/alightcreative/app/motion/easing/Easing;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;->getBaseEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/easing/EasingKt;->isReversed(Lcom/alightcreative/app/motion/easing/Easing;)Z

    move-result p0

    goto :goto_0

    :cond_0
    instance-of p0, p0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    :goto_0
    return p0
.end method

.method public static final isReversible(Lcom/alightcreative/app/motion/easing/Easing;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/easing/EasingKt;->getLocallyApplied(Lcom/alightcreative/app/motion/easing/Easing;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;->getBaseEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/easing/EasingKt;->isReversible(Lcom/alightcreative/app/motion/easing/Easing;)Z

    move-result v1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/alightcreative/app/motion/easing/LinearEasing;->INSTANCE:Lcom/alightcreative/app/motion/easing/LinearEasing;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/StepEasing;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/RandomEasing;

    if-nez v0, :cond_1

    instance-of p0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static final reversed(Lcom/alightcreative/app/motion/easing/Easing;)Lcom/alightcreative/app/motion/easing/Easing;
    .locals 5

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/easing/LinearEasing;->INSTANCE:Lcom/alightcreative/app/motion/easing/LinearEasing;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    check-cast p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP2x()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP2y()F

    move-result v3

    sub-float v3, v2, v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP1x()F

    move-result v4

    sub-float v4, v2, v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP1y()F

    move-result p0

    sub-float/2addr v2, p0

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;-><init>(FFFF)V

    :goto_0
    move-object p0, v0

    goto :goto_1

    .line 3
    :cond_1
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/ReversedEasing;->getBaseEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    goto :goto_1

    .line 4
    :cond_2
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;->getBaseEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/easing/EasingKt;->reversed(Lcom/alightcreative/app/motion/easing/Easing;)Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    goto :goto_1

    .line 5
    :cond_3
    new-instance v0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/easing/ReversedEasing;-><init>(Lcom/alightcreative/app/motion/easing/Easing;)V

    goto :goto_0

    :goto_1
    return-object p0
.end method
