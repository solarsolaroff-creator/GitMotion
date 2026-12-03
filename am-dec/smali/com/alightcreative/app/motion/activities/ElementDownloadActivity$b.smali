.class final Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$b;
.super Ljava/lang/Object;
.source "ElementDownloadActivity.kt"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$b;->a:Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$b;->a:Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->z4:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    return-void
.end method
