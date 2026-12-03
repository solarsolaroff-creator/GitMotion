.class Lcom/android/billingclient/api/c;
.super Lcom/android/billingclient/api/b;
.source "BillingClientImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/billingclient/api/c$h;
    }
.end annotation


# instance fields
.field private a:I

.field private final b:Landroid/os/Handler;

.field private final c:Lcom/android/billingclient/api/a;

.field private final d:Landroid/content/Context;

.field private e:Lcom/android/vending/billing/IInAppBillingService;

.field private f:Landroid/content/ServiceConnection;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Ljava/util/concurrent/ExecutorService;

.field private final k:Landroid/content/BroadcastReceiver;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/android/billingclient/api/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/billingclient/api/b;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/android/billingclient/api/c;->a:I

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/android/billingclient/api/c;->b:Landroid/os/Handler;

    .line 4
    new-instance v0, Lcom/android/billingclient/api/c$a;

    invoke-direct {v0, p0}, Lcom/android/billingclient/api/c$a;-><init>(Lcom/android/billingclient/api/c;)V

    iput-object v0, p0, Lcom/android/billingclient/api/c;->k:Landroid/content/BroadcastReceiver;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/c;->d:Landroid/content/Context;

    .line 6
    new-instance v0, Lcom/android/billingclient/api/a;

    invoke-direct {v0, p1, p2}, Lcom/android/billingclient/api/a;-><init>(Landroid/content/Context;Lcom/android/billingclient/api/j;)V

    iput-object v0, p0, Lcom/android/billingclient/api/c;->c:Lcom/android/billingclient/api/a;

    return-void
.end method

.method static synthetic h(Lcom/android/billingclient/api/c;)Lcom/android/billingclient/api/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/c;->c:Lcom/android/billingclient/api/a;

    return-object p0
.end method

.method static synthetic i(Lcom/android/billingclient/api/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/billingclient/api/c;->i:Z

    return p0
.end method

.method static synthetic j(Lcom/android/billingclient/api/c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/c;->i:Z

    return p1
.end method

.method static synthetic k(Lcom/android/billingclient/api/c;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/billingclient/api/c;->y(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic l(Lcom/android/billingclient/api/c;Ljava/lang/String;Lcom/android/billingclient/api/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/c;->v(Ljava/lang/String;Lcom/android/billingclient/api/f;)V

    return-void
.end method

.method static synthetic m(Lcom/android/billingclient/api/c;Ljava/lang/String;Z)Lcom/android/billingclient/api/h$a;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/c;->z(Ljava/lang/String;Z)Lcom/android/billingclient/api/h$a;

    move-result-object p0

    return-object p0
.end method

.method static synthetic n(Lcom/android/billingclient/api/c;)Lcom/android/vending/billing/IInAppBillingService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/c;->e:Lcom/android/vending/billing/IInAppBillingService;

    return-object p0
.end method

.method static synthetic o(Lcom/android/billingclient/api/c;Lcom/android/vending/billing/IInAppBillingService;)Lcom/android/vending/billing/IInAppBillingService;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/billingclient/api/c;->e:Lcom/android/vending/billing/IInAppBillingService;

    return-object p1
.end method

.method static synthetic p(Lcom/android/billingclient/api/c;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/billingclient/api/c;->a:I

    return p1
.end method

.method static synthetic q(Lcom/android/billingclient/api/c;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/c;->d:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic r(Lcom/android/billingclient/api/c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/c;->g:Z

    return p1
.end method

.method static synthetic s(Lcom/android/billingclient/api/c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/c;->h:Z

    return p1
.end method

.method private t(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/c;->c:Lcom/android/billingclient/api/a;

    invoke-virtual {v0}, Lcom/android/billingclient/api/a;->b()Lcom/android/billingclient/api/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/android/billingclient/api/j;->a(ILjava/util/List;)V

    return p1
.end method

.method private u(Lcom/android/billingclient/api/e;)Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/android/billingclient/api/e;->i()I

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/android/billingclient/api/e;->i()I

    move-result v1

    const-string v2, "prorationMode"

    .line 4
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/e;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/android/billingclient/api/e;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "accountId"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/android/billingclient/api/e;->l()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const-string v1, "vr"

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    :cond_2
    invoke-virtual {p1}, Lcom/android/billingclient/api/e;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    .line 11
    invoke-virtual {p1}, Lcom/android/billingclient/api/e;->h()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p1, "skusToReplace"

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3
    return-object v0
.end method

.method private v(Ljava/lang/String;Lcom/android/billingclient/api/f;)V
    .locals 4

    const-string v0, "BillingClient"

    .line 1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Consuming purchase with token: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ld/b/a/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/android/billingclient/api/c;->e:Lcom/android/vending/billing/IInAppBillingService;

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/android/billingclient/api/c;->d:Landroid/content/Context;

    .line 3
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-interface {v1, v2, v3, p1}, Lcom/android/vending/billing/IInAppBillingService;->consumePurchase(ILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    const-string v2, "Successfully consumed purchase."

    .line 5
    invoke-static {v0, v2}, Ld/b/a/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 6
    new-instance v0, Lcom/android/billingclient/api/c$e;

    invoke-direct {v0, p0, p2, v1, p1}, Lcom/android/billingclient/api/c$e;-><init>(Lcom/android/billingclient/api/c;Lcom/android/billingclient/api/f;ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/android/billingclient/api/c;->y(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error consuming purchase with token. Response code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/android/billingclient/api/c$f;

    invoke-direct {v0, p0, p2, v1, p1}, Lcom/android/billingclient/api/c$f;-><init>(Lcom/android/billingclient/api/c;Lcom/android/billingclient/api/f;ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/android/billingclient/api/c;->y(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Lcom/android/billingclient/api/c$g;

    invoke-direct {v1, p0, v0, p2, p1}, Lcom/android/billingclient/api/c$g;-><init>(Lcom/android/billingclient/api/c;Landroid/os/RemoteException;Lcom/android/billingclient/api/f;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/android/billingclient/api/c;->y(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private w(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/c;->j:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    .line 2
    sget v0, Ld/b/a/a/a;->a:I

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/c;->j:Ljava/util/concurrent/ExecutorService;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/android/billingclient/api/c;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private y(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/c;->b:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private z(Ljava/lang/String;Z)Lcom/android/billingclient/api/h$a;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v8, p2

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Querying owned items, item type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; history: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v9, "BillingClient"

    invoke-static {v9, v2}, Ld/b/a/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    move-object v6, v11

    :cond_0
    if-eqz v8, :cond_2

    .line 3
    :try_start_0
    iget-boolean v2, v1, Lcom/android/billingclient/api/c;->i:Z

    if-nez v2, :cond_1

    const-string v0, "getPurchaseHistory is not supported on current device"

    .line 4
    invoke-static {v9, v0}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/android/billingclient/api/h$a;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v11}, Lcom/android/billingclient/api/h$a;-><init>(ILjava/util/List;)V

    return-object v0

    .line 6
    :cond_1
    iget-object v2, v1, Lcom/android/billingclient/api/c;->e:Lcom/android/vending/billing/IInAppBillingService;

    const/4 v3, 0x6

    iget-object v4, v1, Lcom/android/billingclient/api/c;->d:Landroid/content/Context;

    .line 7
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    move-object/from16 v5, p1

    .line 8
    invoke-interface/range {v2 .. v7}, Lcom/android/vending/billing/IInAppBillingService;->getPurchaseHistory(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    .line 9
    :cond_2
    iget-object v2, v1, Lcom/android/billingclient/api/c;->e:Lcom/android/vending/billing/IInAppBillingService;

    const/4 v3, 0x3

    iget-object v4, v1, Lcom/android/billingclient/api/c;->d:Landroid/content/Context;

    .line 10
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-interface {v2, v3, v4, v0, v6}, Lcom/android/vending/billing/IInAppBillingService;->getPurchases(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    const/4 v3, 0x6

    if-nez v2, :cond_3

    const-string v0, "queryPurchases got null owned items list"

    .line 12
    invoke-static {v9, v0}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lcom/android/billingclient/api/h$a;

    invoke-direct {v0, v3, v11}, Lcom/android/billingclient/api/h$a;-><init>(ILjava/util/List;)V

    return-object v0

    .line 14
    :cond_3
    invoke-static {v2, v9}, Ld/b/a/a/a;->c(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_4

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getPurchases() failed. Response code: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lcom/android/billingclient/api/h$a;

    invoke-direct {v0, v4, v11}, Lcom/android/billingclient/api/h$a;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_4
    const-string v4, "INAPP_PURCHASE_ITEM_LIST"

    .line 17
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "INAPP_PURCHASE_DATA_LIST"

    .line 18
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v6, "INAPP_DATA_SIGNATURE_LIST"

    .line 19
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    goto/16 :goto_2

    .line 20
    :cond_5
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    .line 21
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    .line 22
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-nez v4, :cond_6

    const-string v0, "Bundle returned from getPurchases() contains null SKUs list."

    .line 23
    invoke-static {v9, v0}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    new-instance v0, Lcom/android/billingclient/api/h$a;

    invoke-direct {v0, v3, v11}, Lcom/android/billingclient/api/h$a;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_6
    if-nez v5, :cond_7

    const-string v0, "Bundle returned from getPurchases() contains null purchases list."

    .line 25
    invoke-static {v9, v0}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance v0, Lcom/android/billingclient/api/h$a;

    invoke-direct {v0, v3, v11}, Lcom/android/billingclient/api/h$a;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_7
    if-nez v6, :cond_8

    const-string v0, "Bundle returned from getPurchases() contains null signatures list."

    .line 27
    invoke-static {v9, v0}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    new-instance v0, Lcom/android/billingclient/api/h$a;

    invoke-direct {v0, v3, v11}, Lcom/android/billingclient/api/h$a;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_8
    const/4 v12, 0x0

    .line 29
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v12, v13, :cond_a

    .line 30
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 31
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 32
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 33
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Sku is owned: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Ld/b/a/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    :try_start_1
    new-instance v3, Lcom/android/billingclient/api/h;

    invoke-direct {v3, v13, v14}, Lcom/android/billingclient/api/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 35
    invoke-virtual {v3}, Lcom/android/billingclient/api/h;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, "BUG: empty/null token!"

    .line 36
    invoke-static {v9, v7}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :cond_9
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x6

    goto :goto_1

    :catch_0
    move-exception v0

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Got an exception trying to decode the purchase: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    new-instance v0, Lcom/android/billingclient/api/h$a;

    const/4 v2, 0x6

    invoke-direct {v0, v2, v11}, Lcom/android/billingclient/api/h$a;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_a
    const-string v3, "INAPP_CONTINUATION_TOKEN"

    .line 40
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Continuation token: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Ld/b/a/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 43
    new-instance v0, Lcom/android/billingclient/api/h$a;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v10}, Lcom/android/billingclient/api/h$a;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_b
    :goto_2
    const-string v0, "Bundle returned from getPurchases() doesn\'t contain required fields."

    .line 44
    invoke-static {v9, v0}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    new-instance v0, Lcom/android/billingclient/api/h$a;

    const/4 v2, 0x6

    invoke-direct {v0, v2, v11}, Lcom/android/billingclient/api/h$a;-><init>(ILjava/util/List;)V

    return-object v0

    :catch_1
    move-exception v0

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Got exception trying to get purchases: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; try to reconnect"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    new-instance v0, Lcom/android/billingclient/api/h$a;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v11}, Lcom/android/billingclient/api/h$a;-><init>(ILjava/util/List;)V

    return-object v0
.end method


# virtual methods
.method A(Ljava/lang/String;Ljava/util/List;)Lcom/android/billingclient/api/k$a;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/android/billingclient/api/k$a;"
        }
    .end annotation

    const-string v0, "BillingClient"

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_6

    add-int/lit8 v5, v4, 0x14

    if-le v5, v2, :cond_0

    move v6, v2

    goto :goto_1

    :cond_0
    move v6, v5

    .line 3
    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {p2, v4, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v6, "ITEM_ID_LIST"

    .line 5
    invoke-virtual {v4, v6, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v6, "libraryVersion"

    const-string v7, "1.1"

    .line 6
    invoke-virtual {v4, v6, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    .line 7
    :try_start_0
    iget-object v7, p0, Lcom/android/billingclient/api/c;->e:Lcom/android/vending/billing/IInAppBillingService;

    const/4 v8, 0x3

    iget-object v9, p0, Lcom/android/billingclient/api/c;->d:Landroid/content/Context;

    .line 8
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v8, v9, p1, v4}, Lcom/android/vending/billing/IInAppBillingService;->getSkuDetails(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v7, 0x4

    if-nez v4, :cond_1

    const-string p1, "querySkuDetailsAsync got null sku details list"

    .line 9
    invoke-static {v0, p1}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance p1, Lcom/android/billingclient/api/k$a;

    invoke-direct {p1, v7, v6}, Lcom/android/billingclient/api/k$a;-><init>(ILjava/util/List;)V

    return-object p1

    :cond_1
    const-string v8, "DETAILS_LIST"

    .line 11
    invoke-virtual {v4, v8}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    const/4 v10, 0x6

    if-nez v9, :cond_3

    .line 12
    invoke-static {v4, v0}, Ld/b/a/a/a;->c(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSkuDetails() failed. Response code: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance p2, Lcom/android/billingclient/api/k$a;

    invoke-direct {p2, p1, v1}, Lcom/android/billingclient/api/k$a;-><init>(ILjava/util/List;)V

    return-object p2

    :cond_2
    const-string p1, "getSkuDetails() returned a bundle with neither an error nor a detail list."

    .line 15
    invoke-static {v0, p1}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance p1, Lcom/android/billingclient/api/k$a;

    invoke-direct {p1, v10, v1}, Lcom/android/billingclient/api/k$a;-><init>(ILjava/util/List;)V

    return-object p1

    .line 17
    :cond_3
    invoke-virtual {v4, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_4

    const-string p1, "querySkuDetailsAsync got null response list"

    .line 18
    invoke-static {v0, p1}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    new-instance p1, Lcom/android/billingclient/api/k$a;

    invoke-direct {p1, v7, v6}, Lcom/android/billingclient/api/k$a;-><init>(ILjava/util/List;)V

    return-object p1

    :cond_4
    move v7, v3

    .line 20
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_5

    .line 21
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 22
    :try_start_1
    new-instance v9, Lcom/android/billingclient/api/k;

    invoke-direct {v9, v8}, Lcom/android/billingclient/api/k;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Got sku details: "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Ld/b/a/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :catch_0
    const-string p1, "Got a JSON exception trying to decode SkuDetails"

    .line 25
    invoke-static {v0, p1}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance p1, Lcom/android/billingclient/api/k$a;

    invoke-direct {p1, v10, v6}, Lcom/android/billingclient/api/k$a;-><init>(ILjava/util/List;)V

    return-object p1

    :cond_5
    move v4, v5

    goto/16 :goto_0

    :catch_1
    move-exception p1

    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "querySkuDetailsAsync got a remote exception (try to reconnect): "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 28
    invoke-static {v0, p1}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    new-instance p1, Lcom/android/billingclient/api/k$a;

    const/4 p2, -0x1

    invoke-direct {p1, p2, v6}, Lcom/android/billingclient/api/k$a;-><init>(ILjava/util/List;)V

    return-object p1

    .line 30
    :cond_6
    new-instance p1, Lcom/android/billingclient/api/k$a;

    invoke-direct {p1, v3, v1}, Lcom/android/billingclient/api/k$a;-><init>(ILjava/util/List;)V

    return-object p1
.end method

.method public a(Ljava/lang/String;Lcom/android/billingclient/api/f;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/c;->x()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    const/4 v0, 0x0

    .line 2
    invoke-interface {p2, p1, v0}, Lcom/android/billingclient/api/f;->a(ILjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "BillingClient"

    const-string v1, "Please provide a valid purchase token got from queryPurchases result."

    .line 4
    invoke-static {v0, v1}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    .line 5
    invoke-interface {p2, v0, p1}, Lcom/android/billingclient/api/f;->a(ILjava/lang/String;)V

    return-void

    .line 6
    :cond_1
    new-instance v0, Lcom/android/billingclient/api/c$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/billingclient/api/c$c;-><init>(Lcom/android/billingclient/api/c;Ljava/lang/String;Lcom/android/billingclient/api/f;)V

    invoke-direct {p0, v0}, Lcom/android/billingclient/api/c;->w(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Landroid/app/Activity;Lcom/android/billingclient/api/e;)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "BUY_INTENT"

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/android/billingclient/api/c;->x()Z

    move-result v3

    const/4 v4, -0x1

    if-nez v3, :cond_0

    .line 2
    invoke-direct {v0, v4}, Lcom/android/billingclient/api/c;->t(I)I

    return v4

    .line 3
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/e;->k()Ljava/lang/String;

    move-result-object v9

    .line 4
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/e;->j()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x5

    const-string v15, "BillingClient"

    if-nez v3, :cond_1

    const-string v1, "Please fix the input params. SKU can\'t be null."

    .line 5
    invoke-static {v15, v1}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-direct {v0, v5}, Lcom/android/billingclient/api/c;->t(I)I

    return v5

    :cond_1
    if-nez v9, :cond_2

    const-string v1, "Please fix the input params. SkuType can\'t be null."

    .line 7
    invoke-static {v15, v1}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-direct {v0, v5}, Lcom/android/billingclient/api/c;->t(I)I

    return v5

    :cond_2
    const-string v5, "subs"

    .line 9
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, -0x2

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/android/billingclient/api/c;->g:Z

    if-nez v5, :cond_3

    const-string v1, "Current client doesn\'t support subscriptions."

    .line 10
    invoke-static {v15, v1}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-direct {v0, v6}, Lcom/android/billingclient/api/c;->t(I)I

    return v6

    .line 12
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/e;->h()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    const/16 v17, 0x0

    if-eqz v5, :cond_4

    move v5, v7

    goto :goto_0

    :cond_4
    move/from16 v5, v17

    :goto_0
    if-eqz v5, :cond_5

    .line 13
    iget-boolean v8, v0, Lcom/android/billingclient/api/c;->h:Z

    if-nez v8, :cond_5

    const-string v1, "Current client doesn\'t support subscriptions update."

    .line 14
    invoke-static {v15, v1}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-direct {v0, v6}, Lcom/android/billingclient/api/c;->t(I)I

    return v6

    .line 16
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/e;->m()Z

    move-result v8

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/android/billingclient/api/c;->i:Z

    if-nez v8, :cond_6

    const-string v1, "Current client doesn\'t support extra params for buy intent."

    .line 17
    invoke-static {v15, v1}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-direct {v0, v6}, Lcom/android/billingclient/api/c;->t(I)I

    return v6

    .line 19
    :cond_6
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Constructing buy intent for "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", item type: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v6}, Ld/b/a/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-boolean v6, v0, Lcom/android/billingclient/api/c;->i:Z

    if-eqz v6, :cond_8

    move-object/from16 v6, p2

    .line 21
    invoke-direct {v0, v6}, Lcom/android/billingclient/api/c;->u(Lcom/android/billingclient/api/e;)Landroid/os/Bundle;

    move-result-object v11

    const-string v5, "libraryVersion"

    const-string v7, "1.1"

    .line 22
    invoke-virtual {v11, v5, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/e;->l()Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v5, 0x7

    goto :goto_1

    :cond_7
    const/4 v5, 0x6

    :goto_1
    move v6, v5

    .line 24
    iget-object v5, v0, Lcom/android/billingclient/api/c;->e:Lcom/android/vending/billing/IInAppBillingService;

    iget-object v7, v0, Lcom/android/billingclient/api/c;->d:Landroid/content/Context;

    .line 25
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    move-object v8, v3

    .line 26
    invoke-interface/range {v5 .. v11}, Lcom/android/vending/billing/IInAppBillingService;->getBuyIntentExtraParams(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    move-object v11, v15

    goto :goto_2

    :cond_8
    move-object/from16 v6, p2

    if-eqz v5, :cond_9

    .line 27
    iget-object v10, v0, Lcom/android/billingclient/api/c;->e:Lcom/android/vending/billing/IInAppBillingService;

    const/4 v11, 0x5

    iget-object v5, v0, Lcom/android/billingclient/api/c;->d:Landroid/content/Context;

    .line 28
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    new-array v5, v7, [Ljava/lang/String;

    .line 29
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/e;->h()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v17

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v5, "subs"
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v16, 0x0

    move-object v14, v3

    move-object v8, v15

    move-object v15, v5

    .line 30
    :try_start_1
    invoke-interface/range {v10 .. v16}, Lcom/android/vending/billing/IInAppBillingService;->getBuyIntentToReplaceSkus(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    move-object v11, v8

    goto :goto_2

    :cond_9
    move-object v8, v15

    .line 31
    iget-object v5, v0, Lcom/android/billingclient/api/c;->e:Lcom/android/vending/billing/IInAppBillingService;

    const/4 v6, 0x3

    iget-object v7, v0, Lcom/android/billingclient/api/c;->d:Landroid/content/Context;

    .line 32
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v10, 0x0

    move-object v11, v8

    move-object v8, v3

    .line 33
    :try_start_2
    invoke-interface/range {v5 .. v10}, Lcom/android/vending/billing/IInAppBillingService;->getBuyIntent(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    .line 34
    :goto_2
    invoke-static {v5, v11}, Ld/b/a/a/a;->c(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_a

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to buy item, Error response code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-direct {v0, v6}, Lcom/android/billingclient/api/c;->t(I)I

    return v6

    .line 37
    :cond_a
    new-instance v6, Landroid/content/Intent;

    const-class v7, Lcom/android/billingclient/api/ProxyBillingActivity;

    invoke-direct {v6, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    invoke-virtual {v5, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/app/PendingIntent;

    .line 39
    invoke-virtual {v6, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 40
    invoke-virtual {v1, v6}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    return v17

    :catch_0
    move-object v11, v8

    goto :goto_3

    :catch_1
    move-object v11, v15

    .line 41
    :catch_2
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RemoteException while launching launching replace subscriptions flow: ; for sku: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; try to reconnect"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 42
    invoke-static {v11, v1}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-direct {v0, v4}, Lcom/android/billingclient/api/c;->t(I)I

    return v4
.end method

.method public d(Ljava/lang/String;Lcom/android/billingclient/api/i;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/c;->x()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    const/4 v0, 0x0

    .line 2
    invoke-interface {p2, p1, v0}, Lcom/android/billingclient/api/i;->a(ILjava/util/List;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/android/billingclient/api/c$d;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/billingclient/api/c$d;-><init>(Lcom/android/billingclient/api/c;Ljava/lang/String;Lcom/android/billingclient/api/i;)V

    invoke-direct {p0, v0}, Lcom/android/billingclient/api/c;->w(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e(Ljava/lang/String;)Lcom/android/billingclient/api/h$a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/c;->x()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    new-instance p1, Lcom/android/billingclient/api/h$a;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v1}, Lcom/android/billingclient/api/h$a;-><init>(ILjava/util/List;)V

    return-object p1

    .line 3
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "BillingClient"

    const-string v0, "Please provide a valid SKU type."

    .line 4
    invoke-static {p1, v0}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p1, Lcom/android/billingclient/api/h$a;

    const/4 v0, 0x5

    invoke-direct {p1, v0, v1}, Lcom/android/billingclient/api/h$a;-><init>(ILjava/util/List;)V

    return-object p1

    :cond_1
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/android/billingclient/api/c;->z(Ljava/lang/String;Z)Lcom/android/billingclient/api/h$a;

    move-result-object p1

    return-object p1
.end method

.method public f(Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/m;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/c;->x()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    .line 2
    invoke-interface {p2, p1, v1}, Lcom/android/billingclient/api/m;->a(ILjava/util/List;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/l;->c()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/android/billingclient/api/l;->d()Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x5

    const-string v4, "BillingClient"

    if-eqz v2, :cond_1

    const-string p1, "Please fix the input params. SKU type can\'t be empty."

    .line 6
    invoke-static {v4, p1}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-interface {p2, v3, v1}, Lcom/android/billingclient/api/m;->a(ILjava/util/List;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    const-string p1, "Please fix the input params. The list of SKUs can\'t be empty."

    .line 8
    invoke-static {v4, p1}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-interface {p2, v3, v1}, Lcom/android/billingclient/api/m;->a(ILjava/util/List;)V

    return-void

    .line 10
    :cond_2
    new-instance v1, Lcom/android/billingclient/api/c$b;

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/android/billingclient/api/c$b;-><init>(Lcom/android/billingclient/api/c;Ljava/lang/String;Ljava/util/List;Lcom/android/billingclient/api/m;)V

    invoke-direct {p0, v1}, Lcom/android/billingclient/api/c;->w(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g(Lcom/android/billingclient/api/d;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/c;->x()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "BillingClient"

    if-eqz v0, :cond_0

    const-string v0, "Service connection is valid. No need to re-initialize."

    .line 2
    invoke-static {v2, v0}, Ld/b/a/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-interface {p1, v1}, Lcom/android/billingclient/api/d;->a(I)V

    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/android/billingclient/api/c;->a:I

    const/4 v3, 0x5

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    const-string v0, "Client is already in the process of connecting to billing service."

    .line 5
    invoke-static {v2, v0}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1, v3}, Lcom/android/billingclient/api/d;->a(I)V

    return-void

    :cond_1
    const/4 v5, 0x3

    if-ne v0, v5, :cond_2

    const-string v0, "Client was already closed and can\'t be reused. Please create another instance."

    .line 7
    invoke-static {v2, v0}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-interface {p1, v3}, Lcom/android/billingclient/api/d;->a(I)V

    return-void

    .line 9
    :cond_2
    iput v4, p0, Lcom/android/billingclient/api/c;->a:I

    .line 10
    iget-object v0, p0, Lcom/android/billingclient/api/c;->c:Lcom/android/billingclient/api/a;

    invoke-virtual {v0}, Lcom/android/billingclient/api/a;->c()V

    .line 11
    new-instance v0, Landroid/content/IntentFilter;

    const-string v3, "proxy_activity_response_intent_action"

    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 12
    iget-object v3, p0, Lcom/android/billingclient/api/c;->d:Landroid/content/Context;

    invoke-static {v3}, Lcom/android/billingclient/api/g;->c(Landroid/content/Context;)Lcom/android/billingclient/api/g;

    move-result-object v3

    iget-object v6, p0, Lcom/android/billingclient/api/c;->k:Landroid/content/BroadcastReceiver;

    .line 13
    invoke-virtual {v3, v6, v0}, Lcom/android/billingclient/api/g;->d(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    const-string v0, "Starting in-app billing setup."

    .line 14
    invoke-static {v2, v0}, Ld/b/a/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance v0, Lcom/android/billingclient/api/c$h;

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v3}, Lcom/android/billingclient/api/c$h;-><init>(Lcom/android/billingclient/api/c;Lcom/android/billingclient/api/d;Lcom/android/billingclient/api/c$a;)V

    iput-object v0, p0, Lcom/android/billingclient/api/c;->f:Landroid/content/ServiceConnection;

    .line 16
    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.android.vending.billing.InAppBillingService.BIND"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.android.vending"

    .line 17
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    iget-object v6, p0, Lcom/android/billingclient/api/c;->d:Landroid/content/Context;

    .line 19
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 20
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    .line 21
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 22
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v6, :cond_5

    .line 23
    iget-object v7, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 24
    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 25
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v6, :cond_4

    .line 26
    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v7, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 28
    invoke-virtual {v6, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v0, "libraryVersion"

    const-string v3, "1.1"

    .line 29
    invoke-virtual {v6, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    iget-object v0, p0, Lcom/android/billingclient/api/c;->d:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/billingclient/api/c;->f:Landroid/content/ServiceConnection;

    .line 31
    invoke-virtual {v0, v6, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "Service was bonded successfully."

    .line 32
    invoke-static {v2, p1}, Ld/b/a/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "Connection to Billing service is blocked."

    .line 33
    invoke-static {v2, v0}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "The device doesn\'t have valid Play Store."

    .line 34
    invoke-static {v2, v0}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    :cond_5
    :goto_0
    iput v1, p0, Lcom/android/billingclient/api/c;->a:I

    const-string v0, "Billing service unavailable on device."

    .line 36
    invoke-static {v2, v0}, Ld/b/a/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-interface {p1, v5}, Lcom/android/billingclient/api/d;->a(I)V

    return-void
.end method

.method public x()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/billingclient/api/c;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/c;->e:Lcom/android/vending/billing/IInAppBillingService;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/c;->f:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
