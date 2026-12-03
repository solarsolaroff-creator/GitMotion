.class final Lcom/alightcreative/app/motion/activities/PurchaseActivity$e;
.super Ljava/lang/Object;
.source "PurchaseActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/PurchaseActivity;->L()V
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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$e;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$e;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->q(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/alightcreative/app/motion/activities/b1;

    .line 3
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/b1;->g()Lcom/alightcreative/app/motion/activities/e1;

    move-result-object v5

    sget-object v6, Lcom/alightcreative/app/motion/activities/e1;->e:Lcom/alightcreative/app/motion/activities/e1;

    if-ne v5, v6, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    if-eqz v5, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    check-cast v1, Lcom/alightcreative/app/motion/activities/b1;

    if-eqz v1, :cond_3

    const-string v0, "it"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setActivated(Z)V

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$e;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-static {p1, v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->K(Lcom/alightcreative/app/motion/activities/PurchaseActivity;Lcom/alightcreative/app/motion/activities/b1;)V

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$e;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->B(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$e;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    const/4 v0, 0x2

    invoke-static {p1, v4, v2, v0, v3}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->R(Lcom/alightcreative/app/motion/activities/PurchaseActivity;ZZILjava/lang/Object;)V

    :cond_3
    return-void
.end method
