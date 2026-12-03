.class public final Ld/a/j/j/e;
.super Ljava/lang/Object;
.source "VideoThumbnails.kt"


# static fields
.field private static final a:Ljava/util/concurrent/ExecutorService;

# The value of this static final field might be set in the static constructor
.field private static final b:Z = true

# The value of this static final field might be set in the static constructor
.field private static final c:Z = true

.field private static final d:Ld/a/j/j/e$b;

.field private static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "[",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Ld/a/j/j/b;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private static f:I

.field private static final g:Landroid/graphics/Bitmap;

.field private static final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Ld/a/j/j/e;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Ld/a/j/j/e;->b:Z

    .line 3
    sput-boolean v0, Ld/a/j/j/e;->c:Z

    .line 4
    new-instance v1, Ld/a/j/j/e$b;

    const/high16 v2, 0x2000000

    invoke-direct {v1, v2}, Ld/a/j/j/e$b;-><init>(I)V

    sput-object v1, Ld/a/j/j/e;->d:Ld/a/j/j/e$b;

    .line 5
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, Ld/a/j/j/e;->e:Ljava/util/Map;

    .line 6
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    sput-object v0, Ld/a/j/j/e;->g:Landroid/graphics/Bitmap;

    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Ld/a/j/j/e;->h:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic a(Lkotlin/Pair;Ld/a/j/j/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld/a/j/j/e;->i(Lkotlin/Pair;Ld/a/j/j/b;)V

    return-void
.end method

.method public static final synthetic b()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Ld/a/j/j/e;->e:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic c()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Ld/a/j/j/e;->h:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic d()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object v0, Ld/a/j/j/e;->g:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public static final synthetic e()Z
    .locals 1

    .line 1
    sget-boolean v0, Ld/a/j/j/e;->b:Z

    return v0
.end method

.method public static final synthetic f()Z
    .locals 1

    .line 1
    sget-boolean v0, Ld/a/j/j/e;->c:Z

    return v0
.end method

.method public static final synthetic g()Ld/a/j/j/e$b;
    .locals 1

    .line 1
    sget-object v0, Ld/a/j/j/e;->d:Ld/a/j/j/e$b;

    return-object v0
.end method

.method public static final synthetic h()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget-object v0, Ld/a/j/j/e;->a:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method private static final i(Lkotlin/Pair;Ld/a/j/j/b;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Landroid/net/Uri;",
            "Ljava/lang/Integer;",
            ">;",
            "Ld/a/j/j/b;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/a/j/j/e;->d:Ld/a/j/j/e$b;

    invoke-virtual {v0, p0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object v0, Ld/a/j/j/f;->a:Ld/a/j/j/f;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Ld/a/j/j/e;->e:Ljava/util/Map;

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    .line 4
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    const/16 v3, 0x708

    new-array v5, v3, [Ljava/util/List;

    move v6, v4

    :goto_0
    if-ge v6, v3, :cond_0

    .line 5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v5

    .line 7
    :cond_1
    check-cast v3, [Ljava/util/List;

    .line 8
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    div-int/lit16 p0, p0, 0xfa0

    array-length v1, v3

    rem-int/2addr p0, v1

    aget-object p0, v3, p0

    .line 9
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    sget p0, Ld/a/j/j/e;->f:I

    const/4 p1, 0x1

    add-int/2addr p0, p1

    sput p0, Ld/a/j/j/e;->f:I

    const/16 v1, 0xc8

    if-le p0, v1, :cond_a

    const/4 p0, 0x0

    .line 11
    sget-object v1, Ld/a/j/j/e;->e:Ljava/util/Map;

    .line 12
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/util/List;

    .line 13
    array-length v5, v2

    move v6, v4

    :goto_2
    if-ge v6, v5, :cond_3

    aget-object v7, v2, v6

    .line 14
    sget-object v8, Ld/a/j/j/e$a;->b:Ld/a/j/j/e$a;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 15
    :cond_3
    array-length v5, v2

    move v6, v4

    :goto_3
    if-ge v6, v5, :cond_5

    aget-object v7, v2, v6

    .line 16
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    move v2, v4

    goto :goto_4

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    move v2, p1

    :goto_4
    if-eqz v2, :cond_2

    if-nez p0, :cond_6

    .line 17
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    if-nez p0, :cond_7

    .line 18
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_7
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    if-eqz p0, :cond_9

    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    .line 20
    sget-object v1, Ld/a/j/j/e;->e:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 21
    :cond_9
    sput v4, Ld/a/j/j/e;->f:I

    .line 22
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final j()V
    .locals 2

    .line 1
    sget-object v0, Ld/a/j/j/c;->c:Ld/a/j/j/c;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {v0, v1}, Ld/a/j/j/c;->c(Z)V

    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static final k()V
    .locals 2

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_0

    .line 1
    sget-object v0, Ld/a/j/j/c;->c:Ld/a/j/j/c;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {v0, v1}, Ld/a/j/j/c;->c(Z)V

    .line 3
    invoke-virtual {v0}, Ld/a/j/j/c;->b()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit v0

    move v0, v1

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    return-void
.end method

.method public static final l()V
    .locals 2

    .line 1
    sget-object v0, Ld/a/j/j/c;->c:Ld/a/j/j/c;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    invoke-virtual {v0, v1}, Ld/a/j/j/c;->c(Z)V

    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
