.class final Lcom/android/billingclient/api/c$h;
.super Ljava/lang/Object;
.source "BillingClientImpl.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "h"
.end annotation


# instance fields
.field private final a:Lcom/android/billingclient/api/d;

.field final synthetic b:Lcom/android/billingclient/api/c;


# direct methods
.method private constructor <init>(Lcom/android/billingclient/api/c;Lcom/android/billingclient/api/d;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/billingclient/api/c$h;->b:Lcom/android/billingclient/api/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 3
    iput-object p2, p0, Lcom/android/billingclient/api/c$h;->a:Lcom/android/billingclient/api/d;

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Please specify a listener to know when init is done."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method synthetic constructor <init>(Lcom/android/billingclient/api/c;Lcom/android/billingclient/api/d;Lcom/android/billingclient/api/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/c$h;-><init>(Lcom/android/billingclient/api/c;Lcom/android/billingclient/api/d;)V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 7

    const-string p1, "inapp"

    const-string v0, "subs"

    const-string v1, "BillingClient"

    const-string v2, "Billing service connected."

    .line 1
    invoke-static {v1, v2}, Ld/b/a/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, Lcom/android/billingclient/api/c$h;->b:Lcom/android/billingclient/api/c;

    invoke-static {p2}, Lcom/android/vending/billing/IInAppBillingService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/vending/billing/IInAppBillingService;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/android/billingclient/api/c;->o(Lcom/android/billingclient/api/c;Lcom/android/vending/billing/IInAppBillingService;)Lcom/android/vending/billing/IInAppBillingService;

    .line 3
    iget-object p2, p0, Lcom/android/billingclient/api/c$h;->b:Lcom/android/billingclient/api/c;

    invoke-static {p2}, Lcom/android/billingclient/api/c;->q(Lcom/android/billingclient/api/c;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    .line 4
    iget-object v2, p0, Lcom/android/billingclient/api/c$h;->b:Lcom/android/billingclient/api/c;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/android/billingclient/api/c;->r(Lcom/android/billingclient/api/c;Z)Z

    .line 5
    iget-object v2, p0, Lcom/android/billingclient/api/c$h;->b:Lcom/android/billingclient/api/c;

    invoke-static {v2, v3}, Lcom/android/billingclient/api/c;->s(Lcom/android/billingclient/api/c;Z)Z

    .line 6
    iget-object v2, p0, Lcom/android/billingclient/api/c$h;->b:Lcom/android/billingclient/api/c;

    invoke-static {v2, v3}, Lcom/android/billingclient/api/c;->j(Lcom/android/billingclient/api/c;Z)Z

    const/4 v2, 0x0

    .line 7
    :try_start_0
    iget-object v4, p0, Lcom/android/billingclient/api/c$h;->b:Lcom/android/billingclient/api/c;

    invoke-static {v4}, Lcom/android/billingclient/api/c;->n(Lcom/android/billingclient/api/c;)Lcom/android/vending/billing/IInAppBillingService;

    move-result-object v4

    const/4 v5, 0x6

    invoke-interface {v4, v5, p2, v0}, Lcom/android/vending/billing/IInAppBillingService;->isBillingSupported(ILjava/lang/String;Ljava/lang/String;)I

    move-result v4

    const/4 v6, 0x1

    if-nez v4, :cond_0

    const-string p1, "In-app billing API version 6 with subs is supported."

    .line 8
    invoke-static {v1, p1}, Ld/b/a/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/android/billingclient/api/c$h;->b:Lcom/android/billingclient/api/c;

    invoke-static {p1, v6}, Lcom/android/billingclient/api/c;->j(Lcom/android/billingclient/api/c;Z)Z

    .line 10
    iget-object p1, p0, Lcom/android/billingclient/api/c$h;->b:Lcom/android/billingclient/api/c;

    invoke-static {p1, v6}, Lcom/android/billingclient/api/c;->r(Lcom/android/billingclient/api/c;Z)Z

    .line 11
    iget-object p1, p0, Lcom/android/billingclient/api/c$h;->b:Lcom/android/billingclient/api/c;

    invoke-static {p1, v6}, Lcom/android/billingclient/api/c;->s(Lcom/android/billingclient/api/c;Z)Z

    goto :goto_0

    .line 12
    :cond_0
    iget-object v4, p0, Lcom/android/billingclient/api/c$h;->b:Lcom/android/billingclient/api/c;

    invoke-static {v4}, Lcom/android/billingclient/api/c;->n(Lcom/android/billingclient/api/c;)Lcom/android/vending/billing/IInAppBillingService;

    move-result-object v4

    invoke-interface {v4, v5, p2, p1}, Lcom/android/vending/billing/IInAppBillingService;->isBillingSupported(ILjava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "In-app billing API without subs version 6 supported."

    .line 13
    invoke-static {v1, v4}, Ld/b/a/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v4, p0, Lcom/android/billingclient/api/c$h;->b:Lcom/android/billingclient/api/c;

    invoke-static {v4, v6}, Lcom/android/billingclient/api/c;->j(Lcom/android/billingclient/api/c;Z)Z

    .line 15
    :cond_1
    iget-object v4, p0, Lcom/android/billingclient/api/c$h;->b:Lcom/android/billingclient/api/c;

    invoke-static {v4}, Lcom/android/billingclient/api/c;->n(Lcom/android/billingclient/api/c;)Lcom/android/vending/billing/IInAppBillingService;

    move-result-object v4

    const/4 v5, 0x5

    invoke-interface {v4, v5, p2, v0}, Lcom/android/vending/billing/IInAppBillingService;->isBillingSupported(ILjava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_2

    const-string p1, "In-app billing API version 5 supported."

    .line 16
    invoke-static {v1, p1}, Ld/b/a/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lcom/android/billingclient/api/c$h;->b:Lcom/android/billingclient/api/c;

    invoke-static {p1, v6}, Lcom/android/billingclient/api/c;->s(Lcom/android/billingclient/api/c;Z)Z

    .line 18
    iget-object p1, p0, Lcom/android/billingclient/api/c$h;->b:Lcom/android/billingclient/api/c;

    invoke-static {p1, v6}, Lcom/android/billingclient/api/c;->r(Lcom/android/billingclient/api/c;Z)Z

    goto :goto_0

    .line 19
    :cond_2
    iget-object v4, p0, Lcom/android/billingclient/api/c$h;->b:Lcom/android/billingclient/api/c;

    invoke-static {v4}, Lcom/android/billingclient/api/c;->n(Lcom/android/billingclient/api/c;)Lcom/android/vending/billing/IInAppBillingService;

    move-result-object v4

    const/4 v5, 0x3

    invoke-interface {v4, v5, p2, v0}, Lcom/android/vending/billing/IInAppBillingService;->isBillingSupported(ILjava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_3

    const-string p1, "In-app billing API version 3 with subscriptions is supported."

    .line 20
    invoke-static {v1, p1}, Ld/b/a/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lcom/android/billingclient/api/c$h;->b:Lcom/android/billingclient/api/c;

    invoke-static {p1, v6}, Lcom/android/billingclient/api/c;->r(Lcom/android/billingclient/api/c;Z)Z

    goto :goto_0

    .line 22
    :cond_3
    iget-object v0, p0, Lcom/android/billingclient/api/c$h;->b:Lcom/android/billingclient/api/c;

    invoke-static {v0}, Lcom/android/billingclient/api/c;->i(Lcom/android/billingclient/api/c;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v4, v3

    goto :goto_0

    .line 23
    :cond_4
    iget-object v0, p0, Lcom/android/billingclient/api/c$h;->b:Lcom/android/billingclient/api/c;

    .line 24
    invoke-static {v0}, Lcom/android/billingclient/api/c;->n(Lcom/android/billingclient/api/c;)Lcom/android/vending/billing/IInAppBillingService;

    move-result-object v0

    invoke-interface {v0, v5, p2, p1}, Lcom/android/vending/billing/IInAppBillingService;->isBillingSupported(ILjava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_5

    const-string p1, "In-app billing API version 3 with in-app items is supported."

    .line 25
    invoke-static {v1, p1}, Ld/b/a/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string p1, "Even billing API version 3 is not supported on this device."

    .line 26
    invoke-static {v1, p1}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-nez v4, :cond_6

    .line 27
    iget-object p1, p0, Lcom/android/billingclient/api/c$h;->b:Lcom/android/billingclient/api/c;

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lcom/android/billingclient/api/c;->p(Lcom/android/billingclient/api/c;I)I

    goto :goto_1

    .line 28
    :cond_6
    iget-object p1, p0, Lcom/android/billingclient/api/c$h;->b:Lcom/android/billingclient/api/c;

    invoke-static {p1, v3}, Lcom/android/billingclient/api/c;->p(Lcom/android/billingclient/api/c;I)I

    .line 29
    iget-object p1, p0, Lcom/android/billingclient/api/c$h;->b:Lcom/android/billingclient/api/c;

    invoke-static {p1, v2}, Lcom/android/billingclient/api/c;->o(Lcom/android/billingclient/api/c;Lcom/android/vending/billing/IInAppBillingService;)Lcom/android/vending/billing/IInAppBillingService;

    .line 30
    :goto_1
    iget-object p1, p0, Lcom/android/billingclient/api/c$h;->a:Lcom/android/billingclient/api/d;

    invoke-interface {p1, v4}, Lcom/android/billingclient/api/d;->a(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "RemoteException while setting up in-app billing"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object p1, p0, Lcom/android/billingclient/api/c$h;->b:Lcom/android/billingclient/api/c;

    invoke-static {p1, v3}, Lcom/android/billingclient/api/c;->p(Lcom/android/billingclient/api/c;I)I

    .line 33
    iget-object p1, p0, Lcom/android/billingclient/api/c$h;->b:Lcom/android/billingclient/api/c;

    invoke-static {p1, v2}, Lcom/android/billingclient/api/c;->o(Lcom/android/billingclient/api/c;Lcom/android/vending/billing/IInAppBillingService;)Lcom/android/vending/billing/IInAppBillingService;

    .line 34
    iget-object p1, p0, Lcom/android/billingclient/api/c$h;->a:Lcom/android/billingclient/api/d;

    const/4 p2, -0x1

    invoke-interface {p1, p2}, Lcom/android/billingclient/api/d;->a(I)V

    :goto_2
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "BillingClient"

    const-string v0, "Billing service disconnected."

    .line 1
    invoke-static {p1, v0}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/android/billingclient/api/c$h;->b:Lcom/android/billingclient/api/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/billingclient/api/c;->o(Lcom/android/billingclient/api/c;Lcom/android/vending/billing/IInAppBillingService;)Lcom/android/vending/billing/IInAppBillingService;

    .line 3
    iget-object p1, p0, Lcom/android/billingclient/api/c$h;->b:Lcom/android/billingclient/api/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/billingclient/api/c;->p(Lcom/android/billingclient/api/c;I)I

    .line 4
    iget-object p1, p0, Lcom/android/billingclient/api/c$h;->a:Lcom/android/billingclient/api/d;

    invoke-interface {p1}, Lcom/android/billingclient/api/d;->b()V

    return-void
.end method
