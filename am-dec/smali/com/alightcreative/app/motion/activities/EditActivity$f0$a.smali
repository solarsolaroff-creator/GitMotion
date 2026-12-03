.class final Lcom/alightcreative/app/motion/activities/EditActivity$f0$a;
.super Ljava/lang/Object;
.source "EditActivity.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity$f0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity$f0;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity$f0;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$f0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$f0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$f0;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/EditActivity$f0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$f0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$f0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$f0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->d0(Lcom/alightcreative/app/motion/activities/EditActivity;)J

    move-result-wide v1

    const-string v3, "lag_feedback"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "lag_notice_show_guide"

    invoke-virtual {p2, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 3
    new-instance p1, Landroid/content/Intent;

    const-string p2, "https://www.alightcreative.com/performanceguide"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 4
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$f0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$f0;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/EditActivity$f0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 5
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/l/a;->setShowedLagNotice(Z)V

    return-void
.end method
