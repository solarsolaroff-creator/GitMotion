.class public final Ld/a/j/a/k;
.super Ljava/lang/Object;
.source "RollingIntFloatMap.kt"


# instance fields
.field private final a:F

.field private final b:[I

.field private final c:[F

.field private d:I

.field private e:I

.field private final f:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld/a/j/a/k;->f:I

    .line 2
    new-array v0, p1, [I

    iput-object v0, p0, Ld/a/j/a/k;->b:[I

    .line 3
    new-array p1, p1, [F

    iput-object p1, p0, Ld/a/j/a/k;->c:[F

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 5

    .line 1
    iget v0, p0, Ld/a/j/a/k;->e:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    iget-object v2, p0, Ld/a/j/a/k;->b:[I

    iget v3, p0, Ld/a/j/a/k;->f:I

    rem-int v4, v1, v3

    aget v2, v2, v4

    if-ne v2, p1, :cond_0

    iget-object p1, p0, Ld/a/j/a/k;->c:[F

    rem-int/2addr v1, v3

    aget p1, p1, v1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_1
    iget p1, p0, Ld/a/j/a/k;->a:F

    return p1
.end method

.method public final b(ILkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/a/j/a/k;->e:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    iget-object v2, p0, Ld/a/j/a/k;->b:[I

    iget v3, p0, Ld/a/j/a/k;->f:I

    rem-int v4, v1, v3

    aget v2, v2, v4

    if-ne v2, p1, :cond_0

    .line 3
    iget-object p1, p0, Ld/a/j/a/k;->c:[F

    rem-int v0, v1, v3

    rem-int/2addr v1, v3

    aget v1, p1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    aput p2, p1, v0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_1
    iget v0, p0, Ld/a/j/a/k;->d:I

    iget v1, p0, Ld/a/j/a/k;->f:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    rem-int/2addr v0, v1

    iput v0, p0, Ld/a/j/a/k;->d:I

    .line 5
    iget-object v2, p0, Ld/a/j/a/k;->b:[I

    aput p1, v2, v0

    .line 6
    iget p1, p0, Ld/a/j/a/k;->e:I

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Ld/a/j/a/k;->e:I

    .line 7
    iget-object p1, p0, Ld/a/j/a/k;->c:[F

    iget v0, p0, Ld/a/j/a/k;->d:I

    iget v1, p0, Ld/a/j/a/k;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    aput p2, p1, v0

    return-void
.end method
