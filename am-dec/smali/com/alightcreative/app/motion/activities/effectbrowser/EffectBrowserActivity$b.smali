.class final Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$b;
.super Lkotlin/jvm/internal/Lambda;
.source "EffectBrowserActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

.field final synthetic g:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$b;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$b;->d:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$b;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$b;->f:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$b;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$b;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "addEffectId"

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->l(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;)Z

    move-result v2

    const-string v3, "showedTrialPopup"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 5
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getRecentlyUsedEffects()Lcom/alightcreative/app/motion/l/d;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/alightcreative/app/motion/l/c;->f(Lcom/alightcreative/app/motion/l/d;Ljava/lang/String;)Lcom/alightcreative/app/motion/l/d;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/alightcreative/app/motion/l/a;->setRecentlyUsedEffects(Lcom/alightcreative/app/motion/l/d;)V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 7
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$b;->d:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "effect_id"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$b;->d:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v3

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$b;->d:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "effect_name"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$b;->d:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v3

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    invoke-static {v5}, Ld/a/j/d/a;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    const-string v6, "getEnglishContext()"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$b;->d:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v5, v7}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$b;->e:Ljava/lang/String;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "default"

    :goto_0
    const-string v4, "preset_id"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$b;->f:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    const-string v4, ""

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;->getLabel()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    invoke-static {v3, v5}, Ld/a/i/b;->c(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    const-string v5, "preset_name"

    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$b;->f:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;->getLabel()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    invoke-static {v5}, Ld/a/j/d/a;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Ld/a/i/b;->c(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    move-object v4, v3

    :cond_3
    const-string v3, "preset_name_en"

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const-string p1, "premium-try"

    goto :goto_2

    :cond_4
    const-string p1, "premium-member"

    :goto_2
    const-string v3, "access"

    .line 13
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$b;->g:Ljava/lang/String;

    const-string v3, "source"

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "add_effect"

    .line 15
    invoke-virtual {v1, p1, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    const/4 v1, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$b;->a(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
