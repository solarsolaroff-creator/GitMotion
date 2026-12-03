.class public final Lcom/alightcreative/app/motion/n/a;
.super Ljava/lang/Object;
.source "UserSignIn.kt"


# static fields
.field private static a:Z


# direct methods
.method public static final a(Landroidx/appcompat/app/c;IILandroid/content/Intent;)Z
    .locals 2

    const/16 p3, 0x2ee1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, p3, :cond_1

    const/16 p3, 0x2ee2

    if-eq p1, p3, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x97

    if-ne p2, p1, :cond_2

    .line 1
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/l/a;->getAgreedPrivacy()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2
    invoke-static {p0}, Lcom/alightcreative/app/motion/n/a;->d(Landroid/app/Activity;)V

    return v0

    :cond_1
    const/4 p0, -0x1

    if-ne p2, p0, :cond_2

    .line 3
    sput-boolean v1, Lcom/alightcreative/app/motion/n/a;->a:Z

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public static final b(Landroid/app/Activity;)V
    .locals 9

    const-string v0, "connectivity"

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 2
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    .line 4
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const p0, 0x7f1207a0

    .line 5
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    const p0, 0x7f1207a1

    .line 6
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/b$a;->h(I)Landroidx/appcompat/app/b$a;

    const p0, 0x7f1200ad

    .line 7
    sget-object v1, Lcom/alightcreative/app/motion/n/a$a;->b:Lcom/alightcreative/app/motion/n/a$a;

    invoke-virtual {v0, p0, v1}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 8
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_3

    .line 9
    :cond_1
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getAgreedPrivacy()Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v0, 0x2ee2

    new-array v3, v2, [Lkotlin/Pair;

    .line 10
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, "activeConfirm"

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v3, v1

    .line 11
    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;

    invoke-direct {v4, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_1
    if-ge v1, v2, :cond_15

    .line 12
    aget-object v5, v3, v1

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    .line 13
    instance-of v7, v5, Ljava/lang/String;

    if-eqz v7, :cond_2

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_2

    .line 14
    :cond_2
    instance-of v7, v5, Ljava/lang/CharSequence;

    if-eqz v7, :cond_3

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    goto/16 :goto_2

    .line 15
    :cond_3
    instance-of v7, v5, Ljava/lang/Integer;

    if-eqz v7, :cond_4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_2

    .line 16
    :cond_4
    instance-of v7, v5, Ljava/lang/Long;

    if-eqz v7, :cond_5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v4, v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto/16 :goto_2

    .line 17
    :cond_5
    instance-of v7, v5, Ljava/lang/Float;

    if-eqz v7, :cond_6

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    goto/16 :goto_2

    .line 18
    :cond_6
    instance-of v7, v5, Ljava/lang/Double;

    if-eqz v7, :cond_7

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v4, v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    goto/16 :goto_2

    .line 19
    :cond_7
    instance-of v7, v5, Ljava/lang/Short;

    if-eqz v7, :cond_8

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->shortValue()S

    move-result v5

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    goto/16 :goto_2

    .line 20
    :cond_8
    instance-of v7, v5, Ljava/lang/Boolean;

    if-eqz v7, :cond_9

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_2

    .line 21
    :cond_9
    instance-of v7, v5, Ljava/lang/Byte;

    if-eqz v7, :cond_a

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    move-result v5

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    goto/16 :goto_2

    .line 22
    :cond_a
    instance-of v7, v5, Ljava/lang/Character;

    if-eqz v7, :cond_b

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    goto :goto_2

    .line 23
    :cond_b
    instance-of v7, v5, [I

    if-eqz v7, :cond_c

    check-cast v5, [I

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    goto :goto_2

    .line 24
    :cond_c
    instance-of v7, v5, [J

    if-eqz v7, :cond_d

    check-cast v5, [J

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    goto :goto_2

    .line 25
    :cond_d
    instance-of v7, v5, [F

    if-eqz v7, :cond_e

    check-cast v5, [F

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    goto :goto_2

    .line 26
    :cond_e
    instance-of v7, v5, [D

    if-eqz v7, :cond_f

    check-cast v5, [D

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    goto :goto_2

    .line 27
    :cond_f
    instance-of v7, v5, [S

    if-eqz v7, :cond_10

    check-cast v5, [S

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    goto :goto_2

    .line 28
    :cond_10
    instance-of v7, v5, [Z

    if-eqz v7, :cond_11

    check-cast v5, [Z

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    goto :goto_2

    .line 29
    :cond_11
    instance-of v7, v5, [B

    if-eqz v7, :cond_12

    check-cast v5, [B

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_2

    .line 30
    :cond_12
    instance-of v7, v5, [C

    if-eqz v7, :cond_13

    check-cast v5, [C

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    goto :goto_2

    .line 31
    :cond_13
    instance-of v7, v5, Ljava/io/Serializable;

    if-eqz v7, :cond_14

    check-cast v5, Ljava/io/Serializable;

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    .line 32
    :cond_14
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    .line 33
    :cond_15
    invoke-virtual {p0, v4, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_3

    .line 34
    :cond_16
    invoke-static {p0}, Lcom/alightcreative/app/motion/n/a;->d(Landroid/app/Activity;)V

    :goto_3
    return-void

    .line 35
    :cond_17
    new-instance p0, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-direct {p0, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Landroidx/appcompat/app/c;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/auth/FirebaseAuth;->s()V

    const/4 p0, 0x1

    .line 2
    sput-boolean p0, Lcom/alightcreative/app/motion/n/a;->a:Z

    return-void
.end method

.method private static final d(Landroid/app/Activity;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/firebase/ui/auth/AuthUI;->getInstance()Lcom/firebase/ui/auth/AuthUI;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/firebase/ui/auth/AuthUI;->createSignInIntentBuilder()Lcom/firebase/ui/auth/AuthUI$SignInIntentBuilder;

    move-result-object v0

    .line 3
    sget-boolean v1, Lcom/alightcreative/app/motion/n/a;->a:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1, v2}, Lcom/firebase/ui/auth/AuthUI$SignInIntentBuilder;->setIsSmartLockEnabled(ZZ)Lcom/firebase/ui/auth/AuthUI$AuthIntentBuilder;

    const v1, 0x7f0800bc

    .line 4
    invoke-virtual {v0, v1}, Lcom/firebase/ui/auth/AuthUI$SignInIntentBuilder;->setLogo(I)Lcom/firebase/ui/auth/AuthUI$AuthIntentBuilder;

    const v1, 0x7f1300e8

    .line 5
    invoke-virtual {v0, v1}, Lcom/firebase/ui/auth/AuthUI$SignInIntentBuilder;->setTheme(I)Lcom/firebase/ui/auth/AuthUI$AuthIntentBuilder;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/firebase/ui/auth/AuthUI$IdpConfig;

    const/4 v3, 0x0

    .line 6
    new-instance v4, Lcom/firebase/ui/auth/AuthUI$IdpConfig$GoogleBuilder;

    invoke-direct {v4}, Lcom/firebase/ui/auth/AuthUI$IdpConfig$GoogleBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/firebase/ui/auth/AuthUI$IdpConfig$GoogleBuilder;->build()Lcom/firebase/ui/auth/AuthUI$IdpConfig;

    move-result-object v4

    aput-object v4, v1, v3

    .line 7
    new-instance v3, Lcom/firebase/ui/auth/AuthUI$IdpConfig$FacebookBuilder;

    invoke-direct {v3}, Lcom/firebase/ui/auth/AuthUI$IdpConfig$FacebookBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/firebase/ui/auth/AuthUI$IdpConfig$Builder;->build()Lcom/firebase/ui/auth/AuthUI$IdpConfig;

    move-result-object v3

    aput-object v3, v1, v2

    .line 8
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/firebase/ui/auth/AuthUI$SignInIntentBuilder;->setAvailableProviders(Ljava/util/List;)Lcom/firebase/ui/auth/AuthUI$AuthIntentBuilder;

    .line 9
    invoke-virtual {v0}, Lcom/firebase/ui/auth/AuthUI$SignInIntentBuilder;->build()Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x2ee1

    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
