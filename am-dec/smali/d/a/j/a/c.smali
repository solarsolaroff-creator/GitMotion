.class public final Ld/a/j/a/c;
.super Ljava/lang/Object;
.source "AudioGraphUtil.kt"


# static fields
.field public static final a:Ld/a/j/a/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/a/j/a/c;

    invoke-direct {v0}, Ld/a/j/a/c;-><init>()V

    sput-object v0, Ld/a/j/a/c;->a:Ld/a/j/a/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ld/a/j/a/b;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[F>;",
            "Ld/a/j/a/b;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ld/a/j/a/b;->e()I

    move-result v0

    invoke-virtual {p2}, Ld/a/j/a/b;->c()I

    move-result v1

    mul-int/2addr v0, v1

    .line 2
    new-instance v1, Ld/a/j/a/c$a;

    invoke-direct {v1, v0}, Ld/a/j/a/c$a;-><init>(I)V

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, p3, :cond_0

    .line 4
    invoke-virtual {p2}, Ld/a/j/a/b;->e()I

    move-result v0

    invoke-virtual {p2}, Ld/a/j/a/b;->c()I

    move-result v1

    mul-int/2addr v0, v1

    new-array v0, v0, [F

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, p3, :cond_1

    .line 6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method
