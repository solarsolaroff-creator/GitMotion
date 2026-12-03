.class final Lcom/alightcreative/app/motion/activities/PurchaseActivity$o$a;
.super Lkotlin/jvm/internal/Lambda;
.source "PurchaseActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/PurchaseActivity$o;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/account/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/PurchaseActivity$o;

.field final synthetic c:Lcom/alightcreative/account/c;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/PurchaseActivity$o;Lcom/alightcreative/account/c;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$o$a;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity$o;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$o$a;->c:Lcom/alightcreative/account/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/account/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$o$a;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity$o;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$o;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->s(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/alightcreative/account/d;->c:Lcom/alightcreative/account/d;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$o$a;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity$o;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/PurchaseActivity$o;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$o$a;->c:Lcom/alightcreative/account/c;

    invoke-virtual {v0}, Lcom/alightcreative/account/c;->b()Lcom/alightcreative/account/IAPItemType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/account/IAPItemType;->Consumable:Lcom/alightcreative/account/IAPItemType;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/alightcreative/account/d;->c:Lcom/alightcreative/account/d;

    if-ne p1, v0, :cond_1

    .line 4
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$o$a;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity$o;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$o;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->p(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/account/h;->a0(Ljava/lang/Iterable;)J

    move-result-wide v0

    const-string v2, "benefits"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/4 v0, 0x1

    const-string v1, "useTicket"

    .line 6
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$o$a;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity$o;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$o;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 8
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$o$a;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity$o;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/PurchaseActivity$o;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/account/d;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$o$a;->a(Lcom/alightcreative/account/d;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
