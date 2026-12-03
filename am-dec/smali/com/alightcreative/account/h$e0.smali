.class final Lcom/alightcreative/account/h$e0;
.super Ljava/lang/Object;
.source "IAP.kt"

# interfaces
.implements Lcom/google/android/gms/tasks/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/h;->f0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/c<",
        "TTResult;TTContinuationResult;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/billingclient/api/h;

.field final synthetic b:Lcom/alightcreative/account/SKUInfo;


# direct methods
.method constructor <init>(Lcom/android/billingclient/api/h;Ljava/lang/String;Lcom/alightcreative/account/SKUInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/h$e0;->a:Lcom/android/billingclient/api/h;

    iput-object p3, p0, Lcom/alightcreative/account/h$e0;->b:Lcom/alightcreative/account/SKUInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/tasks/j;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/functions/n;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    sget-object v0, Lcom/alightcreative/account/j;->i:Lcom/alightcreative/account/j;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/alightcreative/account/h;->w(Lcom/alightcreative/account/j;Z)V

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/j;->t()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_f

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/j;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    check-cast v2, Lcom/google/firebase/functions/n;

    invoke-virtual {v2}, Lcom/google/firebase/functions/n;->a()Ljava/lang/Object;

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/j;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    check-cast v2, Lcom/google/firebase/functions/n;

    invoke-virtual {v2}, Lcom/google/firebase/functions/n;->a()Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Ljava/util/Map;

    if-nez v5, :cond_2

    move-object v2, v4

    :cond_2
    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_d

    const-string v5, "status"

    .line 5
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_c

    check-cast v5, Ljava/lang/String;

    const-string v6, "success"

    .line 6
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    :try_start_0
    const-string v0, "source"

    .line 7
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ld/a/a/a;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "cached"

    .line 8
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ld/a/a/a;->e(Ljava/lang/Object;)J

    move-result-wide v8

    const-string v0, "msTime"

    .line 9
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ld/a/a/a;->f(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "startTimeMillis"

    .line 10
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ld/a/a/a;->e(Ljava/lang/Object;)J

    move-result-wide v11

    const-string v0, "expiryTimeMillis"

    .line 11
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ld/a/a/a;->e(Ljava/lang/Object;)J

    move-result-wide v13

    const-string v0, "autoRenewing"

    .line 12
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ld/a/a/a;->a(Ljava/lang/Object;)Z

    move-result v15

    const-string v0, "cancelReason"

    .line 13
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ld/a/a/a;->b(Ljava/lang/Object;)I

    move-result v16

    const-string v0, "valid"

    .line 14
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ld/a/a/a;->a(Ljava/lang/Object;)Z

    move-result v17

    .line 15
    sget-object v0, Lcom/alightcreative/account/a;->f:Lcom/alightcreative/account/a$a;

    const-string v3, "acccountLinkStatus"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/alightcreative/account/a$a;->a(Ljava/lang/Object;)Lcom/alightcreative/account/a;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/alightcreative/account/a;->c:Lcom/alightcreative/account/a;

    :goto_0
    move-object/from16 v19, v0

    const-string v0, "testPurchase"

    .line 16
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ld/a/a/a;->a(Ljava/lang/Object;)Z

    move-result v20

    .line 17
    new-instance v0, Lcom/alightcreative/account/o;

    iget-object v2, v1, Lcom/alightcreative/account/h$e0;->a:Lcom/android/billingclient/api/h;

    invoke-virtual {v2}, Lcom/android/billingclient/api/h;->f()Ljava/lang/String;

    move-result-object v6

    const-string v2, "needsVerification.sku"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/alightcreative/account/h$e0;->a:Lcom/android/billingclient/api/h;

    invoke-virtual {v2}, Lcom/android/billingclient/api/h;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "needsVerification.purchaseToken"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    move-object/from16 v18, v2

    invoke-direct/range {v5 .. v20}, Lcom/alightcreative/account/o;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;JJZIZLjava/lang/String;Lcom/alightcreative/account/a;Z)V

    .line 18
    iget-object v2, v1, Lcom/alightcreative/account/h$e0;->b:Lcom/alightcreative/account/SKUInfo;

    invoke-virtual {v2}, Lcom/alightcreative/account/SKUInfo;->getType()Lcom/alightcreative/account/IAPItemType;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/account/IAPItemType;->Consumable:Lcom/alightcreative/account/IAPItemType;

    if-ne v2, v3, :cond_4

    .line 19
    new-instance v2, Lcom/alightcreative/account/h$e0$f;

    invoke-direct {v2, v1, v0}, Lcom/alightcreative/account/h$e0$f;-><init>(Lcom/alightcreative/account/h$e0;Lcom/alightcreative/account/o;)V

    invoke-static {v2}, Lcom/alightcreative/account/h;->b(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 20
    :cond_4
    invoke-virtual {v0}, Lcom/alightcreative/account/o;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/alightcreative/account/h;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 21
    invoke-static {}, Lcom/alightcreative/account/h;->g()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v3, Lcom/alightcreative/account/d;->c:Lcom/alightcreative/account/d;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Unit;

    .line 22
    :cond_5
    invoke-static {v4}, Lcom/alightcreative/account/h;->t(Lkotlin/jvm/functions/Function1;)V

    .line 23
    invoke-static {v4}, Lcom/alightcreative/account/h;->u(Ljava/lang/String;)V

    .line 24
    :cond_6
    :goto_1
    new-instance v2, Lcom/alightcreative/account/h$e0$a;

    invoke-direct {v2, v1, v0}, Lcom/alightcreative/account/h$e0$a;-><init>(Lcom/alightcreative/account/h$e0;Lcom/alightcreative/account/o;)V

    invoke-static {v2}, Lcom/alightcreative/account/h;->y(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    .line 25
    :catchall_0
    :try_start_1
    iget-object v0, v1, Lcom/alightcreative/account/h$e0;->a:Lcom/android/billingclient/api/h;

    invoke-virtual {v0}, Lcom/android/billingclient/api/h;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/alightcreative/account/h;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 26
    invoke-static {}, Lcom/alightcreative/account/h;->g()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v2, Lcom/alightcreative/account/d;->i:Lcom/alightcreative/account/d;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    .line 27
    :cond_7
    invoke-static {v4}, Lcom/alightcreative/account/h;->t(Lkotlin/jvm/functions/Function1;)V

    .line 28
    invoke-static {v4}, Lcom/alightcreative/account/h;->u(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    .line 29
    throw v0

    :cond_8
    const-string v2, "invalid-token"

    .line 30
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 31
    new-instance v0, Lcom/alightcreative/account/h$e0$b;

    invoke-direct {v0, v1}, Lcom/alightcreative/account/h$e0$b;-><init>(Lcom/alightcreative/account/h$e0;)V

    invoke-static {v0}, Lcom/alightcreative/account/h;->y(Lkotlin/jvm/functions/Function1;)V

    .line 32
    iget-object v0, v1, Lcom/alightcreative/account/h$e0;->a:Lcom/android/billingclient/api/h;

    invoke-virtual {v0}, Lcom/android/billingclient/api/h;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/alightcreative/account/h;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 33
    invoke-static {}, Lcom/alightcreative/account/h;->g()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v2, Lcom/alightcreative/account/d;->h:Lcom/alightcreative/account/d;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    .line 34
    :cond_9
    invoke-static {v4}, Lcom/alightcreative/account/h;->t(Lkotlin/jvm/functions/Function1;)V

    .line 35
    invoke-static {v4}, Lcom/alightcreative/account/h;->u(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 36
    :cond_a
    invoke-static {v0, v3}, Lcom/alightcreative/account/h;->q(Lcom/alightcreative/account/j;Z)V

    .line 37
    sget-object v0, Lcom/alightcreative/account/h$e0$c;->b:Lcom/alightcreative/account/h$e0$c;

    invoke-static {v0}, Lcom/alightcreative/account/h;->y(Lkotlin/jvm/functions/Function1;)V

    .line 38
    iget-object v0, v1, Lcom/alightcreative/account/h$e0;->a:Lcom/android/billingclient/api/h;

    invoke-virtual {v0}, Lcom/android/billingclient/api/h;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/alightcreative/account/h;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 39
    invoke-static {}, Lcom/alightcreative/account/h;->g()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v2, Lcom/alightcreative/account/d;->h:Lcom/alightcreative/account/d;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    .line 40
    :cond_b
    invoke-static {v4}, Lcom/alightcreative/account/h;->t(Lkotlin/jvm/functions/Function1;)V

    .line 41
    invoke-static {v4}, Lcom/alightcreative/account/h;->u(Ljava/lang/String;)V

    goto :goto_2

    .line 42
    :cond_c
    new-instance v0, Lkotlin/TypeCastException;

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-direct {v0, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 43
    :cond_d
    invoke-static {v0, v3}, Lcom/alightcreative/account/h;->q(Lcom/alightcreative/account/j;Z)V

    .line 44
    sget-object v0, Lcom/alightcreative/account/h$e0$d;->b:Lcom/alightcreative/account/h$e0$d;

    invoke-static {v0}, Lcom/alightcreative/account/h;->y(Lkotlin/jvm/functions/Function1;)V

    .line 45
    iget-object v0, v1, Lcom/alightcreative/account/h$e0;->a:Lcom/android/billingclient/api/h;

    invoke-virtual {v0}, Lcom/android/billingclient/api/h;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/alightcreative/account/h;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 46
    invoke-static {}, Lcom/alightcreative/account/h;->g()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v2, Lcom/alightcreative/account/d;->h:Lcom/alightcreative/account/d;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    .line 47
    :cond_e
    invoke-static {v4}, Lcom/alightcreative/account/h;->t(Lkotlin/jvm/functions/Function1;)V

    .line 48
    invoke-static {v4}, Lcom/alightcreative/account/h;->u(Ljava/lang/String;)V

    goto :goto_2

    .line 49
    :cond_f
    invoke-static {v0, v3}, Lcom/alightcreative/account/h;->q(Lcom/alightcreative/account/j;Z)V

    .line 50
    new-instance v0, Lcom/alightcreative/account/h$e0$e;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, Lcom/alightcreative/account/h$e0$e;-><init>(Lcom/google/android/gms/tasks/j;)V

    invoke-static {v0}, Lcom/alightcreative/account/h;->y(Lkotlin/jvm/functions/Function1;)V

    .line 51
    iget-object v0, v1, Lcom/alightcreative/account/h$e0;->a:Lcom/android/billingclient/api/h;

    invoke-virtual {v0}, Lcom/android/billingclient/api/h;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/alightcreative/account/h;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 52
    invoke-static {}, Lcom/alightcreative/account/h;->g()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v2, Lcom/alightcreative/account/d;->h:Lcom/alightcreative/account/d;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    .line 53
    :cond_10
    invoke-static {v4}, Lcom/alightcreative/account/h;->t(Lkotlin/jvm/functions/Function1;)V

    .line 54
    invoke-static {v4}, Lcom/alightcreative/account/h;->u(Ljava/lang/String;)V

    :cond_11
    :goto_2
    return-void
.end method

.method public bridge synthetic then(Lcom/google/android/gms/tasks/j;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/alightcreative/account/h$e0;->a(Lcom/google/android/gms/tasks/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
