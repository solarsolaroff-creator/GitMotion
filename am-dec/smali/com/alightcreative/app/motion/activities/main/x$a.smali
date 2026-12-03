.class final Lcom/alightcreative/app/motion/activities/main/x$a;
.super Ljava/lang/Object;
.source "ReviewPopup.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/x;->a(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/x$a;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/x$a;->b:Landroid/app/Activity;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    const-string p2, "review2_popup_later"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    sget-object p2, Lcom/alightcreative/app/motion/l/a$k;->e:Lcom/alightcreative/app/motion/l/a$k;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/l/a;->setReviewPopupResponse(Lcom/alightcreative/app/motion/l/a$k;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/x$a;->b:Landroid/app/Activity;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    const-string p2, "review2_popup_enjoy_yes"

    invoke-virtual {p1, p2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    new-instance p1, Landroidx/appcompat/app/b$a;

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/main/x$a;->b:Landroid/app/Activity;

    invoke-direct {p1, p2}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const p2, 0x7f1208cf

    .line 5
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    const p2, 0x7f12083e

    .line 6
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/b$a;->h(I)Landroidx/appcompat/app/b$a;

    .line 7
    new-instance p2, Lcom/alightcreative/app/motion/activities/main/x$a$a;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/main/x$a$a;-><init>(Lcom/alightcreative/app/motion/activities/main/x$a;)V

    const v0, 0x7f1207b8

    invoke-virtual {p1, v0, p2}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 8
    new-instance p2, Lcom/alightcreative/app/motion/activities/main/x$a$b;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/main/x$a$b;-><init>(Lcom/alightcreative/app/motion/activities/main/x$a;)V

    const v0, 0x7f1207a4

    invoke-virtual {p1, v0, p2}, Landroidx/appcompat/app/b$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 9
    new-instance p2, Lcom/alightcreative/app/motion/activities/main/x$a$c;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/main/x$a$c;-><init>(Lcom/alightcreative/app/motion/activities/main/x$a;)V

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/b$a;->o(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/b$a;

    .line 10
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p1

    const-string p2, "AlertDialog.Builder(this\u2026                .create()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const p2, 0x102000b

    .line 12
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    const-string p2, "thanksDialog.findViewByI\u2026>(android.R.id.message)!!"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    const/4 p2, 0x2

    .line 13
    invoke-static {p1, p2}, Landroid/text/util/Linkify;->addLinks(Landroid/widget/TextView;I)Z

    .line 14
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/main/x$a;->b:Landroid/app/Activity;

    const v0, 0x7f0600b8

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLinkTextColor(I)V

    return-void
.end method
