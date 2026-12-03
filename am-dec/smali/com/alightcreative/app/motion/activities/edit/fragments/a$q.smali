.class final Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;
.super Ljava/lang/Object;
.source "AnimationCurveFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 2
    new-instance v9, Lcom/alightcreative/widget/i;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v9, v0, v1, v2, v3}, Lcom/alightcreative/widget/i;-><init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    invoke-static {v0}, Ld/a/d/k;->d(Landroid/content/Context;)Landroid/content/ClipboardManager;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 4
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Ld/a/d/k;->d(Landroid/content/Context;)Landroid/content/ClipboardManager;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_9

    const-string v5, "0.25 0.25 0.75 0.75"

    .line 5
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 6
    sget-object v3, Lcom/alightcreative/app/motion/easing/LinearEasing;->INSTANCE:Lcom/alightcreative/app/motion/easing/LinearEasing;

    goto/16 :goto_6

    :cond_2
    move v5, v1

    .line 7
    :goto_2
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v7, 0x1

    if-ge v5, v6, :cond_6

    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    .line 8
    invoke-static {v6}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v8

    if-nez v8, :cond_4

    const/16 v8, 0x2e

    if-eq v6, v8, :cond_4

    const/16 v8, 0x2c

    if-eq v6, v8, :cond_4

    const/16 v8, 0x2d

    if-ne v6, v8, :cond_3

    goto :goto_3

    :cond_3
    move v6, v1

    goto :goto_4

    :cond_4
    :goto_3
    move v6, v7

    :goto_4
    if-nez v6, :cond_5

    move v5, v1

    goto :goto_5

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    move v5, v7

    :goto_5
    if-eqz v5, :cond_8

    .line 9
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 10
    sget-object v5, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$e;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$e;

    invoke-static {v4, v5, v1, v2, v3}, Ld/a/d/g0;->m(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v4

    .line 11
    sget-object v5, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$f;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$f;

    invoke-static {v4, v5}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v4

    .line 12
    sget-object v5, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$g;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$g;

    invoke-static {v4, v5}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v4

    .line 13
    invoke-static {v4}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v4

    .line 14
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x4

    if-lt v5, v6, :cond_9

    .line 15
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpg-float v3, v3, v5

    const/4 v5, 0x3

    if-nez v3, :cond_7

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpg-float v3, v3, v6

    if-nez v3, :cond_7

    .line 16
    sget-object v3, Lcom/alightcreative/app/motion/easing/LinearEasing;->INSTANCE:Lcom/alightcreative/app/motion/easing/LinearEasing;

    goto :goto_6

    .line 17
    :cond_7
    new-instance v3, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-direct {v3, v1, v6, v2, v4}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;-><init>(FFFF)V

    goto :goto_6

    .line 18
    :cond_8
    invoke-static {v4, v1}, Lcom/alightcreative/app/motion/easing/EasingKt;->easingFromSerializedString(Ljava/lang/String;Z)Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v3

    :cond_9
    :goto_6
    move-object v10, v3

    .line 19
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->w(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/easing/EasingKt;->getAdvanced(Lcom/alightcreative/app/motion/easing/Easing;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/alightcreative/account/i;->b:Lcom/alightcreative/account/i;

    invoke-virtual {v1}, Lcom/alightcreative/account/i;->a()Ljava/util/Set;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/account/LicenseBenefit;->AdvancedEasing:Lcom/alightcreative/account/LicenseBenefit;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 20
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const v3, 0x7f1200e7

    const v4, 0x7f0a0065

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v9

    invoke-static/range {v1 .. v7}, Lcom/alightcreative/widget/i;->p(Lcom/alightcreative/widget/i;Ljava/util/Set;IIIILjava/lang/Object;)Lcom/alightcreative/widget/i;

    goto :goto_7

    :cond_a
    const v2, 0x7f1200e7

    const v3, 0x7f0a0063

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move-object v1, v9

    .line 21
    invoke-static/range {v1 .. v8}, Lcom/alightcreative/widget/i;->h(Lcom/alightcreative/widget/i;IIIZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    :goto_7
    const v2, 0x7f1207cd

    const v3, 0x7f0a0092

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move-object v1, v9

    .line 22
    invoke-static/range {v1 .. v8}, Lcom/alightcreative/widget/i;->h(Lcom/alightcreative/widget/i;IIIZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    if-nez v10, :cond_b

    .line 23
    invoke-virtual {v9}, Lcom/alightcreative/widget/i;->s()V

    .line 24
    :cond_b
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->w(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/alightcreative/app/motion/easing/EasingKt;->isBasic(Lcom/alightcreative/app/motion/easing/Easing;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 26
    invoke-static {v1}, Lcom/alightcreative/app/motion/easing/EasingKt;->getRequiresManualOvershoot(Lcom/alightcreative/app/motion/easing/Easing;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v2, 0x7f120118

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 27
    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$a;

    invoke-direct {v6, v0, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$a;-><init>(Landroidx/fragment/app/d;Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;Landroid/view/View;)V

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v1, v9

    invoke-static/range {v1 .. v8}, Lcom/alightcreative/widget/i;->i(Lcom/alightcreative/widget/i;IIZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 28
    invoke-virtual {v9}, Lcom/alightcreative/widget/i;->s()V

    goto :goto_8

    .line 29
    :cond_c
    sget-object v1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getEasingOvershoot()Z

    move-result v1

    if-eqz v1, :cond_d

    const v2, 0x7f120118

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 30
    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$b;

    invoke-direct {v6, v0, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$b;-><init>(Landroidx/fragment/app/d;Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;Landroid/view/View;)V

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v1, v9

    invoke-static/range {v1 .. v8}, Lcom/alightcreative/widget/i;->i(Lcom/alightcreative/widget/i;IIZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    goto :goto_8

    :cond_d
    const v2, 0x7f1205d4

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 31
    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$c;

    invoke-direct {v6, v0, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$c;-><init>(Landroidx/fragment/app/d;Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;Landroid/view/View;)V

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v1, v9

    invoke-static/range {v1 .. v8}, Lcom/alightcreative/widget/i;->i(Lcom/alightcreative/widget/i;IIZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 32
    :cond_e
    :goto_8
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$d;

    invoke-direct {v1, v10, v0, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$d;-><init>(Lcom/alightcreative/app/motion/easing/Easing;Landroidx/fragment/app/d;Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;Landroid/view/View;)V

    invoke-virtual {v9, v1}, Lcom/alightcreative/widget/i;->x(Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/i;

    .line 33
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701f8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/alightcreative/widget/i;->z(I)V

    const-string v0, "view"

    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v9

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/alightcreative/widget/i;->B(Lcom/alightcreative/widget/i;Landroid/view/View;IIILjava/lang/Object;)V

    :cond_f
    return-void
.end method
