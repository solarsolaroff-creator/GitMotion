.class public final Lcom/alightcreative/app/motion/activities/MyAccountActivity;
.super Landroidx/appcompat/app/c;
.source "MyAccountActivity.kt"

# interfaces
.implements Lcom/alightcreative/account/p/e;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0002\'+\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u00083\u0010\tJ\u0017\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000c\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\tJ\u000f\u0010\u000f\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\tJ\u000f\u0010\u0010\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\tJ)\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR(\u0010\"\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u0018\u0010&\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010*\u001a\u00020\'8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010.\u001a\u00020+8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u00102\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00064"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/MyAccountActivity;",
        "Landroidx/appcompat/app/c;",
        "Lcom/alightcreative/account/p/e;",
        "Lcom/google/firebase/auth/FirebaseAuth;",
        "auth",
        "",
        "o",
        "(Lcom/google/firebase/auth/FirebaseAuth;)V",
        "q",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onStart",
        "onStop",
        "onDestroy",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "",
        "isFromCache",
        "t",
        "(Z)V",
        "Lcom/alightcreative/account/SKUTicket;",
        "value",
        "c",
        "Lcom/alightcreative/account/SKUTicket;",
        "p",
        "(Lcom/alightcreative/account/SKUTicket;)V",
        "acTicket",
        "Landroid/net/ConnectivityManager;",
        "d",
        "Landroid/net/ConnectivityManager;",
        "connectivityManager",
        "com/alightcreative/app/motion/activities/MyAccountActivity$a",
        "e",
        "Lcom/alightcreative/app/motion/activities/MyAccountActivity$a;",
        "networkCallback",
        "com/alightcreative/app/motion/activities/MyAccountActivity$m",
        "f",
        "Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;",
        "purchaseStateObserver",
        "Lcom/google/firebase/firestore/n;",
        "b",
        "Lcom/google/firebase/firestore/n;",
        "listenerRegistration",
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
.field private b:Lcom/google/firebase/firestore/n;

.field private c:Lcom/alightcreative/account/SKUTicket;

.field private d:Landroid/net/ConnectivityManager;

.field private final e:Lcom/alightcreative/app/motion/activities/MyAccountActivity$a;

.field private final f:Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;

.field private g:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$a;-><init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->e:Lcom/alightcreative/app/motion/activities/MyAccountActivity$a;

    .line 3
    new-instance v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;-><init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->f:Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;

    return-void
.end method

.method public static final synthetic l(Lcom/alightcreative/app/motion/activities/MyAccountActivity;Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->o(Lcom/google/firebase/auth/FirebaseAuth;)V

    return-void
.end method

.method public static final synthetic m(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)Lcom/alightcreative/account/SKUTicket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->c:Lcom/alightcreative/account/SKUTicket;

    return-object p0
.end method

.method public static final synthetic n(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->q()V

    return-void
.end method

.method private final o(Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->h()Lcom/google/firebase/auth/k;

    move-result-object p1

    const/16 v0, 0x8

    const-string v1, "userEmail"

    const-string v2, "userDisplayName"

    const-string v3, "it"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-nez p1, :cond_3

    .line 2
    sget p1, Lcom/alightcreative/app/motion/e;->of:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    sget p1, Lcom/alightcreative/app/motion/e;->pf:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-array p1, v7, [Landroid/view/View;

    .line 4
    sget v1, Lcom/alightcreative/app/motion/e;->Ec:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    aput-object v1, p1, v9

    sget v1, Lcom/alightcreative/app/motion/e;->Fc:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    aput-object v1, p1, v6

    sget v1, Lcom/alightcreative/app/motion/e;->Gc:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    aput-object v1, p1, v5

    sget v1, Lcom/alightcreative/app/motion/e;->f2:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    aput-object v1, p1, v4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    new-array p1, v7, [Landroid/view/View;

    .line 7
    sget v1, Lcom/alightcreative/app/motion/e;->of:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    aput-object v1, p1, v9

    sget v1, Lcom/alightcreative/app/motion/e;->pf:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    aput-object v1, p1, v6

    sget v1, Lcom/alightcreative/app/motion/e;->rf:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    aput-object v1, p1, v5

    sget v1, Lcom/alightcreative/app/motion/e;->g2:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    aput-object v1, p1, v4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 10
    :cond_1
    sget p1, Lcom/alightcreative/app/motion/e;->rf:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1, v8}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->b:Lcom/google/firebase/firestore/n;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/google/firebase/firestore/n;->remove()V

    .line 12
    :cond_2
    iput-object v8, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->b:Lcom/google/firebase/firestore/n;

    .line 13
    invoke-direct {p0, v8}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->p(Lcom/alightcreative/account/SKUTicket;)V

    goto/16 :goto_5

    .line 14
    :cond_3
    iget-object v10, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->b:Lcom/google/firebase/firestore/n;

    if-eqz v10, :cond_4

    invoke-interface {v10}, Lcom/google/firebase/firestore/n;->remove()V

    .line 15
    :cond_4
    iput-object v8, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->b:Lcom/google/firebase/firestore/n;

    new-array v10, v7, [Landroid/view/View;

    .line 16
    sget v11, Lcom/alightcreative/app/motion/e;->Ec:I

    invoke-virtual {p0, v11}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    aput-object v11, v10, v9

    sget v11, Lcom/alightcreative/app/motion/e;->Fc:I

    invoke-virtual {p0, v11}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    aput-object v11, v10, v6

    sget v11, Lcom/alightcreative/app/motion/e;->Gc:I

    invoke-virtual {p0, v11}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    aput-object v11, v10, v5

    sget v11, Lcom/alightcreative/app/motion/e;->f2:I

    invoke-virtual {p0, v11}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/Button;

    aput-object v11, v10, v4

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    .line 17
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    .line 18
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    new-array v0, v7, [Landroid/view/View;

    .line 19
    sget v7, Lcom/alightcreative/app/motion/e;->of:I

    invoke-virtual {p0, v7}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    aput-object v7, v0, v9

    sget v7, Lcom/alightcreative/app/motion/e;->pf:I

    invoke-virtual {p0, v7}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    aput-object v7, v0, v6

    sget v6, Lcom/alightcreative/app/motion/e;->rf:I

    invoke-virtual {p0, v6}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    aput-object v6, v0, v5

    sget v5, Lcom/alightcreative/app/motion/e;->g2:I

    invoke-virtual {p0, v5}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    aput-object v5, v0, v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 21
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 22
    :cond_6
    sget v0, Lcom/alightcreative/app/motion/e;->of:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/firebase/auth/k;->f2()Ljava/lang/String;

    move-result-object v2

    const-string v3, "(null)"

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, v3

    :goto_4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    sget v0, Lcom/alightcreative/app/motion/e;->pf:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/firebase/auth/k;->g2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object v3, v1

    :cond_8
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    sget v0, Lcom/alightcreative/app/motion/e;->rf:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Lcom/google/firebase/auth/k;->j2()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1, v8}, Lcom/facebook/drawee/view/SimpleDraweeView;->k(Landroid/net/Uri;Ljava/lang/Object;)V

    :goto_5
    return-void
.end method

.method private final p(Lcom/alightcreative/account/SKUTicket;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->c:Lcom/alightcreative/account/SKUTicket;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/alightcreative/account/SKUTicket;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/alightcreative/account/SKUTicket;->getCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    .line 2
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->c:Lcom/alightcreative/account/SKUTicket;

    .line 3
    sget p1, Lcom/alightcreative/app/motion/e;->Y7:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v1

    .line 4
    :goto_2
    instance-of v0, p1, Lcom/alightcreative/app/motion/activities/i0;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, p1

    :goto_3
    check-cast v1, Lcom/alightcreative/app/motion/activities/i0;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->c:Lcom/alightcreative/account/SKUTicket;

    invoke-virtual {v1, v0}, Lcom/alightcreative/app/motion/activities/i0;->K(Lcom/alightcreative/account/SKUTicket;)V

    :cond_4
    if-eqz p1, :cond_5

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->n()V

    :cond_5
    return-void
.end method

.method private final q()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/i;->b()Landroidx/fragment/app/o;

    move-result-object v0

    const-string v1, "supportFragmentManager.beginTransaction()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v1

    const-string v2, "ACHistoryFragment"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/i;->f(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    :cond_0
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->g(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 5
    new-instance v1, Lcom/alightcreative/app/motion/activities/o1/b;

    invoke-direct {v1}, Lcom/alightcreative/app/motion/activities/o1/b;-><init>()V

    .line 6
    sget v3, Lcom/alightcreative/app/motion/e;->t6:I

    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const-string v4, "fragmentholder"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getId()I

    move-result v3

    invoke-virtual {v0, v3, v1}, Landroidx/fragment/app/o;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/o;->g(Ljava/lang/String;)Landroidx/fragment/app/o;

    invoke-virtual {v0}, Landroidx/fragment/app/o;->i()I

    return-void
.end method


# virtual methods
.method public k(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->g:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->g:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->g:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->g:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/n/a;->a(Landroidx/appcompat/app/c;IILandroid/content/Intent;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    :cond_0
    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0033

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 3
    sget p1, Lcom/alightcreative/app/motion/e;->p0:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$b;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$b;-><init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    sget p1, Lcom/alightcreative/app/motion/e;->a2:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    sget-object v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$c;->b:Lcom/alightcreative/app/motion/activities/MyAccountActivity$c;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    sget p1, Lcom/alightcreative/app/motion/e;->J9:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$d;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$d;-><init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x4

    new-array v0, p1, [Landroid/view/View;

    .line 6
    sget v1, Lcom/alightcreative/app/motion/e;->Ec:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget v1, Lcom/alightcreative/app/motion/e;->Fc:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget v1, Lcom/alightcreative/app/motion/e;->Gc:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    sget v1, Lcom/alightcreative/app/motion/e;->f2:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const/4 v5, 0x3

    aput-object v1, v0, v5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v6, 0x8

    const-string v7, "it"

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 8
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    new-array p1, p1, [Landroid/view/View;

    .line 9
    sget v0, Lcom/alightcreative/app/motion/e;->of:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    aput-object v0, p1, v2

    sget v0, Lcom/alightcreative/app/motion/e;->pf:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    aput-object v0, p1, v3

    sget v0, Lcom/alightcreative/app/motion/e;->rf:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    aput-object v0, p1, v4

    sget v0, Lcom/alightcreative/app/motion/e;->g2:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    aput-object v0, p1, v5

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 11
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 12
    :cond_1
    sget p1, Lcom/alightcreative/app/motion/e;->g2:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$e;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$e;-><init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    sget p1, Lcom/alightcreative/app/motion/e;->f2:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$f;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$f;-><init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string p1, "connectivity"

    .line 14
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->d:Landroid/net/ConnectivityManager;

    if-eqz p1, :cond_2

    .line 15
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v1, 0xc

    .line 16
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->e:Lcom/alightcreative/app/motion/activities/MyAccountActivity$a;

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 20
    :cond_2
    invoke-static {}, Lcom/alightcreative/account/h;->P()V

    .line 21
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->f:Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;

    invoke-static {p1}, Lcom/alightcreative/account/h;->U(Lcom/alightcreative/account/n;)V

    .line 22
    invoke-static {}, Lcom/alightcreative/account/h;->V()Z

    .line 23
    invoke-static {p0}, Ld/a/j/d/a;->d(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    sget p1, Lcom/alightcreative/app/motion/e;->A9:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string v0, "offlineText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    return-void

    .line 24
    :cond_4
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/c;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->f:Lcom/alightcreative/app/motion/activities/MyAccountActivity$m;

    invoke-static {v0}, Lcom/alightcreative/account/h;->b0(Lcom/alightcreative/account/n;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->d:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->e:Lcom/alightcreative/app/motion/activities/MyAccountActivity$a;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/c;->onStart()V

    .line 2
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/MyAccountActivity$g;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$g;-><init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/r0;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/r0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->d(Lcom/google/firebase/auth/FirebaseAuth$a;)V

    .line 3
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/MyAccountActivity$h;

    sget-object v2, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$h;-><init>(Lcom/alightcreative/account/b;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/r0;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/r0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->d(Lcom/google/firebase/auth/FirebaseAuth$a;)V

    .line 4
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/MyAccountActivity$i;

    sget-object v2, Lcom/alightcreative/account/p/f;->d:Lcom/alightcreative/account/p/f;

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$i;-><init>(Lcom/alightcreative/account/p/f;)V

    new-instance v3, Lcom/alightcreative/app/motion/activities/r0;

    invoke-direct {v3, v1}, Lcom/alightcreative/app/motion/activities/r0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Lcom/google/firebase/auth/FirebaseAuth;->d(Lcom/google/firebase/auth/FirebaseAuth$a;)V

    .line 5
    invoke-virtual {v2, p0}, Lcom/alightcreative/account/p/f;->b(Lcom/alightcreative/account/p/e;)V

    return-void
.end method

.method protected onStop()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/MyAccountActivity$j;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$j;-><init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/r0;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/r0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->k(Lcom/google/firebase/auth/FirebaseAuth$a;)V

    .line 2
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/MyAccountActivity$k;

    sget-object v2, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$k;-><init>(Lcom/alightcreative/account/b;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/r0;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/r0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->k(Lcom/google/firebase/auth/FirebaseAuth$a;)V

    .line 3
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/MyAccountActivity$l;

    sget-object v2, Lcom/alightcreative/account/p/f;->d:Lcom/alightcreative/account/p/f;

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$l;-><init>(Lcom/alightcreative/account/p/f;)V

    new-instance v3, Lcom/alightcreative/app/motion/activities/r0;

    invoke-direct {v3, v1}, Lcom/alightcreative/app/motion/activities/r0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Lcom/google/firebase/auth/FirebaseAuth;->k(Lcom/google/firebase/auth/FirebaseAuth$a;)V

    .line 4
    invoke-virtual {v2, p0}, Lcom/alightcreative/account/p/f;->f(Lcom/alightcreative/account/p/e;)Z

    .line 5
    invoke-super {p0}, Landroidx/appcompat/app/c;->onStop()V

    return-void
.end method

.method public t(Z)V
    .locals 0

    .line 1
    sget-object p1, Lcom/alightcreative/account/p/f;->d:Lcom/alightcreative/account/p/f;

    invoke-virtual {p1}, Lcom/alightcreative/account/p/f;->d()Lcom/alightcreative/account/SKUTicket;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->p(Lcom/alightcreative/account/SKUTicket;)V

    return-void
.end method
