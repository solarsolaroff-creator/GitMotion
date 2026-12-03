.class final Lcom/alightcreative/app/motion/activities/PurchaseActivity$a;
.super Ljava/lang/Object;
.source "PurchaseActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/PurchaseActivity;->l()V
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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$a;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$a;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->D(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Lcom/alightcreative/app/motion/activities/b1;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "it"

    .line 2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->setActivated(Z)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$a;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->K(Lcom/alightcreative/app/motion/activities/PurchaseActivity;Lcom/alightcreative/app/motion/activities/b1;)V

    :cond_0
    return-void
.end method
