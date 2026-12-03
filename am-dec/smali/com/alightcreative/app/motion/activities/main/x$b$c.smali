.class final Lcom/alightcreative/app/motion/activities/main/x$b$c;
.super Ljava/lang/Object;
.source "ReviewPopup.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/x$b;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/main/x$b;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/x$b;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/x$b$c;->b:Lcom/alightcreative/app/motion/activities/main/x$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/x$b$c;->b:Lcom/alightcreative/app/motion/activities/main/x$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/main/x$b;->b:Landroid/app/Activity;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    const-string v0, "review2_popup_feedback_cancel"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    sget-object v0, Lcom/alightcreative/app/motion/l/a$k;->g:Lcom/alightcreative/app/motion/l/a$k;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/l/a;->setReviewPopupResponse(Lcom/alightcreative/app/motion/l/a$k;)V

    return-void
.end method
