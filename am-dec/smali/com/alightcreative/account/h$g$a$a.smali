.class final Lcom/alightcreative/account/h$g$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "IAP.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/h$g$a;->a(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/account/h$g$a;


# direct methods
.method constructor <init>(Lcom/alightcreative/account/h$g$a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/h$g$a$a;->b:Lcom/alightcreative/account/h$g$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alightcreative/account/h$g$a$a;->b:Lcom/alightcreative/account/h$g$a;

    iget-object v0, v0, Lcom/alightcreative/account/h$g$a;->a:Lcom/alightcreative/account/h$g;

    iget-object v0, v0, Lcom/alightcreative/account/h$g;->c:Landroidx/appcompat/app/b;

    invoke-virtual {v0}, Landroidx/appcompat/app/g;->dismiss()V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/account/h$g$a$a;->b:Lcom/alightcreative/account/h$g$a;

    iget-object v0, v0, Lcom/alightcreative/account/h$g$a;->a:Lcom/alightcreative/account/h$g;

    iget-object v0, v0, Lcom/alightcreative/account/h$g;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 3
    invoke-static {}, Lcom/alightcreative/account/h;->g()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/alightcreative/account/d;->d:Lcom/alightcreative/account/d;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    .line 4
    :cond_0
    invoke-static {v1}, Lcom/alightcreative/account/h;->t(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 5
    invoke-static {}, Lcom/android/billingclient/api/e;->n()Lcom/android/billingclient/api/e$b;

    move-result-object p1

    .line 6
    iget-object v1, p0, Lcom/alightcreative/account/h$g$a$a;->b:Lcom/alightcreative/account/h$g$a;

    iget-object v1, v1, Lcom/alightcreative/account/h$g$a;->a:Lcom/alightcreative/account/h$g;

    iget-object v1, v1, Lcom/alightcreative/account/h$g;->b:Lcom/alightcreative/account/c;

    invoke-virtual {v1}, Lcom/alightcreative/account/c;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/billingclient/api/e$b;->b(Ljava/lang/String;)Lcom/android/billingclient/api/e$b;

    .line 7
    iget-object v1, p0, Lcom/alightcreative/account/h$g$a$a;->b:Lcom/alightcreative/account/h$g$a;

    iget-object v1, v1, Lcom/alightcreative/account/h$g$a;->a:Lcom/alightcreative/account/h$g;

    iget-object v1, v1, Lcom/alightcreative/account/h$g;->b:Lcom/alightcreative/account/c;

    invoke-virtual {v1}, Lcom/alightcreative/account/c;->b()Lcom/alightcreative/account/IAPItemType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/account/IAPItemType;->getSkuType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/billingclient/api/e$b;->c(Ljava/lang/String;)Lcom/android/billingclient/api/e$b;

    .line 8
    invoke-virtual {p1}, Lcom/android/billingclient/api/e$b;->a()Lcom/android/billingclient/api/e;

    move-result-object p1

    const/4 v1, 0x1

    .line 9
    invoke-static {v1}, Lcom/alightcreative/account/h;->s(Z)V

    .line 10
    invoke-static {}, Lcom/alightcreative/app/motion/a;->b()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p0, Lcom/alightcreative/account/h$g$a$a;->b:Lcom/alightcreative/account/h$g$a;

    iget-object v3, v3, Lcom/alightcreative/account/h$g$a;->a:Lcom/alightcreative/account/h$g;

    iget-object v3, v3, Lcom/alightcreative/account/h$g;->b:Lcom/alightcreative/account/c;

    invoke-virtual {v3}, Lcom/alightcreative/account/c;->h()Ljava/lang/String;

    move-result-object v3

    const-string v4, "sky"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "iap_request_purchase"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 11
    invoke-static {}, Lcom/alightcreative/account/h;->c()Lcom/android/billingclient/api/b;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/android/billingclient/api/b;->b(Landroid/app/Activity;Lcom/android/billingclient/api/e;)I

    goto :goto_0

    .line 12
    :cond_2
    invoke-static {}, Lcom/alightcreative/account/h;->g()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v0, Lcom/alightcreative/account/d;->g:Lcom/alightcreative/account/d;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    .line 13
    :cond_3
    invoke-static {v1}, Lcom/alightcreative/account/h;->t(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/account/h$g$a$a;->a(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
