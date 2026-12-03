.class public final Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$c;
.super Landroid/webkit/WebChromeClient;
.source "ElementDownloadActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$c;->a:Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$c;->a:Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->Fd:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const-string v1, "swipeRefreshPage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$c;->a:Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->f8:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    const-string v3, "loadingProgress"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x64

    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$c;->a:Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$c;->a:Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-lt p2, v4, :cond_0

    const/4 v1, 0x4

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 5
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$c;->a:Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->Fd:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const-string v1, "swipeRefreshPage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$c;->a:Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->K9:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "pageTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
