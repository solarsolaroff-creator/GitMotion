.class public final Ld/a/j/a/j;
.super Ld/a/j/a/b$g;
.source "MixerNode.kt"


# instance fields
.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Ld/a/j/a/b$f;)V
    .locals 1

    const v0, 0x7fffffff

    .line 1
    invoke-direct {p0, v0, p1}, Ld/a/j/a/b$g;-><init>(I[Ld/a/j/a/b$f;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld/a/j/a/j;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a([FDLd/a/j/a/b;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ld/a/j/a/b$a;->f()Ljava/util/List;

    move-result-object v0

    .line 2
    sget-object v1, Ld/a/j/a/c;->a:Ld/a/j/a/c;

    iget-object v2, p0, Ld/a/j/a/j;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v2, p4, v3}, Ld/a/j/a/c;->a(Ljava/util/List;Ld/a/j/a/b;I)V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Ld/a/j/a/b$f;

    .line 4
    iget-object v5, p0, Ld/a/j/a/j;->c:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    invoke-interface {v3, v2, p2, p3, p4}, Ld/a/j/a/b$f;->a([FDLd/a/j/a/b;)V

    move v2, v4

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p4}, Ld/a/j/a/b;->e()I

    move-result p2

    move p3, v1

    :goto_1
    if-ge p3, p2, :cond_4

    .line 6
    invoke-virtual {p4}, Ld/a/j/a/b;->c()I

    move-result v0

    move v2, v1

    :goto_2
    if-ge v2, v0, :cond_3

    .line 7
    invoke-virtual {p4}, Ld/a/j/a/b;->c()I

    move-result v3

    mul-int/2addr v3, p3

    add-int/2addr v3, v2

    .line 8
    iget-object v4, p0, Ld/a/j/a/j;->c:Ljava/util/List;

    const/4 v5, 0x0

    .line 9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 10
    check-cast v6, [F

    .line 11
    aget v6, v6, v3

    add-float/2addr v5, v6

    goto :goto_3

    .line 12
    :cond_2
    aput v5, p1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method
