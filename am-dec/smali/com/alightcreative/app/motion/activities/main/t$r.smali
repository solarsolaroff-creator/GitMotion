.class final Lcom/alightcreative/app/motion/activities/main/t$r;
.super Ljava/lang/Object;
.source "MainTab_TutorialFragment.kt"

# interfaces
.implements Lcom/android/volley/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/t;->Q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/main/t;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/t;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/t$r;->a:Lcom/alightcreative/app/motion/activities/main/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/t$r;->b(Lcom/android/volley/VolleyError;)V

    return-void
.end method

.method public final b(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/t$r;->a:Lcom/alightcreative/app/motion/activities/main/t;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/main/t;->A(Lcom/alightcreative/app/motion/activities/main/t;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/t$r;->a:Lcom/alightcreative/app/motion/activities/main/t;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/alightcreative/app/motion/activities/main/t$r$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/main/t$r$a;-><init>(Lcom/alightcreative/app/motion/activities/main/t$r;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/t$r;->a:Lcom/alightcreative/app/motion/activities/main/t;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/main/t;->G(Lcom/alightcreative/app/motion/activities/main/t;Z)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/t$r;->a:Lcom/alightcreative/app/motion/activities/main/t;

    sget v1, Lcom/alightcreative/app/motion/e;->df:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/main/CustomSwipeRefresh;

    const-string v1, "tutorialSwipeRefreshLayout"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    return-void
.end method
