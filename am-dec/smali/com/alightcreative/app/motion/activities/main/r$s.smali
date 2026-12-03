.class public final Lcom/alightcreative/app/motion/activities/main/r$s;
.super Ljava/lang/Object;
.source "FirebaseExt.kt"

# interfaces
.implements Lcom/google/android/gms/tasks/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/r;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/c<",
        "TTResult;TTContinuationResult;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/google/firebase/functions/m;

.field final synthetic b:Lcom/squareup/moshi/JsonAdapter;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/main/r;

.field final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/google/firebase/functions/m;Lcom/squareup/moshi/JsonAdapter;Lcom/alightcreative/app/motion/activities/main/r;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/r$s;->a:Lcom/google/firebase/functions/m;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/main/r$s;->b:Lcom/squareup/moshi/JsonAdapter;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/main/r$s;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/tasks/j;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/functions/n;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->a:Lcom/google/firebase/functions/m;

    new-instance v2, Lcom/alightcreative/app/motion/activities/main/r$s$a;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Lcom/alightcreative/app/motion/activities/main/r$s$a;-><init>(Lcom/google/android/gms/tasks/j;)V

    invoke-static {v0, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/j;->t()Z

    move-result v0

    const-string v6, "Failed processing resposne"

    const-string v7, "Error parsing feed content"

    const-string v8, "view.feedNetworkErrorImage"

    const v9, 0x7f120607

    const-string v10, "view.feedBusySpinner"

    const-string v11, "view ?: return@typedCall"

    const-string v12, "view.feedCardList"

    const/4 v13, 0x4

    const-string v14, "view.swipeRefreshFeed"

    const-string v15, "view.feedLoadErrorText"

    const/4 v5, 0x0

    if-eqz v0, :cond_17

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/j;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/functions/n;

    if-eqz v0, :cond_f

    .line 4
    iget-object v4, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->a:Lcom/google/firebase/functions/m;

    sget-object v2, Ld/a/d/p;->b:Ld/a/d/p;

    invoke-static {v4, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 5
    invoke-static {}, Ld/a/d/w;->a()Lcom/squareup/moshi/Moshi;

    move-result-object v2

    const-string v4, "MOSHI"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/firebase/functions/n;->a()Ljava/lang/Object;

    move-result-object v0

    .line 6
    const-class v4, Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 7
    :cond_0
    invoke-virtual {v2, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->a:Lcom/google/firebase/functions/m;

    new-instance v4, Lcom/alightcreative/app/motion/activities/main/r$s$b;

    invoke-direct {v4, v0}, Lcom/alightcreative/app/motion/activities/main/r$s$b;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v4}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 9
    :try_start_0
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v2, v0}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->a:Lcom/google/firebase/functions/m;

    new-instance v4, Lcom/alightcreative/app/motion/activities/main/r$s$d;

    invoke-direct {v4, v0}, Lcom/alightcreative/app/motion/activities/main/r$s$d;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v4}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v0, :cond_17

    .line 11
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 12
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    new-instance v3, Lcom/alightcreative/app/motion/activities/main/r$s$f;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/main/r$s$f;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 13
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    sget-object v3, Lcom/alightcreative/app/motion/activities/main/r$u;->b:Lcom/alightcreative/app/motion/activities/main/r$u;

    invoke-static {v2, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 14
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-static {v2, v5}, Lcom/alightcreative/app/motion/activities/main/r;->B(Lcom/alightcreative/app/motion/activities/main/r;Z)V

    .line 15
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget v3, Lcom/alightcreative/app/motion/e;->Ed:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 17
    sget v4, Lcom/alightcreative/app/motion/e;->X5:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 18
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    check-cast v4, Lcom/alightcreative/app/motion/feed/FeedContentResponse;

    if-eqz v4, :cond_2

    .line 19
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/feed/FeedContentResponse;->getFeed()Lcom/alightcreative/app/motion/feed/Feed;

    move-result-object v4

    move-object/from16 v16, v4

    goto :goto_1

    :cond_2
    const/16 v16, 0x0

    .line 20
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v16, :cond_6

    .line 21
    sget v4, Lcom/alightcreative/app/motion/e;->Z5:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    sget v6, Lcom/alightcreative/app/motion/e;->Y5:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 23
    iget-object v6, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->d:Landroid/content/Context;

    invoke-static {v6}, Ld/a/j/d/a;->d(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 24
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-virtual {v4, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    sget v0, Lcom/alightcreative/app/motion/e;->a6:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 26
    :cond_3
    sget-object v6, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v6}, Lcom/alightcreative/account/b;->f()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 27
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 28
    :cond_5
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    const v6, 0x7f12085f

    invoke-virtual {v4, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    :goto_2
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-static {v0, v5}, Lcom/alightcreative/app/motion/activities/main/r;->C(Lcom/alightcreative/app/motion/activities/main/r;Z)V

    .line 30
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    goto :goto_3

    :cond_6
    const/4 v3, 0x1

    .line 31
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/app/motion/feed/Feed;->getCards()Ljava/util/List;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/alightcreative/app/motion/activities/main/r;->z(Lcom/alightcreative/app/motion/activities/main/r;Ljava/util/List;)V

    .line 32
    sget v0, Lcom/alightcreative/app/motion/e;->Y5:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 33
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-static {v0, v3}, Lcom/alightcreative/app/motion/activities/main/r;->C(Lcom/alightcreative/app/motion/activities/main/r;Z)V

    .line 34
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/main/r;->x(Lcom/alightcreative/app/motion/activities/main/r;)V

    :cond_7
    :goto_3
    return-void

    :catch_0
    move-exception v0

    .line 35
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->a:Lcom/google/firebase/functions/m;

    new-instance v3, Lcom/alightcreative/app/motion/activities/main/r$s$c;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/main/r$s$c;-><init>(Ljava/io/IOException;)V

    invoke-static {v2, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 36
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 37
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    new-instance v3, Lcom/alightcreative/app/motion/activities/main/r$s$e;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/main/r$s$e;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 38
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    sget-object v3, Lcom/alightcreative/app/motion/activities/main/r$u;->b:Lcom/alightcreative/app/motion/activities/main/r$u;

    invoke-static {v2, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 39
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-static {v2, v5}, Lcom/alightcreative/app/motion/activities/main/r;->B(Lcom/alightcreative/app/motion/activities/main/r;Z)V

    .line 40
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    sget v3, Lcom/alightcreative/app/motion/e;->Ed:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 42
    sget v4, Lcom/alightcreative/app/motion/e;->X5:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 43
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    move-object v4, v0

    :goto_4
    check-cast v4, Lcom/alightcreative/app/motion/feed/FeedContentResponse;

    if-eqz v4, :cond_9

    .line 44
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/feed/FeedContentResponse;->getFeed()Lcom/alightcreative/app/motion/feed/Feed;

    move-result-object v4

    move-object/from16 v16, v4

    goto :goto_5

    :cond_9
    const/16 v16, 0x0

    .line 45
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v16, :cond_d

    .line 46
    sget v4, Lcom/alightcreative/app/motion/e;->Z5:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 47
    sget v6, Lcom/alightcreative/app/motion/e;->Y5:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 48
    iget-object v6, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->d:Landroid/content/Context;

    invoke-static {v6}, Ld/a/j/d/a;->d(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_a

    .line 49
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-virtual {v4, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    sget v0, Lcom/alightcreative/app/motion/e;->a6:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    .line 51
    :cond_a
    sget-object v6, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v6}, Lcom/alightcreative/account/b;->f()Z

    move-result v6

    if-eqz v6, :cond_c

    .line 52
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v7, v0

    :cond_b
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 53
    :cond_c
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    const v6, 0x7f12085f

    invoke-virtual {v4, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    :goto_6
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-static {v0, v5}, Lcom/alightcreative/app/motion/activities/main/r;->C(Lcom/alightcreative/app/motion/activities/main/r;Z)V

    .line 55
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    goto :goto_7

    :cond_d
    const/4 v3, 0x1

    .line 56
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/app/motion/feed/Feed;->getCards()Ljava/util/List;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/alightcreative/app/motion/activities/main/r;->z(Lcom/alightcreative/app/motion/activities/main/r;Ljava/util/List;)V

    .line 57
    sget v0, Lcom/alightcreative/app/motion/e;->Y5:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 58
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-static {v0, v3}, Lcom/alightcreative/app/motion/activities/main/r;->C(Lcom/alightcreative/app/motion/activities/main/r;Z)V

    .line 59
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/main/r;->x(Lcom/alightcreative/app/motion/activities/main/r;)V

    :cond_e
    :goto_7
    return-void

    .line 60
    :cond_f
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 61
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    new-instance v3, Lcom/alightcreative/app/motion/activities/main/r$s$g;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/main/r$s$g;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 62
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    sget-object v3, Lcom/alightcreative/app/motion/activities/main/r$u;->b:Lcom/alightcreative/app/motion/activities/main/r$u;

    invoke-static {v2, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 63
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-static {v2, v5}, Lcom/alightcreative/app/motion/activities/main/r;->B(Lcom/alightcreative/app/motion/activities/main/r;Z)V

    .line 64
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    sget v3, Lcom/alightcreative/app/motion/e;->Ed:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 66
    sget v4, Lcom/alightcreative/app/motion/e;->X5:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 67
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const/4 v4, 0x0

    goto :goto_8

    :cond_10
    move-object v4, v0

    :goto_8
    check-cast v4, Lcom/alightcreative/app/motion/feed/FeedContentResponse;

    if-eqz v4, :cond_11

    .line 68
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/feed/FeedContentResponse;->getFeed()Lcom/alightcreative/app/motion/feed/Feed;

    move-result-object v4

    move-object/from16 v16, v4

    goto :goto_9

    :cond_11
    const/16 v16, 0x0

    .line 69
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v16, :cond_15

    .line 70
    sget v4, Lcom/alightcreative/app/motion/e;->Z5:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 71
    sget v6, Lcom/alightcreative/app/motion/e;->Y5:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 72
    iget-object v6, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->d:Landroid/content/Context;

    invoke-static {v6}, Ld/a/j/d/a;->d(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_12

    .line 73
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-virtual {v4, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    sget v0, Lcom/alightcreative/app/motion/e;->a6:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_a

    .line 75
    :cond_12
    sget-object v6, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v6}, Lcom/alightcreative/account/b;->f()Z

    move-result v6

    if-eqz v6, :cond_14

    .line 76
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v7, v0

    :cond_13
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 77
    :cond_14
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    const v6, 0x7f12085f

    invoke-virtual {v4, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    :goto_a
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-static {v0, v5}, Lcom/alightcreative/app/motion/activities/main/r;->C(Lcom/alightcreative/app/motion/activities/main/r;Z)V

    .line 79
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    goto :goto_b

    :cond_15
    const/4 v3, 0x1

    .line 80
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/app/motion/feed/Feed;->getCards()Ljava/util/List;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/alightcreative/app/motion/activities/main/r;->z(Lcom/alightcreative/app/motion/activities/main/r;Ljava/util/List;)V

    .line 81
    sget v0, Lcom/alightcreative/app/motion/e;->Y5:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 82
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-static {v0, v3}, Lcom/alightcreative/app/motion/activities/main/r;->C(Lcom/alightcreative/app/motion/activities/main/r;Z)V

    .line 83
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/main/r;->x(Lcom/alightcreative/app/motion/activities/main/r;)V

    :cond_16
    :goto_b
    return-void

    .line 84
    :cond_17
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->a:Lcom/google/firebase/functions/m;

    sget-object v2, Ld/a/d/q;->b:Ld/a/d/q;

    invoke-static {v0, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/j;->o()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 86
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 87
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    new-instance v3, Lcom/alightcreative/app/motion/activities/main/r$s$h;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/main/r$s$h;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 88
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    sget-object v3, Lcom/alightcreative/app/motion/activities/main/r$u;->b:Lcom/alightcreative/app/motion/activities/main/r$u;

    invoke-static {v2, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 89
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-static {v2, v5}, Lcom/alightcreative/app/motion/activities/main/r;->B(Lcom/alightcreative/app/motion/activities/main/r;Z)V

    .line 90
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    sget v3, Lcom/alightcreative/app/motion/e;->Ed:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 92
    sget v4, Lcom/alightcreative/app/motion/e;->X5:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 93
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    const/4 v4, 0x0

    goto :goto_c

    :cond_18
    move-object v4, v0

    :goto_c
    check-cast v4, Lcom/alightcreative/app/motion/feed/FeedContentResponse;

    if-eqz v4, :cond_19

    .line 94
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/feed/FeedContentResponse;->getFeed()Lcom/alightcreative/app/motion/feed/Feed;

    move-result-object v4

    move-object/from16 v16, v4

    goto :goto_d

    :cond_19
    const/16 v16, 0x0

    .line 95
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v16, :cond_1d

    .line 96
    sget v4, Lcom/alightcreative/app/motion/e;->Z5:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 97
    sget v6, Lcom/alightcreative/app/motion/e;->Y5:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 98
    iget-object v6, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->d:Landroid/content/Context;

    invoke-static {v6}, Ld/a/j/d/a;->d(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_1a

    .line 99
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-virtual {v4, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    sget v0, Lcom/alightcreative/app/motion/e;->a6:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_e

    .line 101
    :cond_1a
    sget-object v6, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v6}, Lcom/alightcreative/account/b;->f()Z

    move-result v6

    if-eqz v6, :cond_1c

    .line 102
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object v7, v0

    :cond_1b
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e

    .line 103
    :cond_1c
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    const v6, 0x7f12085f

    invoke-virtual {v4, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    :goto_e
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-static {v0, v5}, Lcom/alightcreative/app/motion/activities/main/r;->C(Lcom/alightcreative/app/motion/activities/main/r;Z)V

    .line 105
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    goto/16 :goto_12

    :cond_1d
    const/4 v3, 0x1

    .line 106
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/app/motion/feed/Feed;->getCards()Ljava/util/List;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/alightcreative/app/motion/activities/main/r;->z(Lcom/alightcreative/app/motion/activities/main/r;Ljava/util/List;)V

    .line 107
    sget v0, Lcom/alightcreative/app/motion/e;->Y5:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 108
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-static {v0, v3}, Lcom/alightcreative/app/motion/activities/main/r;->C(Lcom/alightcreative/app/motion/activities/main/r;Z)V

    .line 109
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/main/r;->x(Lcom/alightcreative/app/motion/activities/main/r;)V

    goto/16 :goto_12

    .line 110
    :cond_1e
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 111
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    new-instance v3, Lcom/alightcreative/app/motion/activities/main/r$s$i;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/main/r$s$i;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 112
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    sget-object v3, Lcom/alightcreative/app/motion/activities/main/r$u;->b:Lcom/alightcreative/app/motion/activities/main/r$u;

    invoke-static {v2, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 113
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-static {v2, v5}, Lcom/alightcreative/app/motion/activities/main/r;->B(Lcom/alightcreative/app/motion/activities/main/r;Z)V

    .line 114
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    sget v3, Lcom/alightcreative/app/motion/e;->Ed:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 116
    sget v4, Lcom/alightcreative/app/motion/e;->X5:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 117
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/4 v4, 0x0

    goto :goto_f

    :cond_1f
    move-object v4, v0

    :goto_f
    check-cast v4, Lcom/alightcreative/app/motion/feed/FeedContentResponse;

    if-eqz v4, :cond_20

    .line 118
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/feed/FeedContentResponse;->getFeed()Lcom/alightcreative/app/motion/feed/Feed;

    move-result-object v4

    move-object/from16 v16, v4

    goto :goto_10

    :cond_20
    const/16 v16, 0x0

    .line 119
    :goto_10
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v16, :cond_24

    .line 120
    sget v4, Lcom/alightcreative/app/motion/e;->Z5:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 121
    sget v6, Lcom/alightcreative/app/motion/e;->Y5:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 122
    iget-object v6, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->d:Landroid/content/Context;

    invoke-static {v6}, Ld/a/j/d/a;->d(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_21

    .line 123
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-virtual {v4, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    sget v0, Lcom/alightcreative/app/motion/e;->a6:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_11

    .line 125
    :cond_21
    sget-object v6, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v6}, Lcom/alightcreative/account/b;->f()Z

    move-result v6

    if-eqz v6, :cond_23

    .line 126
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    move-object v7, v0

    :cond_22
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_11

    .line 127
    :cond_23
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    const v6, 0x7f12085f

    invoke-virtual {v4, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    :goto_11
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-static {v0, v5}, Lcom/alightcreative/app/motion/activities/main/r;->C(Lcom/alightcreative/app/motion/activities/main/r;Z)V

    .line 129
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    goto :goto_12

    :cond_24
    const/4 v3, 0x1

    .line 130
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/app/motion/feed/Feed;->getCards()Ljava/util/List;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/alightcreative/app/motion/activities/main/r;->z(Lcom/alightcreative/app/motion/activities/main/r;Ljava/util/List;)V

    .line 131
    sget v0, Lcom/alightcreative/app/motion/e;->Y5:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 132
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-static {v0, v3}, Lcom/alightcreative/app/motion/activities/main/r;->C(Lcom/alightcreative/app/motion/activities/main/r;Z)V

    .line 133
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/main/r$s;->c:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/main/r;->x(Lcom/alightcreative/app/motion/activities/main/r;)V

    :cond_25
    :goto_12
    return-void
.end method

.method public bridge synthetic then(Lcom/google/android/gms/tasks/j;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/r$s;->a(Lcom/google/android/gms/tasks/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
