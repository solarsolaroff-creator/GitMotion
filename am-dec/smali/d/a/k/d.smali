.class public final Ld/a/k/d;
.super Ljava/lang/Object;
.source "ShortSequence.kt"


# direct methods
.method public static final a([S)Ld/a/k/b;
    .locals 1

    .line 1
    new-instance v0, Ld/a/k/c;

    invoke-direct {v0, p0}, Ld/a/k/c;-><init>([S)V

    return-object v0
.end method

.method public static final b(Ld/a/k/b;Lkotlin/jvm/functions/Function1;)Ld/a/k/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/k/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Short;",
            "Ljava/lang/Byte;",
            ">;)",
            "Ld/a/k/a;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/a/k/e;

    invoke-direct {v0, p0, p1}, Ld/a/k/e;-><init>(Ld/a/k/b;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final c([S)S
    .locals 4

    .line 1
    array-length v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    return v2

    .line 2
    :cond_1
    aget-short v0, p0, v2

    .line 3
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->getLastIndex([S)I

    move-result v2

    if-gt v1, v2, :cond_3

    .line 4
    :goto_1
    aget-short v3, p0, v1

    if-ge v0, v3, :cond_2

    move v0, v3

    :cond_2
    if-eq v1, v2, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method public static final d(Ld/a/k/f;)Ld/a/k/b;
    .locals 1

    .line 1
    new-instance v0, Ld/a/k/h;

    invoke-direct {v0, p0}, Ld/a/k/h;-><init>(Ld/a/k/f;)V

    return-object v0
.end method

.method public static final e(Ld/a/k/a;)[B
    .locals 5

    const/16 v0, 0x2000

    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 1
    :goto_0
    invoke-interface {p0}, Ld/a/k/a;->hasNext()Z

    move-result v3

    const-string v4, "java.util.Arrays.copyOf(this, newSize)"

    if-eqz v3, :cond_1

    if-lt v2, v0, :cond_0

    const/16 v3, 0x4000

    .line 2
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v3, v2, 0x1

    .line 3
    invoke-interface {p0}, Ld/a/k/a;->next()B

    move-result v4

    aput-byte v4, v1, v2

    move v2, v3

    goto :goto_0

    :cond_1
    if-ne v2, v0, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object v1
.end method

.method public static final f(Ld/a/k/b;IIZ)Ld/a/k/f;
    .locals 1

    .line 1
    new-instance v0, Ld/a/k/g;

    invoke-direct {v0, p0, p1, p2, p3}, Ld/a/k/g;-><init>(Ld/a/k/b;IIZ)V

    return-object v0
.end method

.method public static synthetic g(Ld/a/k/b;IIZILjava/lang/Object;)Ld/a/k/f;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 1
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ld/a/k/d;->f(Ld/a/k/b;IIZ)Ld/a/k/f;

    move-result-object p0

    return-object p0
.end method
