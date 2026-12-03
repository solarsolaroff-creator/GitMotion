.class public final Ld/a/b/a;
.super Ljava/lang/Object;
.source "SortedLongSet.kt"


# instance fields
.field private a:[J

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Ld/a/b/a;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-array p1, p1, [J

    iput-object p1, p0, Ld/a/b/a;->a:[J

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x400

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Ld/a/b/a;-><init>(I)V

    return-void
.end method

.method public static final synthetic a(Ld/a/b/a;)[J
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/b/a;->a:[J

    return-object p0
.end method

.method public static final synthetic b(Ld/a/b/a;[J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/b/a;->a:[J

    return-void
.end method


# virtual methods
.method public final c(J)Z
    .locals 7

    .line 1
    iget v0, p0, Ld/a/b/a;->b:I

    const-string v1, "java.util.Arrays.copyOf(this, newSize)"

    const/high16 v2, 0x100000

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gtz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Ld/a/b/a;->e()I

    move-result v0

    invoke-static {p0}, Ld/a/b/a;->a(Ld/a/b/a;)[J

    move-result-object v5

    array-length v5, v5

    if-lt v0, v5, :cond_0

    .line 3
    invoke-static {p0}, Ld/a/b/a;->a(Ld/a/b/a;)[J

    move-result-object v0

    invoke-static {p0}, Ld/a/b/a;->a(Ld/a/b/a;)[J

    move-result-object v5

    array-length v5, v5

    invoke-static {p0}, Ld/a/b/a;->a(Ld/a/b/a;)[J

    move-result-object v6

    array-length v6, v6

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr v5, v2

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Ld/a/b/a;->b(Ld/a/b/a;[J)V

    .line 4
    :cond_0
    iget-object v0, p0, Ld/a/b/a;->a:[J

    aput-wide p1, v0, v3

    .line 5
    iput v4, p0, Ld/a/b/a;->b:I

    return v4

    .line 6
    :cond_1
    iget-object v5, p0, Ld/a/b/a;->a:[J

    invoke-static {v5, p1, p2, v3, v0}, Lkotlin/collections/ArraysKt;->binarySearch([JJII)I

    move-result v0

    if-ltz v0, :cond_2

    return v3

    :cond_2
    add-int/2addr v0, v4

    neg-int v0, v0

    .line 7
    invoke-virtual {p0}, Ld/a/b/a;->e()I

    move-result v3

    invoke-static {p0}, Ld/a/b/a;->a(Ld/a/b/a;)[J

    move-result-object v5

    array-length v5, v5

    if-lt v3, v5, :cond_3

    .line 8
    invoke-static {p0}, Ld/a/b/a;->a(Ld/a/b/a;)[J

    move-result-object v3

    invoke-static {p0}, Ld/a/b/a;->a(Ld/a/b/a;)[J

    move-result-object v5

    array-length v5, v5

    invoke-static {p0}, Ld/a/b/a;->a(Ld/a/b/a;)[J

    move-result-object v6

    array-length v6, v6

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr v5, v2

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2}, Ld/a/b/a;->b(Ld/a/b/a;[J)V

    .line 9
    :cond_3
    iget-object v1, p0, Ld/a/b/a;->a:[J

    add-int/lit8 v2, v0, 0x1

    iget v3, p0, Ld/a/b/a;->b:I

    sub-int/2addr v3, v0

    invoke-static {v1, v0, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    iget-object v1, p0, Ld/a/b/a;->a:[J

    aput-wide p1, v1, v0

    .line 11
    iget p1, p0, Ld/a/b/a;->b:I

    add-int/2addr p1, v4

    iput p1, p0, Ld/a/b/a;->b:I

    return v4
.end method

.method public final d(J)Ljava/lang/Long;
    .locals 4

    .line 1
    iget v0, p0, Ld/a/b/a;->b:I

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v2, p0, Ld/a/b/a;->a:[J

    const/4 v3, 0x0

    invoke-static {v2, p1, p2, v3, v0}, Lkotlin/collections/ArraysKt;->binarySearch([JJII)I

    move-result v0

    if-ltz v0, :cond_1

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    neg-int p1, v0

    if-gtz p1, :cond_2

    return-object v1

    .line 4
    :cond_2
    iget-object p2, p0, Ld/a/b/a;->a:[J

    add-int/lit8 p1, p1, -0x1

    aget-wide p1, p2, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/b/a;->b:I

    return v0
.end method
