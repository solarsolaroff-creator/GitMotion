.class final Lcom/alightcreative/app/motion/activities/EditActivity$f0$d;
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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$f0$d;->b:Lcom/alightcreative/app/motion/activities/EditActivity$f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$f0$d;->b:Lcom/alightcreative/app/motion/activities/EditActivity$f0;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/EditActivity$f0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$f0$d;->b:Lcom/alightcreative/app/motion/activities/EditActivity$f0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$f0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->d0(Lcom/alightcreative/app/motion/activities/EditActivity;)J

    move-result-wide v0

    const-string v2, "lag_feedback"

    invoke-virtual {p2, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "lag_notice_dont_ask"

    invoke-virtual {p1, v0, p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/l/a;->setShowedLagNotice(Z)V

    return-void
.end method
