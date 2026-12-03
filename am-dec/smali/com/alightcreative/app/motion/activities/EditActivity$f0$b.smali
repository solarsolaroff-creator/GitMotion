.class final Lcom/alightcreative/app/motion/activities/EditActivity$f0$b;
.super Ljava/lang/Object;
.source "EditActivity.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$f0$b;->b:Lcom/alightcreative/app/motion/activities/EditActivity$f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$f0$b;->b:Lcom/alightcreative/app/motion/activities/EditActivity$f0;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/EditActivity$f0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$f0$b;->b:Lcom/alightcreative/app/motion/activities/EditActivity$f0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$f0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->d0(Lcom/alightcreative/app/motion/activities/EditActivity;)J

    move-result-wide v1

    const-string v3, "lag_feedback"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "lag_notice_cancel"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
