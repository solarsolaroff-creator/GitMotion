.class Lcom/android/billingclient/api/c$a;
.super Landroid/content/BroadcastReceiver;
.source "BillingClientImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/billingclient/api/c;


# direct methods
.method constructor <init>(Lcom/android/billingclient/api/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/billingclient/api/c$a;->a:Lcom/android/billingclient/api/c;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/android/billingclient/api/c$a;->a:Lcom/android/billingclient/api/c;

    invoke-static {p1}, Lcom/android/billingclient/api/c;->h(Lcom/android/billingclient/api/c;)Lcom/android/billingclient/api/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/a;->b()Lcom/android/billingclient/api/j;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "BillingClient"

    const-string p2, "PurchasesUpdatedListener is null - no way to return the response."

    .line 2
    invoke-static {p1, p2}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x6

    const-string v1, "response_code_key"

    .line 3
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "response_bundle_key"

    .line 4
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    .line 5
    invoke-static {p2}, Ld/b/a/a/a;->b(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p2

    .line 6
    invoke-interface {p1, v0, p2}, Lcom/android/billingclient/api/j;->a(ILjava/util/List;)V

    return-void
.end method
