.class public final Lcom/alightcreative/app/motion/activities/effectbrowser/e;
.super Landroidx/fragment/app/Fragment;
.source "EffectDetailFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/effectbrowser/e$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/alightcreative/app/motion/activities/effectbrowser/e$a;


# instance fields
.field private b:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

.field private c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/alightcreative/app/motion/activities/effectbrowser/b;

.field private e:Z

.field private f:Lcom/alightcreative/app/motion/activities/effectbrowser/r;

.field private g:Ljava/lang/String;

.field private final h:Landroidx/renderscript/RenderScript;

.field private final i:Lcom/alightcreative/app/motion/activities/effectbrowser/e$b;

.field private j:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->k:Lcom/alightcreative/app/motion/activities/effectbrowser/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getFavoriteEffects()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->c:Ljava/util/Set;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->e:Z

    .line 4
    invoke-static {}, Lcom/alightcreative/app/motion/a;->b()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/renderscript/RenderScript;->a(Landroid/content/Context;)Landroidx/renderscript/RenderScript;

    move-result-object v0

    const-string v1, "RenderScript.create(APP.applicationContext)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->h:Landroidx/renderscript/RenderScript;

    .line 5
    new-instance v0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$b;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/e$b;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/e;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->i:Lcom/alightcreative/app/motion/activities/effectbrowser/e$b;

    return-void
.end method

.method public static final synthetic A(Lcom/alightcreative/app/motion/activities/effectbrowser/e;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->I(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic B(Lcom/alightcreative/app/motion/activities/effectbrowser/e;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->J(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic C(Lcom/alightcreative/app/motion/activities/effectbrowser/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->d:Lcom/alightcreative/app/motion/activities/effectbrowser/b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->g:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v2, "source"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0, p1, p2, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final E()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/g;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/alightcreative/app/motion/activities/effectbrowser/g;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/g;->x()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/i;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/i;->m()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final G(Lcom/alightcreative/app/motion/activities/edit/w;Lcom/alightcreative/app/motion/activities/effectbrowser/s;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object p2

    instance-of v0, p2, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    check-cast p2, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    if-eqz p2, :cond_2

    .line 2
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->p()Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->E(Lcom/alightcreative/app/motion/activities/edit/w;)V

    .line 5
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->E()V

    goto :goto_0

    .line 6
    :cond_1
    sget-object v0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->g:Lcom/alightcreative/app/motion/activities/effectbrowser/k$b;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$b;->a(Lcom/alightcreative/app/motion/activities/edit/w;)Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    move-result-object p1

    .line 7
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->E()V

    .line 8
    invoke-virtual {p2, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->s(Landroidx/fragment/app/Fragment;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final I(Landroid/view/View;)V
    .locals 3

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->w0:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$o;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/e$o;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/e;)V

    new-instance v1, Lcom/alightcreative/app/motion/activities/effectbrowser/f;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private final J(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private final K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/l/a;->getFavoriteEffects()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/alightcreative/app/motion/l/a;->setFavoriteEffects(Ljava/util/Set;)V

    .line 3
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->c:Ljava/util/Set;

    invoke-static {p2, p1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->c:Ljava/util/Set;

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    const-string v1, "effect"

    if-eqz p2, :cond_4

    .line 4
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->b:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->getPresets(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;->getShortCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v0, v3

    :cond_3
    check-cast v0, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    .line 5
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 6
    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v3

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 7
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->b:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-nez v5, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "effect_id"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->b:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-nez v5, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v5

    const-string v6, "it"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->b:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-nez v6, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, v6}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "effect_name"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->b:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-nez v5, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v5

    invoke-static {v2}, Ld/a/j/d/a;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    const-string v8, "it.getEnglishContext()"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->b:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-nez v9, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v7, v1}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_a

    goto :goto_0

    :cond_a
    const-string p2, "default"

    :goto_0
    const-string v1, "preset_id"

    .line 10
    invoke-virtual {v4, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, ""

    if-eqz v0, :cond_b

    .line 11
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;->getLabel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1, v2}, Ld/a/i/b;->c(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    goto :goto_1

    :cond_b
    move-object v1, p2

    :goto_1
    const-string v5, "preset_name"

    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_c

    .line 12
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;->getLabel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v2}, Ld/a/j/d/a;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ld/a/i/b;->c(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object p2, v0

    :cond_c
    const-string v0, "preset_name_en"

    invoke-virtual {v4, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->g:Ljava/lang/String;

    const-string v0, "source"

    if-nez p2, :cond_d

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v4, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "effect_favorite"

    .line 14
    invoke-virtual {v3, p2, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 15
    :cond_e
    sget-object p2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/l/a;->getFavoriteEffects()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/alightcreative/app/motion/l/a;->setFavoriteEffects(Ljava/util/Set;)V

    .line 16
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->c:Ljava/util/Set;

    invoke-static {p2, p1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->c:Ljava/util/Set;

    .line 17
    :goto_2
    sget p1, Lcom/alightcreative/app/motion/e;->l:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const-string p2, "addEffectItemList"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->n()V

    :cond_f
    return-void
.end method

.method public static final synthetic w(Lcom/alightcreative/app/motion/activities/effectbrowser/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic x(Lcom/alightcreative/app/motion/activities/effectbrowser/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->E()V

    return-void
.end method

.method public static final synthetic y(Lcom/alightcreative/app/motion/activities/effectbrowser/e;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->b:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-nez p0, :cond_0

    const-string v0, "effect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic z(Lcom/alightcreative/app/motion/activities/effectbrowser/e;Lcom/alightcreative/app/motion/activities/edit/w;Lcom/alightcreative/app/motion/activities/effectbrowser/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->G(Lcom/alightcreative/app/motion/activities/edit/w;Lcom/alightcreative/app/motion/activities/effectbrowser/s;)V

    return-void
.end method


# virtual methods
.method public final F()Lcom/alightcreative/app/motion/activities/effectbrowser/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->f:Lcom/alightcreative/app/motion/activities/effectbrowser/r;

    return-object v0
.end method

.method public final H(Lcom/alightcreative/app/motion/activities/effectbrowser/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->f:Lcom/alightcreative/app/motion/activities/effectbrowser/r;

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    instance-of v0, p1, Lcom/alightcreative/app/motion/activities/effectbrowser/b;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/alightcreative/app/motion/activities/effectbrowser/b;

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->d:Lcom/alightcreative/app/motion/activities/effectbrowser/b;

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "effectId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-static {}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->getVisualEffects()Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    .line 5
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->b:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    return-void

    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0077

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "view"

    .line 2
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->d:Lcom/alightcreative/app/motion/activities/effectbrowser/b;

    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->u()V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    sget v0, Lcom/alightcreative/app/motion/e;->R7:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->i:Lcom/alightcreative/app/motion/activities/effectbrowser/e$b;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v6, p0

    .line 1
    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const-string v1, "hideAddList"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v7

    .line 3
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "position"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v7

    .line 4
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "animatePosition"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    move v5, v0

    goto :goto_2

    :cond_2
    move v5, v7

    .line 5
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "source"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const-string v0, ""

    :goto_3
    iput-object v0, v6, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->g:Ljava/lang/String;

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "it"

    if-eqz v0, :cond_6

    .line 7
    sget v2, Lcom/alightcreative/app/motion/e;->n4:I

    invoke-virtual {v6, v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    const-string v8, "detailContainer"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v8, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v2, :cond_5

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const-string v10, "it.resources"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v9, v9

    const v11, 0x3f4ccccd    # 0.8f

    mul-float/2addr v9, v11

    float-to-int v9, v9

    iput v9, v2, Landroidx/constraintlayout/widget/ConstraintLayout$b;->M:I

    .line 9
    sget v2, Lcom/alightcreative/app/motion/e;->X4:I

    invoke-virtual {v6, v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v9, "effectDescHolder"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    const/high16 v8, 0x3f400000    # 0.75f

    mul-float/2addr v0, v8

    float-to-int v0, v0

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$b;->M:I

    .line 11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    .line 12
    :cond_4
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v8}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_5
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v8}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 14
    :cond_6
    :goto_4
    sget v0, Lcom/alightcreative/app/motion/e;->w0:I

    invoke-virtual {v6, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/alightcreative/app/motion/activities/effectbrowser/e$e;

    invoke-direct {v2, v6}, Lcom/alightcreative/app/motion/activities/effectbrowser/e$e;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/e;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    sget v0, Lcom/alightcreative/app/motion/e;->s2:I

    invoke-virtual {v6, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v2, Lcom/alightcreative/app/motion/activities/effectbrowser/e$f;

    invoke-direct {v2, v6}, Lcom/alightcreative/app/motion/activities/effectbrowser/e$f;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/e;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v10, "effect"

    if-eqz v0, :cond_18

    .line 17
    sget v2, Lcom/alightcreative/app/motion/e;->l:I

    invoke-virtual {v6, v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const-string v11, "addEffectItemList"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x8

    if-eqz v3, :cond_7

    move v13, v12

    goto :goto_5

    :cond_7
    move v13, v7

    :goto_5
    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18
    iget-object v2, v6, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->b:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-nez v2, :cond_8

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->b:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-nez v1, :cond_9

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 19
    iget-object v2, v6, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->b:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-nez v2, :cond_a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v2

    invoke-static {v0}, Ld/a/j/d/a;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v13

    const-string v14, "it.getEnglishContext()"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v6, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->b:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-nez v14, :cond_b

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v13, v14}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    xor-int/2addr v13, v8

    const-string v14, "effectLocaleName"

    const-string v15, "effectEngName"

    if-eqz v13, :cond_c

    .line 21
    sget v12, Lcom/alightcreative/app/motion/e;->b5:I

    invoke-virtual {v6, v12}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    sget v12, Lcom/alightcreative/app/motion/e;->Y4:I

    invoke-virtual {v6, v12}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    invoke-virtual {v6, v12}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_6

    .line 24
    :cond_c
    sget v2, Lcom/alightcreative/app/motion/e;->b5:I

    invoke-virtual {v6, v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    sget v2, Lcom/alightcreative/app/motion/e;->Y4:I

    invoke-virtual {v6, v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 26
    :goto_6
    invoke-static {}, Lcom/alightcreative/account/k;->a()Ljava/util/List;

    move-result-object v2

    iget-object v12, v6, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->b:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-nez v12, :cond_d

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Lcom/alightcreative/account/i;->b:Lcom/alightcreative/account/i;

    invoke-virtual {v2}, Lcom/alightcreative/account/i;->a()Ljava/util/Set;

    move-result-object v2

    sget-object v12, Lcom/alightcreative/account/LicenseBenefit;->MemberEffects:Lcom/alightcreative/account/LicenseBenefit;

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x7f0802f8

    invoke-static {v0, v2}, Lc/a/k/a/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_7

    .line 27
    :cond_e
    invoke-static {}, Lcom/alightcreative/account/k;->a()Ljava/util/List;

    move-result-object v2

    iget-object v12, v6, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->b:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-nez v12, :cond_f

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lcom/alightcreative/account/i;->b:Lcom/alightcreative/account/i;

    invoke-virtual {v2}, Lcom/alightcreative/account/i;->a()Ljava/util/Set;

    move-result-object v2

    sget-object v12, Lcom/alightcreative/account/LicenseBenefit;->MemberEffects:Lcom/alightcreative/account/LicenseBenefit;

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    const v2, 0x7f0802f9

    invoke-static {v0, v2}, Lc/a/k/a/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_7

    :cond_10
    move-object v2, v9

    .line 28
    :goto_7
    sget v12, Lcom/alightcreative/app/motion/e;->b5:I

    invoke-virtual {v6, v12}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v12, v9, v9, v2, v9}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 29
    sget v2, Lcom/alightcreative/app/motion/e;->W4:I

    invoke-virtual {v6, v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v12, "effectDesc"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v6, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->b:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-nez v12, :cond_11

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v12

    iget-object v13, v6, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->b:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-nez v13, :cond_12

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getDesc()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v0, v13}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    new-instance v2, Lcom/alightcreative/app/motion/activities/effectbrowser/m;

    iget-object v12, v6, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->b:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-nez v12, :cond_13

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v2, v12, v1, v9}, Lcom/alightcreative/app/motion/activities/effectbrowser/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 31
    iget-object v2, v6, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->b:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-nez v2, :cond_14

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_14
    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->getPresets(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    .line 32
    new-instance v13, Lcom/alightcreative/app/motion/activities/effectbrowser/m;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v6, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->b:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-nez v15, :cond_15

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v15, 0x2f

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;->getLabel()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v0}, Ld/a/i/b;->c(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;->getShortCode()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v14, v15, v12}, Lcom/alightcreative/app/motion/activities/effectbrowser/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v13}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_8

    .line 33
    :cond_16
    sget v2, Lcom/alightcreative/app/motion/e;->l:I

    invoke-virtual {v6, v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v13, v0, v8, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v12, v13}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 34
    invoke-virtual {v6, v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/effectbrowser/a;

    new-instance v11, Lcom/alightcreative/app/motion/activities/effectbrowser/e$g;

    invoke-direct {v11, v6}, Lcom/alightcreative/app/motion/activities/effectbrowser/e$g;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/e;)V

    new-instance v12, Lcom/alightcreative/app/motion/activities/effectbrowser/e$h;

    invoke-direct {v12, v6}, Lcom/alightcreative/app/motion/activities/effectbrowser/e$h;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/e;)V

    invoke-direct {v2, v1, v11, v12}, Lcom/alightcreative/app/motion/activities/effectbrowser/a;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 35
    iget-boolean v0, v6, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->e:Z

    if-eqz v0, :cond_17

    if-ne v4, v5, :cond_17

    .line 36
    sget v0, Lcom/alightcreative/app/motion/e;->w0:I

    invoke-virtual {v6, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "bgView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 37
    :cond_17
    sget v0, Lcom/alightcreative/app/motion/e;->n4:I

    invoke-virtual {v6, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/LinearLayout;

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v11

    new-instance v12, Lcom/alightcreative/app/motion/activities/effectbrowser/e$c;

    move-object v0, v12

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/effectbrowser/e$c;-><init>(Landroid/view/View;Lcom/alightcreative/app/motion/activities/effectbrowser/e;ZII)V

    invoke-virtual {v11, v12}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 39
    iput-boolean v7, v6, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->e:Z

    .line 40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    :cond_18
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060049

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    :cond_19
    invoke-virtual {v0, v1, v9}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    .line 42
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->b:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-nez v1, :cond_1a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getBackgroundImage()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1d

    .line 43
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "file"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    const-string v3, "it.pathSegments"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "android_asset"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 44
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v4, "asset"

    invoke-virtual {v2, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const/16 v19, 0x0

    const-string v12, "/"

    invoke-static/range {v11 .. v19}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    goto :goto_9

    .line 45
    :cond_1b
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->b:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-nez v1, :cond_1c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getThumbnail()Landroid/net/Uri;

    move-result-object v1

    .line 46
    :goto_9
    new-instance v2, Lcom/alightcreative/app/motion/activities/effectbrowser/e$d;

    invoke-direct {v2, v1, v6, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/e$d;-><init>(Landroid/net/Uri;Lcom/alightcreative/app/motion/activities/effectbrowser/e;I)V

    invoke-static {v6, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 47
    sget v2, Lcom/alightcreative/app/motion/e;->g5:I

    invoke-virtual {v6, v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v4, "effectThumbnail"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    invoke-static {}, Lcom/facebook/f0/b/a/c;->g()Lcom/facebook/f0/b/a/e;

    move-result-object v3

    .line 49
    invoke-static {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->r(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    .line 50
    new-instance v11, Lcom/alightcreative/app/motion/scene/SolidColor;

    .line 51
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x437f0000    # 255.0f

    div-float/2addr v4, v5

    .line 52
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v5

    .line 53
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v12, v5

    .line 54
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v13, v5

    .line 55
    invoke-direct {v11, v4, v9, v12, v13}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v15, 0x3f333333    # 0.7f

    const/16 v16, 0x7

    const/16 v17, 0x0

    .line 56
    invoke-static/range {v11 .. v17}, Lcom/alightcreative/app/motion/scene/SolidColor;->copy$default(Lcom/alightcreative/app/motion/scene/SolidColor;FFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v4

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v4

    new-instance v5, Lcom/alightcreative/app/motion/activities/effectbrowser/o;

    invoke-direct {v5, v0, v4}, Lcom/alightcreative/app/motion/activities/effectbrowser/o;-><init>(II)V

    invoke-virtual {v1, v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->x(Lcom/facebook/imagepipeline/request/c;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 57
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/b;

    move-result-object v0

    .line 58
    invoke-virtual {v3, v0}, Lcom/facebook/f0/d/b;->A(Ljava/lang/Object;)Lcom/facebook/f0/d/b;

    .line 59
    invoke-virtual {v3}, Lcom/facebook/f0/d/b;->c()Lcom/facebook/f0/d/a;

    move-result-object v0

    .line 60
    invoke-virtual {v6, v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/c;->setController(Lcom/facebook/f0/i/a;)V

    .line 61
    sget v0, Lcom/alightcreative/app/motion/e;->R7:I

    invoke-virtual {v6, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1d

    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->i:Lcom/alightcreative/app/motion/activities/effectbrowser/e$b;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->postOnAnimation(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    :cond_1d
    new-instance v0, Ljava/util/Locale;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "Locale.getDefault()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    .line 63
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->b:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-nez v1, :cond_1e

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getTags()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/app/motion/activities/effectbrowser/e$l;

    invoke-direct {v2, v6}, Lcom/alightcreative/app/motion/activities/effectbrowser/e$l;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/e;)V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    .line 64
    new-instance v2, Lcom/alightcreative/app/motion/activities/effectbrowser/e$m;

    invoke-direct {v2, v6, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/e$m;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/e;Ljava/text/Collator;)V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v10

    .line 65
    sget v0, Lcom/alightcreative/app/motion/e;->Xd:I

    invoke-virtual {v6, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "tagRecyclerView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 66
    invoke-virtual {v6, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/alightcreative/app/motion/activities/effectbrowser/n;

    new-instance v11, Lcom/alightcreative/app/motion/activities/effectbrowser/e$i;

    invoke-direct {v11, v6}, Lcom/alightcreative/app/motion/activities/effectbrowser/e$i;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/e;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    move-object v9, v3

    invoke-direct/range {v9 .. v15}, Lcom/alightcreative/app/motion/activities/effectbrowser/n;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;ZLcom/alightcreative/app/motion/activities/effectbrowser/s;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 67
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070127

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    .line 68
    invoke-virtual {v6, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/z;

    mul-int/lit8 v5, v1, 0x2

    invoke-direct {v4, v7, v5, v1, v1}, Lcom/alightcreative/app/motion/activities/edit/z;-><init>(IIII)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 69
    invoke-virtual {v6, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 70
    invoke-virtual {v6, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/alightcreative/app/motion/activities/effectbrowser/e$j;

    invoke-direct {v1, v6}, Lcom/alightcreative/app/motion/activities/effectbrowser/e$j;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/e;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 71
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07021f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 72
    new-instance v1, Lcom/alightcreative/app/motion/activities/effectbrowser/e$n;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/e$n;-><init>(I)V

    .line 73
    sget v0, Lcom/alightcreative/app/motion/e;->Qb:I

    invoke-virtual {v6, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 74
    invoke-virtual {v6, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v8}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 75
    sget v0, Lcom/alightcreative/app/motion/e;->R6:I

    invoke-virtual {v6, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lcom/alightcreative/app/motion/activities/effectbrowser/e$k;

    invoke-direct {v1, v6}, Lcom/alightcreative/app/motion/activities/effectbrowser/e$k;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/e;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->j:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public v(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->j:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->j:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->j:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->j:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method
