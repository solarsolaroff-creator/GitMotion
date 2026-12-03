.class public final Lcom/alightcreative/gl/j1;
.super Lcom/alightcreative/gl/b0;
.source "TextureCache.kt"


# instance fields
.field private final f:Z

.field private final g:Lcom/alightcreative/gl/j1$c;

.field private final h:Lcom/alightcreative/gl/GLContext;

.field private final i:I

.field private final j:I

.field private final k:I


# direct methods
.method public constructor <init>(Lcom/alightcreative/gl/GLContext;IIILcom/alightcreative/gl/i1;Z)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p5

    move v5, p6

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/gl/b0;-><init>(Lcom/alightcreative/gl/GLContext;IILcom/alightcreative/gl/i1;Z)V

    iput-object p1, p0, Lcom/alightcreative/gl/j1;->h:Lcom/alightcreative/gl/GLContext;

    iput p2, p0, Lcom/alightcreative/gl/j1;->i:I

    iput p3, p0, Lcom/alightcreative/gl/j1;->j:I

    iput p4, p0, Lcom/alightcreative/gl/j1;->k:I

    .line 2
    new-instance p2, Lcom/alightcreative/gl/j1$c;

    if-eqz p6, :cond_0

    const/16 p4, 0x10

    :cond_0
    invoke-direct {p2, p0, p6, p4}, Lcom/alightcreative/gl/j1$c;-><init>(Lcom/alightcreative/gl/j1;ZI)V

    iput-object p2, p0, Lcom/alightcreative/gl/j1;->g:Lcom/alightcreative/gl/j1$c;

    .line 3
    invoke-static {}, Lcom/alightcreative/gl/h1;->a()Ljava/util/List;

    move-result-object p3

    monitor-enter p3

    .line 4
    :try_start_0
    invoke-static {}, Lcom/alightcreative/gl/h1;->a()Ljava/util/List;

    move-result-object p4

    new-instance p5, Ljava/lang/ref/WeakReference;

    invoke-direct {p5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p4, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {}, Lcom/alightcreative/gl/h1;->a()Ljava/util/List;

    move-result-object p4

    sget-object p5, Lcom/alightcreative/gl/j1$a;->b:Lcom/alightcreative/gl/j1$a;

    invoke-static {p4, p5}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p3

    .line 7
    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    new-instance p2, Lcom/alightcreative/gl/j1$b;

    invoke-direct {p2, p3}, Lcom/alightcreative/gl/j1$b;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p1, p2}, Lcom/alightcreative/gl/GLContext;->W(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception p1

    .line 9
    monitor-exit p3

    throw p1
.end method

.method public static final synthetic j(Lcom/alightcreative/gl/j1;)Lcom/alightcreative/gl/GLContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/gl/j1;->h:Lcom/alightcreative/gl/GLContext;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/alightcreative/gl/v;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/alightcreative/gl/j1$f;

    invoke-direct {v0, p1}, Lcom/alightcreative/gl/j1$f;-><init>(Lcom/alightcreative/gl/v;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/alightcreative/gl/j1;->g:Lcom/alightcreative/gl/j1$c;

    invoke-virtual {v1}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v1

    const-string v2, "cache.snapshot()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/gl/c;

    .line 4
    invoke-virtual {v2}, Lcom/alightcreative/gl/c;->c()Lcom/alightcreative/gl/t;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 8
    iget-object v4, p0, Lcom/alightcreative/gl/j1;->g:Lcom/alightcreative/gl/j1$c;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 9
    :cond_2
    new-instance v1, Lcom/alightcreative/gl/j1$g;

    invoke-direct {v1, p1, v0}, Lcom/alightcreative/gl/j1$g;-><init>(Lcom/alightcreative/gl/v;Ljava/util/List;)V

    invoke-static {p0, v1}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public c()V
    .locals 5

    .line 1
    sget-object v0, Lcom/alightcreative/gl/j1$h;->b:Lcom/alightcreative/gl/j1$h;

    invoke-static {p0, v0}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/gl/j1;->g:Lcom/alightcreative/gl/j1$c;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 5
    iget-object v4, p0, Lcom/alightcreative/gl/j1;->g:Lcom/alightcreative/gl/j1$c;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lcom/alightcreative/gl/j1$i;

    invoke-direct {v1, v0}, Lcom/alightcreative/gl/j1$i;-><init>(Ljava/util/List;)V

    invoke-static {p0, v1}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public e(J)Lcom/alightcreative/gl/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/j1;->g:Lcom/alightcreative/gl/j1$c;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/gl/c;

    return-object p1
.end method

.method public f(JLcom/alightcreative/gl/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/j1;->g:Lcom/alightcreative/gl/j1$c;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/gl/j1;->f:Z

    return v0
.end method

.method public i(Landroid/net/Uri;JI)J
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/alightcreative/gl/h1;->e(Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long p1, p1

    const/16 p3, 0x18

    shl-long/2addr p1, p3

    int-to-long p3, p4

    add-long/2addr p1, p3

    return-wide p1
.end method

.method public final k()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/gl/b0;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/gl/j1;->g:Lcom/alightcreative/gl/j1$c;

    invoke-virtual {v0}, Landroid/util/LruCache;->maxSize()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/gl/b0;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/gl/j1;->g:Lcom/alightcreative/gl/j1$c;

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final m(II)Z
    .locals 3

    .line 1
    new-instance v0, Lcom/alightcreative/gl/j1$d;

    invoke-direct {v0, p1, p2}, Lcom/alightcreative/gl/j1$d;-><init>(II)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/gl/b0;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/gl/j1;->h:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v0}, Lcom/alightcreative/gl/GLContext;->R()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/gl/j1;->g:Lcom/alightcreative/gl/j1$c;

    invoke-virtual {v0}, Landroid/util/LruCache;->maxSize()I

    move-result v0

    mul-int/2addr p2, v0

    .line 5
    div-int/2addr p2, p1

    iget p1, p0, Lcom/alightcreative/gl/j1;->i:I

    iget v2, p0, Lcom/alightcreative/gl/j1;->j:I

    mul-int/2addr p1, v2

    mul-int/lit8 p1, p1, 0x4

    mul-int/lit8 p1, p1, 0x4

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-lt p1, v0, :cond_2

    return v1

    .line 6
    :cond_2
    iget-object p2, p0, Lcom/alightcreative/gl/j1;->g:Lcom/alightcreative/gl/j1$c;

    invoke-virtual {p2, p1}, Landroid/util/LruCache;->resize(I)V

    .line 7
    new-instance p2, Lcom/alightcreative/gl/j1$e;

    invoke-direct {p2, v0, p1}, Lcom/alightcreative/gl/j1$e;-><init>(II)V

    invoke-static {p0, p2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<TextureCache "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/gl/j1;->g:Lcom/alightcreative/gl/j1$c;

    invoke-virtual {v1}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v1

    const-string v2, "cache.snapshot()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/gl/c;

    .line 5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "0x"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "k"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/16 v4, 0x10

    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v4

    invoke-static {v6, v7, v4}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v4

    const-string v6, "java.lang.Long.toString(this, checkRadix(radix))"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const-string v4, ","

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
