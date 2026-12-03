.class final Lcom/alightcreative/app/motion/activities/main/x$a$a;
.super Ljava/lang/Object;
.source "ReviewPopup.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/x$a;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/main/x$a;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/x$a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/x$a$a;->b:Lcom/alightcreative/app/motion/activities/main/x$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const-string p1, "android.intent.action.VIEW"

    .line 1
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/main/x$a$a;->b:Lcom/alightcreative/app/motion/activities/main/x$a;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/main/x$a;->b:Landroid/app/Activity;

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p2

    const-string v0, "review2_popup_rate_yes"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    sget-object p2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    sget-object v0, Lcom/alightcreative/app/motion/l/a$k;->c:Lcom/alightcreative/app/motion/l/a$k;

    invoke-virtual {p2, v0}, Lcom/alightcreative/app/motion/l/a;->setReviewPopupResponse(Lcom/alightcreative/app/motion/l/a$k;)V

    .line 3
    :try_start_0
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/main/x$a$a;->b:Lcom/alightcreative/app/motion/activities/main/x$a;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/main/x$a;->b:Landroid/app/Activity;

    .line 4
    new-instance v0, Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "market://details?id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/main/x$a$a;->b:Lcom/alightcreative/app/motion/activities/main/x$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/main/x$a;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x48080000    # 139264.0f

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 6
    invoke-virtual {p2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7
    :catch_0
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/main/x$a$a;->b:Lcom/alightcreative/app/motion/activities/main/x$a;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/main/x$a;->b:Landroid/app/Activity;

    new-instance v0, Landroid/content/Intent;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http://play.google.com/store/apps/details?id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/main/x$a$a;->b:Lcom/alightcreative/app/motion/activities/main/x$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/main/x$a;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 9
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method
