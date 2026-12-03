.class public final Ld/a/j/a/g;
.super Ld/a/j/a/b$g;
.source "GainAdjustNode.kt"


# instance fields
.field private final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/a/j/a/b$f;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/j/a/b$f;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ld/a/j/a/b$f;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 1
    invoke-direct {p0, v0, v1}, Ld/a/j/a/b$g;-><init>(I[Ld/a/j/a/b$f;)V

    iput-object p2, p0, Ld/a/j/a/g;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public a([FDLd/a/j/a/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/j/a/g;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 2
    invoke-virtual {p0}, Ld/a/j/a/b$a;->f()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/j/a/b$f;

    .line 3
    invoke-interface {v1, p1, p2, p3, p4}, Ld/a/j/a/b$f;->a([FDLd/a/j/a/b;)V

    .line 4
    invoke-virtual {p4}, Ld/a/j/a/b;->e()I

    move-result p2

    invoke-virtual {p4}, Ld/a/j/a/b;->c()I

    move-result p3

    mul-int/2addr p2, p3

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_0

    .line 5
    aget p4, p1, p3

    mul-float/2addr p4, v0

    aput p4, p1, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
