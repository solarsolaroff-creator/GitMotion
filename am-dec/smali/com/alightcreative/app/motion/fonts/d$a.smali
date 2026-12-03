.class public final Lcom/alightcreative/app/motion/fonts/d$a;
.super Ljava/lang/Object;
.source "FontDB.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/fonts/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/alightcreative/app/motion/fonts/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/alightcreative/app/motion/fonts/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/fonts/d$a;->b(Ljava/lang/String;)Lcom/alightcreative/app/motion/fonts/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/e;->b()Lcom/alightcreative/app/motion/fonts/d;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/alightcreative/app/motion/fonts/h;->l()Lcom/alightcreative/app/motion/fonts/d;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Lcom/alightcreative/app/motion/fonts/e;
    .locals 12

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/fonts/d$a$a;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/fonts/d$a$a;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x3a

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 2
    invoke-static {p1, v0, v1, v2, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x3f

    .line 3
    invoke-static {v0, v3, v1, v2, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    .line 4
    invoke-static {v0, v3, v5}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "&"

    .line 5
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 8
    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x3d

    .line 9
    invoke-static {v6, v8, v1, v2, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "null cannot be cast to non-null type kotlin.CharSequence"

    if-eqz v9, :cond_3

    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    .line 10
    invoke-static {v6, v8, v5}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 11
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/2addr v8, v7

    if-eqz v8, :cond_1

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/2addr v7, v8

    if-eqz v7, :cond_1

    invoke-static {v9, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v1

    :goto_1
    if-eqz v6, :cond_0

    .line 12
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_2
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v10}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_3
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v10}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_4
    invoke-static {v3}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "name"

    .line 16
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "weight"

    .line 17
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_5
    const/16 v3, 0x190

    :goto_2
    const-string v5, "italic"

    .line 18
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_6
    move v0, v5

    :goto_3
    if-ne v0, v7, :cond_7

    move v0, v7

    goto :goto_4

    :cond_7
    move v0, v5

    .line 19
    :goto_4
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_b

    :sswitch_0
    const-string v6, "com.google.android.gms.fonts"

    .line 20
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_5

    :sswitch_1
    const-string v6, "googlefonts"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    .line 21
    :goto_5
    invoke-static {}, Lcom/alightcreative/app/motion/fonts/h;->m()Ljava/util/List;

    move-result-object v4

    .line 22
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/alightcreative/app/motion/fonts/c;

    .line 23
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/fonts/c;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_6

    :cond_9
    move-object v6, v1

    :goto_6
    check-cast v6, Lcom/alightcreative/app/motion/fonts/c;

    if-eqz v6, :cond_d

    .line 24
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/fonts/c;->e()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 25
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/alightcreative/app/motion/fonts/m;

    .line 26
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/fonts/m;->c()I

    move-result v10

    if-ne v10, v3, :cond_b

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/fonts/m;->b()Z

    move-result v9

    if-ne v9, v0, :cond_b

    move v9, v7

    goto :goto_7

    :cond_b
    move v9, v5

    :goto_7
    if-eqz v9, :cond_a

    goto :goto_8

    :cond_c
    move-object v8, v1

    .line 27
    :goto_8
    check-cast v8, Lcom/alightcreative/app/motion/fonts/m;

    if-eqz v8, :cond_d

    move-object v1, v8

    goto :goto_9

    :cond_d
    if-eqz v6, :cond_e

    .line 28
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/fonts/c;->e()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/fonts/m;

    :cond_e
    :goto_9
    if-eqz v6, :cond_f

    if-eqz v1, :cond_f

    .line 29
    sget-object p1, Lcom/alightcreative/app/motion/fonts/e;->c:Lcom/alightcreative/app/motion/fonts/e$a;

    new-instance v0, Lcom/alightcreative/app/motion/fonts/d;

    invoke-direct {v0, v6, v1}, Lcom/alightcreative/app/motion/fonts/d;-><init>(Lcom/alightcreative/app/motion/fonts/c;Lcom/alightcreative/app/motion/fonts/m;)V

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/fonts/e$a;->b(Lcom/alightcreative/app/motion/fonts/d;)Lcom/alightcreative/app/motion/fonts/e;

    move-result-object p1

    goto/16 :goto_c

    .line 30
    :cond_f
    sget-object v1, Lcom/alightcreative/app/motion/fonts/e;->c:Lcom/alightcreative/app/motion/fonts/e$a;

    if-eqz v2, :cond_10

    invoke-static {v2, v3, v0}, Lcom/alightcreative/app/motion/fonts/h;->i(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p1

    :cond_10
    invoke-virtual {v1, p1}, Lcom/alightcreative/app/motion/fonts/e$a;->a(Ljava/lang/String;)Lcom/alightcreative/app/motion/fonts/e;

    move-result-object p1

    goto/16 :goto_c

    :sswitch_2
    const-string v0, "imported"

    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Lcom/alightcreative/app/motion/fonts/h;->m()Ljava/util/List;

    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/alightcreative/app/motion/fonts/c;

    .line 33
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/fonts/c;->c()Lcom/alightcreative/app/motion/fonts/i;

    move-result-object v6

    instance-of v6, v6, Lcom/alightcreative/app/motion/fonts/k;

    if-eqz v6, :cond_12

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/fonts/c;->c()Lcom/alightcreative/app/motion/fonts/i;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/fonts/k;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/fonts/k;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    move v4, v7

    goto :goto_a

    :cond_12
    move v4, v5

    :goto_a
    if-eqz v4, :cond_11

    move-object v1, v3

    .line 34
    :cond_13
    check-cast v1, Lcom/alightcreative/app/motion/fonts/c;

    if-eqz v1, :cond_14

    .line 35
    sget-object v0, Lcom/alightcreative/app/motion/fonts/e;->c:Lcom/alightcreative/app/motion/fonts/e$a;

    new-instance v3, Lcom/alightcreative/app/motion/fonts/d;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/fonts/c;->e()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/fonts/m;

    invoke-direct {v3, v1, v4}, Lcom/alightcreative/app/motion/fonts/d;-><init>(Lcom/alightcreative/app/motion/fonts/c;Lcom/alightcreative/app/motion/fonts/m;)V

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/fonts/e$a;->b(Lcom/alightcreative/app/motion/fonts/d;)Lcom/alightcreative/app/motion/fonts/e;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object p1, v0

    goto :goto_c

    .line 36
    :cond_14
    sget-object v0, Lcom/alightcreative/app/motion/fonts/e;->c:Lcom/alightcreative/app/motion/fonts/e$a;

    if-eqz v2, :cond_15

    move-object p1, v2

    :cond_15
    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/fonts/e$a;->a(Ljava/lang/String;)Lcom/alightcreative/app/motion/fonts/e;

    move-result-object p1

    goto :goto_c

    :sswitch_3
    const-string v0, "systemfonts"

    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/alightcreative/app/motion/fonts/e;->c:Lcom/alightcreative/app/motion/fonts/e$a;

    if-eqz v2, :cond_16

    move-object p1, v2

    :cond_16
    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/fonts/e$a;->a(Ljava/lang/String;)Lcom/alightcreative/app/motion/fonts/e;

    move-result-object p1

    goto :goto_c

    .line 38
    :cond_17
    :goto_b
    sget-object v0, Lcom/alightcreative/app/motion/fonts/e;->c:Lcom/alightcreative/app/motion/fonts/e$a;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/fonts/e$a;->a(Ljava/lang/String;)Lcom/alightcreative/app/motion/fonts/e;

    move-result-object p1

    :goto_c
    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x5b1feecb -> :sswitch_3
        -0x192cd4fc -> :sswitch_2
        -0x1392e495 -> :sswitch_1
        0x706ef3bc -> :sswitch_0
    .end sparse-switch
.end method
