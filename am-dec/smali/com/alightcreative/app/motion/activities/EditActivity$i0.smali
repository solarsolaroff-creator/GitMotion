.class final Lcom/alightcreative/app/motion/activities/EditActivity$i0;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "Ld/a/j/g/k1;",
        ">;+",
        "Ljava/util/List<",
        "+",
        "Ld/a/j/g/k1;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Pair;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Ld/a/j/g/k1;",
            ">;+",
            "Ljava/util/List<",
            "Ld/a/j/g/k1;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 1
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v4, Lcom/alightcreative/app/motion/e;->H8:I

    invoke-virtual {v3, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "miniBrowserStorageAccessNotice"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v4}, Ld/a/j/d/a;->f(Landroid/content/Context;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->z0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/activities/EditActivity$a;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/alightcreative/app/motion/activities/EditActivity;->w0(Lcom/alightcreative/app/motion/activities/EditActivity;Lcom/alightcreative/app/motion/activities/EditActivity$a;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x4

    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v3}, Ld/a/j/d/a;->f(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_2

    return-void

    .line 3
    :cond_2
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v4, Lcom/alightcreative/app/motion/e;->q:I

    invoke-virtual {v3, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "addMediaList"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 v8, 0x2

    invoke-direct {v6, v7, v8, v5, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    const/16 v7, 0xa

    .line 4
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z2(I)V

    const/4 v9, 0x1

    .line 5
    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/RecyclerView$o;->V1(Z)V

    .line 6
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 7
    sget-object v3, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getRecentlyUsedMedia()Lcom/alightcreative/app/motion/l/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/d;->c()Ljava/util/List;

    move-result-object v3

    .line 8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 10
    check-cast v10, Ljava/lang/String;

    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ld/a/j/g/k1;

    invoke-virtual {v14}, Ld/a/j/g/k1;->z()Landroid/net/Uri;

    move-result-object v14

    invoke-virtual {v14}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move-object v11, v13

    :cond_5
    check-cast v11, Ld/a/j/g/k1;

    if-eqz v11, :cond_3

    .line 12
    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 13
    :cond_6
    sget-object v3, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getRecentMediaSize()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_3

    :cond_7
    move v10, v5

    :goto_3
    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    .line 14
    iget-object v10, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v12, Lcom/alightcreative/app/motion/e;->q:I

    invoke-virtual {v10, v12}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/e;

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    .line 15
    new-instance v12, Lcom/alightcreative/app/motion/activities/EditActivity$i0$a;

    invoke-direct {v12, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$i0$a;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$i0;)V

    .line 16
    new-instance v13, Lcom/alightcreative/app/motion/activities/EditActivity$i0$b;

    invoke-direct {v13, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$i0$b;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$i0;)V

    .line 17
    invoke-direct {v4, v1, v6, v12, v13}, Lcom/alightcreative/app/motion/activities/edit/e;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 18
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v4, Lcom/alightcreative/app/motion/e;->h:I

    invoke-virtual {v1, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "addAudioList"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v10, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {v6, v10, v8, v5, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 19
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z2(I)V

    .line 20
    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/RecyclerView$o;->V1(Z)V

    .line 21
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 22
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getRecentlyUsedAudios()Lcom/alightcreative/app/motion/l/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/d;->c()Ljava/util/List;

    move-result-object v1

    .line 23
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 25
    check-cast v6, Ljava/lang/String;

    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ld/a/j/g/k1;

    invoke-virtual {v10}, Ld/a/j/g/k1;->z()Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_5

    :cond_a
    move-object v8, v11

    :goto_5
    check-cast v8, Ld/a/j/g/k1;

    if-eqz v8, :cond_8

    .line 27
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const/4 v1, 0x3

    .line 28
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    .line 29
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 30
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/a/j/g/k1;

    add-int/lit8 v6, v5, 0x1

    .line 31
    invoke-interface {v1, v5, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move v5, v6

    goto :goto_6

    .line 32
    :cond_c
    new-instance v2, Lcom/alightcreative/app/motion/activities/EditActivity$i0$c;

    invoke-direct {v2, v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity$i0$c;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$i0;Ljava/util/List;)V

    invoke-static {v11, v2, v9, v11}, Ld/a/d/c;->b(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ld/a/d/e;

    move-result-object v2

    .line 33
    new-instance v3, Lcom/alightcreative/app/motion/activities/EditActivity$i0$d;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$i0$d;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$i0;)V

    invoke-virtual {v2, v3}, Ld/a/d/e;->e(Lkotlin/jvm/functions/Function1;)Ld/a/d/e;

    .line 34
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v3, Lcom/alightcreative/app/motion/e;->h:I

    invoke-virtual {v2, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/alightcreative/app/motion/activities/edit/a;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    .line 35
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v1, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v1

    instance-of v3, v1, Lcom/alightcreative/app/motion/activities/edit/a;

    if-nez v3, :cond_d

    move-object v1, v11

    :cond_d
    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/a;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/a;->L()Landroid/net/Uri;

    move-result-object v11

    :cond_e
    move-object v15, v11

    .line 36
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$i0$e;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$i0$e;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$i0;)V

    .line 37
    new-instance v3, Lcom/alightcreative/app/motion/activities/EditActivity$i0$f;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$i0$f;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$i0;)V

    .line 38
    new-instance v4, Lcom/alightcreative/app/motion/activities/EditActivity$i0$g;

    invoke-direct {v4, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$i0$g;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$i0;)V

    move-object v12, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    .line 39
    invoke-direct/range {v12 .. v18}, Lcom/alightcreative/app/motion/activities/edit/a;-><init>(Ljava/util/List;Ljava/util/List;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$i0;->a(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
