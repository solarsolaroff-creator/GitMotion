.class final Lcom/alightcreative/account/h$u;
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


# static fields
.field public static final a:Lcom/alightcreative/account/h$u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/account/h$u;

    invoke-direct {v0}, Lcom/alightcreative/account/h$u;-><init>()V

    sput-object v0, Lcom/alightcreative/account/h$u;->a:Lcom/alightcreative/account/h$u;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/tasks/j;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/functions/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/alightcreative/account/j;->h:Lcom/alightcreative/account/j;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/alightcreative/account/h;->w(Lcom/alightcreative/account/j;Z)V

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/j;->t()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_18

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/j;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    check-cast v2, Lcom/google/firebase/functions/n;

    invoke-virtual {v2}, Lcom/google/firebase/functions/n;->a()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/util/Map;

    if-nez v4, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0, v3}, Lcom/alightcreative/account/h;->q(Lcom/alightcreative/account/j;Z)V

    .line 5
    sget-object v0, Lcom/alightcreative/account/h$u$a;->b:Lcom/alightcreative/account/h$u$a;

    invoke-static {v0}, Lcom/alightcreative/account/h;->y(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :cond_2
    const-string v0, "result"

    .line 6
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ld/a/a/a;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "msTime"

    .line 7
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ld/a/a/a;->f(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "licenses"

    .line 8
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ld/a/a/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 11
    invoke-static {v8}, Ld/a/a/a;->g(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const-string v9, "valid"

    .line 12
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ld/a/a/a;->a(Ljava/lang/Object;)Z

    move-result v11

    const-string v9, "type"

    .line 13
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ld/a/a/a;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/alightcreative/account/LicenseType;->values()[Lcom/alightcreative/account/LicenseType;

    move-result-object v10

    .line 14
    array-length v12, v10

    move v13, v1

    :goto_1
    if-ge v13, v12, :cond_4

    aget-object v14, v10, v13

    .line 15
    invoke-virtual {v14}, Lcom/alightcreative/account/LicenseType;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    move-object v12, v14

    goto :goto_2

    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    :goto_2
    if-eqz v12, :cond_e

    const-string v9, "store"

    .line 16
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ld/a/a/a;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/alightcreative/account/LicenseStore;->values()[Lcom/alightcreative/account/LicenseStore;

    move-result-object v10

    .line 17
    array-length v13, v10

    move v14, v1

    :goto_3
    if-ge v14, v13, :cond_6

    aget-object v15, v10, v14

    .line 18
    invoke-virtual {v15}, Lcom/alightcreative/account/LicenseStore;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v13, v15

    goto :goto_4

    :cond_5
    add-int/lit8 v14, v14, 0x1

    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    const/4 v13, 0x0

    :goto_4
    if-eqz v13, :cond_e

    const-string v1, "productId"

    .line 19
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ld/a/a/a;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "autoRenewing"

    .line 20
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ld/a/a/a;->a(Ljava/lang/Object;)Z

    move-result v15

    const-string v1, "orderNumber"

    .line 21
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ld/a/a/a;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "period"

    .line 22
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ld/a/a/a;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/account/h;->T(Ljava/lang/String;)Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v17

    const-string v1, "label"

    .line 23
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ld/a/a/a;->i(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v18

    const-string v1, "details"

    .line 24
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ld/a/a/a;->i(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    const-string v1, "expires"

    .line 25
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ld/a/a/a;->e(Ljava/lang/Object;)J

    move-result-wide v9

    const-string v1, "benefits"

    .line 26
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v8, v1, Ljava/util/Collection;

    if-nez v8, :cond_7

    const/4 v1, 0x0

    :cond_7
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_c

    .line 27
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    .line 29
    move-object/from16 v5, v20

    check-cast v5, Ljava/lang/String;

    .line 30
    invoke-static {}, Lcom/alightcreative/account/LicenseBenefit;->values()[Lcom/alightcreative/account/LicenseBenefit;

    move-result-object v3

    move-object/from16 v20, v1

    .line 31
    array-length v1, v3

    move-object/from16 v26, v6

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v1, :cond_9

    aget-object v21, v3, v6

    move/from16 v22, v1

    .line 32
    invoke-virtual/range {v21 .. v21}, Lcom/alightcreative/account/LicenseBenefit;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object/from16 v1, v21

    goto :goto_7

    :cond_8
    add-int/lit8 v6, v6, 0x1

    move/from16 v1, v22

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_a

    .line 33
    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v1, v20

    move-object/from16 v6, v26

    const/4 v3, 0x1

    goto :goto_5

    :cond_b
    move-object/from16 v26, v6

    .line 34
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_c
    move-object/from16 v26, v6

    :cond_d
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    :goto_8
    move-object/from16 v21, v1

    .line 35
    new-instance v1, Lcom/alightcreative/account/LicenseInfo;

    .line 36
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1800

    const/16 v25, 0x0

    move-object v10, v1

    .line 37
    invoke-direct/range {v10 .. v25}, Lcom/alightcreative/account/LicenseInfo;-><init>(ZLcom/alightcreative/account/LicenseType;Lcom/alightcreative/account/LicenseStore;Ljava/lang/String;ZLjava/lang/String;Lcom/alightcreative/account/PurchasePeriod;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Set;Ljava/lang/String;Lcom/alightcreative/account/SpecialOffer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_e
    move-object/from16 v26, v6

    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_f

    .line 38
    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v6, v26

    const/4 v1, 0x0

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_10
    const-string v1, "accountCreatedMillis"

    .line 39
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ld/a/a/a;->f(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "warnings"

    .line 40
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ld/a/a/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 41
    new-instance v5, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 43
    invoke-static {v3}, Ld/a/a/a;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    const/4 v5, 0x0

    .line 44
    :cond_12
    new-instance v2, Lcom/alightcreative/account/h$u$b;

    invoke-direct {v2, v5}, Lcom/alightcreative/account/h$u$b;-><init>(Ljava/util/List;)V

    invoke-static {v2}, Lcom/alightcreative/account/h;->y(Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_13

    .line 45
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/alightcreative/account/h;->r(J)V

    .line 46
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/app/motion/l/a;->setLatestServerTimeMillis(J)V

    :cond_13
    const-string v2, "success"

    .line 47
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 48
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getLICENSE_CACHE_VERSION()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/alightcreative/app/motion/l/a;->setLicenseCacheVersion(J)V

    .line 49
    invoke-static {}, Ld/a/d/w;->a()Lcom/squareup/moshi/Moshi;

    move-result-object v2

    const-string v3, "MOSHI"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    const-class v3, Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v2

    if-nez v2, :cond_14

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 51
    :cond_14
    invoke-virtual {v2, v7}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "MOSHI.toJson(licenses)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/l/a;->setLicenseInfo(Ljava/lang/String;)V

    .line 52
    invoke-static {}, Lcom/alightcreative/account/h;->W()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/alightcreative/app/motion/l/a;->setAccountInfoCacheDate(J)V

    .line 53
    sget-object v2, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v2}, Lcom/alightcreative/account/b;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    goto :goto_b

    :cond_15
    const-string v2, ""

    :goto_b
    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/l/a;->setLicenseUid(Ljava/lang/String;)V

    if-eqz v1, :cond_16

    .line 54
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_c

    :cond_16
    const-wide/16 v2, 0x0

    :goto_c
    invoke-virtual {v0, v2, v3}, Lcom/alightcreative/app/motion/l/a;->setAccountCreated(J)V

    .line 55
    new-instance v0, Lcom/alightcreative/account/h$u$c;

    invoke-direct {v0, v1, v7}, Lcom/alightcreative/account/h$u$c;-><init>(Ljava/lang/Long;Ljava/util/List;)V

    invoke-static {v0}, Lcom/alightcreative/account/h;->y(Lkotlin/jvm/functions/Function1;)V

    goto :goto_d

    .line 56
    :cond_17
    sget-object v0, Lcom/alightcreative/account/j;->h:Lcom/alightcreative/account/j;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/alightcreative/account/h;->q(Lcom/alightcreative/account/j;Z)V

    .line 57
    sget-object v0, Lcom/alightcreative/account/h$u$d;->b:Lcom/alightcreative/account/h$u$d;

    invoke-static {v0}, Lcom/alightcreative/account/h;->y(Lkotlin/jvm/functions/Function1;)V

    goto :goto_d

    :cond_18
    move v1, v3

    .line 58
    invoke-static {v0, v1}, Lcom/alightcreative/account/h;->q(Lcom/alightcreative/account/j;Z)V

    .line 59
    new-instance v0, Lcom/alightcreative/account/h$u$e;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Lcom/alightcreative/account/h$u$e;-><init>(Lcom/google/android/gms/tasks/j;)V

    invoke-static {v0}, Lcom/alightcreative/account/h;->y(Lkotlin/jvm/functions/Function1;)V

    :goto_d
    return-void
.end method

.method public bridge synthetic then(Lcom/google/android/gms/tasks/j;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/alightcreative/account/h$u;->a(Lcom/google/android/gms/tasks/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
