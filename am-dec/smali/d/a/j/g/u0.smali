.class public final Ld/a/j/g/u0;
.super Ljava/lang/Object;
.source "MediaList.kt"


# static fields
.field private static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ld/a/j/g/u0;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic a(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld/a/j/g/u0;->c(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(Ljava/util/List;)Ljava/util/List;
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/a/j/g/k1;",
            ">;)",
            "Ljava/util/List<",
            "Ld/a/j/g/k1;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 4
    move-object v4, v3

    check-cast v4, Ld/a/j/g/k1;

    .line 5
    invoke-virtual {v4}, Ld/a/j/g/k1;->m()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v5

    .line 6
    invoke-virtual {v4}, Ld/a/j/g/k1;->m()J

    move-result-wide v6

    int-to-long v4, v5

    sub-long/2addr v6, v4

    const v4, 0x5265c00

    int-to-long v4, v4

    .line 7
    rem-long v4, v6, v4

    sub-long/2addr v6, v4

    const v4, 0x2932e00

    int-to-long v4, v4

    add-long/2addr v6, v4

    .line 8
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 9
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    .line 10
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_0
    check-cast v5, Ljava/util/List;

    .line 13
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 16
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 17
    invoke-virtual {v0, v4, v5}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v6

    .line 18
    new-instance v48, Ld/a/j/g/k1;

    move-object/from16 v7, v48

    const/4 v8, 0x0

    sget-object v9, Ld/a/j/g/l1;->e:Ld/a/j/g/l1;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v49, v9

    int-to-long v8, v6

    add-long v32, v4, v8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v31

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const v46, 0x3fe7fffd

    const/16 v47, 0x0

    move-object/from16 v9, v49

    const/4 v8, 0x0

    invoke-direct/range {v7 .. v47}, Ld/a/j/g/k1;-><init>(Landroid/net/Uri;Ld/a/j/g/l1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v48 .. v48}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    .line 19
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method private static final c(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_0

    move-wide p0, v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x24b675dc00L

    cmp-long v0, p0, v0

    if-gez v0, :cond_1

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    :cond_1
    :goto_0
    return-wide p0
.end method

.method public static final d(Ljava/util/List;Landroid/content/Context;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/a/j/g/k1;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/j/g/k1;

    .line 2
    sget-object v1, Ld/a/j/g/u0;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ld/a/j/g/k1;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v0}, Ld/a/j/g/k1;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ld/a/j/g/k1;->I(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0}, Ld/a/j/g/k1;->y()Ld/a/j/g/l1;

    move-result-object v2

    sget-object v3, Ld/a/j/g/l1;->d:Ld/a/j/g/l1;

    if-ne v2, v3, :cond_0

    invoke-virtual {v0}, Ld/a/j/g/k1;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ld/a/j/g/k1;->e()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 6
    sget-object v4, Landroid/provider/MediaStore$Audio$Albums;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v2, "_id"

    const-string v9, "album_art"

    .line 7
    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x1

    new-array v7, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0}, Ld/a/j/g/k1;->e()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v2

    const/4 v8, 0x0

    const-string v6, "_id=?"

    .line 9
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    .line 10
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 11
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ld/a/j/g/k1;->I(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Ld/a/j/g/k1;->e()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0}, Ld/a/j/g/k1;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    return-void
.end method

.method public static final e(Ljava/util/List;Landroid/content/Context;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/a/j/g/k1;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 3
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 5
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v5, "name"

    const-string v6, "_id"

    .line 6
    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v9

    const-string v13, "_display_name"

    .line 7
    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v20

    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    sget-object v8, Landroid/provider/MediaStore$Audio$Genres;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    .line 9
    :try_start_0
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-eqz v9, :cond_4

    .line 10
    :cond_0
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    iput v9, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 11
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "genrecursor.getString(index)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 12
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    iput v9, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 13
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    iput-wide v9, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-string v11, "external"

    .line 14
    invoke-static {v11, v9, v10}, Landroid/provider/MediaStore$Audio$Genres$Members;->getContentUri(Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v9

    const-string v10, "MediaStore.Audio.Genres.\u2026tUri(\"external\", genreId)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 15
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    iget-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v15, v9

    check-cast v15, Landroid/net/Uri;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v20

    invoke-virtual/range {v14 .. v19}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v9, :cond_3

    .line 16
    :try_start_1
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_2

    .line 17
    :cond_1
    invoke-interface {v9, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    iput v10, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18
    new-instance v11, Ld/a/j/g/c;

    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-wide v14, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v12, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-direct {v11, v10, v14, v15, v12}, Ld/a/j/g/c;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-nez v10, :cond_1

    .line 20
    :cond_2
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :try_start_2
    invoke-static {v9, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_4
    invoke-static {v9, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    .line 22
    :cond_3
    :goto_0
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-nez v9, :cond_0

    .line 23
    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 24
    invoke-static {v7, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    move-object v2, v0

    invoke-static {v7, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    .line 25
    :cond_5
    :goto_1
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/a/j/g/k1;

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/a/j/g/c;

    .line 27
    invoke-virtual {v2}, Ld/a/j/g/k1;->o()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ld/a/j/g/c;->a()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v9, 0x2

    invoke-static {v5, v6, v7, v9, v8}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 28
    invoke-virtual {v4}, Ld/a/j/g/c;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ld/a/j/g/k1;->V(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v4}, Ld/a/j/g/c;->b()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ld/a/j/g/k1;->U(J)V

    goto :goto_3

    .line 30
    :cond_7
    invoke-virtual {v2}, Ld/a/j/g/k1;->r()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    const v3, 0x7f1208e5

    move-object/from16 v4, p1

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld/a/j/g/k1;->V(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object/from16 v4, p1

    goto :goto_2

    :cond_9
    return-void
.end method

.method private static final f(Landroid/content/Context;Ld/a/j/g/i1;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ld/a/j/g/i1;",
            ")",
            "Ljava/util/List<",
            "Ld/a/j/g/k1;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v4, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 2
    sget-object v1, Ld/a/j/g/l1;->d:Ld/a/j/g/l1;

    const/16 v0, 0x11

    new-array v0, v0, [Ld/a/j/g/e;

    .line 3
    new-instance v2, Ld/a/j/g/e;

    sget-object v3, Ld/a/j/g/x;->b:Lkotlin/reflect/KMutableProperty1;

    sget-object v5, Ld/a/j/g/f;->c:Ld/a/j/g/f;

    const-string v6, "_id"

    invoke-direct {v2, v6, v3, v5}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/4 v3, 0x0

    aput-object v2, v0, v3

    .line 4
    new-instance v2, Ld/a/j/g/e;

    sget-object v3, Ld/a/j/g/y;->b:Lkotlin/reflect/KMutableProperty1;

    sget-object v6, Ld/a/j/g/f;->b:Ld/a/j/g/f;

    const-string v7, "mime_type"

    invoke-direct {v2, v7, v3, v6}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/4 v3, 0x1

    aput-object v2, v0, v3

    .line 5
    new-instance v2, Ld/a/j/g/e;

    sget-object v3, Ld/a/j/g/z;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v7, "title"

    invoke-direct {v2, v7, v3, v6}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/4 v3, 0x2

    aput-object v2, v0, v3

    .line 6
    new-instance v2, Ld/a/j/g/e;

    sget-object v3, Ld/a/j/g/a0;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v8, "_display_name"

    invoke-direct {v2, v8, v3, v6}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/4 v3, 0x3

    aput-object v2, v0, v3

    .line 7
    new-instance v2, Ld/a/j/g/e;

    sget-object v3, Ld/a/j/g/b0;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v8, "album"

    invoke-direct {v2, v8, v3, v6}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/4 v3, 0x4

    aput-object v2, v0, v3

    .line 8
    new-instance v2, Ld/a/j/g/e;

    sget-object v3, Ld/a/j/g/c0;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v9, "album_id"

    invoke-direct {v2, v9, v3, v5}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/4 v3, 0x5

    aput-object v2, v0, v3

    .line 9
    new-instance v2, Ld/a/j/g/e;

    sget-object v3, Ld/a/j/g/d0;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v9, "artist"

    invoke-direct {v2, v9, v3, v6}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/4 v3, 0x6

    aput-object v2, v0, v3

    .line 10
    new-instance v2, Ld/a/j/g/e;

    sget-object v3, Ld/a/j/g/e0;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v10, "composer"

    invoke-direct {v2, v10, v3, v6}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/4 v3, 0x7

    aput-object v2, v0, v3

    .line 11
    new-instance v2, Ld/a/j/g/e;

    sget-object v3, Ld/a/j/g/f0;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v6, "duration"

    invoke-direct {v2, v6, v3, v5}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/16 v3, 0x8

    aput-object v2, v0, v3

    .line 12
    new-instance v2, Ld/a/j/g/e;

    sget-object v3, Ld/a/j/g/p;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v6, "_size"

    invoke-direct {v2, v6, v3, v5}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/16 v3, 0x9

    aput-object v2, v0, v3

    .line 13
    new-instance v2, Ld/a/j/g/e;

    sget-object v3, Ld/a/j/g/q;->b:Lkotlin/reflect/KMutableProperty1;

    sget-object v6, Ld/a/j/g/f;->d:Ld/a/j/g/f;

    const-string v10, "is_alarm"

    invoke-direct {v2, v10, v3, v6}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/16 v3, 0xa

    aput-object v2, v0, v3

    .line 14
    new-instance v2, Ld/a/j/g/e;

    sget-object v3, Ld/a/j/g/r;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v10, "is_music"

    invoke-direct {v2, v10, v3, v6}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/16 v3, 0xb

    aput-object v2, v0, v3

    .line 15
    new-instance v2, Ld/a/j/g/e;

    sget-object v3, Ld/a/j/g/s;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v10, "is_notification"

    invoke-direct {v2, v10, v3, v6}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/16 v3, 0xc

    aput-object v2, v0, v3

    .line 16
    new-instance v2, Ld/a/j/g/e;

    sget-object v3, Ld/a/j/g/t;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v10, "is_podcast"

    invoke-direct {v2, v10, v3, v6}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/16 v3, 0xd

    aput-object v2, v0, v3

    .line 17
    new-instance v2, Ld/a/j/g/e;

    sget-object v3, Ld/a/j/g/u;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v10, "is_ringtone"

    invoke-direct {v2, v10, v3, v6}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/16 v3, 0xe

    aput-object v2, v0, v3

    .line 18
    new-instance v2, Ld/a/j/g/e;

    sget-object v3, Ld/a/j/g/v;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v6, "date_added"

    invoke-direct {v2, v6, v3, v5}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/16 v3, 0xf

    aput-object v2, v0, v3

    .line 19
    new-instance v2, Ld/a/j/g/e;

    sget-object v3, Ld/a/j/g/w;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v10, "date_modified"

    invoke-direct {v2, v10, v3, v5}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/16 v3, 0x10

    aput-object v2, v0, v3

    .line 20
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 21
    invoke-virtual {p1}, Ld/a/j/g/i1;->e()Ld/a/j/g/j1;

    move-result-object v0

    sget-object v2, Ld/a/j/g/o;->$EnumSwitchMapping$4:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    packed-switch v0, :pswitch_data_0

    .line 22
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    move-object v3, v8

    goto :goto_0

    :pswitch_1
    move-object v3, v9

    goto :goto_0

    :pswitch_2
    move-object v3, v7

    goto :goto_0

    :pswitch_3
    move-object v3, v6

    :goto_0
    const-string v0, "baseUri"

    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Ld/a/j/g/u0;->g(Landroid/content/Context;Ld/a/j/g/l1;Ld/a/j/g/i1;Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private static final g(Landroid/content/Context;Ld/a/j/g/l1;Ld/a/j/g/i1;Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)Ljava/util/List;
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ld/a/j/g/l1;",
            "Ld/a/j/g/i1;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "Ld/a/j/g/e;",
            ">;)",
            "Ljava/util/List<",
            "Ld/a/j/g/k1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ld/a/j/g/i1;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, " DESC"

    goto :goto_0

    :cond_0
    const-string v1, " ASC"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    move-object/from16 v8, p5

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 6
    check-cast v4, Ld/a/j/g/e;

    .line 7
    invoke-virtual {v4}, Ld/a/j/g/e;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    .line 8
    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    move-object v4, v1

    check-cast v4, [Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, p4

    .line 9
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v2, 0x0

    const/4 v3, -0x1

    .line 10
    :try_start_0
    invoke-interface {v1, v3}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 11
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 12
    new-instance v3, Ld/a/j/g/k1;

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const v48, 0x3ffffffd    # 1.9999996f

    const/16 v49, 0x0

    move-object v9, v3

    move-object/from16 v11, p1

    invoke-direct/range {v9 .. v49}, Ld/a/j/g/k1;-><init>(Landroid/net/Uri;Ld/a/j/g/l1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/a/j/g/e;

    .line 14
    invoke-virtual {v5}, Ld/a/j/g/e;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    .line 15
    invoke-virtual {v5}, Ld/a/j/g/e;->c()Ld/a/j/g/f;

    move-result-object v7

    sget-object v9, Ld/a/j/g/o;->$EnumSwitchMapping$5:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v9, v7

    const/4 v9, 0x1

    if-eq v7, v9, :cond_6

    const/4 v9, 0x2

    if-eq v7, v9, :cond_4

    const/4 v9, 0x3

    if-eq v7, v9, :cond_2

    goto :goto_3

    .line 16
    :cond_2
    invoke-virtual {v5}, Ld/a/j/g/e;->b()Lkotlin/reflect/KMutableProperty1;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v3, v6}, Lkotlin/reflect/KMutableProperty1;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    new-instance v0, Lkotlin/TypeCastException;

    const-string v2, "null cannot be cast to non-null type kotlin.reflect.KMutableProperty1<com.alightcreative.mediacore.mediainfo.MediaSummaryInfo, kotlin.Int>"

    invoke-direct {v0, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 17
    :cond_4
    invoke-virtual {v5}, Ld/a/j/g/e;->b()Lkotlin/reflect/KMutableProperty1;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v3, v6}, Lkotlin/reflect/KMutableProperty1;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance v0, Lkotlin/TypeCastException;

    const-string v2, "null cannot be cast to non-null type kotlin.reflect.KMutableProperty1<com.alightcreative.mediacore.mediainfo.MediaSummaryInfo, kotlin.Long>"

    invoke-direct {v0, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_6
    invoke-virtual {v5}, Ld/a/j/g/e;->b()Lkotlin/reflect/KMutableProperty1;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v3, v6}, Lkotlin/reflect/KMutableProperty1;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    new-instance v0, Lkotlin/TypeCastException;

    const-string v2, "null cannot be cast to non-null type kotlin.reflect.KMutableProperty1<com.alightcreative.mediacore.mediainfo.MediaSummaryInfo, kotlin.String?>"

    invoke-direct {v0, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :cond_8
    invoke-virtual/range {p4 .. p4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v3}, Ld/a/j/g/k1;->t()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    const-string v5, "baseUri.buildUpon().appe\u2026fo.id.toString()).build()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ld/a/j/g/k1;->g0(Landroid/net/Uri;)V

    .line 20
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 21
    :cond_9
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_a
    :goto_4
    return-object v0

    .line 23
    :cond_b
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final h(Landroid/content/Context;Ld/a/j/g/i1;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ld/a/j/g/i1;",
            ")",
            "Ljava/util/List<",
            "Ld/a/j/g/k1;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v4, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 2
    sget-object v1, Ld/a/j/g/l1;->b:Ld/a/j/g/l1;

    const/16 v0, 0xe

    new-array v0, v0, [Ld/a/j/g/e;

    .line 3
    new-instance v2, Ld/a/j/g/e;

    sget-object v3, Ld/a/j/g/l0;->b:Lkotlin/reflect/KMutableProperty1;

    sget-object v5, Ld/a/j/g/f;->c:Ld/a/j/g/f;

    const-string v6, "_id"

    invoke-direct {v2, v6, v3, v5}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/4 v3, 0x0

    aput-object v2, v0, v3

    .line 4
    new-instance v2, Ld/a/j/g/e;

    sget-object v3, Ld/a/j/g/m0;->b:Lkotlin/reflect/KMutableProperty1;

    sget-object v6, Ld/a/j/g/f;->b:Ld/a/j/g/f;

    const-string v7, "mime_type"

    invoke-direct {v2, v7, v3, v6}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/4 v3, 0x1

    aput-object v2, v0, v3

    .line 5
    new-instance v2, Ld/a/j/g/e;

    sget-object v7, Ld/a/j/g/n0;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v8, "title"

    invoke-direct {v2, v8, v7, v6}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/4 v7, 0x2

    aput-object v2, v0, v7

    .line 6
    new-instance v2, Ld/a/j/g/e;

    sget-object v8, Ld/a/j/g/o0;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v9, "_display_name"

    invoke-direct {v2, v9, v8, v6}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/4 v8, 0x3

    aput-object v2, v0, v8

    .line 7
    new-instance v2, Ld/a/j/g/e;

    sget-object v8, Ld/a/j/g/p0;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v9, "description"

    invoke-direct {v2, v9, v8, v6}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/4 v8, 0x4

    aput-object v2, v0, v8

    .line 8
    new-instance v2, Ld/a/j/g/e;

    sget-object v8, Ld/a/j/g/q0;->b:Lkotlin/reflect/KMutableProperty1;

    sget-object v9, Ld/a/j/g/f;->d:Ld/a/j/g/f;

    const-string v10, "orientation"

    invoke-direct {v2, v10, v8, v9}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/4 v8, 0x5

    aput-object v2, v0, v8

    .line 9
    new-instance v2, Ld/a/j/g/e;

    sget-object v8, Ld/a/j/g/r0;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v10, "bucket_display_name"

    invoke-direct {v2, v10, v8, v6}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/4 v8, 0x6

    aput-object v2, v0, v8

    .line 10
    new-instance v2, Ld/a/j/g/e;

    sget-object v8, Ld/a/j/g/s0;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v10, "bucket_id"

    invoke-direct {v2, v10, v8, v6}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/4 v6, 0x7

    aput-object v2, v0, v6

    .line 11
    new-instance v2, Ld/a/j/g/e;

    sget-object v6, Ld/a/j/g/t0;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v8, "width"

    invoke-direct {v2, v8, v6, v9}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/16 v6, 0x8

    aput-object v2, v0, v6

    .line 12
    new-instance v2, Ld/a/j/g/e;

    sget-object v6, Ld/a/j/g/g0;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v8, "height"

    invoke-direct {v2, v8, v6, v9}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/16 v6, 0x9

    aput-object v2, v0, v6

    .line 13
    new-instance v2, Ld/a/j/g/e;

    sget-object v6, Ld/a/j/g/h0;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v8, "_size"

    invoke-direct {v2, v8, v6, v5}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/16 v6, 0xa

    aput-object v2, v0, v6

    .line 14
    new-instance v2, Ld/a/j/g/e;

    sget-object v6, Ld/a/j/g/i0;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v8, "datetaken"

    invoke-direct {v2, v8, v6, v5}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/16 v6, 0xb

    aput-object v2, v0, v6

    .line 15
    new-instance v2, Ld/a/j/g/e;

    sget-object v6, Ld/a/j/g/j0;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v9, "date_added"

    invoke-direct {v2, v9, v6, v5}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/16 v6, 0xc

    aput-object v2, v0, v6

    .line 16
    new-instance v2, Ld/a/j/g/e;

    sget-object v6, Ld/a/j/g/k0;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v10, "date_modified"

    invoke-direct {v2, v10, v6, v5}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/16 v5, 0xd

    aput-object v2, v0, v5

    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 18
    invoke-virtual {p1}, Ld/a/j/g/i1;->e()Ld/a/j/g/j1;

    move-result-object v0

    sget-object v2, Ld/a/j/g/o;->$EnumSwitchMapping$3:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v3, :cond_1

    if-eq v0, v7, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v9

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, v8

    :goto_1
    const-string v0, "baseUri"

    .line 19
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Ld/a/j/g/u0;->g(Landroid/content/Context;Ld/a/j/g/l1;Ld/a/j/g/i1;Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Landroid/content/Context;Ljava/util/Set;Ld/a/j/g/i1;)Ljava/util/List;
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Set<",
            "+",
            "Ld/a/j/g/l1;",
            ">;",
            "Ld/a/j/g/i1;",
            ")",
            "Ljava/util/List<",
            "Ld/a/j/g/k1;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 3
    check-cast v4, Ld/a/j/g/l1;

    .line 4
    sget-object v5, Ld/a/j/g/o;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    const/4 v0, 0x4

    if-eq v4, v0, :cond_0

    .line 5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    .line 6
    :cond_1
    invoke-static {v0, v1}, Ld/a/j/g/u0;->f(Landroid/content/Context;Ld/a/j/g/i1;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    .line 7
    :cond_2
    invoke-static {v0, v1}, Ld/a/j/g/u0;->k(Landroid/content/Context;Ld/a/j/g/i1;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    .line 8
    :cond_3
    invoke-static {v0, v1}, Ld/a/j/g/u0;->h(Landroid/content/Context;Ld/a/j/g/i1;)Ljava/util/List;

    move-result-object v4

    .line 9
    :goto_1
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 10
    :cond_4
    invoke-virtual/range {p2 .. p2}, Ld/a/j/g/i1;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 11
    new-instance v0, Ld/a/j/g/u0$a;

    invoke-direct {v0, v1}, Ld/a/j/g/u0$a;-><init>(Ld/a/j/g/i1;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    .line 12
    :cond_5
    new-instance v0, Ld/a/j/g/u0$b;

    invoke-direct {v0, v1}, Ld/a/j/g/u0$b;-><init>(Ld/a/j/g/i1;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 13
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 15
    move-object v3, v2

    check-cast v3, Ld/a/j/g/k1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    .line 16
    invoke-virtual {v3}, Ld/a/j/g/k1;->k()J

    move-result-wide v28

    const-wide/16 v30, 0x0

    cmp-long v2, v28, v30

    if-gtz v2, :cond_6

    invoke-virtual {v3}, Ld/a/j/g/k1;->m()J

    move-result-wide v28

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Ld/a/j/g/k1;->k()J

    move-result-wide v28

    :goto_4
    move-wide/from16 v44, v28

    invoke-virtual {v3}, Ld/a/j/g/k1;->m()J

    move-result-wide v28

    cmp-long v2, v28, v30

    if-gtz v2, :cond_7

    invoke-virtual {v3}, Ld/a/j/g/k1;->k()J

    move-result-wide v28

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Ld/a/j/g/k1;->m()J

    move-result-wide v28

    :goto_5
    invoke-static/range {v28 .. v29}, Ld/a/j/g/u0;->c(J)J

    move-result-wide v28

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const v42, 0x3fcfffff    # 1.6249999f

    const/16 v43, 0x0

    move-wide/from16 v30, v44

    invoke-static/range {v3 .. v43}, Ld/a/j/g/k1;->b(Ld/a/j/g/k1;Landroid/net/Uri;Ld/a/j/g/l1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;JILjava/lang/Object;)Ld/a/j/g/k1;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object v1
.end method

.method public static synthetic j(Landroid/content/Context;Ljava/util/Set;Ld/a/j/g/i1;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_0

    .line 1
    sget-object p1, Ld/a/j/g/l1;->i:Ld/a/j/g/l1$a;

    invoke-virtual {p1}, Ld/a/j/g/l1$a;->a()Ljava/util/Set;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    sget-object p2, Ld/a/j/g/i1;->f:Ld/a/j/g/i1$a;

    invoke-virtual {p2}, Ld/a/j/g/i1$a;->b()Ld/a/j/g/i1;

    move-result-object p2

    :cond_1
    invoke-static {p0, p1, p2}, Ld/a/j/g/u0;->i(Landroid/content/Context;Ljava/util/Set;Ld/a/j/g/i1;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final k(Landroid/content/Context;Ld/a/j/g/i1;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ld/a/j/g/i1;",
            ")",
            "Ljava/util/List<",
            "Ld/a/j/g/k1;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v4, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 2
    sget-object v1, Ld/a/j/g/l1;->c:Ld/a/j/g/l1;

    const/16 v0, 0xd

    new-array v0, v0, [Ld/a/j/g/e;

    .line 3
    new-instance v2, Ld/a/j/g/e;

    sget-object v3, Ld/a/j/g/z0;->b:Lkotlin/reflect/KMutableProperty1;

    sget-object v5, Ld/a/j/g/f;->c:Ld/a/j/g/f;

    const-string v6, "_id"

    invoke-direct {v2, v6, v3, v5}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/4 v3, 0x0

    aput-object v2, v0, v3

    .line 4
    new-instance v2, Ld/a/j/g/e;

    sget-object v3, Ld/a/j/g/a1;->b:Lkotlin/reflect/KMutableProperty1;

    sget-object v6, Ld/a/j/g/f;->b:Ld/a/j/g/f;

    const-string v7, "mime_type"

    invoke-direct {v2, v7, v3, v6}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/4 v3, 0x1

    aput-object v2, v0, v3

    .line 5
    new-instance v2, Ld/a/j/g/e;

    sget-object v7, Ld/a/j/g/b1;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v8, "title"

    invoke-direct {v2, v8, v7, v6}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/4 v7, 0x2

    aput-object v2, v0, v7

    .line 6
    new-instance v2, Ld/a/j/g/e;

    sget-object v8, Ld/a/j/g/c1;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v9, "_display_name"

    invoke-direct {v2, v9, v8, v6}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/4 v8, 0x3

    aput-object v2, v0, v8

    .line 7
    new-instance v2, Ld/a/j/g/e;

    sget-object v8, Ld/a/j/g/d1;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v9, "bucket_display_name"

    invoke-direct {v2, v9, v8, v6}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/4 v8, 0x4

    aput-object v2, v0, v8

    .line 8
    new-instance v2, Ld/a/j/g/e;

    sget-object v8, Ld/a/j/g/e1;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v9, "bucket_id"

    invoke-direct {v2, v9, v8, v6}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/4 v6, 0x5

    aput-object v2, v0, v6

    .line 9
    new-instance v2, Ld/a/j/g/e;

    sget-object v6, Ld/a/j/g/f1;->b:Lkotlin/reflect/KMutableProperty1;

    sget-object v8, Ld/a/j/g/f;->d:Ld/a/j/g/f;

    const-string v9, "width"

    invoke-direct {v2, v9, v6, v8}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/4 v6, 0x6

    aput-object v2, v0, v6

    .line 10
    new-instance v2, Ld/a/j/g/e;

    sget-object v6, Ld/a/j/g/g1;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v9, "height"

    invoke-direct {v2, v9, v6, v8}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/4 v6, 0x7

    aput-object v2, v0, v6

    .line 11
    new-instance v2, Ld/a/j/g/e;

    sget-object v6, Ld/a/j/g/h1;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v8, "duration"

    invoke-direct {v2, v8, v6, v5}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/16 v6, 0x8

    aput-object v2, v0, v6

    .line 12
    new-instance v2, Ld/a/j/g/e;

    sget-object v6, Ld/a/j/g/v0;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v8, "_size"

    invoke-direct {v2, v8, v6, v5}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/16 v6, 0x9

    aput-object v2, v0, v6

    .line 13
    new-instance v2, Ld/a/j/g/e;

    sget-object v6, Ld/a/j/g/w0;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v8, "datetaken"

    invoke-direct {v2, v8, v6, v5}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/16 v6, 0xa

    aput-object v2, v0, v6

    .line 14
    new-instance v2, Ld/a/j/g/e;

    sget-object v6, Ld/a/j/g/x0;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v9, "date_added"

    invoke-direct {v2, v9, v6, v5}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/16 v6, 0xb

    aput-object v2, v0, v6

    .line 15
    new-instance v2, Ld/a/j/g/e;

    sget-object v6, Ld/a/j/g/y0;->b:Lkotlin/reflect/KMutableProperty1;

    const-string v10, "date_modified"

    invoke-direct {v2, v10, v6, v5}, Ld/a/j/g/e;-><init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V

    const/16 v5, 0xc

    aput-object v2, v0, v5

    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 17
    invoke-virtual {p1}, Ld/a/j/g/i1;->e()Ld/a/j/g/j1;

    move-result-object v0

    sget-object v2, Ld/a/j/g/o;->$EnumSwitchMapping$2:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v3, :cond_1

    if-eq v0, v7, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v9

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, v8

    :goto_1
    const-string v0, "baseUri"

    .line 18
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Ld/a/j/g/u0;->g(Landroid/content/Context;Ld/a/j/g/l1;Ld/a/j/g/i1;Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
