.class final Lcom/alightcreative/app/motion/activities/main/t$q;
.super Ljava/lang/Object;
.source "MainTab_TutorialFragment.kt"

# interfaces
.implements Lcom/android/volley/k$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/t;->Q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/android/volley/k$b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/main/t;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/t;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/t$q;->a:Lcom/alightcreative/app/motion/activities/main/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/t$q;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/t$q;->a:Lcom/alightcreative/app/motion/activities/main/t;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/main/t;->M()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const-string p1, "tutorials"

    .line 3
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const-string v3, "jsonObj"

    const/4 v4, 0x0

    if-ltz v1, :cond_0

    move v5, v4

    .line 5
    :goto_0
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 6
    new-instance v7, Lcom/alightcreative/app/motion/activities/main/k0;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v6}, Lcom/alightcreative/app/motion/activities/main/k0;-><init>(Lorg/json/JSONObject;)V

    .line 7
    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/main/t$q;->a:Lcom/alightcreative/app/motion/activities/main/t;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/main/t;->M()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v5, v1, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/t$q;->a:Lcom/alightcreative/app/motion/activities/main/t;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/main/t;->L()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const-string p1, "tips"

    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    sub-int/2addr v1, v2

    if-ltz v1, :cond_1

    move v5, v4

    .line 11
    :goto_1
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 12
    new-instance v7, Lcom/alightcreative/app/motion/activities/main/e0;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v6}, Lcom/alightcreative/app/motion/activities/main/e0;-><init>(Lorg/json/JSONObject;)V

    .line 13
    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/main/t$q;->a:Lcom/alightcreative/app/motion/activities/main/t;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/main/t;->L()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v5, v1, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/t$q;->a:Lcom/alightcreative/app/motion/activities/main/t;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/main/t;->K()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const-string p1, "sampleProjects"

    .line 15
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    sub-int/2addr v0, v2

    if-ltz v0, :cond_2

    move v1, v4

    .line 17
    :goto_2
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 18
    new-instance v6, Lcom/alightcreative/app/motion/activities/main/y;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v5}, Lcom/alightcreative/app/motion/activities/main/y;-><init>(Lorg/json/JSONObject;)V

    .line 19
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/main/t$q;->a:Lcom/alightcreative/app/motion/activities/main/t;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/main/t;->K()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 20
    :cond_2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/t$q;->a:Lcom/alightcreative/app/motion/activities/main/t;

    invoke-static {p1, v4}, Lcom/alightcreative/app/motion/activities/main/t;->G(Lcom/alightcreative/app/motion/activities/main/t;Z)V

    .line 21
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/t$q;->a:Lcom/alightcreative/app/motion/activities/main/t;

    sget v0, Lcom/alightcreative/app/motion/e;->df:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/main/CustomSwipeRefresh;

    const-string v0, "tutorialSwipeRefreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 22
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/t$q;->a:Lcom/alightcreative/app/motion/activities/main/t;

    invoke-static {p1, v2}, Lcom/alightcreative/app/motion/activities/main/t;->H(Lcom/alightcreative/app/motion/activities/main/t;Z)V

    .line 23
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/t$q;->a:Lcom/alightcreative/app/motion/activities/main/t;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lcom/alightcreative/app/motion/activities/main/t$q$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/main/t$q$a;-><init>(Lcom/alightcreative/app/motion/activities/main/t$q;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method
