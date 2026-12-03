.class public final Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;
.super Ljava/lang/Object;
.source "PurchaseActivity.kt"

# interfaces
.implements Lcom/alightcreative/account/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/PurchaseActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/alightcreative/account/m;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-static {v2}, Lcom/alightcreative/account/h;->Z(Landroid/content/Context;)V

    .line 2
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/account/m;->g()Ljava/util/Set;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->E(Lcom/alightcreative/app/motion/activities/PurchaseActivity;Ljava/util/Set;)V

    .line 3
    new-instance v2, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w$a;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w$a;-><init>(Lcom/alightcreative/account/m;)V

    invoke-static {v0, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 4
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->y(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Ljava/util/Set;

    move-result-object v2

    .line 5
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/account/LicenseBenefit;

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/account/m;->g()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    .line 8
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    const/4 v3, -0x1

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/account/m;->g()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/account/h;->a0(Ljava/lang/Iterable;)J

    move-result-wide v5

    const-string v1, "benefits"

    invoke-virtual {v4, v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 9
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    .line 10
    :cond_3
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    sget v3, Lcom/alightcreative/app/motion/e;->T5:I

    invoke-virtual {v2, v3}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const-string v6, "failTitle"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    sget v8, Lcom/alightcreative/app/motion/e;->S5:I

    invoke-virtual {v2, v8}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const-string v9, "failMessage"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    sget v10, Lcom/alightcreative/app/motion/e;->Q5:I

    invoke-virtual {v2, v10}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const-string v11, "failDetail"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    sget v12, Lcom/alightcreative/app/motion/e;->a2:I

    invoke-virtual {v2, v12}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    const-string v13, "buttonRetry"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Landroid/widget/Button;->setVisibility(I)V

    .line 14
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    sget v14, Lcom/alightcreative/app/motion/e;->b7:I

    invoke-virtual {v2, v14}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    const-string v15, "iapBusySpinner"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 15
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    sget v4, Lcom/alightcreative/app/motion/e;->Sa:I

    invoke-virtual {v2, v4}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const-string v5, "purchase_options"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    sget v7, Lcom/alightcreative/app/motion/e;->w3:I

    invoke-virtual {v2, v7}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    move-object/from16 v16, v15

    const-string v15, "continueButton"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v17, v14

    const/4 v14, 0x4

    invoke-virtual {v2, v14}, Landroid/widget/Button;->setVisibility(I)V

    .line 17
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    sget v14, Lcom/alightcreative/app/motion/e;->v9:I

    invoke-virtual {v2, v14}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    const-string v14, "nothanksHolder"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x4

    invoke-virtual {v2, v14}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    sget v14, Lcom/alightcreative/app/motion/e;->T:I

    invoke-virtual {v2, v14}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    const-string v14, "arrowButton"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x4

    invoke-virtual {v2, v14}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 19
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    sget v14, Lcom/alightcreative/app/motion/e;->J1:I

    invoke-virtual {v2, v14}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    const-string v1, "buttonExportWithWatermark"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v1

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 20
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->nf:I

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "useTicketHolder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 21
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->e:I

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "acTicketOptionHolder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/account/m;->q()Lcom/alightcreative/account/l;

    move-result-object v1

    sget-object v19, Lcom/alightcreative/app/motion/activities/x0;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v19, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_37

    const/4 v2, 0x2

    if-eq v1, v2, :cond_37

    const/4 v2, 0x3

    move/from16 v20, v14

    const/4 v14, 0x0

    if-eq v1, v2, :cond_33

    .line 23
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-virtual {v1, v4}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 24
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-virtual {v1, v7}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/account/m;->i()Ljava/util/List;

    move-result-object v1

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v5, 0xc

    const-wide v6, 0x412e848000000000L    # 1000000.0

    if-eqz v4, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 28
    move-object/from16 v26, v4

    check-cast v26, Lcom/alightcreative/account/c;

    .line 29
    invoke-virtual/range {v26 .. v26}, Lcom/alightcreative/account/c;->b()Lcom/alightcreative/account/IAPItemType;

    move-result-object v4

    sget-object v8, Lcom/alightcreative/app/motion/activities/x0;->$EnumSwitchMapping$2:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v8, v4

    const/4 v8, 0x1

    if-eq v4, v8, :cond_10

    const/4 v8, 0x2

    if-eq v4, v8, :cond_9

    if-eq v4, v2, :cond_7

    const/4 v5, 0x4

    if-ne v4, v5, :cond_6

    move v8, v5

    :cond_5
    :goto_2
    move-object v5, v14

    goto/16 :goto_5

    .line 30
    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 31
    :cond_7
    invoke-virtual/range {v26 .. v26}, Lcom/alightcreative/account/c;->j()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/z0;->b(Ljava/util/List;)I

    move-result v4

    if-gtz v4, :cond_8

    move-object v5, v14

    goto :goto_3

    .line 32
    :cond_8
    new-instance v5, Lcom/alightcreative/app/motion/activities/b1;

    .line 33
    sget-object v21, Lcom/alightcreative/app/motion/activities/e1;->d:Lcom/alightcreative/app/motion/activities/e1;

    .line 34
    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-static {v6, v4}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->C(Lcom/alightcreative/app/motion/activities/PurchaseActivity;I)Ljava/lang/String;

    move-result-object v22

    .line 35
    invoke-virtual/range {v26 .. v26}, Lcom/alightcreative/account/c;->c()Z

    move-result v23

    .line 36
    invoke-virtual/range {v26 .. v26}, Lcom/alightcreative/account/c;->e()Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    .line 37
    invoke-virtual/range {v26 .. v26}, Lcom/alightcreative/account/c;->j()Ljava/util/List;

    move-result-object v29

    const/16 v30, 0xd0

    const/16 v31, 0x0

    move-object/from16 v20, v5

    .line 38
    invoke-direct/range {v20 .. v31}, Lcom/alightcreative/app/motion/activities/b1;-><init>(Lcom/alightcreative/app/motion/activities/e1;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/alightcreative/account/c;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    const/4 v8, 0x4

    goto/16 :goto_5

    .line 39
    :cond_9
    invoke-virtual/range {v26 .. v26}, Lcom/alightcreative/account/c;->d()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v4

    if-eqz v4, :cond_f

    .line 40
    new-instance v5, Lcom/alightcreative/app/motion/activities/b1;

    .line 41
    sget-object v21, Lcom/alightcreative/app/motion/activities/e1;->c:Lcom/alightcreative/app/motion/activities/e1;

    .line 42
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-virtual {v4}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual/range {v26 .. v26}, Lcom/alightcreative/account/c;->d()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/account/PurchasePeriod;->getUnit()Lcom/alightcreative/account/PurchasePeriod$Unit;

    move-result-object v6

    sget-object v7, Lcom/alightcreative/app/motion/activities/x0;->$EnumSwitchMapping$1:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_e

    const/4 v7, 0x2

    if-eq v6, v7, :cond_d

    if-eq v6, v2, :cond_c

    const/4 v8, 0x4

    if-eq v6, v8, :cond_b

    const/4 v7, 0x5

    if-ne v6, v7, :cond_a

    const v6, 0x7f100014

    goto :goto_4

    .line 43
    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_b
    const v6, 0x7f100013

    goto :goto_4

    :cond_c
    const/4 v8, 0x4

    const v6, 0x7f100011

    goto :goto_4

    :cond_d
    const/4 v8, 0x4

    const v6, 0x7f100015

    goto :goto_4

    :cond_e
    const/4 v8, 0x4

    const v6, 0x7f100018

    .line 44
    :goto_4
    invoke-virtual/range {v26 .. v26}, Lcom/alightcreative/account/c;->d()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/account/PurchasePeriod;->getCount()I

    move-result v7

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-virtual/range {v26 .. v26}, Lcom/alightcreative/account/c;->d()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/account/PurchasePeriod;->getCount()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x0

    aput-object v9, v10, v11

    .line 45
    invoke-virtual {v4, v6, v7, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "resources.getQuantityStr\u2026d.count, it.period.count)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual/range {v26 .. v26}, Lcom/alightcreative/account/c;->e()Ljava/lang/String;

    move-result-object v24

    .line 47
    invoke-virtual/range {v26 .. v26}, Lcom/alightcreative/account/c;->c()Z

    move-result v23

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1d0

    const/16 v31, 0x0

    move-object/from16 v20, v5

    move-object/from16 v22, v4

    .line 48
    invoke-direct/range {v20 .. v31}, Lcom/alightcreative/app/motion/activities/b1;-><init>(Lcom/alightcreative/app/motion/activities/e1;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/alightcreative/account/c;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_5

    :cond_f
    const/4 v8, 0x4

    goto/16 :goto_2

    :cond_10
    const/4 v8, 0x4

    .line 49
    invoke-virtual/range {v26 .. v26}, Lcom/alightcreative/account/c;->d()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v4

    .line 50
    sget-object v9, Lcom/alightcreative/account/PurchasePeriod;->Companion:Lcom/alightcreative/account/PurchasePeriod$a;

    invoke-virtual {v9}, Lcom/alightcreative/account/PurchasePeriod$a;->a()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v10

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    .line 51
    new-instance v5, Lcom/alightcreative/app/motion/activities/b1;

    .line 52
    sget-object v21, Lcom/alightcreative/app/motion/activities/e1;->b:Lcom/alightcreative/app/motion/activities/e1;

    .line 53
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-virtual {v4}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f120769

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "resources.getString(R.string.monthly_plan)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-virtual {v6}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f12076a

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-virtual/range {v26 .. v26}, Lcom/alightcreative/account/c;->e()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    aput-object v9, v10, v11

    invoke-virtual {v6, v7, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "resources.getString(R.st\u2026.monthly_price, it.price)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual/range {v26 .. v26}, Lcom/alightcreative/account/c;->c()Z

    move-result v23

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1d0

    const/16 v31, 0x0

    move-object/from16 v20, v5

    move-object/from16 v22, v4

    move-object/from16 v24, v6

    .line 56
    invoke-direct/range {v20 .. v31}, Lcom/alightcreative/app/motion/activities/b1;-><init>(Lcom/alightcreative/app/motion/activities/e1;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/alightcreative/account/c;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    .line 57
    :cond_11
    invoke-virtual {v9}, Lcom/alightcreative/account/PurchasePeriod$a;->b()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 58
    invoke-virtual/range {v26 .. v26}, Lcom/alightcreative/account/c;->f()J

    move-result-wide v9

    int-to-long v4, v5

    div-long/2addr v9, v4

    long-to-double v4, v9

    div-double/2addr v4, v6

    .line 59
    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-virtual/range {v26 .. v26}, Lcom/alightcreative/account/c;->g()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v5, v7}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->r(Lcom/alightcreative/app/motion/activities/PurchaseActivity;DLjava/lang/String;)Ljava/lang/String;

    .line 60
    new-instance v5, Lcom/alightcreative/app/motion/activities/b1;

    .line 61
    sget-object v21, Lcom/alightcreative/app/motion/activities/e1;->b:Lcom/alightcreative/app/motion/activities/e1;

    .line 62
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-virtual {v4}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f120040

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "resources.getString(R.string.annual_plan)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-virtual {v6}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f12091f

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-virtual/range {v26 .. v26}, Lcom/alightcreative/account/c;->e()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    aput-object v9, v10, v11

    invoke-virtual {v6, v7, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "resources.getString(R.st\u2026g.yearly_price, it.price)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual/range {v26 .. v26}, Lcom/alightcreative/account/c;->c()Z

    move-result v23

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1d0

    const/16 v31, 0x0

    move-object/from16 v20, v5

    move-object/from16 v22, v4

    move-object/from16 v24, v6

    .line 65
    invoke-direct/range {v20 .. v31}, Lcom/alightcreative/app/motion/activities/b1;-><init>(Lcom/alightcreative/app/motion/activities/e1;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/alightcreative/account/c;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_5
    if-eqz v5, :cond_4

    .line 66
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 67
    :cond_12
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->A(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, Lcom/alightcreative/app/motion/activities/b1;

    .line 68
    sget-object v21, Lcom/alightcreative/app/motion/activities/e1;->e:Lcom/alightcreative/app/motion/activities/e1;

    const/16 v22, 0x0

    .line 69
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    const v4, 0x7f1207a5

    invoke-virtual {v2, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getString(R.string.no_thanks_show_watermark)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1f2

    const/16 v31, 0x0

    move-object/from16 v20, v1

    move-object/from16 v24, v2

    .line 70
    invoke-direct/range {v20 .. v31}, Lcom/alightcreative/app/motion/activities/b1;-><init>(Lcom/alightcreative/app/motion/activities/e1;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/alightcreative/account/c;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_6

    .line 71
    :cond_13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 72
    :goto_6
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 73
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 74
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/alightcreative/app/motion/activities/b1;

    .line 75
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/b1;->c()Lcom/alightcreative/account/c;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/b1;->c()Lcom/alightcreative/account/c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/account/c;->b()Lcom/alightcreative/account/IAPItemType;

    move-result-object v8

    sget-object v9, Lcom/alightcreative/account/IAPItemType;->Subscription:Lcom/alightcreative/account/IAPItemType;

    if-ne v8, v9, :cond_15

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/b1;->c()Lcom/alightcreative/account/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/account/c;->d()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v4

    sget-object v8, Lcom/alightcreative/account/PurchasePeriod;->Companion:Lcom/alightcreative/account/PurchasePeriod$a;

    invoke-virtual {v8}, Lcom/alightcreative/account/PurchasePeriod$a;->a()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    const/4 v4, 0x1

    goto :goto_7

    :cond_15
    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_14

    goto :goto_8

    :cond_16
    move-object v3, v14

    .line 76
    :goto_8
    check-cast v3, Lcom/alightcreative/app/motion/activities/b1;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/b1;->c()Lcom/alightcreative/account/c;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/alightcreative/account/c;->f()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_9

    :cond_17
    move-object v2, v14

    .line 77
    :goto_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/alightcreative/app/motion/activities/b1;

    .line 78
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/activities/b1;->c()Lcom/alightcreative/account/c;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/activities/b1;->c()Lcom/alightcreative/account/c;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/account/c;->b()Lcom/alightcreative/account/IAPItemType;

    move-result-object v9

    sget-object v10, Lcom/alightcreative/account/IAPItemType;->Subscription:Lcom/alightcreative/account/IAPItemType;

    if-ne v9, v10, :cond_19

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/activities/b1;->c()Lcom/alightcreative/account/c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/account/c;->d()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v8

    sget-object v9, Lcom/alightcreative/account/PurchasePeriod;->Companion:Lcom/alightcreative/account/PurchasePeriod$a;

    invoke-virtual {v9}, Lcom/alightcreative/account/PurchasePeriod$a;->b()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    const/4 v8, 0x1

    goto :goto_a

    :cond_19
    const/4 v8, 0x0

    :goto_a
    if-eqz v8, :cond_18

    goto :goto_b

    :cond_1a
    move-object v4, v14

    .line 79
    :goto_b
    check-cast v4, Lcom/alightcreative/app/motion/activities/b1;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/b1;->c()Lcom/alightcreative/account/c;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/alightcreative/account/c;->f()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_c

    :cond_1b
    move-object v3, v14

    .line 80
    :goto_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/alightcreative/app/motion/activities/b1;

    .line 81
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/activities/b1;->c()Lcom/alightcreative/account/c;

    move-result-object v10

    if-eqz v10, :cond_1d

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/activities/b1;->c()Lcom/alightcreative/account/c;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/account/c;->b()Lcom/alightcreative/account/IAPItemType;

    move-result-object v10

    sget-object v11, Lcom/alightcreative/account/IAPItemType;->Subscription:Lcom/alightcreative/account/IAPItemType;

    if-ne v10, v11, :cond_1d

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/activities/b1;->c()Lcom/alightcreative/account/c;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/account/c;->d()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v9

    sget-object v10, Lcom/alightcreative/account/PurchasePeriod;->Companion:Lcom/alightcreative/account/PurchasePeriod$a;

    invoke-virtual {v10}, Lcom/alightcreative/account/PurchasePeriod$a;->b()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1d

    const/4 v9, 0x1

    goto :goto_d

    :cond_1d
    const/4 v9, 0x0

    :goto_d
    if-eqz v9, :cond_1c

    goto :goto_e

    :cond_1e
    move-object v8, v14

    :goto_e
    move-object v4, v8

    check-cast v4, Lcom/alightcreative/app/motion/activities/b1;

    if-eqz v4, :cond_1f

    .line 82
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/b1;->c()Lcom/alightcreative/account/c;

    move-result-object v8

    if-eqz v8, :cond_1f

    if-eqz v2, :cond_1f

    if-eqz v3, :cond_1f

    .line 83
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-double v8, v8

    div-double/2addr v8, v6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    long-to-double v10, v10

    div-double/2addr v10, v6

    int-to-double v12, v5

    mul-double/2addr v10, v12

    div-double/2addr v8, v10

    const/16 v3, 0x64

    int-to-double v10, v3

    mul-double/2addr v8, v10

    .line 84
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v2, v6

    mul-double/2addr v2, v12

    .line 85
    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/b1;->c()Lcom/alightcreative/account/c;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/account/c;->g()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v2, v3, v10}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->r(Lcom/alightcreative/app/motion/activities/PurchaseActivity;DLjava/lang/String;)Ljava/lang/String;

    move-result-object v28

    .line 86
    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    .line 87
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    .line 88
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f12084e

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "resources.getString(R.string.save_per_best_value)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    double-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v10, v9

    invoke-static {v10, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "java.lang.String.format(format, *args)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v29, 0x0

    const/16 v30, 0x13f

    const/16 v31, 0x0

    move-object/from16 v20, v4

    move-object/from16 v27, v3

    invoke-static/range {v20 .. v31}, Lcom/alightcreative/app/motion/activities/b1;->b(Lcom/alightcreative/app/motion/activities/b1;Lcom/alightcreative/app/motion/activities/e1;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/alightcreative/account/c;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/b1;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_f

    :cond_1f
    if-eqz v4, :cond_20

    .line 89
    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    .line 90
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    .line 91
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f120064

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1bf

    const/16 v31, 0x0

    move-object/from16 v20, v4

    invoke-static/range {v20 .. v31}, Lcom/alightcreative/app/motion/activities/b1;->b(Lcom/alightcreative/app/motion/activities/b1;Lcom/alightcreative/app/motion/activities/e1;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/alightcreative/account/c;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/b1;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 92
    :cond_20
    :goto_f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/alightcreative/app/motion/activities/b1;

    .line 93
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/b1;->j()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/z0;->b(Ljava/util/List;)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_22

    const/4 v4, 0x1

    goto :goto_10

    :cond_22
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_21

    goto :goto_11

    :cond_23
    move-object v3, v14

    .line 94
    :goto_11
    check-cast v3, Lcom/alightcreative/app/motion/activities/b1;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/b1;->c()Lcom/alightcreative/account/c;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/alightcreative/account/c;->f()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_12

    :cond_24
    move-object v2, v14

    :goto_12
    if-eqz v2, :cond_2a

    .line 95
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_25
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/alightcreative/app/motion/activities/b1;

    .line 97
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/activities/b1;->j()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lcom/alightcreative/app/motion/activities/z0;->b(Ljava/util/List;)I

    move-result v8

    const/4 v9, 0x1

    if-le v8, v9, :cond_26

    const/4 v8, 0x1

    goto :goto_14

    :cond_26
    const/4 v8, 0x0

    :goto_14
    if-eqz v8, :cond_25

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 98
    :cond_27
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/activities/b1;

    .line 99
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/b1;->c()Lcom/alightcreative/account/c;

    move-result-object v5

    if-nez v5, :cond_28

    goto :goto_15

    .line 100
    :cond_28
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/b1;->j()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/z0;->b(Ljava/util/List;)I

    move-result v5

    if-gtz v5, :cond_29

    goto :goto_15

    .line 101
    :cond_29
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-double v8, v8

    div-double/2addr v8, v6

    int-to-double v10, v5

    mul-double/2addr v8, v10

    .line 102
    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/b1;->c()Lcom/alightcreative/account/c;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/account/c;->g()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v8, v9, v10}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->r(Lcom/alightcreative/app/motion/activities/PurchaseActivity;DLjava/lang/String;)Ljava/lang/String;

    move-result-object v28

    .line 103
    invoke-interface {v1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x17f

    const/16 v31, 0x0

    move-object/from16 v20, v4

    .line 104
    invoke-static/range {v20 .. v31}, Lcom/alightcreative/app/motion/activities/b1;->b(Lcom/alightcreative/app/motion/activities/b1;Lcom/alightcreative/app/motion/activities/e1;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/alightcreative/account/c;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/b1;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 105
    :cond_2a
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    .line 106
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 107
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2b
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/alightcreative/app/motion/activities/b1;

    .line 108
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/b1;->f()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 109
    :cond_2c
    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->H(Lcom/alightcreative/app/motion/activities/PurchaseActivity;Ljava/util/List;)V

    .line 110
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    .line 111
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 112
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2d
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/alightcreative/app/motion/activities/b1;

    .line 113
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/b1;->j()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    if-eqz v7, :cond_2e

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/b1;->j()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/account/SKUTicket;

    invoke-virtual {v6}, Lcom/alightcreative/account/SKUTicket;->getTicketType()Lcom/alightcreative/account/TicketType;

    move-result-object v6

    sget-object v7, Lcom/alightcreative/account/TicketType;->RemoveWatermark:Lcom/alightcreative/account/TicketType;

    if-ne v6, v7, :cond_2e

    const/4 v6, 0x1

    goto :goto_18

    :cond_2e
    const/4 v6, 0x0

    :goto_18
    if-eqz v6, :cond_2d

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 114
    :cond_2f
    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->I(Lcom/alightcreative/app/motion/activities/PurchaseActivity;Ljava/util/List;)V

    .line 115
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-static {v2, v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->F(Lcom/alightcreative/app/motion/activities/PurchaseActivity;Ljava/util/List;)V

    .line 116
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->x(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_30

    .line 117
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->q(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->H(Lcom/alightcreative/app/motion/activities/PurchaseActivity;Ljava/util/List;)V

    .line 118
    :cond_30
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->x(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->v(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Z

    move-result v1

    if-nez v1, :cond_31

    .line 119
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/account/m;->l()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w$c;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity$w$c;

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const-string v3, ","

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 120
    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "Error Loading Purchase Options"

    .line 121
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "No valid purchase options available.\n\nError#33:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x7f1200ad

    .line 123
    sget-object v3, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w$b;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity$w$b;

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 124
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 125
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->G(Lcom/alightcreative/app/motion/activities/PurchaseActivity;Z)V

    goto :goto_19

    :cond_31
    const/4 v2, 0x1

    .line 126
    :goto_19
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->u(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Z

    move-result v1

    if-eqz v1, :cond_32

    .line 127
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3, v14}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->R(Lcom/alightcreative/app/motion/activities/PurchaseActivity;ZZILjava/lang/Object;)V

    .line 128
    :cond_32
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->m(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)V

    return-void

    :cond_33
    const/4 v4, 0x0

    .line 129
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-virtual {v1, v3}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 130
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-virtual {v1, v8}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 131
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-virtual {v1, v10}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 132
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-virtual {v1, v12}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 133
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    move/from16 v2, v20

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    move-object/from16 v2, v18

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->A(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Z

    move-result v2

    if-eqz v2, :cond_34

    const/4 v2, 0x0

    goto :goto_1a

    :cond_34
    const/16 v2, 0x8

    :goto_1a
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 134
    :try_start_0
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.android.vending"

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1b

    :catch_0
    move-object v1, v14

    :goto_1b
    if-eqz v1, :cond_35

    .line 135
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v14

    .line 136
    :cond_35
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->S5:I

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f120811

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    if-eqz v14, :cond_36

    goto :goto_1c

    :cond_36
    const-string v14, "Play Store"

    :goto_1c
    const/4 v5, 0x0

    aput-object v14, v4, v5

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->Q5:I

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lcom/alightcreative/account/h;->J(Lcom/alightcreative/account/m;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 138
    :cond_37
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    move/from16 v2, v17

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    move-object/from16 v2, v16

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method
