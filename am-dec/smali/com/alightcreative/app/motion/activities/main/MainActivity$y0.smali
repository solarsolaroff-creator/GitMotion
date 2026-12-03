.class public final Lcom/alightcreative/app/motion/activities/main/MainActivity$y0;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Lcom/alightcreative/account/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/MainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/main/MainActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$y0;->a:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/alightcreative/account/m;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$y0;->a:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->w(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$y0;->a:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v0}, Lcom/alightcreative/account/h;->Z(Landroid/content/Context;)V

    .line 3
    :cond_0
    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/m;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/alightcreative/account/m;->q()Lcom/alightcreative/account/l;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/account/l;->e:Lcom/alightcreative/account/l;

    if-ne v0, v1, :cond_36

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/alightcreative/account/m;->i()Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/alightcreative/account/c;

    .line 6
    invoke-virtual {v5}, Lcom/alightcreative/account/c;->i()Lcom/alightcreative/account/SpecialOffer;

    move-result-object v5

    if-eqz v5, :cond_3

    move v5, v4

    goto :goto_0

    :cond_3
    move v5, v3

    :goto_0
    if-eqz v5, :cond_2

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    check-cast v1, Lcom/alightcreative/account/c;

    if-eqz v1, :cond_5

    .line 7
    invoke-virtual {v1}, Lcom/alightcreative/account/c;->i()Lcom/alightcreative/account/SpecialOffer;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v2

    :goto_2
    const v5, 0x5265c00

    const/4 v6, 0x2

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/m;->d()Z

    move-result v0

    if-nez v0, :cond_8

    .line 8
    invoke-virtual {v1}, Lcom/alightcreative/account/c;->i()Lcom/alightcreative/account/SpecialOffer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/account/SpecialOffer;->getValid_until()J

    move-result-wide v7

    .line 9
    invoke-static {}, Lcom/alightcreative/account/h;->W()J

    move-result-wide v9

    sub-long/2addr v7, v9

    int-to-long v9, v5

    .line 10
    div-long v9, v7, v9

    long-to-int v0, v9

    const v5, 0x36ee80

    int-to-long v9, v5

    .line 11
    div-long/2addr v7, v9

    long-to-int v5, v7

    if-le v5, v4, :cond_36

    const/16 v7, 0x1e

    if-ge v0, v7, :cond_36

    .line 12
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/alightcreative/account/c;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 13
    sget-object v8, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/l/a;->getSpecialEventPopupShown()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v8, v4

    if-eqz v8, :cond_36

    if-ge v5, v4, :cond_6

    .line 14
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$y0;->a:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const v3, 0x7f1205df

    invoke-virtual {v0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    if-lt v0, v6, :cond_7

    .line 15
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$y0;->a:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v5}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f100007

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-virtual {v5, v6, v0, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 16
    :cond_7
    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$y0;->a:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v6}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f100008

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v9, v3

    invoke-virtual {v6, v8, v0, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const-string v3, "if (remainingHours < 1) \u2026                        }"

    .line 17
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/main/m;->f(Z)V

    .line 19
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$y0;->a:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v3

    const-string v4, "specialoffer_showpopup"

    invoke-virtual {v3, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 20
    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$y0;->a:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 21
    invoke-virtual {v1}, Lcom/alightcreative/account/c;->i()Lcom/alightcreative/account/SpecialOffer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/account/SpecialOffer;->getOffer_label()Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$y0;->a:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v3, v4}, Ld/a/i/b;->d(Ljava/util/Map;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/alightcreative/account/c;->i()Lcom/alightcreative/account/SpecialOffer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/account/SpecialOffer;->getOffer_details()Ljava/util/Map;

    move-result-object v1

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$y0;->a:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v1, v4}, Ld/a/i/b;->d(Ljava/util/Map;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\n"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f1200ad

    .line 23
    new-instance v2, Lcom/alightcreative/app/motion/activities/main/MainActivity$y0$a;

    invoke-direct {v2, v7}, Lcom/alightcreative/app/motion/activities/main/MainActivity$y0$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f12075a

    .line 24
    new-instance v2, Lcom/alightcreative/app/motion/activities/main/MainActivity$y0$b;

    invoke-direct {v2, p0, v7}, Lcom/alightcreative/app/motion/activities/main/MainActivity$y0$b;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity$y0;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_12

    .line 26
    :cond_8
    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/m;->b()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/alightcreative/account/m;->g()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {p1}, Lcom/alightcreative/account/m;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    if-eqz v0, :cond_36

    .line 27
    :cond_9
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$y0;->a:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->p(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_36

    .line 28
    invoke-static {}, Lcom/google/firebase/remoteconfig/a;->g()Lcom/google/firebase/remoteconfig/a;

    move-result-object v0

    const-string v1, "iap_popup"

    invoke-virtual {v0, v1}, Lcom/google/firebase/remoteconfig/a;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 29
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    move v1, v3

    goto :goto_5

    :cond_b
    :goto_4
    move v1, v4

    :goto_5
    if-eqz v1, :cond_c

    :catch_0
    move-object v0, v2

    goto :goto_6

    .line 30
    :cond_c
    :try_start_0
    invoke-static {}, Ld/a/d/w;->a()Lcom/squareup/moshi/Moshi;

    move-result-object v1

    const-string v7, "MOSHI"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const-class v7, Lcom/alightcreative/app/motion/activities/p1/d;

    invoke-virtual {v1, v7}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 32
    :cond_d
    invoke-virtual {v1, v0}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/p1/d;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    if-eqz v0, :cond_e

    goto :goto_7

    .line 33
    :cond_e
    new-instance v0, Lcom/alightcreative/app/motion/activities/p1/d;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xf

    const/4 v13, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lcom/alightcreative/app/motion/activities/p1/d;-><init>(Lcom/alightcreative/app/motion/activities/p1/e;Ljava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    :goto_7
    sget-object v1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getIapPopupCheckInfo()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_f

    move v7, v4

    goto :goto_8

    :cond_f
    move v7, v3

    :goto_8
    if-eqz v7, :cond_10

    .line 35
    new-instance v7, Lcom/alightcreative/app/motion/activities/p1/c;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/p1/d;->getInterval()I

    move-result v8

    invoke-direct {v7, v2, v8, v4, v2}, Lcom/alightcreative/app/motion/activities/p1/c;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/p1/c;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/l/a;->setIapPopupCheckInfo(Ljava/lang/String;)V

    goto :goto_9

    .line 37
    :cond_10
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getIapPopupCheckInfo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/p1/f;->b(Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/p1/c;

    move-result-object v7

    .line 38
    :goto_9
    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/m;->b()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 39
    sget-object v2, Lcom/alightcreative/app/motion/activities/p1/e;->a:Lcom/alightcreative/app/motion/activities/p1/e;

    goto :goto_a

    .line 40
    :cond_11
    sget-object v2, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v2}, Lcom/alightcreative/account/b;->f()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 41
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getIapPrompt()Lcom/alightcreative/app/motion/l/a$e;

    move-result-object v2

    sget-object v8, Lcom/alightcreative/app/motion/activities/main/j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v8, v2

    packed-switch v2, :pswitch_data_0

    .line 42
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object v2, Lcom/alightcreative/app/motion/activities/p1/e;->iap:Lcom/alightcreative/app/motion/activities/p1/e;

    goto :goto_a

    .line 43
    :pswitch_1
    sget-object v2, Lcom/alightcreative/app/motion/activities/p1/e;->f:Lcom/alightcreative/app/motion/activities/p1/e;

    goto :goto_a

    .line 44
    :pswitch_2
    sget-object v2, Lcom/alightcreative/app/motion/activities/p1/e;->e:Lcom/alightcreative/app/motion/activities/p1/e;

    goto :goto_a

    .line 45
    :pswitch_3
    sget-object v2, Lcom/alightcreative/app/motion/activities/p1/e;->d:Lcom/alightcreative/app/motion/activities/p1/e;

    goto :goto_a

    .line 46
    :pswitch_4
    sget-object v2, Lcom/alightcreative/app/motion/activities/p1/e;->c:Lcom/alightcreative/app/motion/activities/p1/e;

    goto :goto_a

    .line 47
    :pswitch_5
    sget-object v2, Lcom/alightcreative/app/motion/activities/p1/e;->b:Lcom/alightcreative/app/motion/activities/p1/e;

    goto :goto_a

    .line 48
    :pswitch_6
    sget-object v2, Lcom/alightcreative/app/motion/activities/p1/e;->a:Lcom/alightcreative/app/motion/activities/p1/e;

    goto :goto_a

    .line 49
    :pswitch_7
    sget-object v2, Lcom/alightcreative/app/motion/activities/p1/e;->none:Lcom/alightcreative/app/motion/activities/p1/e;

    goto :goto_a

    .line 50
    :pswitch_8
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/p1/d;->getType()Lcom/alightcreative/app/motion/activities/p1/e;

    move-result-object v2

    goto :goto_a

    .line 51
    :cond_12
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/p1/d;->getType()Lcom/alightcreative/app/motion/activities/p1/e;

    move-result-object v2

    .line 52
    :goto_a
    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/m;->b()Z

    move-result v8

    if-eqz v8, :cond_13

    .line 53
    invoke-static {}, Lcom/alightcreative/app/motion/activities/p1/f;->a()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    goto :goto_b

    .line 54
    :cond_13
    sget-object v8, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v8}, Lcom/alightcreative/account/b;->f()Z

    move-result v8

    if-eqz v8, :cond_18

    .line 55
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getIapPromptContentTest()Lcom/alightcreative/app/motion/l/a$f;

    move-result-object v8

    sget-object v9, Lcom/alightcreative/app/motion/activities/main/j;->$EnumSwitchMapping$1:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v4, :cond_17

    if-eq v8, v6, :cond_16

    const/4 v9, 0x3

    if-eq v8, v9, :cond_15

    const/4 v9, 0x4

    if-ne v8, v9, :cond_14

    .line 56
    invoke-static {}, Lcom/alightcreative/app/motion/activities/p1/f;->a()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    goto :goto_b

    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_15
    const-string v8, "com.alightcreative.effects.checkerdissolve"

    const-string v9, "com.alightcreative.effects.fractalwarp3"

    const-string v10, "com.alightcreative.solidcolor"

    const-string v11, "multieffect.steam"

    const-string v12, "com.alightcreative.effects.repeat.path"

    const-string v13, "com.alightcreative.effects.repeat"

    .line 57
    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v8

    .line 58
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_b

    .line 59
    :cond_16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    goto :goto_b

    .line 60
    :cond_17
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/p1/d;->getContent()Ljava/util/List;

    move-result-object v8

    goto :goto_b

    .line 61
    :cond_18
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/p1/d;->getContent()Ljava/util/List;

    move-result-object v8

    .line 62
    :goto_b
    sget-object v9, Lcom/alightcreative/app/motion/activities/p1/e;->none:Lcom/alightcreative/app/motion/activities/p1/e;

    if-eq v2, v9, :cond_35

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    if-lez v9, :cond_35

    .line 63
    new-instance v9, Ljava/text/SimpleDateFormat;

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v11, "yyyy-MM-dd hh:mm:ss"

    invoke-direct {v9, v11, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 64
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/p1/c;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v10

    .line 65
    new-instance v11, Ljava/util/Date;

    invoke-direct {v11}, Ljava/util/Date;-><init>()V

    invoke-virtual {v9, v11}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v9

    const-string v11, "firstOpenDate"

    .line 66
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    const-string v12, "currentDate"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    sub-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    .line 67
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/p1/d;->getInitial_delay_days()I

    move-result v11

    if-gtz v11, :cond_19

    move v11, v4

    goto :goto_c

    :cond_19
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/p1/d;->getInitial_delay_days()I

    move-result v11

    :goto_c
    int-to-long v12, v5

    .line 68
    div-long v12, v9, v12

    long-to-int v5, v12

    .line 69
    sget-object v12, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v12}, Lcom/alightcreative/account/b;->f()Z

    move-result v12

    if-eqz v12, :cond_1c

    .line 70
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getIapPromptDelay()Lcom/alightcreative/app/motion/l/a$g;

    move-result-object v12

    sget-object v13, Lcom/alightcreative/app/motion/activities/main/j;->$EnumSwitchMapping$2:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    if-eq v12, v4, :cond_1b

    if-eq v12, v6, :cond_1a

    goto :goto_d

    :cond_1a
    move v5, v3

    move v11, v5

    goto :goto_d

    :cond_1b
    const v5, 0xea60

    int-to-long v12, v5

    .line 71
    div-long/2addr v9, v12

    long-to-int v5, v9

    mul-int/lit8 v11, v11, 0xa

    :cond_1c
    :goto_d
    if-ge v5, v11, :cond_1d

    .line 72
    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/m;->b()Z

    move-result v5

    if-eqz v5, :cond_35

    .line 73
    :cond_1d
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/p1/c;->b()I

    move-result v5

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/p1/d;->getInterval()I

    move-result v0

    if-ge v5, v0, :cond_1f

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/m;->b()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_e

    .line 74
    :cond_1e
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/p1/c;->b()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v7, v0}, Lcom/alightcreative/app/motion/activities/p1/c;->c(I)V

    .line 75
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/p1/c;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alightcreative/app/motion/l/a;->setIapPopupCheckInfo(Ljava/lang/String;)V

    goto/16 :goto_11

    .line 76
    :cond_1f
    :goto_e
    invoke-virtual {v7, v3}, Lcom/alightcreative/app/motion/activities/p1/c;->c(I)V

    .line 77
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/p1/c;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alightcreative/app/motion/l/a;->setIapPopupCheckInfo(Ljava/lang/String;)V

    .line 78
    sget-object v0, Lcom/alightcreative/app/motion/activities/main/j;->$EnumSwitchMapping$3:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v4, :cond_35

    if-eq v0, v6, :cond_20

    .line 79
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$y0;->a:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const-class v3, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;

    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 80
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v3, "content"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v1, "type"

    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 82
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$y0;->a:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_11

    .line 83
    :cond_20
    sget-object v0, Lcom/alightcreative/account/LicenseBenefit;->Companion:Lcom/alightcreative/account/LicenseBenefit$a;

    invoke-virtual {v0}, Lcom/alightcreative/account/LicenseBenefit$a;->b()Ljava/util/Set;

    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$y0;->a:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    new-array v2, v4, [Lkotlin/Pair;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/account/h;->a0(Ljava/lang/Iterable;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v5, "benefits"

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    .line 85
    new-instance v0, Landroid/content/Intent;

    const-class v5, Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-direct {v0, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_f
    if-ge v3, v4, :cond_34

    .line 86
    aget-object v5, v2, v3

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    .line 87
    instance-of v7, v5, Ljava/lang/String;

    if-eqz v7, :cond_21

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_10

    .line 88
    :cond_21
    instance-of v7, v5, Ljava/lang/CharSequence;

    if-eqz v7, :cond_22

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    goto/16 :goto_10

    .line 89
    :cond_22
    instance-of v7, v5, Ljava/lang/Integer;

    if-eqz v7, :cond_23

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_10

    .line 90
    :cond_23
    instance-of v7, v5, Ljava/lang/Long;

    if-eqz v7, :cond_24

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v0, v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto/16 :goto_10

    .line 91
    :cond_24
    instance-of v7, v5, Ljava/lang/Float;

    if-eqz v7, :cond_25

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    goto/16 :goto_10

    .line 92
    :cond_25
    instance-of v7, v5, Ljava/lang/Double;

    if-eqz v7, :cond_26

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v0, v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    goto/16 :goto_10

    .line 93
    :cond_26
    instance-of v7, v5, Ljava/lang/Short;

    if-eqz v7, :cond_27

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->shortValue()S

    move-result v5

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    goto/16 :goto_10

    .line 94
    :cond_27
    instance-of v7, v5, Ljava/lang/Boolean;

    if-eqz v7, :cond_28

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_10

    .line 95
    :cond_28
    instance-of v7, v5, Ljava/lang/Byte;

    if-eqz v7, :cond_29

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    move-result v5

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    goto/16 :goto_10

    .line 96
    :cond_29
    instance-of v7, v5, Ljava/lang/Character;

    if-eqz v7, :cond_2a

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    goto :goto_10

    .line 97
    :cond_2a
    instance-of v7, v5, [I

    if-eqz v7, :cond_2b

    check-cast v5, [I

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    goto :goto_10

    .line 98
    :cond_2b
    instance-of v7, v5, [J

    if-eqz v7, :cond_2c

    check-cast v5, [J

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    goto :goto_10

    .line 99
    :cond_2c
    instance-of v7, v5, [F

    if-eqz v7, :cond_2d

    check-cast v5, [F

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    goto :goto_10

    .line 100
    :cond_2d
    instance-of v7, v5, [D

    if-eqz v7, :cond_2e

    check-cast v5, [D

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    goto :goto_10

    .line 101
    :cond_2e
    instance-of v7, v5, [S

    if-eqz v7, :cond_2f

    check-cast v5, [S

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    goto :goto_10

    .line 102
    :cond_2f
    instance-of v7, v5, [Z

    if-eqz v7, :cond_30

    check-cast v5, [Z

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    goto :goto_10

    .line 103
    :cond_30
    instance-of v7, v5, [B

    if-eqz v7, :cond_31

    check-cast v5, [B

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_10

    .line 104
    :cond_31
    instance-of v7, v5, [C

    if-eqz v7, :cond_32

    check-cast v5, [C

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    goto :goto_10

    .line 105
    :cond_32
    instance-of v7, v5, Ljava/io/Serializable;

    if-eqz v7, :cond_33

    check-cast v5, Ljava/io/Serializable;

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_10
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_f

    .line 106
    :cond_33
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 107
    :cond_34
    invoke-virtual {v1, v0, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 108
    :cond_35
    :goto_11
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$y0;->a:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v0, v4}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->z(Lcom/alightcreative/app/motion/activities/main/MainActivity;Z)V

    .line 109
    :cond_36
    :goto_12
    new-instance v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$y0$c;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity$y0$c;-><init>(Lcom/alightcreative/account/m;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
