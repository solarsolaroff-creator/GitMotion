.class final Lcom/alightcreative/account/h$j;
.super Ljava/lang/Object;
.source "IAP.kt"

# interfaces
.implements Lcom/android/billingclient/api/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/account/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lcom/alightcreative/account/h$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/account/h$j;

    invoke-direct {v0}, Lcom/alightcreative/account/h$j;-><init>()V

    sput-object v0, Lcom/alightcreative/account/h$j;->a:Lcom/alightcreative/account/h$j;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/h;",
            ">;)V"
        }
    .end annotation

    move/from16 v0, p1

    .line 1
    invoke-static {}, Lcom/alightcreative/account/h;->d()Lcom/alightcreative/account/m;

    move-result-object v1

    .line 2
    invoke-static {}, Lcom/alightcreative/account/h;->f()Z

    move-result v2

    const/4 v3, 0x0

    .line 3
    invoke-static {v3}, Lcom/alightcreative/account/h;->s(Z)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_19

    if-eqz p2, :cond_19

    .line 4
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    iput-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 5
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 6
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "purchase"

    const-string v10, "Collection contains no element matching the predicate."

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/billingclient/api/h;

    .line 7
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->t()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_2

    .line 8
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/alightcreative/account/SKUInfo;

    .line 9
    invoke-virtual {v12}, Lcom/alightcreative/account/SKUInfo;->getSku()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/android/billingclient/api/h;->f()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    if-eqz v12, :cond_2

    .line 10
    invoke-virtual {v12}, Lcom/alightcreative/account/SKUInfo;->getType()Lcom/alightcreative/account/IAPItemType;

    move-result-object v9

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v10}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object v9, v5

    :goto_1
    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    sget-object v10, Lcom/alightcreative/account/g;->$EnumSwitchMapping$3:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v4, :cond_5

    const/4 v10, 0x2

    if-eq v9, v10, :cond_4

    const/4 v10, 0x3

    if-eq v9, v10, :cond_4

    const/4 v10, 0x4

    if-eq v9, v10, :cond_4

    goto :goto_0

    .line 11
    :cond_4
    iget-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iput-object v8, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_5
    iget-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iput-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    .line 13
    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/android/billingclient/api/h;

    .line 15
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->t()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_9

    .line 16
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/alightcreative/account/SKUInfo;

    .line 17
    invoke-virtual {v14}, Lcom/alightcreative/account/SKUInfo;->getSku()Ljava/lang/String;

    move-result-object v15

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/android/billingclient/api/h;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v14, :cond_9

    .line 18
    invoke-virtual {v14}, Lcom/alightcreative/account/SKUInfo;->getType()Lcom/alightcreative/account/IAPItemType;

    move-result-object v3

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v10}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    move-object v3, v5

    :goto_4
    sget-object v12, Lcom/alightcreative/account/IAPItemType;->Consumable:Lcom/alightcreative/account/IAPItemType;

    if-ne v3, v12, :cond_a

    move v3, v4

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_b

    .line 19
    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b
    const/4 v3, 0x0

    goto :goto_2

    .line 20
    :cond_c
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    .line 21
    invoke-static {}, Lcom/alightcreative/account/h;->g()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    if-eqz v3, :cond_d

    sget-object v4, Lcom/alightcreative/account/d;->c:Lcom/alightcreative/account/d;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Unit;

    .line 22
    :cond_d
    invoke-static {v5}, Lcom/alightcreative/account/h;->t(Lkotlin/jvm/functions/Function1;)V

    .line 23
    :cond_e
    new-instance v3, Lcom/alightcreative/account/h$j$a;

    invoke-direct {v3, v0, v6}, Lcom/alightcreative/account/h$j$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v3}, Lcom/alightcreative/account/h;->y(Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_1f

    .line 24
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/billingclient/api/h;

    .line 25
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->t()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_f

    .line 26
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/account/SKUInfo;

    .line 27
    invoke-virtual {v4}, Lcom/alightcreative/account/SKUInfo;->getSku()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/billingclient/api/h;->f()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    if-eqz v4, :cond_f

    .line 28
    invoke-virtual {v4}, Lcom/alightcreative/account/SKUInfo;->getType()Lcom/alightcreative/account/IAPItemType;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/account/IAPItemType;->Subscription:Lcom/alightcreative/account/IAPItemType;

    if-ne v2, v3, :cond_11

    invoke-virtual {v4}, Lcom/alightcreative/account/SKUInfo;->getSpecial_offer()Lcom/alightcreative/account/SpecialOffer;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 29
    invoke-static {}, Lcom/alightcreative/app/motion/a;->b()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v2

    const-string v3, "purchase_sub_special"

    invoke-virtual {v2, v3, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_6

    .line 30
    :cond_11
    invoke-virtual {v4}, Lcom/alightcreative/account/SKUInfo;->getType()Lcom/alightcreative/account/IAPItemType;

    move-result-object v2

    if-ne v2, v3, :cond_13

    invoke-virtual {v4}, Lcom/alightcreative/account/SKUInfo;->getPeriod()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/alightcreative/account/PurchasePeriod;->getUnit()Lcom/alightcreative/account/PurchasePeriod$Unit;

    move-result-object v2

    goto :goto_7

    :cond_12
    move-object v2, v5

    :goto_7
    sget-object v6, Lcom/alightcreative/account/PurchasePeriod$Unit;->Month:Lcom/alightcreative/account/PurchasePeriod$Unit;

    if-ne v2, v6, :cond_13

    .line 31
    invoke-static {}, Lcom/alightcreative/app/motion/a;->b()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v2

    const-string v3, "purchase_sub_monthly"

    invoke-virtual {v2, v3, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_6

    .line 32
    :cond_13
    invoke-virtual {v4}, Lcom/alightcreative/account/SKUInfo;->getType()Lcom/alightcreative/account/IAPItemType;

    move-result-object v2

    if-ne v2, v3, :cond_15

    invoke-virtual {v4}, Lcom/alightcreative/account/SKUInfo;->getPeriod()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/alightcreative/account/PurchasePeriod;->getUnit()Lcom/alightcreative/account/PurchasePeriod$Unit;

    move-result-object v2

    goto :goto_8

    :cond_14
    move-object v2, v5

    :goto_8
    sget-object v3, Lcom/alightcreative/account/PurchasePeriod$Unit;->Year:Lcom/alightcreative/account/PurchasePeriod$Unit;

    if-ne v2, v3, :cond_15

    .line 33
    invoke-static {}, Lcom/alightcreative/app/motion/a;->b()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v2

    const-string v3, "purchase_sub_annual"

    invoke-virtual {v2, v3, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_6

    .line 34
    :cond_15
    invoke-virtual {v4}, Lcom/alightcreative/account/SKUInfo;->getType()Lcom/alightcreative/account/IAPItemType;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/account/IAPItemType;->Consumable:Lcom/alightcreative/account/IAPItemType;

    if-ne v2, v3, :cond_f

    invoke-virtual {v4}, Lcom/alightcreative/account/SKUInfo;->getTickets()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/account/SKUTicket;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/alightcreative/account/SKUTicket;->getTicketType()Lcom/alightcreative/account/TicketType;

    move-result-object v2

    goto :goto_9

    :cond_16
    move-object v2, v5

    :goto_9
    sget-object v3, Lcom/alightcreative/account/TicketType;->RemoveWatermark:Lcom/alightcreative/account/TicketType;

    if-ne v2, v3, :cond_f

    .line 35
    invoke-static {}, Lcom/alightcreative/app/motion/a;->b()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v2

    const-string v3, "purchase_wm_removal"

    invoke-virtual {v2, v3, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_6

    .line 36
    :cond_17
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v10}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 37
    :cond_18
    invoke-static {}, Lcom/alightcreative/app/motion/a;->b()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    const-string v1, "iap_success"

    invoke-virtual {v0, v1, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_a

    :cond_19
    if-ne v0, v4, :cond_1c

    if-eqz v2, :cond_1a

    .line 38
    invoke-static {}, Lcom/alightcreative/app/motion/a;->b()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    const-string v1, "iap_user_cancel"

    invoke-virtual {v0, v1, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 39
    :cond_1a
    invoke-static {}, Lcom/alightcreative/account/h;->g()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1b

    sget-object v1, Lcom/alightcreative/account/d;->e:Lcom/alightcreative/account/d;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    .line 40
    :cond_1b
    invoke-static {v5}, Lcom/alightcreative/account/h;->t(Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :cond_1c
    if-eqz v2, :cond_1d

    .line 41
    invoke-static {}, Lcom/alightcreative/app/motion/a;->b()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "response_code"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "iap_error"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 42
    :cond_1d
    invoke-static {}, Lcom/alightcreative/account/h;->g()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1e

    sget-object v2, Lcom/alightcreative/account/d;->l:Lcom/alightcreative/account/d$a;

    invoke-virtual {v2, v0}, Lcom/alightcreative/account/d$a;->a(I)Lcom/alightcreative/account/d;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    .line 43
    :cond_1e
    invoke-static {v5}, Lcom/alightcreative/account/h;->t(Lkotlin/jvm/functions/Function1;)V

    :cond_1f
    :goto_a
    return-void
.end method
