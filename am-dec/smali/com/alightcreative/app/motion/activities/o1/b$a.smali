.class final Lcom/alightcreative/app/motion/activities/o1/b$a;
.super Ljava/lang/Object;
.source "ACHistoryFragment.kt"

# interfaces
.implements Lcom/google/firebase/firestore/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/o1/b;->z(Lcom/google/firebase/auth/FirebaseAuth;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/firebase/firestore/h<",
        "Lcom/google/firebase/firestore/s;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/o1/b;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/o1/b;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/o1/b$a;->a:Lcom/alightcreative/app/motion/activities/o1/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/firebase/firestore/s;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/o1/b$a;->b(Lcom/google/firebase/firestore/s;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void
.end method

.method public final b(Lcom/google/firebase/firestore/s;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    if-eqz v1, :cond_0

    .line 1
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/o1/b$a;->a:Lcom/alightcreative/app/motion/activities/o1/b;

    new-instance v3, Lcom/alightcreative/app/motion/activities/o1/b$a$b;

    invoke-direct {v3, v1}, Lcom/alightcreative/app/motion/activities/o1/b$a$b;-><init>(Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    invoke-static {v2, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    if-eqz p1, :cond_2a

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/google/firebase/firestore/s;->k()Ljava/util/List;

    move-result-object v1

    const-string v2, "snapshot.documents"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-eqz v3, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 5
    check-cast v3, Lcom/google/firebase/firestore/g;

    const-string v6, "it"

    .line 6
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/firebase/firestore/g;->j()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v8, "type"

    .line 7
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    instance-of v9, v8, Ljava/lang/String;

    if-nez v9, :cond_3

    const/4 v8, 0x0

    :cond_3
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_4

    .line 8
    invoke-static {v8}, Lcom/alightcreative/account/p/d;->valueOf(Ljava/lang/String;)Lcom/alightcreative/account/p/d;

    move-result-object v8

    move-object v11, v8

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_2
    if-eqz v6, :cond_5

    const-string v8, "timestamp"

    .line 9
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    instance-of v9, v8, Lcom/google/firebase/Timestamp;

    if-nez v9, :cond_6

    const/4 v8, 0x0

    :cond_6
    move-object v12, v8

    check-cast v12, Lcom/google/firebase/Timestamp;

    if-eqz v11, :cond_26

    if-eqz v12, :cond_26

    .line 10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    .line 11
    sget-object v9, Lcom/alightcreative/app/motion/activities/o1/a;->$EnumSwitchMapping$0:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    const-string v10, "count"

    const-string v13, "ticketType"

    const/4 v14, 0x1

    if-eq v9, v14, :cond_15

    const/4 v15, 0x2

    if-eq v9, v15, :cond_7

    const/4 v15, 0x3

    if-eq v9, v15, :cond_7

    if-eq v9, v4, :cond_7

    const/4 v4, 0x5

    if-eq v9, v4, :cond_7

    const/4 v14, 0x0

    goto/16 :goto_12

    :cond_7
    const-string v4, "addedTickets"

    .line 12
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/util/List;

    if-nez v6, :cond_8

    const/4 v4, 0x0

    :cond_8
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_14

    .line 13
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 15
    instance-of v9, v8, Ljava/util/Map;

    if-nez v9, :cond_9

    const/4 v8, 0x0

    :cond_9
    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_a

    .line 16
    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_5

    :cond_a
    const/4 v9, 0x0

    :goto_5
    instance-of v15, v9, Ljava/lang/String;

    if-nez v15, :cond_b

    const/4 v9, 0x0

    :cond_b
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_c

    .line 17
    sget-object v15, Lcom/alightcreative/account/TicketType;->Companion:Lcom/alightcreative/account/TicketType$a;

    invoke-virtual {v15, v9}, Lcom/alightcreative/account/TicketType$a;->a(Ljava/lang/String;)Lcom/alightcreative/account/TicketType;

    move-result-object v9

    goto :goto_6

    :cond_c
    const/4 v9, 0x0

    :goto_6
    if-eqz v8, :cond_d

    .line 18
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_7

    :cond_d
    const/4 v15, 0x0

    :goto_7
    instance-of v7, v15, Ljava/lang/Long;

    if-nez v7, :cond_e

    const/4 v15, 0x0

    :cond_e
    check-cast v15, Ljava/lang/Long;

    if-eqz v8, :cond_f

    const-string v7, "denom"

    .line 19
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_8

    :cond_f
    const/4 v7, 0x0

    :goto_8
    instance-of v8, v7, Ljava/lang/Long;

    if-nez v8, :cond_10

    const/4 v7, 0x0

    :cond_10
    check-cast v7, Ljava/lang/Long;

    if-eqz v9, :cond_11

    if-eqz v15, :cond_11

    if-eqz v7, :cond_11

    .line 20
    new-instance v8, Lcom/alightcreative/account/p/b;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    div-long v14, v15, v17

    invoke-direct {v8, v9, v14, v15}, Lcom/alightcreative/account/p/b;-><init>(Lcom/alightcreative/account/TicketType;J)V

    goto :goto_9

    :cond_11
    const/4 v8, 0x0

    :goto_9
    if-eqz v8, :cond_12

    .line 21
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_12
    const/4 v14, 0x1

    goto :goto_4

    :cond_13
    move-object v8, v6

    goto :goto_a

    :cond_14
    const/4 v8, 0x0

    .line 22
    :goto_a
    sget-object v4, Lcom/alightcreative/account/p/a;->b:Lcom/alightcreative/account/p/a;

    goto/16 :goto_11

    :cond_15
    const-string v4, "consumedTickets"

    .line 23
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/util/List;

    if-nez v6, :cond_16

    const/4 v4, 0x0

    :cond_16
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_20

    .line 24
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 26
    instance-of v8, v7, Ljava/util/Map;

    if-nez v8, :cond_18

    const/4 v7, 0x0

    :cond_18
    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_19

    .line 27
    invoke-interface {v7, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_c

    :cond_19
    const/4 v8, 0x0

    :goto_c
    instance-of v9, v8, Ljava/lang/String;

    if-nez v9, :cond_1a

    const/4 v8, 0x0

    :cond_1a
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1b

    .line 28
    sget-object v9, Lcom/alightcreative/account/TicketType;->Companion:Lcom/alightcreative/account/TicketType$a;

    invoke-virtual {v9, v8}, Lcom/alightcreative/account/TicketType$a;->a(Ljava/lang/String;)Lcom/alightcreative/account/TicketType;

    move-result-object v8

    goto :goto_d

    :cond_1b
    const/4 v8, 0x0

    :goto_d
    if-eqz v7, :cond_1c

    .line 29
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_e

    :cond_1c
    const/4 v7, 0x0

    :goto_e
    instance-of v9, v7, Ljava/lang/Long;

    if-nez v9, :cond_1d

    const/4 v7, 0x0

    :cond_1d
    check-cast v7, Ljava/lang/Long;

    if-eqz v8, :cond_1e

    if-eqz v7, :cond_1e

    .line 30
    new-instance v9, Lcom/alightcreative/account/p/b;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-direct {v9, v8, v14, v15}, Lcom/alightcreative/account/p/b;-><init>(Lcom/alightcreative/account/TicketType;J)V

    goto :goto_f

    :cond_1e
    const/4 v9, 0x0

    :goto_f
    if-eqz v9, :cond_17

    .line 31
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    move-object v8, v6

    goto :goto_10

    :cond_20
    const/4 v8, 0x0

    .line 32
    :goto_10
    sget-object v4, Lcom/alightcreative/account/p/a;->c:Lcom/alightcreative/account/p/a;

    :goto_11
    move-object v14, v4

    :goto_12
    if-eqz v8, :cond_24

    .line 33
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_21
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/alightcreative/account/p/b;

    .line 35
    invoke-virtual {v8}, Lcom/alightcreative/account/p/b;->b()Lcom/alightcreative/account/TicketType;

    move-result-object v8

    sget-object v9, Lcom/alightcreative/account/TicketType;->RemoveWatermark:Lcom/alightcreative/account/TicketType;

    if-ne v8, v9, :cond_22

    const/4 v8, 0x1

    goto :goto_14

    :cond_22
    move v8, v5

    :goto_14
    if-eqz v8, :cond_21

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_23
    move-object v13, v4

    goto :goto_15

    :cond_24
    const/4 v13, 0x0

    :goto_15
    if-eqz v13, :cond_26

    .line 36
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_26

    if-nez v14, :cond_25

    goto :goto_16

    .line 37
    :cond_25
    new-instance v7, Lcom/alightcreative/account/p/c;

    invoke-virtual {v3}, Lcom/google/firebase/firestore/g;->l()Ljava/lang/String;

    move-result-object v10

    const-string v3, "it.id"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v7

    invoke-direct/range {v9 .. v14}, Lcom/alightcreative/account/p/c;-><init>(Ljava/lang/String;Lcom/alightcreative/account/p/d;Lcom/google/firebase/Timestamp;Ljava/util/List;Lcom/alightcreative/account/p/a;)V

    goto :goto_17

    :cond_26
    :goto_16
    const/4 v7, 0x0

    :goto_17
    if-eqz v7, :cond_1

    .line 38
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 39
    :cond_27
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/o1/b$a;->a:Lcom/alightcreative/app/motion/activities/o1/b;

    .line 40
    new-instance v3, Lcom/alightcreative/app/motion/activities/o1/b$a$a;

    invoke-direct {v3}, Lcom/alightcreative/app/motion/activities/o1/b$a$a;-><init>()V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/o1/b;->y(Lcom/alightcreative/app/motion/activities/o1/b;Ljava/util/List;)V

    .line 41
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/o1/b$a;->a:Lcom/alightcreative/app/motion/activities/o1/b;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/o1/b;->x(Lcom/alightcreative/app/motion/activities/o1/b;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "feedLoadErrorText"

    const-string v3, "feedNetworkErrorImage"

    if-eqz v1, :cond_29

    .line 42
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/o1/b$a;->a:Lcom/alightcreative/app/motion/activities/o1/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v1}, Ld/a/j/d/a;->d(Landroid/content/Context;)Z

    move-result v1

    goto :goto_18

    :cond_28
    move v1, v5

    :goto_18
    if-nez v1, :cond_2a

    .line 43
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/o1/b$a;->a:Lcom/alightcreative/app/motion/activities/o1/b;

    sget v4, Lcom/alightcreative/app/motion/e;->a6:I

    invoke-virtual {v1, v4}, Lcom/alightcreative/app/motion/activities/o1/b;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/o1/b$a;->a:Lcom/alightcreative/app/motion/activities/o1/b;

    sget v3, Lcom/alightcreative/app/motion/e;->Z5:I

    invoke-virtual {v1, v3}, Lcom/alightcreative/app/motion/activities/o1/b;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_19

    .line 45
    :cond_29
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/o1/b$a;->a:Lcom/alightcreative/app/motion/activities/o1/b;

    sget v5, Lcom/alightcreative/app/motion/e;->a6:I

    invoke-virtual {v1, v5}, Lcom/alightcreative/app/motion/activities/o1/b;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/o1/b$a;->a:Lcom/alightcreative/app/motion/activities/o1/b;

    sget v3, Lcom/alightcreative/app/motion/e;->Z5:I

    invoke-virtual {v1, v3}, Lcom/alightcreative/app/motion/activities/o1/b;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2a
    :goto_19
    return-void
.end method
