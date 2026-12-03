.class public final Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;
.super Ljava/lang/Object;
.source "MyAccountActivity.kt"

# interfaces
.implements Lcom/alightcreative/account/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/MyAccountActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;->a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/alightcreative/account/m;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;->a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-static {v2}, Lcom/alightcreative/account/h;->Z(Landroid/content/Context;)V

    .line 2
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;->a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    sget v3, Lcom/alightcreative/app/motion/e;->V0:I

    invoke-virtual {v2, v3}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    const-string v4, "busySpinner"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 3
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;->a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    sget v6, Lcom/alightcreative/app/motion/e;->T5:I

    invoke-virtual {v2, v6}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const-string v6, "failTitle"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;->a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    sget v6, Lcom/alightcreative/app/motion/e;->S5:I

    invoke-virtual {v2, v6}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const-string v7, "failMessage"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;->a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    sget v8, Lcom/alightcreative/app/motion/e;->a2:I

    invoke-virtual {v2, v8}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    const-string v8, "buttonRetry"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setVisibility(I)V

    .line 6
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;->a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    sget v8, Lcom/alightcreative/app/motion/e;->Y7:I

    invoke-virtual {v2, v8}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const-string v9, "licenseCardList"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 7
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;->a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    sget v10, Lcom/alightcreative/app/motion/e;->Q5:I

    invoke-virtual {v2, v10}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const-string v11, "failDetail"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;->a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    sget v12, Lcom/alightcreative/app/motion/e;->a6:I

    invoke-virtual {v2, v12}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    const-string v13, "feedNetworkErrorImage"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;->a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    sget v14, Lcom/alightcreative/app/motion/e;->Z5:I

    invoke-virtual {v2, v14}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const-string v15, "feedLoadErrorText"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/account/m;->q()Lcom/alightcreative/account/l;

    move-result-object v2

    sget-object v16, Lcom/alightcreative/app/motion/activities/q0;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v16, v2

    const/4 v5, 0x2

    move-object/from16 v17, v4

    const/4 v4, 0x0

    if-eq v2, v5, :cond_4

    const/4 v3, 0x3

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    goto/16 :goto_2

    .line 11
    :cond_0
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;->a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-virtual {v2, v8}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 12
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;->a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-virtual {v2, v8}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;->a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-direct {v3, v6, v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 13
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;->a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-virtual {v2, v8}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/alightcreative/app/motion/activities/i0;

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;->a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->m(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)Lcom/alightcreative/account/SKUTicket;

    move-result-object v4

    new-instance v5, Lcom/alightcreative/app/motion/activities/MyAccountActivity$m$a;

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;->a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-direct {v5, v6}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$m$a;-><init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V

    invoke-direct {v3, v1, v4, v5}, Lcom/alightcreative/app/motion/activities/i0;-><init>(Lcom/alightcreative/account/m;Lcom/alightcreative/account/SKUTicket;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    goto/16 :goto_2

    .line 14
    :cond_1
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;->a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-virtual {v2, v12}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;->a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-virtual {v2, v14}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;->a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    sget v3, Lcom/alightcreative/app/motion/e;->A9:I

    invoke-virtual {v2, v3}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const-string v3, "offlineText"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;->a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/16 v3, 0x80

    const-string v8, "com.android.vending"

    invoke-virtual {v2, v8, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    const-string v3, "packageManager.getApplic\u2026ageManager.GET_META_DATA)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    .line 18
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;->a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 19
    :goto_0
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;->a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-virtual {v3, v6}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;->a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-virtual {v6}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f120811

    new-array v5, v5, [Ljava/lang/Object;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const-string v2, "Play Store"

    :goto_1
    aput-object v2, v5, v4

    invoke-virtual {v6, v7, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;->a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-virtual {v2, v10}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;->a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-static {v1, v3}, Lcom/alightcreative/account/h;->J(Lcom/alightcreative/account/m;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 21
    :cond_4
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;->a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-virtual {v1, v3}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    move-object/from16 v2, v17

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :goto_2
    return-void
.end method
