.class final Lcom/alightcreative/account/h$j0;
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
.field public static final a:Lcom/alightcreative/account/h$j0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/account/h$j0;

    invoke-direct {v0}, Lcom/alightcreative/account/h$j0;-><init>()V

    sput-object v0, Lcom/alightcreative/account/h$j0;->a:Lcom/alightcreative/account/h$j0;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/tasks/j;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/functions/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/alightcreative/account/j;->b:Lcom/alightcreative/account/j;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/alightcreative/account/h;->w(Lcom/alightcreative/account/j;Z)V

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/j;->t()Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/j;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    check-cast v0, Lcom/google/firebase/functions/n;

    invoke-virtual {v0}, Lcom/google/firebase/functions/n;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ld/a/a/a;->g(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "msTime"

    .line 4
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ld/a/a/a;->e(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_1

    .line 5
    invoke-static {v4, v5}, Lcom/alightcreative/account/h;->r(J)V

    .line 6
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2, v4, v5}, Lcom/alightcreative/app/motion/l/a;->setLatestServerTimeMillis(J)V

    :cond_1
    const-string v2, "accountCreated"

    .line 7
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ld/a/a/a;->f(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "skus"

    .line 8
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ld/a/a/a;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 11
    invoke-static {v6}, Ld/a/a/a;->g(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    const-string v7, "type"

    .line 12
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ld/a/a/a;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/alightcreative/account/IAPItemType;->values()[Lcom/alightcreative/account/IAPItemType;

    move-result-object v8

    .line 13
    array-length v9, v8

    move v10, v1

    :goto_1
    if-ge v10, v9, :cond_3

    aget-object v11, v8, v10

    .line 14
    invoke-virtual {v11}, Lcom/alightcreative/account/IAPItemType;->getTag()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    move-object v12, v11

    goto :goto_2

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    :goto_2
    if-eqz v12, :cond_12

    const-string v7, "period"

    .line 15
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ld/a/a/a;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/alightcreative/account/h;->T(Ljava/lang/String;)Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v13

    const-string v7, "sku"

    .line 16
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ld/a/a/a;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v7, "expires"

    .line 17
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ld/a/a/a;->e(Ljava/lang/Object;)J

    move-result-wide v15

    const-string v7, "can_purchase"

    .line 18
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ld/a/a/a;->a(Ljava/lang/Object;)Z

    move-result v18

    const-string v7, "benefits"

    .line 19
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ld/a/a/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 20
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 22
    invoke-static {}, Lcom/alightcreative/account/LicenseBenefit;->values()[Lcom/alightcreative/account/LicenseBenefit;

    move-result-object v10

    .line 23
    array-length v11, v10

    move v4, v1

    :goto_4
    if-ge v4, v11, :cond_5

    aget-object v17, v10, v4

    .line 24
    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/account/LicenseBenefit;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Ld/a/a/a;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object/from16 v1, v17

    goto :goto_5

    :cond_4
    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_6

    .line 25
    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    .line 26
    :cond_7
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v17

    const-string v1, "default_priority"

    .line 27
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ld/a/a/a;->b(Ljava/lang/Object;)I

    move-result v22

    const-string v1, "main_option"

    .line 28
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ld/a/a/a;->a(Ljava/lang/Object;)Z

    move-result v19

    const-string v1, "tickets"

    .line 29
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ld/a/a/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 30
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 32
    invoke-static {v7}, Ld/a/a/a;->g(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 33
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 35
    check-cast v7, Ljava/util/Map;

    const-string v8, "ticketType"

    .line 36
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ld/a/a/a;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/alightcreative/account/TicketType;->values()[Lcom/alightcreative/account/TicketType;

    move-result-object v9

    .line 37
    array-length v10, v9

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v10, :cond_a

    aget-object v20, v9, v11

    .line 38
    invoke-virtual/range {v20 .. v20}, Lcom/alightcreative/account/TicketType;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object/from16 v4, v20

    goto :goto_9

    :cond_9
    add-int/lit8 v11, v11, 0x1

    const/16 v4, 0xa

    goto :goto_8

    :cond_a
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_12

    .line 39
    new-instance v8, Lcom/alightcreative/account/SKUTicket;

    const-string v9, "count"

    .line 40
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ld/a/a/a;->b(Ljava/lang/Object;)I

    move-result v9

    const-string v10, "denom"

    .line 41
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ld/a/a/a;->b(Ljava/lang/Object;)I

    move-result v7

    .line 42
    invoke-direct {v8, v4, v9, v7}, Lcom/alightcreative/account/SKUTicket;-><init>(Lcom/alightcreative/account/TicketType;II)V

    .line 43
    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xa

    goto :goto_7

    :cond_b
    const-string v3, "show"

    .line 44
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ld/a/a/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 45
    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 47
    invoke-static {v7}, Ld/a/a/a;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 48
    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 49
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 50
    check-cast v7, Ljava/lang/String;

    .line 51
    invoke-static {}, Lcom/alightcreative/account/PurchaseOptionShowLocation;->values()[Lcom/alightcreative/account/PurchaseOptionShowLocation;

    move-result-object v8

    .line 52
    array-length v9, v8

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v9, :cond_e

    aget-object v11, v8, v10

    move-object/from16 v24, v0

    .line 53
    invoke-virtual {v11}, Lcom/alightcreative/account/PurchaseOptionShowLocation;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_d

    :cond_d
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, v24

    goto :goto_c

    :cond_e
    move-object/from16 v24, v0

    const/4 v11, 0x0

    :goto_d
    if-eqz v11, :cond_f

    .line 54
    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v0, v24

    goto :goto_b

    :cond_10
    move-object/from16 v24, v0

    .line 55
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v21

    const-string v0, "special_offer"

    .line 56
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Ld/a/a/a;->g(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 57
    new-instance v3, Lcom/alightcreative/account/SpecialOffer;

    const-string v4, "valid_until"

    .line 58
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ld/a/a/a;->e(Ljava/lang/Object;)J

    move-result-wide v6

    const-string v4, "offer_label"

    .line 59
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ld/a/a/a;->i(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    const-string v8, "offer_details"

    .line 60
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ld/a/a/a;->i(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    .line 61
    invoke-direct {v3, v6, v7, v4, v0}, Lcom/alightcreative/account/SpecialOffer;-><init>(JLjava/util/Map;Ljava/util/Map;)V

    move-object/from16 v23, v3

    goto :goto_e

    :cond_11
    const/16 v23, 0x0

    .line 62
    :goto_e
    new-instance v0, Lcom/alightcreative/account/SKUInfo;

    move-object v11, v0

    move-object/from16 v20, v1

    invoke-direct/range {v11 .. v23}, Lcom/alightcreative/account/SKUInfo;-><init>(Lcom/alightcreative/account/IAPItemType;Lcom/alightcreative/account/PurchasePeriod;Ljava/lang/String;JLjava/util/Set;ZZLjava/util/List;Ljava/util/Set;ILcom/alightcreative/account/SpecialOffer;)V

    goto :goto_f

    :cond_12
    move-object/from16 v24, v0

    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_13

    .line 63
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_13
    move-object/from16 v0, v24

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_14
    move-object v4, v5

    goto :goto_10

    :cond_15
    const/4 v4, 0x0

    .line 64
    :goto_10
    sget-object v0, Lcom/alightcreative/account/h$j0$c;->b:Lcom/alightcreative/account/h$j0$c;

    const-string v1, "SKUInfoDump"

    invoke-static {v1, v0}, Ld/a/j/d/b;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 65
    new-instance v0, Lcom/alightcreative/account/h$j0$d;

    invoke-direct {v0, v4}, Lcom/alightcreative/account/h$j0$d;-><init>(Ljava/util/List;)V

    invoke-static {v1, v0}, Ld/a/j/d/b;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v4, :cond_18

    .line 66
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    if-gez v3, :cond_16

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_16
    check-cast v5, Lcom/alightcreative/account/SKUInfo;

    .line 67
    new-instance v7, Lcom/alightcreative/account/h$j0$e;

    invoke-direct {v7, v3, v5}, Lcom/alightcreative/account/h$j0$e;-><init>(ILcom/alightcreative/account/SKUInfo;)V

    invoke-static {v1, v7}, Ld/a/j/d/b;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move v3, v6

    goto :goto_11

    .line 68
    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_18
    if-nez v4, :cond_19

    .line 69
    sget-object v0, Lcom/alightcreative/account/j;->b:Lcom/alightcreative/account/j;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/alightcreative/account/h;->q(Lcom/alightcreative/account/j;Z)V

    .line 70
    sget-object v0, Lcom/alightcreative/account/h$j0$f;->b:Lcom/alightcreative/account/h$j0$f;

    invoke-static {v0}, Lcom/alightcreative/account/h;->y(Lkotlin/jvm/functions/Function1;)V

    goto :goto_12

    .line 71
    :cond_19
    invoke-static {}, Ld/a/d/w;->a()Lcom/squareup/moshi/Moshi;

    move-result-object v0

    const-string v1, "MOSHI"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/alightcreative/account/CachedSkuInfo;

    invoke-direct {v1, v4}, Lcom/alightcreative/account/CachedSkuInfo;-><init>(Ljava/util/List;)V

    .line 72
    const-class v3, Lcom/alightcreative/account/CachedSkuInfo;

    invoke-virtual {v0, v3}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    if-nez v0, :cond_1a

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 73
    :cond_1a
    invoke-virtual {v0, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 74
    sget-object v1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    const-string v3, "result"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/alightcreative/app/motion/l/a;->setSkulist(Ljava/lang/String;)V

    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/alightcreative/app/motion/l/a;->setSkuListFetched(J)V

    const/4 v0, 0x0

    .line 76
    invoke-virtual {v1, v0}, Lcom/alightcreative/app/motion/l/a;->setSkuListNeedsRefresh(Z)V

    .line 77
    new-instance v0, Lcom/alightcreative/account/h$j0$a;

    invoke-direct {v0, v4, v2}, Lcom/alightcreative/account/h$j0$a;-><init>(Ljava/util/List;Ljava/lang/Long;)V

    invoke-static {v0}, Lcom/alightcreative/account/h;->y(Lkotlin/jvm/functions/Function1;)V

    goto :goto_12

    :cond_1b
    const/4 v1, 0x1

    .line 78
    invoke-static {v0, v1}, Lcom/alightcreative/account/h;->q(Lcom/alightcreative/account/j;Z)V

    .line 79
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/j;->o()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_1c

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1c
    const-string v1, "task.exception!!"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance v0, Lcom/alightcreative/account/h$j0$b;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Lcom/alightcreative/account/h$j0$b;-><init>(Lcom/google/android/gms/tasks/j;)V

    invoke-static {v0}, Lcom/alightcreative/account/h;->y(Lkotlin/jvm/functions/Function1;)V

    :goto_12
    return-void
.end method

.method public bridge synthetic then(Lcom/google/android/gms/tasks/j;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/alightcreative/account/h$j0;->a(Lcom/google/android/gms/tasks/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
