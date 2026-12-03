.class final Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b;
.super Lkotlin/jvm/internal/Lambda;
.source "AudioBrowserActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;-><init>()V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 53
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
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-static {v1}, Ld/a/j/d/a;->f(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 3
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->p(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;)Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;->f:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v2, :cond_9

    .line 4
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->p(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;)Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/activities/e;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v6, :cond_6

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_1

    .line 5
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    sget-object v2, Ld/a/j/g/l1;->d:Ld/a/j/g/l1;

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v3, Ld/a/j/g/i1;->f:Ld/a/j/g/i1$a;

    invoke-virtual {v3}, Ld/a/j/g/i1$a;->a()Ld/a/j/g/i1;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ld/a/j/g/u0;->i(Landroid/content/Context;Ljava/util/Set;Ld/a/j/g/i1;)Ljava/util/List;

    move-result-object v1

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ld/a/j/g/k1;

    .line 8
    invoke-virtual {v4}, Ld/a/j/g/k1;->h()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->o(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    sget-object v2, Ld/a/j/g/l1;->d:Ld/a/j/g/l1;

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v3, Ld/a/j/g/i1;->f:Ld/a/j/g/i1$a;

    invoke-virtual {v3}, Ld/a/j/g/i1$a;->c()Ld/a/j/g/i1;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ld/a/j/g/u0;->i(Landroid/content/Context;Ljava/util/Set;Ld/a/j/g/i1;)Ljava/util/List;

    move-result-object v1

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ld/a/j/g/k1;

    .line 12
    invoke-virtual {v4}, Ld/a/j/g/k1;->e()J

    move-result-wide v7

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->o(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v4, v7, v9

    if-nez v4, :cond_3

    move v4, v6

    goto :goto_2

    :cond_3
    move v4, v5

    :goto_2
    if-eqz v4, :cond_2

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 13
    :cond_4
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    sget-object v2, Ld/a/j/g/l1;->d:Ld/a/j/g/l1;

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v3, Ld/a/j/g/i1;->f:Ld/a/j/g/i1$a;

    invoke-virtual {v3}, Ld/a/j/g/i1$a;->c()Ld/a/j/g/i1;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ld/a/j/g/u0;->i(Landroid/content/Context;Ljava/util/Set;Ld/a/j/g/i1;)Ljava/util/List;

    move-result-object v1

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ld/a/j/g/k1;

    .line 16
    invoke-virtual {v4}, Ld/a/j/g/k1;->f()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->o(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 17
    :cond_6
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    sget-object v2, Ld/a/j/g/l1;->d:Ld/a/j/g/l1;

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v3, Ld/a/j/g/i1;->f:Ld/a/j/g/i1$a;

    invoke-virtual {v3}, Ld/a/j/g/i1$a;->c()Ld/a/j/g/i1;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ld/a/j/g/u0;->i(Landroid/content/Context;Ljava/util/Set;Ld/a/j/g/i1;)Ljava/util/List;

    move-result-object v1

    .line 18
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-static {v1, v2}, Ld/a/j/g/u0;->e(Ljava/util/List;Landroid/content/Context;)V

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ld/a/j/g/k1;

    .line 21
    invoke-virtual {v4}, Ld/a/j/g/k1;->q()J

    move-result-wide v7

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->o(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v4, v7, v9

    if-nez v4, :cond_8

    move v4, v6

    goto :goto_5

    :cond_8
    move v4, v5

    :goto_5
    if-eqz v4, :cond_7

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 22
    :cond_9
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->l(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;)Lcom/alightcreative/app/motion/l/a$a;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/activities/e;->$EnumSwitchMapping$2:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/16 v2, 0xa

    if-eq v1, v6, :cond_1d

    if-eq v1, v4, :cond_17

    if-eq v1, v3, :cond_11

    const/4 v3, 0x4

    if-eq v1, v3, :cond_b

    const/4 v2, 0x5

    if-ne v1, v2, :cond_a

    .line 23
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    sget-object v2, Ld/a/j/g/l1;->d:Ld/a/j/g/l1;

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v3, Ld/a/j/g/i1;->f:Ld/a/j/g/i1$a;

    invoke-virtual {v3}, Ld/a/j/g/i1$a;->c()Ld/a/j/g/i1;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ld/a/j/g/u0;->i(Landroid/content/Context;Ljava/util/Set;Ld/a/j/g/i1;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    goto/16 :goto_16

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 24
    :cond_b
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    sget-object v3, Ld/a/j/g/l1;->d:Ld/a/j/g/l1;

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v4, Ld/a/j/g/i1;->f:Ld/a/j/g/i1$a;

    invoke-virtual {v4}, Ld/a/j/g/i1$a;->a()Ld/a/j/g/i1;

    move-result-object v4

    invoke-static {v1, v3, v4}, Ld/a/j/g/u0;->i(Landroid/content/Context;Ljava/util/Set;Ld/a/j/g/i1;)Ljava/util/List;

    move-result-object v1

    .line 25
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-static {v1, v3}, Ld/a/j/g/u0;->e(Ljava/util/List;Landroid/content/Context;)V

    .line 26
    new-instance v3, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b$e;

    invoke-direct {v3}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b$e;-><init>()V

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    .line 27
    new-instance v3, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b$d;

    invoke-direct {v3, v1}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b$d;-><init>(Ljava/lang/Iterable;)V

    .line 28
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    invoke-interface {v3}, Lkotlin/collections/Grouping;->sourceIterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 30
    invoke-interface {v3, v7}, Lkotlin/collections/Grouping;->keyOf(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 31
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_c

    .line 32
    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    move v10, v6

    goto :goto_7

    :cond_c
    move v10, v5

    :goto_7
    move-object v11, v7

    check-cast v11, Ld/a/j/g/k1;

    move-object v12, v9

    check-cast v12, Ld/a/j/g/k1;

    move-object v7, v8

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    if-eqz v10, :cond_d

    const/4 v12, 0x0

    const/16 v35, 0x1

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    .line 33
    sget-object v13, Ld/a/j/g/l1;->e:Ld/a/j/g/l1;

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const v50, 0x3ff7fffd

    const/16 v51, 0x0

    invoke-static/range {v11 .. v51}, Ld/a/j/g/k1;->b(Ld/a/j/g/k1;Landroid/net/Uri;Ld/a/j/g/l1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;JILjava/lang/Object;)Ld/a/j/g/k1;

    move-result-object v7

    goto :goto_8

    :cond_d
    if-nez v12, :cond_e

    .line 34
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_e
    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    invoke-virtual {v12}, Ld/a/j/g/k1;->i()I

    move-result v7

    add-int/lit8 v36, v7, 0x1

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const v51, 0x3ff7ffff

    const/16 v52, 0x0

    invoke-static/range {v12 .. v52}, Ld/a/j/g/k1;->b(Ld/a/j/g/k1;Landroid/net/Uri;Ld/a/j/g/l1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;JILjava/lang/Object;)Ld/a/j/g/k1;

    move-result-object v7

    :goto_8
    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    .line 35
    :cond_f
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    .line 36
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 38
    check-cast v2, Ld/a/j/g/k1;

    if-nez v2, :cond_10

    .line 39
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_10
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 40
    :cond_11
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    sget-object v3, Ld/a/j/g/l1;->d:Ld/a/j/g/l1;

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v4, Ld/a/j/g/i1;->f:Ld/a/j/g/i1$a;

    invoke-virtual {v4}, Ld/a/j/g/i1$a;->a()Ld/a/j/g/i1;

    move-result-object v4

    invoke-static {v1, v3, v4}, Ld/a/j/g/u0;->i(Landroid/content/Context;Ljava/util/Set;Ld/a/j/g/i1;)Ljava/util/List;

    move-result-object v1

    .line 41
    new-instance v3, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b$c;

    invoke-direct {v3, v1}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b$c;-><init>(Ljava/lang/Iterable;)V

    .line 42
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    invoke-interface {v3}, Lkotlin/collections/Grouping;->sourceIterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 44
    invoke-interface {v3, v7}, Lkotlin/collections/Grouping;->keyOf(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 45
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_12

    .line 46
    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    move v10, v6

    goto :goto_b

    :cond_12
    move v10, v5

    :goto_b
    move-object v11, v7

    check-cast v11, Ld/a/j/g/k1;

    move-object v12, v9

    check-cast v12, Ld/a/j/g/k1;

    move-object v7, v8

    check-cast v7, Ljava/lang/String;

    if-eqz v10, :cond_13

    const/4 v12, 0x0

    const/16 v35, 0x1

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    .line 47
    sget-object v13, Ld/a/j/g/l1;->e:Ld/a/j/g/l1;

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const v50, 0x3ff7fffd

    const/16 v51, 0x0

    invoke-static/range {v11 .. v51}, Ld/a/j/g/k1;->b(Ld/a/j/g/k1;Landroid/net/Uri;Ld/a/j/g/l1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;JILjava/lang/Object;)Ld/a/j/g/k1;

    move-result-object v7

    goto :goto_c

    :cond_13
    if-nez v12, :cond_14

    .line 48
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_14
    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    invoke-virtual {v12}, Ld/a/j/g/k1;->i()I

    move-result v7

    add-int/lit8 v36, v7, 0x1

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const v51, 0x3ff7ffff

    const/16 v52, 0x0

    invoke-static/range {v12 .. v52}, Ld/a/j/g/k1;->b(Ld/a/j/g/k1;Landroid/net/Uri;Ld/a/j/g/l1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;JILjava/lang/Object;)Ld/a/j/g/k1;

    move-result-object v7

    :goto_c
    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    .line 49
    :cond_15
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    .line 50
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 52
    check-cast v2, Ld/a/j/g/k1;

    if-nez v2, :cond_16

    .line 53
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_16
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 54
    :cond_17
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    sget-object v3, Ld/a/j/g/l1;->d:Ld/a/j/g/l1;

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v4, Ld/a/j/g/i1;->f:Ld/a/j/g/i1$a;

    invoke-virtual {v4}, Ld/a/j/g/i1$a;->a()Ld/a/j/g/i1;

    move-result-object v4

    invoke-static {v1, v3, v4}, Ld/a/j/g/u0;->i(Landroid/content/Context;Ljava/util/Set;Ld/a/j/g/i1;)Ljava/util/List;

    move-result-object v1

    .line 55
    new-instance v3, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b$b;

    invoke-direct {v3, v1}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b$b;-><init>(Ljava/lang/Iterable;)V

    .line 56
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    invoke-interface {v3}, Lkotlin/collections/Grouping;->sourceIterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 58
    invoke-interface {v3, v7}, Lkotlin/collections/Grouping;->keyOf(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 59
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_18

    .line 60
    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    move v10, v6

    goto :goto_f

    :cond_18
    move v10, v5

    :goto_f
    move-object v11, v7

    check-cast v11, Ld/a/j/g/k1;

    move-object v12, v9

    check-cast v12, Ld/a/j/g/k1;

    move-object v7, v8

    check-cast v7, Ljava/lang/String;

    if-eqz v10, :cond_19

    const/4 v12, 0x0

    const/16 v35, 0x1

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    .line 61
    sget-object v13, Ld/a/j/g/l1;->e:Ld/a/j/g/l1;

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const v50, 0x3ff7fffd

    const/16 v51, 0x0

    invoke-static/range {v11 .. v51}, Ld/a/j/g/k1;->b(Ld/a/j/g/k1;Landroid/net/Uri;Ld/a/j/g/l1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;JILjava/lang/Object;)Ld/a/j/g/k1;

    move-result-object v7

    goto :goto_10

    :cond_19
    if-nez v12, :cond_1a

    .line 62
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1a
    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    invoke-virtual {v12}, Ld/a/j/g/k1;->i()I

    move-result v7

    add-int/lit8 v36, v7, 0x1

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const v51, 0x3ff7ffff

    const/16 v52, 0x0

    invoke-static/range {v12 .. v52}, Ld/a/j/g/k1;->b(Ld/a/j/g/k1;Landroid/net/Uri;Ld/a/j/g/l1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;JILjava/lang/Object;)Ld/a/j/g/k1;

    move-result-object v7

    :goto_10
    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    .line 63
    :cond_1b
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    .line 64
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 66
    check-cast v2, Ld/a/j/g/k1;

    if-nez v2, :cond_1c

    .line 67
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1c
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 68
    :cond_1d
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    sget-object v3, Ld/a/j/g/l1;->d:Ld/a/j/g/l1;

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v4, Ld/a/j/g/i1;->f:Ld/a/j/g/i1$a;

    invoke-virtual {v4}, Ld/a/j/g/i1$a;->a()Ld/a/j/g/i1;

    move-result-object v4

    invoke-static {v1, v3, v4}, Ld/a/j/g/u0;->i(Landroid/content/Context;Ljava/util/Set;Ld/a/j/g/i1;)Ljava/util/List;

    move-result-object v1

    .line 69
    new-instance v3, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b$a;

    invoke-direct {v3, v1}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$b$a;-><init>(Ljava/lang/Iterable;)V

    .line 70
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 71
    invoke-interface {v3}, Lkotlin/collections/Grouping;->sourceIterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 72
    invoke-interface {v3, v7}, Lkotlin/collections/Grouping;->keyOf(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 73
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1e

    .line 74
    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1e

    move v10, v6

    goto :goto_13

    :cond_1e
    move v10, v5

    :goto_13
    move-object v11, v7

    check-cast v11, Ld/a/j/g/k1;

    move-object v12, v9

    check-cast v12, Ld/a/j/g/k1;

    move-object v7, v8

    check-cast v7, Ljava/lang/String;

    if-eqz v10, :cond_1f

    const/4 v12, 0x0

    const/16 v35, 0x1

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    .line 75
    sget-object v13, Ld/a/j/g/l1;->e:Ld/a/j/g/l1;

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const v50, 0x3ff7fffd

    const/16 v51, 0x0

    invoke-static/range {v11 .. v51}, Ld/a/j/g/k1;->b(Ld/a/j/g/k1;Landroid/net/Uri;Ld/a/j/g/l1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;JILjava/lang/Object;)Ld/a/j/g/k1;

    move-result-object v7

    goto :goto_14

    :cond_1f
    if-nez v12, :cond_20

    .line 76
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_20
    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    invoke-virtual {v12}, Ld/a/j/g/k1;->i()I

    move-result v7

    add-int/lit8 v36, v7, 0x1

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const v51, 0x3ff7ffff

    const/16 v52, 0x0

    invoke-static/range {v12 .. v52}, Ld/a/j/g/k1;->b(Ld/a/j/g/k1;Landroid/net/Uri;Ld/a/j/g/l1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;JILjava/lang/Object;)Ld/a/j/g/k1;

    move-result-object v7

    :goto_14
    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    .line 77
    :cond_21
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    .line 78
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 80
    check-cast v2, Ld/a/j/g/k1;

    if-nez v2, :cond_22

    .line 81
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_22
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_23
    move-object v2, v3

    goto :goto_16

    .line 82
    :cond_24
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_25
    :goto_16
    return-object v2
.end method
