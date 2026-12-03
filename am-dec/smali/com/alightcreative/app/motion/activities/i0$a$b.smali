.class final Lcom/alightcreative/app/motion/activities/i0$a$b;
.super Ljava/lang/Object;
.source "MyAccountActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/i0$a;->O(Lcom/alightcreative/app/motion/activities/g0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/i0$a;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/g0;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/i0$a;Lcom/alightcreative/app/motion/activities/g0;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/i0$a$b;->b:Lcom/alightcreative/app/motion/activities/i0$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/i0$a$b;->c:Lcom/alightcreative/app/motion/activities/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/i0$a$b;->c:Lcom/alightcreative/app/motion/activities/g0;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/g0;->a()Lcom/alightcreative/account/LicenseInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/account/LicenseInfo;->getType()Lcom/alightcreative/account/LicenseType;

    move-result-object p1

    sget-object v0, Lcom/alightcreative/account/LicenseType;->Subscription:Lcom/alightcreative/account/LicenseType;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/i0$a$b;->c:Lcom/alightcreative/app/motion/activities/g0;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/g0;->a()Lcom/alightcreative/account/LicenseInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/account/LicenseInfo;->getProductId()Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v0, Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://play.google.com/store/account/subscriptions?sku="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&package=com.alightcreative.motion"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/i0$a$b;->b:Lcom/alightcreative/app/motion/activities/i0$a;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroidx/core/content/a;->n(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
