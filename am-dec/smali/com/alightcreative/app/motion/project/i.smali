.class public final Lcom/alightcreative/app/motion/project/i;
.super Ljava/lang/Object;
.source "ProjectPackager.kt"


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/project/k;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/project/i;->a:Ljava/util/List;

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/project/i;->b:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic a(Lcom/alightcreative/app/motion/project/i;Ld/a/d/i;Ljava/util/Set;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/project/i;->e(Ld/a/d/i;Ljava/util/Set;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/alightcreative/app/motion/project/i;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/project/i;->b:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic c(Lcom/alightcreative/app/motion/project/i;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/project/i;->a:Ljava/util/List;

    return-object p0
.end method

.method private final e(Ld/a/d/i;Ljava/util/Set;)Ljava/util/Map;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/d/i;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Lcom/alightcreative/app/motion/project/b;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    iget-object v2, v0, Lcom/alightcreative/app/motion/project/i;->a:Ljava/util/List;

    .line 2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v2

    .line 3
    sget-object v3, Lcom/alightcreative/app/motion/project/i$a;->b:Lcom/alightcreative/app/motion/project/i$a;

    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    .line 4
    sget-object v3, Lcom/alightcreative/app/motion/project/i$b;->b:Lcom/alightcreative/app/motion/project/i$b;

    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    .line 5
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v2

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 8
    move-object v7, v5

    check-cast v7, Landroid/net/Uri;

    .line 9
    sget-object v5, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->Companion:Lcom/alightcreative/app/motion/scene/MediaUriInfo$Companion;

    invoke-virtual {v5, v7}, Lcom/alightcreative/app/motion/scene/MediaUriInfo$Companion;->fromCache(Landroid/net/Uri;)Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v8, 0x0

    move-object/from16 v15, p1

    .line 10
    invoke-static {v15, v7, v5, v6, v8}, Ld/a/j/g/m;->h(Ld/a/d/i;Landroid/net/Uri;ZILjava/lang/Object;)Ld/a/j/g/n;

    move-result-object v5

    .line 11
    instance-of v6, v5, Ld/a/j/g/k;

    if-eqz v6, :cond_1

    new-instance v5, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    move-object v6, v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xffe

    const/16 v23, 0x0

    invoke-direct/range {v6 .. v23}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    .line 12
    :cond_1
    instance-of v6, v5, Ld/a/j/g/j;

    if-eqz v6, :cond_3

    .line 13
    check-cast v5, Ld/a/j/g/j;

    invoke-virtual {v5}, Ld/a/j/g/j;->e()Ljava/lang/String;

    move-result-object v8

    .line 14
    invoke-virtual {v5}, Ld/a/j/g/j;->k()Ld/a/j/g/o1;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ld/a/j/g/o1;->h()I

    move-result v6

    mul-int/lit8 v6, v6, 0x64

    goto :goto_1

    :cond_2
    const/4 v6, -0x1

    :goto_1
    move/from16 v21, v6

    .line 15
    invoke-virtual {v5}, Ld/a/j/g/j;->c()J

    move-result-wide v19

    .line 16
    invoke-virtual {v5}, Ld/a/j/g/j;->i()I

    move-result v18

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    .line 17
    invoke-virtual {v5}, Ld/a/j/g/j;->l()I

    move-result v16

    .line 18
    invoke-virtual {v5}, Ld/a/j/g/j;->f()I

    move-result v17

    .line 19
    invoke-virtual {v5}, Ld/a/j/g/j;->j()Ljava/lang/String;

    move-result-object v9

    .line 20
    invoke-virtual {v5}, Ld/a/j/g/j;->d()J

    move-result-wide v11

    .line 21
    invoke-virtual {v5}, Ld/a/j/g/j;->h()Ljava/lang/String;

    move-result-object v10

    const/16 v22, 0x60

    const/16 v23, 0x0

    .line 22
    new-instance v5, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    move-object v6, v5

    invoke-direct/range {v6 .. v23}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    invoke-static {v5}, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->updateCache(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)V

    .line 24
    :goto_2
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 25
    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 26
    :cond_4
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v4, 0x10

    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 27
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 28
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 29
    check-cast v3, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    .line 30
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getFilename()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getTitle()Ljava/lang/String;

    move-result-object v5

    :goto_4
    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getUri()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v5

    :goto_5
    if-eqz v5, :cond_7

    goto :goto_6

    .line 31
    :cond_7
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getUri()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v5

    :goto_6
    if-nez v5, :cond_8

    .line 32
    new-instance v6, Lcom/alightcreative/app/motion/project/i$c;

    invoke-direct {v6, v3}, Lcom/alightcreative/app/motion/project/i$c;-><init>(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)V

    invoke-static {v0, v6}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 33
    :cond_8
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-static {v6}, Lkotlin/io/FilesKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    const-string v7, ".mp3"

    if-eqz v5, :cond_9

    invoke-static {v6}, Lkotlin/io/FilesKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getMime()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_7

    :sswitch_0
    const-string v8, "audio/mpeg"

    .line 35
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_8

    :sswitch_1
    const-string v7, "video/mp4"

    .line 36
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v7, ".mp4"

    goto :goto_8

    :sswitch_2
    const-string v8, "audio/mp3"

    .line 37
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_8

    :sswitch_3
    const-string v7, "image/png"

    .line 38
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v7, ".png"

    goto :goto_8

    :sswitch_4
    const-string v7, "image/gif"

    .line 39
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v7, ".gif"

    goto :goto_8

    :sswitch_5
    const-string v7, "image/bmp"

    .line 40
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v7, ".bmp"

    goto :goto_8

    :sswitch_6
    const-string v7, "image/webp"

    .line 41
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v7, ".webp"

    goto :goto_8

    :sswitch_7
    const-string v7, "image/jpeg"

    .line 42
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v7, ".jpg"

    goto :goto_8

    :cond_b
    :goto_7
    const-string v7, ""

    .line 43
    :goto_8
    invoke-static {v6}, Lkotlin/io/FilesKt;->getNameWithoutExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lcom/alightcreative/app/motion/project/j;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object v5

    .line 44
    invoke-interface {v5}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 45
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_c

    .line 46
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getUri()Landroid/net/Uri;

    move-result-object v5

    new-instance v7, Lcom/alightcreative/app/motion/project/b;

    invoke-direct {v7, v3, v6}, Lcom/alightcreative/app/motion/project/b;-><init>(Lcom/alightcreative/app/motion/scene/MediaUriInfo;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    .line 48
    :cond_d
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Sequence contains no element matching the predicate."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x58a7d764 -> :sswitch_7
        -0x58a21830 -> :sswitch_6
        -0x3468a12f -> :sswitch_5
        -0x34688ef0 -> :sswitch_4
        -0x34686c8b -> :sswitch_3
        0xb26c537 -> :sswitch_2
        0x4f62635d -> :sswitch_1
        0x59b1e81e -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/io/File;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/project/i;->a:Ljava/util/List;

    new-instance v1, Lcom/alightcreative/app/motion/project/k;

    invoke-direct {v1, p1, p2}, Lcom/alightcreative/app/motion/project/k;-><init>(Ljava/lang/String;Ljava/io/File;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Ld/a/d/i;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/d/i;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/project/i$d;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/project/i$d;-><init>(Lcom/alightcreative/app/motion/project/i;Ld/a/d/i;)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, p1}, Ld/a/d/c;->b(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ld/a/d/e;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/project/i$e;

    invoke-direct {v0, p2}, Lcom/alightcreative/app/motion/project/i$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Ld/a/d/e;->e(Lkotlin/jvm/functions/Function1;)Ld/a/d/e;

    return-void
.end method

.method public final g(Ld/a/d/i;Ljava/io/File;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/d/i;",
            "Ljava/io/File;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/alightcreative/app/motion/project/i$f;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    move-object v4, p4

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/project/i$f;-><init>(Lcom/alightcreative/app/motion/project/i;Ljava/io/File;Ld/a/d/i;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p1, v6, p2, p1}, Ld/a/d/c;->b(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ld/a/d/e;

    move-result-object p1

    .line 2
    new-instance p2, Lcom/alightcreative/app/motion/project/i$g;

    invoke-direct {p2, p5}, Lcom/alightcreative/app/motion/project/i$g;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, p2}, Ld/a/d/e;->e(Lkotlin/jvm/functions/Function1;)Ld/a/d/e;

    return-void
.end method
