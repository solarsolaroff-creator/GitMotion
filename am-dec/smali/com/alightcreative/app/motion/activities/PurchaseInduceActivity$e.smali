.class final Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity$e;
.super Ljava/lang/Object;
.source "PurchaseInduceActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/p1/e;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;Lcom/alightcreative/app/motion/activities/p1/e;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity$e;->b:Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity$e;->c:Lcom/alightcreative/app/motion/activities/p1/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity$e;->b:Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity$e;->c:Lcom/alightcreative/app/motion/activities/p1/e;

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "iap_launchprompt_cancel"

    .line 3
    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity$e;->b:Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
