.class public final Ld/a/d/f0;
.super Ljava/lang/Object;
.source "StringParser.kt"


# direct methods
.method public static final a(Ld/a/d/x;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/d/x;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ld/a/d/y;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const-string v5, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    const/4 v6, 0x1

    if-ge v3, v1, :cond_5

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    add-int/lit8 v8, v3, -0x1

    .line 3
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v8

    goto :goto_1

    :cond_0
    move v8, v2

    :goto_1
    if-lez v3, :cond_4

    .line 4
    invoke-virtual {p0}, Ld/a/d/x;->c()Ld/a/d/h0;

    move-result-object v9

    invoke-interface {v9, v8, v7}, Ld/a/d/h0;->isBoundary(CC)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 5
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ld/a/d/x;->b()[Ld/a/d/i0;

    move-result-object v5

    .line 7
    array-length v7, v5

    move v8, v2

    :goto_2
    if-ge v8, v7, :cond_2

    aget-object v9, v5, v8

    .line 8
    invoke-interface {v9, v4}, Ld/a/d/i0;->a(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    move v6, v2

    goto :goto_3

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    if-eqz v6, :cond_3

    .line 9
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    move v4, v3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 10
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v4, :cond_8

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Ld/a/d/x;->b()[Ld/a/d/i0;

    move-result-object p0

    .line 13
    array-length v1, p0

    move v3, v2

    :goto_4
    if-ge v3, v1, :cond_7

    aget-object v4, p0, v3

    .line 14
    invoke-interface {v4, p1}, Ld/a/d/i0;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    move v2, v6

    :goto_5
    if-eqz v2, :cond_8

    .line 15
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_8
    new-instance p0, Ld/a/d/y;

    invoke-direct {p0, v0}, Ld/a/d/y;-><init>(Ljava/util/List;)V

    .line 17
    :goto_6
    invoke-virtual {p0}, Ld/a/d/y;->b()I

    move-result p1

    invoke-virtual {p0}, Ld/a/d/y;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_9

    .line 18
    invoke-virtual {p0}, Ld/a/d/y;->c()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Ld/a/d/y;->b()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, Ld/a/d/y;->l(I)V

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 19
    invoke-interface {p2, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    return-void
.end method
