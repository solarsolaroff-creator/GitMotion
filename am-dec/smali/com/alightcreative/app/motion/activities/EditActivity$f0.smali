.class final Lcom/alightcreative/app/motion/activities/EditActivity$f0;
.super Ljava/lang/Object;
.source "EditActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$f0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const v2, 0xf4240

    int-to-long v2, v2

    div-long/2addr v0, v2

    .line 2
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$f0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->f0(Lcom/alightcreative/app/motion/activities/EditActivity;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$f0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->d0(Lcom/alightcreative/app/motion/activities/EditActivity;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    .line 3
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$f0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->j1(Lcom/alightcreative/app/motion/activities/EditActivity;Z)V

    .line 4
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getShowedLagNotice()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getShowedLagNoticeDate()J

    move-result-wide v3

    sub-long v3, v0, v3

    const-wide/32 v5, 0x1499700

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    .line 5
    invoke-virtual {v2, v0, v1}, Lcom/alightcreative/app/motion/l/a;->setShowedLagNoticeDate(J)V

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$f0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$f0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->d0(Lcom/alightcreative/app/motion/activities/EditActivity;)J

    move-result-wide v2

    const-string v4, "lag_feedback"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "lag_notice_shown"

    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 7
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$f0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {v0, v1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1207e0

    .line 8
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    const v1, 0x7f1207df

    .line 9
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->h(I)Landroidx/appcompat/app/b$a;

    const v1, 0x7f1207dd

    .line 10
    new-instance v2, Lcom/alightcreative/app/motion/activities/EditActivity$f0$a;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$f0$a;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$f0;)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 11
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$f0$b;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$f0$b;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$f0;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->o(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/b$a;

    const v1, 0x7f1207de

    .line 12
    new-instance v2, Lcom/alightcreative/app/motion/activities/EditActivity$f0$c;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$f0$c;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$f0;)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/b$a;->m(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    const v1, 0x7f1207dc

    .line 13
    new-instance v2, Lcom/alightcreative/app/motion/activities/EditActivity$f0$d;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$f0$d;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$f0;)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/b$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 14
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void
.end method
