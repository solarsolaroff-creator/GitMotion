.class final Lcom/alightcreative/app/motion/activities/PurchaseActivity$m;
.super Ljava/lang/Object;
.source "PurchaseActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/PurchaseActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$m;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$m;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    const-string v0, "iap_click_no_thanks"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$m;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$m;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->p(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/account/h;->a0(Ljava/lang/Iterable;)J

    move-result-wide v1

    const-string v3, "benefits"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$m;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
