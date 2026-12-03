.class public final Lcom/alightcreative/app/motion/activities/d;
.super Ljava/lang/Object;
.source "AboutActivity.kt"


# direct methods
.method public static final a(JZ)Ljava/lang/String;
    .locals 7

    const/16 v0, 0x400

    int-to-long v0, v0

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "bps"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x100000

    int-to-long v0, v0

    cmp-long v0, p0, v0

    if-gez v0, :cond_1

    const-wide/16 v3, 0x400

    const-string v5, "kbps"

    move-wide v1, p0

    move v6, p2

    .line 2
    invoke-static/range {v1 .. v6}, Lcom/alightcreative/app/motion/activities/d;->d(JJLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    int-to-long v0, v0

    cmp-long v0, p0, v0

    if-gez v0, :cond_2

    const-wide/32 v3, 0x100000

    const-string v5, "mbps"

    move-wide v1, p0

    move v6, p2

    .line 3
    invoke-static/range {v1 .. v6}, Lcom/alightcreative/app/motion/activities/d;->d(JJLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-wide/32 v2, 0x40000000

    const-string v4, "gbps"

    move-wide v0, p0

    move v5, p2

    .line 4
    invoke-static/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/d;->d(JJLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final b(JZ)Ljava/lang/String;
    .locals 7

    const/16 v0, 0x400

    int-to-long v0, v0

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x62

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x100000

    int-to-long v0, v0

    cmp-long v0, p0, v0

    if-gez v0, :cond_1

    const-wide/16 v3, 0x400

    const-string v5, "KB"

    move-wide v1, p0

    move v6, p2

    .line 2
    invoke-static/range {v1 .. v6}, Lcom/alightcreative/app/motion/activities/d;->d(JJLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    int-to-long v0, v0

    cmp-long v0, p0, v0

    if-gez v0, :cond_2

    const-wide/32 v3, 0x100000

    const-string v5, "MB"

    move-wide v1, p0

    move v6, p2

    .line 3
    invoke-static/range {v1 .. v6}, Lcom/alightcreative/app/motion/activities/d;->d(JJLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-wide/32 v2, 0x40000000

    const-string v4, "GB"

    move-wide v0, p0

    move v5, p2

    .line 4
    invoke-static/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/d;->d(JJLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static synthetic c(JZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/d;->b(JZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final d(JJLjava/lang/String;Z)Ljava/lang/String;
    .locals 4

    .line 1
    div-long v0, p0, p2

    mul-long v2, v0, p2

    sub-long/2addr p0, v2

    const/16 v2, 0xa

    int-to-long v2, v2

    mul-long/2addr p0, v2

    .line 2
    div-long/2addr p0, p2

    const-wide/16 p2, 0x0

    cmp-long p2, p0, p2

    if-gtz p2, :cond_1

    if-eqz p5, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p3, 0x2e

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method private static final e(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "(this as java.lang.String).toUpperCase(locale)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/TypeCastException;

    const-string p1, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p0, p1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic f(Ljava/lang/String;Ljava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 1
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string p2, "Locale.ENGLISH"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/d;->e(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
