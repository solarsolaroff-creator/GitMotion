.class final Lcom/alightcreative/app/motion/activities/main/x$b$b;
.super Ljava/lang/Object;
.source "ReviewPopup.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/x$b$b;->b:Lcom/alightcreative/app/motion/activities/main/x$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/x$b$b;->b:Lcom/alightcreative/app/motion/activities/main/x$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/main/x$b;->b:Landroid/app/Activity;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    const-string p2, "review2_popup_feedback_no"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    sget-object p2, Lcom/alightcreative/app/motion/l/a$k;->h:Lcom/alightcreative/app/motion/l/a$k;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/l/a;->setReviewPopupResponse(Lcom/alightcreative/app/motion/l/a$k;)V

    return-void
.end method
