.class public final Ld/a/l/d;
.super Ljava/lang/Object;
.source "Snap.kt"


# direct methods
.method public static final a(Ld/a/l/b;FFLd/a/l/e;)Ld/a/l/a;
    .locals 2

    .line 1
    new-instance v0, Ld/a/l/a;

    new-instance v1, Ld/a/l/c;

    invoke-direct {v1, p0, p2, p3}, Ld/a/l/c;-><init>(Ld/a/l/b;FLd/a/l/e;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Ld/a/l/a;-><init>(Ld/a/l/b;FLjava/util/List;)V

    return-object v0
.end method

.method public static synthetic b(Ld/a/l/b;FFLd/a/l/e;ILjava/lang/Object;)Ld/a/l/a;
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    .line 1
    sget-object p3, Ld/a/l/e;->b:Ld/a/l/e;

    :cond_0
    invoke-static {p0, p1, p2, p3}, Ld/a/l/d;->a(Ld/a/l/b;FFLd/a/l/e;)Ld/a/l/a;

    move-result-object p0

    return-object p0
.end method
