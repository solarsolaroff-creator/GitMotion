.class public final Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;
.super Landroidx/appcompat/app/c;
.source "PrivacyPolicyActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\u000c\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;",
        "Landroidx/appcompat/app/c;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onBackPressed",
        "()V",
        "",
        "b",
        "Z",
        "policyUpdate",
        "<init>",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private b:Z

.field private c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    return-void
.end method


# virtual methods
.method public k(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;->c:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;->c:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;->b:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0034

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "policyUpdate"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;->b:Z

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "closeButton"

    const-string v2, "buttonAgree"

    const-string v3, "buttonCancel"

    const/16 v4, 0x8

    if-eqz p1, :cond_1

    const-string v5, "activeConfirm"

    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v5, 0x1

    if-ne p1, v5, :cond_1

    .line 5
    sget p1, Lcom/alightcreative/app/motion/e;->r1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 6
    sget p1, Lcom/alightcreative/app/motion/e;->i1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 7
    sget p1, Lcom/alightcreative/app/motion/e;->R2:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_1

    .line 8
    :cond_1
    sget p1, Lcom/alightcreative/app/motion/e;->r1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 9
    sget p1, Lcom/alightcreative/app/motion/e;->i1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 10
    sget p1, Lcom/alightcreative/app/motion/e;->R2:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 11
    :goto_1
    sget p1, Lcom/alightcreative/app/motion/e;->S7:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const-string v5, "lastPrivacyPolicyItem"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f1207f4

    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(R.string.privacy_policy_text7)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_4

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 12
    iget-boolean p1, p0, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;->b:Z

    if-eqz p1, :cond_3

    .line 13
    sget p1, Lcom/alightcreative/app/motion/e;->R2:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 14
    sget p1, Lcom/alightcreative/app/motion/e;->r1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 15
    sget p1, Lcom/alightcreative/app/motion/e;->Ne:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f1207f9

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 16
    sget p1, Lcom/alightcreative/app/motion/e;->X9:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f1207f8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 17
    sget p1, Lcom/alightcreative/app/motion/e;->i1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextAlignment(I)V

    .line 18
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    const v0, 0x7f1207f7

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    goto :goto_3

    .line 19
    :cond_3
    sget p1, Lcom/alightcreative/app/motion/e;->r1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v0, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity$a;-><init>(Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    sget p1, Lcom/alightcreative/app/motion/e;->R2:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity$b;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity$b;-><init>(Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    :goto_3
    sget p1, Lcom/alightcreative/app/motion/e;->i1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v0, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity$c;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity$c;-><init>(Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    sget p1, Lcom/alightcreative/app/motion/e;->Y9:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity$d;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity$d;-><init>(Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    sget p1, Lcom/alightcreative/app/motion/e;->Df:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity$e;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity$e;-><init>(Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 24
    :cond_4
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type kotlin.CharSequence"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
