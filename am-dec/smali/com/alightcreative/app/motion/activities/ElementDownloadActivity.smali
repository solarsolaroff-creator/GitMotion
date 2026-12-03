.class public final Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;
.super Landroidx/appcompat/app/c;
.source "ElementDownloadActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0008\u0006*\u0002\t\r\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0008J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\u000c\u001a\u00020\t8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0010\u001a\u00020\r8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;",
        "Landroidx/appcompat/app/c;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onBackPressed",
        "()V",
        "com/alightcreative/app/motion/activities/ElementDownloadActivity$d",
        "c",
        "Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$d;",
        "webViewClient",
        "com/alightcreative/app/motion/activities/ElementDownloadActivity$c",
        "b",
        "Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$c;",
        "webChromeClient",
        "<init>",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final b:Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$c;

.field private final c:Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$d;

.field private d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$c;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$c;-><init>(Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;->b:Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$c;

    .line 3
    new-instance v0, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$d;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$d;-><init>(Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;->c:Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$d;

    return-void
.end method


# virtual methods
.method public k(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;->d:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;->d:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->z4:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    return-void

    .line 3
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d002d

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 3
    sget p1, Lcom/alightcreative/app/motion/e;->z4:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    const-string v1, "downloadWebview"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const-string v2, "downloadWebview.settings"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;->b:Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$c;

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;->c:Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$d;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 6
    sget v0, Lcom/alightcreative/app/motion/e;->Fd:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const-string v3, "swipeRefreshPage"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 7
    sget-object v1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getStagingFeed()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    const-string v1, "https://alight-creative-staging.firebaseapp.com/elements"

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    const-string v1, "https://alightcreative.com/elements"

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 10
    :goto_0
    sget p1, Lcom/alightcreative/app/motion/e;->f8:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    const-string v1, "loadingProgress"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 11
    sget p1, Lcom/alightcreative/app/motion/e;->Y8:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v1, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$a;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$a;-><init>(Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v0, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$b;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$b;-><init>(Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;)V

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;)V

    return-void
.end method
