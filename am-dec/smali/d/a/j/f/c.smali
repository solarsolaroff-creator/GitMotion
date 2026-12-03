.class public final Ld/a/j/f/c;
.super Ljava/lang/Object;
.source "MediaComp.kt"


# static fields
.field private static final a:Ld/a/j/f/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld/a/j/f/a;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x5dc0

    invoke-direct {v0, v1, v2}, Ld/a/j/f/a;-><init>(Ljava/util/List;I)V

    sput-object v0, Ld/a/j/f/c;->a:Ld/a/j/f/a;

    return-void
.end method

.method public static final a()Ld/a/j/f/a;
    .locals 1

    .line 1
    sget-object v0, Ld/a/j/f/c;->a:Ld/a/j/f/a;

    return-object v0
.end method

.method public static final b(Ld/a/j/f/a;)Ld/a/j/f/k;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/a/j/f/a;->b()Ld/a/j/f/k;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ld/a/d/i;Lkotlin/jvm/functions/Function1;)Ld/a/j/f/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/d/i;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ld/a/j/f/b;",
            "Lkotlin/Unit;",
            ">;)",
            "Ld/a/j/f/a;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/a/j/f/b;

    invoke-direct {v0, p0}, Ld/a/j/f/b;-><init>(Ld/a/d/i;)V

    .line 2
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance p0, Ld/a/j/f/a;

    invoke-virtual {v0}, Ld/a/j/f/b;->c()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Ld/a/j/f/b;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Ld/a/j/f/a;-><init>(Ljava/util/List;I)V

    return-object p0
.end method
