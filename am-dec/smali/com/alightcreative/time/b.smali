.class public final Lcom/alightcreative/time/b;
.super Ljava/lang/Object;
.source "Duration.kt"


# direct methods
.method public static final a(Lcom/alightcreative/time/a;)D
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/time/a;->e()D

    move-result-wide v0

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/time/a;->c()D

    move-result-wide v2

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    .line 3
    invoke-virtual {p0}, Lcom/alightcreative/time/a;->b()D

    move-result-wide v2

    mul-double/2addr v2, v4

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    .line 4
    invoke-virtual {p0}, Lcom/alightcreative/time/a;->a()D

    move-result-wide v2

    mul-double/2addr v2, v4

    mul-double/2addr v2, v4

    const-wide/high16 v6, 0x4038000000000000L    # 24.0

    mul-double/2addr v2, v6

    add-double/2addr v0, v2

    .line 5
    invoke-virtual {p0}, Lcom/alightcreative/time/a;->f()D

    move-result-wide v2

    mul-double/2addr v2, v4

    mul-double/2addr v2, v4

    mul-double/2addr v2, v6

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    mul-double/2addr v2, v8

    add-double/2addr v0, v2

    .line 6
    invoke-virtual {p0}, Lcom/alightcreative/time/a;->d()D

    move-result-wide v2

    mul-double/2addr v2, v4

    mul-double/2addr v2, v4

    mul-double/2addr v2, v6

    const-wide v8, 0x403e6b851eb851ecL    # 30.42

    mul-double/2addr v2, v8

    add-double/2addr v0, v2

    .line 7
    invoke-virtual {p0}, Lcom/alightcreative/time/a;->g()D

    move-result-wide v2

    mul-double/2addr v2, v4

    mul-double/2addr v2, v4

    mul-double/2addr v2, v6

    const-wide v4, 0x4076d00000000000L    # 365.0

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public static final b(Lcom/alightcreative/time/a;)I
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/alightcreative/time/b;->a(Lcom/alightcreative/time/a;)D

    move-result-wide v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    const-wide v2, 0x40f5180000000000L    # 86400.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p0

    return p0
.end method

.method public static final c(Ljava/lang/String;)Lcom/alightcreative/time/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/time/a;->h:Lcom/alightcreative/time/a$a;

    invoke-virtual {v0, p0}, Lcom/alightcreative/time/a$a;->a(Ljava/lang/String;)Lcom/alightcreative/time/a;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/lang/String;)Lcom/alightcreative/time/a;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/alightcreative/time/b;->c(Ljava/lang/String;)Lcom/alightcreative/time/a;

    move-result-object p0
    :try_end_0
    .catch Lcom/alightcreative/time/DurationFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final e(Ljava/lang/String;)Lcom/alightcreative/time/a;
    .locals 2

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v1, "Locale.ENGLISH"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "(this as java.lang.String).toUpperCase(locale)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/alightcreative/time/b;->d(Ljava/lang/String;)Lcom/alightcreative/time/a;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p0, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
