.class final Lcom/alightcreative/app/motion/activities/q1/b$g;
.super Ljava/lang/Object;
.source "DevSettingsFragment.kt"

# interfaces
.implements Landroidx/preference/Preference$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/q1/b;->C(Landroid/os/Bundle;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/fragment/app/d;


# direct methods
.method constructor <init>(Landroidx/fragment/app/d;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/q1/b$g;->a:Landroidx/fragment/app/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 2

    .line 1
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/alightcreative/app/motion/l/a;->setShowedLagNoticeDate(J)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/l/a;->setShowedLagNotice(Z)V

    .line 3
    sget-object v1, Lcom/alightcreative/app/motion/l/a$k;->b:Lcom/alightcreative/app/motion/l/a$k;

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/l/a;->setReviewPopupResponse(Lcom/alightcreative/app/motion/l/a$k;)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/q1/b$g;->a:Landroidx/fragment/app/d;

    const-string v1, "Review Popup \u2014 Reset Complete"

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    const/4 p1, 0x1

    return p1
.end method
