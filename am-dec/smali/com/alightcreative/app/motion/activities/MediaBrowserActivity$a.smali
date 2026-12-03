.class final Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$a;
.super Lkotlin/jvm/internal/Lambda;
.source "MediaBrowserActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ld/a/j/g/k1;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$a;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$a;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/a/j/g/k1;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$a;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-static {v1}, Ld/a/j/d/a;->f(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 3
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$a;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->m(Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$a;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    sget-object v4, Ld/a/j/g/l1;->i:Ld/a/j/g/l1$a;

    invoke-virtual {v4}, Ld/a/j/g/l1$a;->b()Ljava/util/Set;

    move-result-object v4

    invoke-static {v1, v4, v3, v2, v3}, Ld/a/j/g/u0;->j(Landroid/content/Context;Ljava/util/Set;Ld/a/j/g/i1;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ld/a/j/g/k1;

    .line 7
    invoke-virtual {v4}, Ld/a/j/g/k1;->h()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$a;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->l(Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/n1/g;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_5

    .line 9
    :cond_2
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$a;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->o(Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;)Lcom/alightcreative/app/motion/l/a$i;

    move-result-object v1

    sget-object v4, Lcom/alightcreative/app/motion/activities/l0;->$EnumSwitchMapping$2:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    const/4 v4, 0x2

    if-ne v1, v4, :cond_3

    .line 10
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$a;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    sget-object v4, Ld/a/j/g/l1;->i:Ld/a/j/g/l1$a;

    invoke-virtual {v4}, Ld/a/j/g/l1$a;->b()Ljava/util/Set;

    move-result-object v4

    invoke-static {v1, v4, v3, v2, v3}, Ld/a/j/g/u0;->j(Landroid/content/Context;Ljava/util/Set;Ld/a/j/g/i1;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ld/a/j/g/u0;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_5

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 11
    :cond_4
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$a;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    sget-object v5, Ld/a/j/g/l1;->i:Ld/a/j/g/l1$a;

    invoke-virtual {v5}, Ld/a/j/g/l1$a;->b()Ljava/util/Set;

    move-result-object v5

    invoke-static {v1, v5, v3, v2, v3}, Ld/a/j/g/u0;->j(Landroid/content/Context;Ljava/util/Set;Ld/a/j/g/i1;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/n1/g;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 13
    new-instance v2, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$a$a;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$a$a;-><init>(Ljava/lang/Iterable;)V

    .line 14
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    invoke-interface {v2}, Lkotlin/collections/Grouping;->sourceIterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 16
    invoke-interface {v2, v5}, Lkotlin/collections/Grouping;->keyOf(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 17
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    .line 18
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    move v8, v4

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_2
    move-object v9, v5

    check-cast v9, Ld/a/j/g/k1;

    move-object v10, v7

    check-cast v10, Ld/a/j/g/k1;

    move-object v5, v6

    check-cast v5, Ljava/lang/String;

    if-eqz v8, :cond_6

    const/4 v10, 0x0

    const/16 v33, 0x1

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

    .line 19
    sget-object v11, Ld/a/j/g/l1;->e:Ld/a/j/g/l1;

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

    const v48, 0x3ff7fffd

    const/16 v49, 0x0

    invoke-static/range {v9 .. v49}, Ld/a/j/g/k1;->b(Ld/a/j/g/k1;Landroid/net/Uri;Ld/a/j/g/l1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;JILjava/lang/Object;)Ld/a/j/g/k1;

    move-result-object v5

    goto :goto_3

    :cond_6
    if-nez v10, :cond_7

    .line 20
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_7
    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    invoke-virtual {v10}, Ld/a/j/g/k1;->i()I

    move-result v5

    add-int/lit8 v34, v5, 0x1

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const v49, 0x3ff7ffff

    const/16 v50, 0x0

    invoke-static/range {v10 .. v50}, Ld/a/j/g/k1;->b(Ld/a/j/g/k1;Landroid/net/Uri;Ld/a/j/g/l1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;JILjava/lang/Object;)Ld/a/j/g/k1;

    move-result-object v5

    :goto_3
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 21
    :cond_8
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    .line 22
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 24
    check-cast v3, Ld/a/j/g/k1;

    if-nez v3, :cond_9

    .line 25
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_9
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object v1, v2

    goto :goto_5

    .line 26
    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_5
    return-object v1
.end method
