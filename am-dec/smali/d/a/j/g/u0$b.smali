.class public final Ld/a/j/g/u0$b;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/j/g/u0;->i(Landroid/content/Context;Ljava/util/Set;Ld/a/j/g/i1;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Ld/a/j/g/i1;


# direct methods
.method public constructor <init>(Ld/a/j/g/i1;)V
    .locals 0

    iput-object p1, p0, Ld/a/j/g/u0$b;->b:Ld/a/j/g/i1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    check-cast p1, Ld/a/j/g/k1;

    .line 2
    iget-object v0, p0, Ld/a/j/g/u0$b;->b:Ld/a/j/g/i1;

    invoke-virtual {v0}, Ld/a/j/g/i1;->e()Ld/a/j/g/j1;

    move-result-object v0

    sget-object v1, Ld/a/j/g/o;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_1

    .line 3
    invoke-virtual {p1}, Ld/a/j/g/k1;->m()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Ld/a/j/g/k1;->k()J

    move-result-wide v6

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ld/a/j/g/k1;->m()J

    move-result-wide v6

    :goto_0
    invoke-static {v6, v7}, Ld/a/j/g/u0;->a(J)J

    move-result-wide v6

    goto :goto_3

    .line 4
    :cond_1
    invoke-virtual {p1}, Ld/a/j/g/k1;->k()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Ld/a/j/g/k1;->m()J

    move-result-wide v6

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ld/a/j/g/k1;->k()J

    move-result-wide v6

    :goto_1
    invoke-static {v6, v7}, Ld/a/j/g/u0;->a(J)J

    move-result-wide v6

    goto :goto_3

    .line 5
    :cond_3
    invoke-virtual {p1}, Ld/a/j/g/k1;->m()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-gtz v0, :cond_4

    invoke-virtual {p1}, Ld/a/j/g/k1;->k()J

    move-result-wide v6

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ld/a/j/g/k1;->m()J

    move-result-wide v6

    :goto_2
    invoke-static {v6, v7}, Ld/a/j/g/u0;->a(J)J

    move-result-wide v6

    .line 6
    :goto_3
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    check-cast p2, Ld/a/j/g/k1;

    .line 7
    iget-object v0, p0, Ld/a/j/g/u0$b;->b:Ld/a/j/g/i1;

    invoke-virtual {v0}, Ld/a/j/g/i1;->e()Ld/a/j/g/j1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_8

    if-eq v0, v2, :cond_6

    .line 8
    invoke-virtual {p2}, Ld/a/j/g/k1;->m()J

    move-result-wide v0

    cmp-long v0, v0, v4

    if-gtz v0, :cond_5

    invoke-virtual {p2}, Ld/a/j/g/k1;->k()J

    move-result-wide v0

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Ld/a/j/g/k1;->m()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ld/a/j/g/u0;->a(J)J

    move-result-wide v0

    goto :goto_7

    .line 9
    :cond_6
    invoke-virtual {p2}, Ld/a/j/g/k1;->k()J

    move-result-wide v0

    cmp-long v0, v0, v4

    if-gtz v0, :cond_7

    invoke-virtual {p2}, Ld/a/j/g/k1;->m()J

    move-result-wide v0

    goto :goto_5

    :cond_7
    invoke-virtual {p2}, Ld/a/j/g/k1;->k()J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ld/a/j/g/u0;->a(J)J

    move-result-wide v0

    goto :goto_7

    .line 10
    :cond_8
    invoke-virtual {p2}, Ld/a/j/g/k1;->m()J

    move-result-wide v0

    cmp-long v0, v0, v4

    if-gtz v0, :cond_9

    invoke-virtual {p2}, Ld/a/j/g/k1;->k()J

    move-result-wide v0

    goto :goto_6

    :cond_9
    invoke-virtual {p2}, Ld/a/j/g/k1;->m()J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, Ld/a/j/g/u0;->a(J)J

    move-result-wide v0

    .line 11
    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
