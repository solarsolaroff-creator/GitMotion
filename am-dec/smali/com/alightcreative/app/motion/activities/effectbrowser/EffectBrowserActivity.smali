.class public final Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;
.super Landroidx/fragment/app/d;
.source "EffectBrowserActivity.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/activities/effectbrowser/b;
.implements Lcom/alightcreative/app/motion/activities/main/v;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008D\u0010-JL\u0010\u000e\u001a\u00020\u000c2\u0012\u0010\u0006\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u0004\"\u00020\u00052\'\u0010\r\u001a#\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00050\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c0\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0012\u001a\u00020\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\'\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u000f\u0010!\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008!\u0010\"J+\u0010&\u001a\u00020\u000c2\u0008\u0010#\u001a\u0004\u0018\u00010\u00142\u0008\u0010$\u001a\u0004\u0018\u00010\u00142\u0006\u0010%\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010*\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008,\u0010-J%\u00100\u001a\u00020\u000c2\u0016\u0008\u0002\u0010/\u001a\u0010\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0007\u00a2\u0006\u0004\u00080\u00101J)\u00106\u001a\u00020\u000c2\u0006\u00102\u001a\u00020(2\u0006\u00103\u001a\u00020(2\u0008\u00105\u001a\u0004\u0018\u000104H\u0014\u00a2\u0006\u0004\u00086\u00107R9\u0010:\u001a%\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00050\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010<\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010;R\u0016\u0010?\u001a\u00020(8\u0002@\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010C\u001a\u00020@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010B\u00a8\u0006E"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;",
        "Landroidx/fragment/app/d;",
        "Lcom/alightcreative/app/motion/activities/effectbrowser/b;",
        "Lcom/alightcreative/app/motion/activities/main/v;",
        "",
        "Lcom/alightcreative/account/LicenseBenefit;",
        "requestedBenefits",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "licenseBenefits",
        "",
        "completion",
        "q",
        "([Lcom/alightcreative/account/LicenseBenefit;Lkotlin/jvm/functions/Function1;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "",
        "title",
        "v",
        "(Ljava/lang/String;)V",
        "Landroidx/fragment/app/Fragment;",
        "frag",
        "tag",
        "o",
        "(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V",
        "r",
        "(Landroidx/fragment/app/Fragment;)V",
        "s",
        "Lcom/alightcreative/app/motion/activities/effectbrowser/k;",
        "p",
        "()Lcom/alightcreative/app/motion/activities/effectbrowser/k;",
        "effectId",
        "presetCode",
        "source",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "scrollY",
        "c",
        "(I)V",
        "onBackPressed",
        "()V",
        "",
        "listener",
        "u",
        "(Lkotlin/jvm/functions/Function1;)V",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "d",
        "Lkotlin/jvm/functions/Function1;",
        "purchaseCompletion",
        "Z",
        "showedTrialPopup",
        "b",
        "I",
        "REQUEST_PURCHASE_AUTH",
        "Lcom/alightcreative/account/m;",
        "e",
        "Lcom/alightcreative/account/m;",
        "purchaseState",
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
.field private final b:I

.field private c:Z

.field private d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Set<",
            "+",
            "Lcom/alightcreative/account/LicenseBenefit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/alightcreative/account/m;

.field private f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 29

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Landroidx/fragment/app/d;-><init>()V

    const/16 v1, 0x3e8

    .line 2
    iput v1, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->b:I

    .line 3
    new-instance v1, Lcom/alightcreative/account/m;

    move-object v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xffffff

    const/16 v28, 0x0

    invoke-direct/range {v2 .. v28}, Lcom/alightcreative/account/m;-><init>(Lcom/alightcreative/account/l;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/alightcreative/account/e;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->e:Lcom/alightcreative/account/m;

    return-void
.end method

.method public static final synthetic l(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->c:Z

    return p0
.end method

.method public static final synthetic m(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;[Lcom/alightcreative/account/LicenseBenefit;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->q([Lcom/alightcreative/account/LicenseBenefit;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic n(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->c:Z

    return-void
.end method

.method private final q([Lcom/alightcreative/account/LicenseBenefit;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/alightcreative/account/LicenseBenefit;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Set<",
            "+",
            "Lcom/alightcreative/account/LicenseBenefit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    .line 2
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->e:Lcom/alightcreative/account/m;

    invoke-virtual {v4}, Lcom/alightcreative/account/m;->g()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->e:Lcom/alightcreative/account/m;

    invoke-virtual {p1}, Lcom/alightcreative/account/m;->g()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 4
    :cond_2
    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->d:Lkotlin/jvm/functions/Function1;

    .line 5
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->b:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lcom/alightcreative/account/h;->a0(Ljava/lang/Iterable;)J

    move-result-wide v3

    const-string p1, "benefits"

    invoke-virtual {v2, p1, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "showNoThanks"

    .line 7
    invoke-virtual {v2, p1, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 8
    invoke-virtual {p0, p2, v0, v2}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$a;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$a;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x2

    const-string v1, "/"

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1, v1, v3, v0, v3}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v3

    .line 3
    :goto_0
    invoke-static {}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->getVisualEffects()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getInternal()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getDeprecated()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getExperimental()Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object v8, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/l/a;->getExperimentalEffects()Z

    move-result v8

    if-eqz v8, :cond_3

    :cond_2
    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_1

    goto :goto_2

    :cond_4
    move-object v7, v3

    :goto_2
    move-object v6, v7

    check-cast v6, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-eqz v6, :cond_13

    if-eqz p2, :cond_7

    .line 4
    invoke-static {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->getPresets(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;->getShortCode()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_3

    :cond_6
    move-object v8, v3

    :goto_3
    check-cast v8, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    goto :goto_4

    :cond_7
    move-object v8, v3

    .line 5
    :goto_4
    invoke-static {}, Lcom/alightcreative/account/k;->a()Ljava/util/List;

    move-result-object v7

    if-eqz p1, :cond_8

    invoke-static {p1, v1, v3, v0, v3}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object v0, v3

    :goto_5
    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->c:Z

    if-nez v0, :cond_9

    sget-object v0, Lcom/alightcreative/account/i;->b:Lcom/alightcreative/account/i;

    invoke-virtual {v0}, Lcom/alightcreative/account/i;->a()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/account/LicenseBenefit;->MemberEffects:Lcom/alightcreative/account/LicenseBenefit;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 6
    new-instance v7, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$b;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, v6

    move-object v4, p2

    move-object v5, v8

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$b;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->u(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    .line 7
    :cond_9
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    if-eqz p1, :cond_a

    const-string v1, "addEffectId"

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->c:Z

    const-string v7, "showedTrialPopup"

    invoke-virtual {v0, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 10
    sget-object v1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getRecentlyUsedEffects()Lcom/alightcreative/app/motion/l/d;

    move-result-object v7

    invoke-static {v7, p1}, Lcom/alightcreative/app/motion/l/c;->f(Lcom/alightcreative/app/motion/l/d;Ljava/lang/String;)Lcom/alightcreative/app/motion/l/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/l/a;->setRecentlyUsedEffects(Lcom/alightcreative/app/motion/l/d;)V

    .line 11
    :cond_a
    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->c:Z

    if-eqz v1, :cond_b

    invoke-static {}, Lcom/alightcreative/account/k;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "premium-try"

    goto :goto_6

    :cond_b
    invoke-static {}, Lcom/alightcreative/account/k;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "premium-member"

    goto :goto_6

    :cond_c
    const-string v1, "free"

    .line 12
    :goto_6
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v2

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    if-eqz v6, :cond_d

    .line 13
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_d
    move-object v7, v3

    :goto_7
    const-string v9, "effect_id"

    invoke-virtual {v5, v9, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_e

    .line 14
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v7

    goto :goto_8

    :cond_e
    move-object v7, v3

    :goto_8
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, p0, v9}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "effect_name"

    invoke-virtual {v5, v9, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_f

    .line 15
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v3

    :cond_f
    invoke-static {p0}, Ld/a/j/d/a;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    const-string v10, "getEnglishContext()"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v7, v6}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v9, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_10

    move-object v3, p2

    goto :goto_9

    :cond_10
    const-string v3, "default"

    :goto_9
    const-string v4, "preset_id"

    .line 16
    invoke-virtual {v5, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ""

    if-eqz v8, :cond_11

    .line 17
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;->getLabel()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4, p0}, Ld/a/i/b;->c(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    goto :goto_a

    :cond_11
    move-object v4, v3

    :goto_a
    const-string v6, "preset_name"

    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_12

    .line 18
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;->getLabel()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {p0}, Ld/a/j/d/a;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Ld/a/i/b;->c(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    move-object v3, v4

    :cond_12
    const-string v4, "preset_name_en"

    invoke-virtual {v5, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "access"

    .line 19
    invoke-virtual {v5, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source"

    .line 20
    invoke-virtual {v5, v1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "add_effect"

    .line 21
    invoke-virtual {v2, v1, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, -0x1

    .line 22
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_13
    :goto_b
    return-void
.end method

.method public c(I)V
    .locals 1

    const-string v0, "headerLine"

    if-eqz p1, :cond_0

    .line 1
    sget p1, Lcom/alightcreative/app/motion/e;->S6:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 2
    :cond_0
    sget p1, Lcom/alightcreative/app/motion/e;->S6:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public k(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->f:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->f:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->f:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->f:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final o(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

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

    invoke-virtual {v1, p2}, Landroidx/fragment/app/i;->f(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    :cond_0
    if-eqz p3, :cond_1

    .line 4
    sget v1, Lcom/alightcreative/app/motion/e;->P0:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v2, "browserTitle"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    sget p3, Lcom/alightcreative/app/motion/e;->p0:I

    invoke-virtual {p0, p3}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageButton;

    const-string v1, "backButton"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 6
    sget p3, Lcom/alightcreative/app/motion/e;->R2:I

    invoke-virtual {p0, p3}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageButton;

    const-string v1, "closeButton"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {p3, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 7
    sget p3, Lcom/alightcreative/app/motion/e;->Rb:I

    invoke-virtual {p0, p3}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageButton;

    const-string v2, "searchButton"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    :cond_1
    const p3, 0x7f02000a

    const v1, 0x7f020009

    .line 8
    invoke-virtual {v0, p3, v1, p3, v1}, Landroidx/fragment/app/o;->u(IIII)Landroidx/fragment/app/o;

    .line 9
    sget p3, Lcom/alightcreative/app/motion/e;->u6:I

    invoke-virtual {p0, p3}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout;

    const-string v1, "fragmentholder1"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getId()I

    move-result p3

    invoke-virtual {v0, p3, p1, p2}, Landroidx/fragment/app/o;->s(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 10
    invoke-virtual {v0, p2}, Landroidx/fragment/app/o;->g(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/o;->i()I

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->b:I

    if-ne p1, v0, :cond_2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/alightcreative/account/LicenseBenefit;->Companion:Lcom/alightcreative/account/LicenseBenefit$a;

    const-wide/16 v2, 0x0

    if-eqz p3, :cond_0

    const-string v4, "benefits"

    invoke-virtual {p3, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_0
    invoke-virtual {v1, v2, v3}, Lcom/alightcreative/account/LicenseBenefit$a;->a(J)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->d:Lkotlin/jvm/functions/Function1;

    .line 4
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0074

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "showedTrialPopup"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->c:Z

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "effectTypes"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    array-length v2, p1

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p1, v3

    .line 7
    invoke-static {}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;->values()[Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;

    move-result-object v5

    const-string v6, "it"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Ld/a/d/m;->a([Ljava/lang/Enum;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;

    if-eqz v4, :cond_0

    .line 8
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_1
    sget-object p1, Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;->SHADER:Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 10
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "recommendList"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/alightcreative/app/motion/activities/edit/x;->c()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x6

    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    .line 11
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/i;->b()Landroidx/fragment/app/o;

    move-result-object v1

    const-string v2, "supportFragmentManager.beginTransaction()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget v2, Lcom/alightcreative/app/motion/e;->u6:I

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    const-string v3, "fragmentholder1"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getId()I

    move-result v2

    sget-object v3, Lcom/alightcreative/app/motion/activities/effectbrowser/d;->i:Lcom/alightcreative/app/motion/activities/effectbrowser/d$a;

    invoke-virtual {v3, v0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$a;->a(Ljava/util/List;Ljava/util/List;)Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    move-result-object p1

    const-string v0, "EffectBrowser"

    invoke-virtual {v1, v2, p1, v0}, Landroidx/fragment/app/o;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/o;

    invoke-virtual {v1}, Landroidx/fragment/app/o;->i()I

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$c;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$c;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/i;->a(Landroidx/fragment/app/i$b;)V

    .line 14
    sget p1, Lcom/alightcreative/app/motion/e;->R2:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$d;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$d;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    sget p1, Lcom/alightcreative/app/motion/e;->p0:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$e;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$e;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    sget p1, Lcom/alightcreative/app/motion/e;->Rb:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$f;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$f;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/l/a;->getInstalledAppVersions()Ljava/util/Set;

    move-result-object v0

    const-string v1, "3.5"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/l/a;->getShowed36EffectBrowserPopup()Z

    move-result p1

    if-nez p1, :cond_4

    .line 18
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12003c

    .line 19
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f12003b

    .line 20
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f1200ad

    .line 21
    sget-object v1, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$g;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$g;

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f12072e

    .line 22
    new-instance v1, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$h;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$h;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 23
    sget-object v0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$i;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$i;

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    :cond_4
    return-void
.end method

.method public final p()Lcom/alightcreative/app/motion/activities/effectbrowser/k;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v0

    const-string v1, "EffectSearch"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/i;->f(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    return-object v0
.end method

.method public final r(Landroidx/fragment/app/Fragment;)V
    .locals 4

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

    const-string v2, "EffectDetailPager"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/i;->f(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    .line 4
    :cond_0
    sget v1, Lcom/alightcreative/app/motion/e;->v6:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const-string v3, "fragmentholder2"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/o;->s(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/o;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/o;->g(Ljava/lang/String;)Landroidx/fragment/app/o;

    invoke-virtual {v0}, Landroidx/fragment/app/o;->i()I

    return-void
.end method

.method public final s(Landroidx/fragment/app/Fragment;)V
    .locals 4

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

    const-string v2, "EffectSearch"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/i;->f(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    :cond_0
    const v1, 0x7f02000a

    const v3, 0x7f020009

    .line 4
    invoke-virtual {v0, v1, v3, v1, v3}, Landroidx/fragment/app/o;->u(IIII)Landroidx/fragment/app/o;

    .line 5
    sget v1, Lcom/alightcreative/app/motion/e;->v6:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const-string v3, "fragmentholder2"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/o;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 6
    invoke-virtual {v0, v2}, Landroidx/fragment/app/o;->g(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/o;->i()I

    return-void
.end method

.method public final u(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120756

    .line 2
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f120757

    .line 3
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$k;

    invoke-direct {v1, p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$k;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x7f12075a

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$l;

    invoke-direct {v1, p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$l;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;Lkotlin/jvm/functions/Function1;)V

    const p1, 0x7f1208db

    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 6
    sget-object v0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$m;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$m;

    const v1, 0x7f12009f

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 8
    new-instance v0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$j;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$j;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;)V

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 9
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->P0:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "browserTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
