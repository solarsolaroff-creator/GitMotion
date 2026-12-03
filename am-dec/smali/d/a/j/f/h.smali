.class public final Ld/a/j/f/h;
.super Ljava/lang/Object;
.source "MediaCoord.kt"


# static fields
.field private static a:I

.field private static b:I

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private static d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Ld/a/j/f/h;->c:Ljava/util/Map;

    const-wide/16 v0, 0x1

    .line 2
    sput-wide v0, Ld/a/j/f/h;->d:J

    return-void
.end method

.method public static final synthetic a()J
    .locals 2

    .line 1
    sget-wide v0, Ld/a/j/f/h;->d:J

    return-wide v0
.end method

.method public static final synthetic b()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Ld/a/j/f/h;->c:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic c()I
    .locals 1

    .line 1
    sget v0, Ld/a/j/f/h;->b:I

    return v0
.end method

.method public static final synthetic d()I
    .locals 1

    .line 1
    sget v0, Ld/a/j/f/h;->a:I

    return v0
.end method

.method public static final synthetic e(J)V
    .locals 0

    .line 1
    sput-wide p0, Ld/a/j/f/h;->d:J

    return-void
.end method

.method public static final synthetic f(I)V
    .locals 0

    .line 1
    sput p0, Ld/a/j/f/h;->b:I

    return-void
.end method

.method public static final synthetic g(I)V
    .locals 0

    .line 1
    sput p0, Ld/a/j/f/h;->a:I

    return-void
.end method

.method public static final h(Landroid/net/Uri;JJ)J
    .locals 5

    .line 1
    sget-object v0, Ld/a/j/f/h;->c:Ljava/util/Map;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/TreeMap;

    const-wide/16 v1, -0x1

    if-eqz p0, :cond_2

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr p1, p3

    cmp-long p1, v3, p1

    if-ltz p1, :cond_0

    const-string p1, "actualTs"

    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-wide p0

    .line 6
    :cond_0
    monitor-exit v0

    return-wide v1

    .line 7
    :cond_1
    monitor-exit v0

    return-wide v1

    .line 8
    :cond_2
    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    throw p0
.end method

.method public static synthetic i(Landroid/net/Uri;JJILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-wide/16 p3, 0x0

    .line 1
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Ld/a/j/f/h;->h(Landroid/net/Uri;JJ)J

    move-result-wide p0

    return-wide p0
.end method
