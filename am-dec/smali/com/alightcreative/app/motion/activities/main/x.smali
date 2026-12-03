.class public final Lcom/alightcreative/app/motion/activities/main/x;
.super Ljava/lang/Object;
.source "ReviewPopup.kt"


# direct methods
.method public static final a(Landroid/app/Activity;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getReviewPopupResponse()Lcom/alightcreative/app/motion/l/a$k;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/l/a$k;->b:Lcom/alightcreative/app/motion/l/a$k;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getProjectsShared()I

    move-result v1

    const/4 v2, 0x5

    if-ge v1, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getProjectsExported()I

    move-result v3

    const-string v4, "export_count"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getProjectsShared()I

    move-result v3

    const-string v4, "share_count"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getProjectsCreated()I

    move-result v0

    const-string v3, "create_count"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "review2_popup_show"

    .line 6
    invoke-virtual {v1, v0, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 7
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f12083f

    .line 8
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    const v1, 0x7f120920

    .line 9
    new-instance v2, Lcom/alightcreative/app/motion/activities/main/x$a;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/activities/main/x$a;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    const v1, 0x7f1207ad

    .line 10
    new-instance v2, Lcom/alightcreative/app/motion/activities/main/x$b;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/activities/main/x$b;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/b$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 11
    new-instance v1, Lcom/alightcreative/app/motion/activities/main/x$c;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/main/x$c;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->o(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/b$a;

    .line 12
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method
