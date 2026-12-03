.class public final Lcom/alightcreative/gl/h1;
.super Ljava/lang/Object;
.source "TextureCache.kt"


# static fields
.field private static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroid/net/Uri;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static b:I

.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/alightcreative/gl/j1;",
            ">;>;"
        }
    .end annotation
.end field

.field private static volatile d:I

.field private static volatile e:I

.field private static volatile f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/alightcreative/gl/h1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    .line 2
    sput v0, Lcom/alightcreative/gl/h1;->b:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/alightcreative/gl/h1;->c:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/gl/h1;->c:Ljava/util/List;

    return-object v0
.end method

.method public static final b()I
    .locals 1

    .line 1
    sget v0, Lcom/alightcreative/gl/h1;->e:I

    return v0
.end method

.method public static final c()I
    .locals 1

    .line 1
    sget v0, Lcom/alightcreative/gl/h1;->f:I

    return v0
.end method

.method public static final d()I
    .locals 1

    .line 1
    sget v0, Lcom/alightcreative/gl/h1;->d:I

    return v0
.end method

.method public static final e(Landroid/net/Uri;)Ljava/lang/Integer;
    .locals 3

    .line 1
    sget-object v0, Lcom/alightcreative/gl/h1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    invoke-interface {v0, p0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget v1, Lcom/alightcreative/gl/h1;->b:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lcom/alightcreative/gl/h1;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 4
    invoke-interface {v0, p0, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object v1, p0

    :cond_1
    :goto_0
    check-cast v1, Ljava/lang/Integer;

    return-object v1
.end method

.method public static final f()Z
    .locals 12

    .line 1
    sget v0, Lcom/alightcreative/gl/h1;->d:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lcom/alightcreative/gl/h1;->d:I

    const-string v0, "reduceTextureCacheSizeForOOM"

    .line 2
    sget-object v2, Lcom/alightcreative/gl/h1$a;->b:Lcom/alightcreative/gl/h1$a;

    invoke-static {v0, v2}, Ld/a/j/d/b;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 3
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 4
    sget-object v3, Lcom/alightcreative/gl/h1;->c:Ljava/util/List;

    monitor-enter v3

    .line 5
    :try_start_0
    sget-object v4, Lcom/alightcreative/gl/h1$b;->b:Lcom/alightcreative/gl/h1$b;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 8
    check-cast v6, Ljava/lang/ref/WeakReference;

    .line 9
    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/gl/j1;

    if-eqz v6, :cond_0

    .line 10
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/alightcreative/gl/j1;

    .line 13
    invoke-virtual {v7}, Lcom/alightcreative/gl/b0;->h()Z

    move-result v7

    xor-int/2addr v7, v1

    if-eqz v7, :cond_2

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 14
    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v2

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 15
    check-cast v7, Lcom/alightcreative/gl/j1;

    .line 16
    invoke-virtual {v7}, Lcom/alightcreative/gl/j1;->k()I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_2

    .line 17
    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v7, v2

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 18
    check-cast v8, Lcom/alightcreative/gl/j1;

    .line 19
    invoke-virtual {v8}, Lcom/alightcreative/gl/j1;->l()I

    move-result v8

    add-int/2addr v7, v8

    goto :goto_3

    :cond_5
    int-to-long v8, v7

    const-wide/16 v10, 0x4b

    mul-long/2addr v8, v10

    const-wide/16 v10, 0x64

    .line 20
    div-long/2addr v8, v10

    long-to-int v4, v8

    const-string v8, "reduceTextureCacheSizeForOOM"

    .line 21
    new-instance v9, Lcom/alightcreative/gl/h1$c;

    invoke-direct {v9, v7, v4, v6}, Lcom/alightcreative/gl/h1$c;-><init>(III)V

    invoke-static {v8, v9}, Ld/a/j/d/b;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 22
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/gl/j1;

    .line 23
    invoke-virtual {v9, v6, v4}, Lcom/alightcreative/gl/j1;->m(II)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 24
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_4

    .line 25
    :cond_7
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v2

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 26
    check-cast v8, Lcom/alightcreative/gl/j1;

    .line 27
    invoke-virtual {v8}, Lcom/alightcreative/gl/j1;->k()I

    move-result v8

    add-int/2addr v4, v8

    goto :goto_5

    .line 28
    :cond_8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 29
    check-cast v5, Lcom/alightcreative/gl/j1;

    .line 30
    invoke-virtual {v5}, Lcom/alightcreative/gl/j1;->l()I

    move-result v5

    add-int/2addr v2, v5

    goto :goto_6

    .line 31
    :cond_9
    sget v1, Lcom/alightcreative/gl/h1;->e:I

    sub-int/2addr v7, v2

    add-int/2addr v1, v7

    sput v1, Lcom/alightcreative/gl/h1;->e:I

    .line 32
    sget v1, Lcom/alightcreative/gl/h1;->f:I

    sub-int/2addr v6, v4

    add-int/2addr v1, v6

    sput v1, Lcom/alightcreative/gl/h1;->f:I

    .line 33
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit v3

    const-string v1, "reduceTextureCacheSizeForOOM"

    .line 35
    new-instance v2, Lcom/alightcreative/gl/h1$d;

    invoke-direct {v2, v0}, Lcom/alightcreative/gl/h1$d;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v1, v2}, Ld/a/j/d/b;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 36
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return v0

    :catchall_0
    move-exception v0

    .line 37
    monitor-exit v3

    throw v0
.end method
