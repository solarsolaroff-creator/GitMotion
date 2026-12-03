.class final Lcom/alightcreative/app/motion/activities/PurchaseActivity$o;
.super Ljava/lang/Object;
.source "PurchaseActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/PurchaseActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$o;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$o;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->w3:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    const-string v0, "continueButton"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$o;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f12088c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$o;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/n/a;->b(Landroid/app/Activity;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$o;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->z(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Lcom/alightcreative/app/motion/activities/b1;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/b1;->c()Lcom/alightcreative/account/c;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$o;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->z(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Lcom/alightcreative/app/motion/activities/b1;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/b1;->g()Lcom/alightcreative/app/motion/activities/e1;

    move-result-object v0

    :cond_2
    sget-object v1, Lcom/alightcreative/app/motion/activities/e1;->f:Lcom/alightcreative/app/motion/activities/e1;

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz p1, :cond_4

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$o;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    new-instance v1, Lcom/alightcreative/app/motion/activities/PurchaseActivity$o$a;

    invoke-direct {v1, p0, p1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$o$a;-><init>(Lcom/alightcreative/app/motion/activities/PurchaseActivity$o;Lcom/alightcreative/account/c;)V

    invoke-static {p1, v0, v1}, Lcom/alightcreative/account/h;->Q(Lcom/alightcreative/account/c;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    .line 6
    :cond_4
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 7
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$o;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->p(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/account/h;->a0(Ljava/lang/Iterable;)J

    move-result-wide v1

    const-string v3, "benefits"

    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "useTicket"

    .line 8
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 9
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$o;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 10
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$o;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_2
    return-void
.end method
