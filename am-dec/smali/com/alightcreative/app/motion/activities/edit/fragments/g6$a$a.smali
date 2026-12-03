.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "EffectsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field final synthetic t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final O(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
    .locals 22

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    .line 1
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const v1, 0x7f0a04d3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    .line 2
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const v1, 0x7f0a03b8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v7, 0x4

    if-eqz v4, :cond_1

    .line 3
    iget-object v0, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-static {v0, v9}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->q0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyed()Z

    move-result v0

    if-ne v0, v11, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_1
    iget-object v0, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->H()Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v0

    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v12, "itemView"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v13, "itemView.context"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getLabel()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "propLabel"

    .line 5
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v14, 0x8

    if-eqz v0, :cond_3

    invoke-static/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->getDefaultKeyableUserParameterValue(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/DataType;->isKeyable()Z

    move-result v0

    if-eq v0, v11, :cond_3

    .line 7
    :cond_2
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 8
    :cond_3
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->o0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    .line 10
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setActivated(Z)V

    if-eqz v4, :cond_4

    .line 11
    invoke-virtual {v4, v11}, Landroid/view/View;->setActivated(Z)V

    .line 12
    :cond_4
    iget-object v0, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v0, v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->T(Landroid/widget/TextView;)V

    .line 13
    iget-object v0, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->S(Landroid/view/View;)V

    goto :goto_2

    .line 14
    :cond_5
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setActivated(Z)V

    if-eqz v4, :cond_6

    .line 15
    invoke-virtual {v4, v10}, Landroid/view/View;->setActivated(Z)V

    .line 16
    :cond_6
    iget-object v0, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->M()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 17
    iget-object v0, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v0, v15}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->T(Landroid/widget/TextView;)V

    .line 18
    iget-object v0, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v0, v15}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->S(Landroid/view/View;)V

    .line 19
    :cond_7
    :goto_2
    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;

    move-object v0, v3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v16, v3

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    .line 20
    iget-object v0, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->o0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;->invoke()V

    .line 21
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getEnabledByDefault()Z

    move-result v0

    const-string v1, "Collection contains no element matching the predicate."

    if-nez v0, :cond_14

    iget-object v0, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->H()Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getParameters()Ljava/util/List;

    move-result-object v0

    .line 22
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_7

    .line 23
    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 24
    instance-of v3, v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    if-eqz v3, :cond_c

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;->getEnableTargets()Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->J()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getBooleanValue()Z

    move-result v2

    goto :goto_3

    :cond_b
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;->getDefaultValue()Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_11

    move v2, v11

    goto :goto_6

    .line 25
    :cond_c
    instance-of v3, v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    if-eqz v3, :cond_11

    .line 26
    iget-object v3, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->J()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getIntValue()I

    move-result v3

    goto :goto_4

    :cond_d
    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getDefaultChoice()I

    move-result v3

    .line 27
    :goto_4
    check-cast v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getChoices()Ljava/util/List;

    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    .line 29
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getValue()I

    move-result v5

    if-ne v5, v3, :cond_f

    move v5, v11

    goto :goto_5

    :cond_f
    move v5, v10

    :goto_5
    if-eqz v5, :cond_e

    .line 30
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getEnableTargets()Ljava/util/List;

    move-result-object v2

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_6

    .line 32
    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move v2, v10

    :goto_6
    if-eqz v2, :cond_a

    move v0, v11

    goto :goto_8

    :cond_12
    :goto_7
    move v0, v10

    :goto_8
    if-eqz v0, :cond_13

    goto :goto_9

    :cond_13
    move/from16 v17, v10

    goto :goto_a

    :cond_14
    :goto_9
    move/from16 v17, v11

    .line 33
    :goto_a
    instance-of v0, v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    if-eqz v0, :cond_16

    .line 34
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/alightcreative/app/motion/e;->Ka:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    const-string v2, "itemView.propertySwitch"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->J()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getBooleanValue()Z

    move-result v2

    goto :goto_b

    :cond_15
    move-object v2, v9

    check-cast v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;->getDefaultValue()Z

    move-result v2

    :goto_b
    invoke-virtual {v0, v2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 35
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$n;

    invoke-direct {v1, v8, v9}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$n;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_14

    .line 36
    :cond_16
    instance-of v0, v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eqz v0, :cond_24

    .line 37
    move-object v6, v9

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getStyle()Lcom/alightcreative/app/motion/scene/userparam/SelectorStyle;

    move-result-object v0

    sget-object v4, Lcom/alightcreative/app/motion/activities/edit/fragments/f6;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const-string v4, "itemView.selectorChoices"

    const-string v5, "itemView.propertyValueDropdown"

    if-eq v0, v11, :cond_1f

    if-eq v0, v3, :cond_17

    goto/16 :goto_14

    .line 38
    :cond_17
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/alightcreative/app/motion/e;->nc:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 39
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/alightcreative/app/motion/e;->Ma:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v0, 0x7

    new-array v5, v0, [Landroid/widget/Button;

    .line 40
    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/alightcreative/app/motion/e;->gc:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    aput-object v1, v5, v10

    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/alightcreative/app/motion/e;->hc:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    aput-object v1, v5, v11

    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/alightcreative/app/motion/e;->ic:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    aput-object v1, v5, v3

    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/alightcreative/app/motion/e;->jc:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    aput-object v1, v5, v2

    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/alightcreative/app/motion/e;->kc:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    aput-object v1, v5, v7

    const/4 v1, 0x5

    iget-object v2, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/alightcreative/app/motion/e;->lc:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    aput-object v2, v5, v1

    const/4 v1, 0x6

    iget-object v2, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/alightcreative/app/motion/e;->mc:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    aput-object v2, v5, v1

    move v1, v10

    :goto_c
    if-ge v1, v0, :cond_18

    .line 41
    aget-object v2, v5, v1

    const-string v3, "it"

    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Landroid/widget/Button;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    .line 43
    :cond_18
    iget-object v0, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->J()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getIntValue()I

    move-result v0

    goto :goto_d

    :cond_19
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getDefaultChoice()I

    move-result v0

    :goto_d
    move v7, v0

    .line 44
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getChoices()Ljava/util/List;

    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v0, v10

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v0, 0x1

    if-gez v0, :cond_1a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1a
    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    .line 46
    aget-object v4, v5, v0

    .line 47
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getChoices()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    sub-int/2addr v2, v11

    const-string v3, "view"

    if-ne v2, v0, :cond_1d

    .line 48
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v2, :cond_1b

    move-object v0, v15

    :cond_1b
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_f

    :cond_1c
    move-object v0, v15

    :goto_f
    invoke-virtual {v4, v0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    :cond_1d
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Landroid/widget/Button;->setVisibility(I)V

    .line 50
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getValue()I

    move-result v0

    if-ne v0, v7, :cond_1e

    move v0, v11

    goto :goto_10

    :cond_1e
    move v0, v10

    :goto_10
    invoke-virtual {v4, v0}, Landroid/widget/Button;->setActivated(Z)V

    .line 51
    iget-object v0, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->H()Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v0

    iget-object v2, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 52
    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g;

    move-object v0, v3

    move-object/from16 v2, p0

    move-object v15, v3

    move-object v3, v5

    move-object v11, v4

    move-object/from16 v4, p1

    move-object/from16 v19, v5

    move v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g;-><init>(Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;[Landroid/widget/Button;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;I)V

    invoke-virtual {v11, v15}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move/from16 v0, v16

    move-object/from16 v5, v19

    const/4 v11, 0x1

    const/4 v15, 0x0

    goto/16 :goto_e

    .line 53
    :cond_1f
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/alightcreative/app/motion/e;->nc:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 54
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/alightcreative/app/motion/e;->Ma:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 55
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->H()Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v2

    .line 56
    iget-object v3, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getChoices()Ljava/util/List;

    move-result-object v4

    .line 58
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    .line 59
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getValue()I

    move-result v7

    iget-object v11, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->J()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v11, :cond_21

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getIntValue()I

    move-result v11

    goto :goto_11

    :cond_21
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getDefaultChoice()I

    move-result v11

    :goto_11
    if-ne v7, v11, :cond_22

    const/4 v7, 0x1

    goto :goto_12

    :cond_22
    move v7, v10

    :goto_12
    if-eqz v7, :cond_20

    .line 60
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getLabel()Ljava/lang/String;

    move-result-object v1

    .line 61
    invoke-static {v2, v3, v1}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/alightcreative/app/motion/e;->Ma:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0;

    invoke-direct {v1, v8, v9}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_14

    .line 63
    :cond_23
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 64
    :cond_24
    instance-of v0, v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    if-eqz v0, :cond_26

    .line 65
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$f0;

    move-object/from16 v11, v16

    invoke-direct {v0, v11}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$f0;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    iget-object v0, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->J()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getColorValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v1, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/m1/e;->p(Landroidx/fragment/app/Fragment;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/SolidColor;

    if-eqz v0, :cond_25

    goto :goto_13

    :cond_25
    move-object v0, v9

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;->getDefaultValue()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v0

    .line 67
    :goto_13
    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/alightcreative/app/motion/e;->Ia:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->setColor(I)V

    .line 68
    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/alightcreative/app/motion/e;->X2:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v3, "itemView.colorValue"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v4

    const/16 v5, 0xff

    int-to-float v5, v5

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v6

    mul-float/2addr v6, v5

    float-to-int v6, v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;

    invoke-direct {v1, v8, v11, v9}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_14

    :cond_26
    move-object/from16 v11, v16

    .line 70
    instance-of v0, v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    if-eqz v0, :cond_29

    .line 71
    move-object v0, v9

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getStyle()Lcom/alightcreative/app/motion/scene/userparam/StaticTextStyle;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/f6;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_27

    if-eq v1, v3, :cond_27

    goto :goto_14

    .line 72
    :cond_27
    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const v2, 0x7f0a04d7

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById<Te\u2026(R.id.propertyStaticText)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->H()Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v2

    iget-object v3, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_28
    :goto_14
    move-object v9, v12

    goto/16 :goto_2c

    .line 73
    :cond_29
    instance-of v0, v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    const v1, 0x7f0a04e4

    const v4, 0x7f06007c

    const v5, 0x7f0a04a1

    const v7, 0x7f0a04e3

    const v15, 0x7f0a04e2

    const-string v14, "itemView.resources"

    const v3, 0x7f060081

    if-eqz v0, :cond_31

    .line 74
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$h0;

    invoke-direct {v0, v11}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$h0;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    iget-object v0, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->J()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getQuatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v6, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-static {v6}, Lcom/alightcreative/app/motion/activities/m1/e;->p(Landroidx/fragment/app/Fragment;)F

    move-result v6

    invoke-static {v0, v6}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Quaternion;

    if-eqz v0, :cond_2a

    goto :goto_15

    :cond_2a
    move-object v0, v9

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v0

    .line 76
    :goto_15
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v10, 0x0

    iput-object v10, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 77
    iget-object v10, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-virtual {v10, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    .line 78
    iget-object v15, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-virtual {v15, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 79
    iget-object v15, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-virtual {v15, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 80
    iget-object v15, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-virtual {v15, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/alightcreative/widget/ValueSpinner;

    .line 81
    iget-object v5, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {v5, v4, v2}, Ld/a/d/k;->e(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v2

    .line 82
    iget-object v4, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-static {v4, v3, v5}, Ld/a/d/k;->e(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v3

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$i0;

    .line 83
    new-instance v5, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$i0;

    const-string v13, "propValPitch"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$s0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$s0;

    sget-object v14, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$t0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$t0;

    invoke-direct {v5, v10, v2, v13, v14}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$i0;-><init>(Landroid/widget/TextView;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x0

    aput-object v5, v4, v2

    .line 84
    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$i0;

    const-string v5, "propValYaw"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$u0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$u0;

    sget-object v10, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$v0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$v0;

    const/4 v13, -0x1

    invoke-direct {v2, v7, v13, v5, v10}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$i0;-><init>(Landroid/widget/TextView;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const/4 v5, 0x1

    aput-object v2, v4, v5

    .line 85
    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$i0;

    const-string v5, "propValRoll"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$w0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$w0;

    sget-object v7, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$x0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$x0;

    invoke-direct {v2, v1, v3, v5, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$i0;-><init>(Landroid/widget/TextView;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x2

    aput-object v2, v4, v1

    .line 86
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 87
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$i0;

    .line 88
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$i0;->d()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$i0;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_16

    .line 89
    :cond_2b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$i0;

    .line 90
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$i0;->d()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->isActivated()Z

    move-result v3

    if-eqz v3, :cond_2c

    move-object/from16 v18, v2

    goto :goto_17

    :cond_2d
    const/16 v18, 0x0

    .line 91
    :goto_17
    check-cast v18, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$i0;

    if-eqz v18, :cond_2e

    goto :goto_18

    .line 92
    :cond_2e
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$i0;

    :goto_18
    move-object/from16 v1, v18

    .line 93
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$i0;

    .line 94
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$i0;->d()Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setActivated(Z)V

    goto :goto_19

    .line 95
    :cond_2f
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$i0;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    .line 96
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$i0;

    .line 97
    invoke-virtual {v13}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$i0;->d()Landroid/widget/TextView;

    move-result-object v14

    new-instance v5, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$a;

    move-object v0, v5

    move-object v1, v13

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v4, v7

    move-object/from16 v16, v10

    move-object v10, v5

    move-object v5, v15

    move-object/from16 v20, v12

    move-object v12, v6

    move-object v6, v11

    invoke-direct/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$i0;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljava/util/List;Lcom/alightcreative/widget/ValueSpinner;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;)V

    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    invoke-virtual {v13}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$i0;->d()Landroid/widget/TextView;

    move-result-object v10

    new-instance v14, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b;

    move-object v0, v14

    invoke-direct/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$i0;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljava/util/List;Lcom/alightcreative/widget/ValueSpinner;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;)V

    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    move-object v6, v12

    move-object/from16 v10, v16

    move-object/from16 v12, v20

    goto :goto_1a

    :cond_30
    move-object/from16 v20, v12

    move-object v12, v6

    .line 99
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$h;

    invoke-direct {v0, v8, v9, v11, v12}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v15, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnStartTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    .line 100
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$i;

    invoke-direct {v0, v8, v12}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$i;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v15, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnStopTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    .line 101
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$j;

    invoke-direct {v0, v8, v9, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$j;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljava/util/List;)V

    invoke-virtual {v15, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnSpinAbs(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v9, v20

    goto/16 :goto_2c

    :cond_31
    move-object/from16 v20, v12

    .line 102
    instance-of v0, v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    const-string v2, "propValY"

    const-string v10, "propValX"

    if-eqz v0, :cond_39

    .line 103
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$k;

    invoke-direct {v0, v11}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$k;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    iget-object v0, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->J()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getVec2DValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v1, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/m1/e;->p(Landroidx/fragment/app/Fragment;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz v0, :cond_32

    goto :goto_1b

    :cond_32
    move-object v0, v9

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    .line 105
    :goto_1b
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 106
    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 107
    iget-object v3, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 108
    iget-object v6, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/alightcreative/widget/ValueSpinner;

    .line 109
    iget-object v5, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    move-object/from16 v7, v20

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-static {v5, v4, v6}, Ld/a/d/k;->e(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v4

    const/4 v5, 0x2

    new-array v5, v5, [Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$j0;

    .line 110
    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$j0;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$y0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$y0;

    sget-object v13, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$z0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$z0;

    invoke-direct {v6, v1, v4, v10, v13}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$j0;-><init>(Landroid/widget/TextView;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x0

    aput-object v6, v5, v1

    .line 111
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$j0;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$a1;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$a1;

    sget-object v4, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$l0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$l0;

    const/4 v6, -0x1

    invoke-direct {v1, v3, v6, v2, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$j0;-><init>(Landroid/widget/TextView;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x1

    aput-object v1, v5, v2

    .line 112
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    .line 113
    new-instance v13, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$l;

    invoke-direct {v13, v9}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$l;-><init>(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V

    .line 114
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$j0;

    .line 115
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$j0;->d()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$j0;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v13, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$l;->a(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1c

    :cond_33
    const/4 v2, 0x1

    .line 116
    invoke-virtual {v15, v2}, Lcom/alightcreative/widget/ValueSpinner;->setShowZeroLine(Z)V

    .line 117
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$j0;

    .line 118
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$j0;->d()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->isActivated()Z

    move-result v3

    if-eqz v3, :cond_34

    move-object/from16 v18, v2

    goto :goto_1d

    :cond_35
    const/16 v18, 0x0

    .line 119
    :goto_1d
    check-cast v18, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$j0;

    if-eqz v18, :cond_36

    goto :goto_1e

    .line 120
    :cond_36
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$j0;

    :goto_1e
    move-object/from16 v1, v18

    .line 121
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$j0;

    .line 122
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$j0;->d()Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setActivated(Z)V

    goto :goto_1f

    .line 123
    :cond_37
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$j0;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-object v2, v9

    check-cast v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getStep()F

    move-result v3

    div-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    .line 124
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$j0;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMinOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getStep()F

    move-result v3

    div-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/alightcreative/widget/ValueSpinner;->setMinValue(I)V

    .line 125
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$j0;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMaxOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getStep()F

    move-result v2

    div-float/2addr v0, v2

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/alightcreative/widget/ValueSpinner;->setMaxValue(I)V

    const/4 v0, 0x1

    .line 126
    invoke-virtual {v15, v0}, Lcom/alightcreative/widget/ValueSpinner;->setLimitRange(Z)V

    .line 127
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$j0;->b()I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/alightcreative/widget/ValueSpinner;->setNeedleColor(I)V

    .line 128
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_20
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$j0;

    .line 129
    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$j0;->d()Landroid/widget/TextView;

    move-result-object v6

    new-instance v5, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$c;

    move-object v0, v5

    move-object/from16 v1, v16

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v4, v10

    move-object/from16 v18, v14

    move-object v14, v5

    move-object v5, v15

    move-object v9, v6

    move-object v6, v11

    move-object/from16 v21, v7

    move-object v7, v13

    invoke-direct/range {v0 .. v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$c;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$j0;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljava/util/List;Lcom/alightcreative/widget/ValueSpinner;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$l;)V

    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$j0;->d()Landroid/widget/TextView;

    move-result-object v9

    new-instance v14, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$d;

    move-object v0, v14

    invoke-direct/range {v0 .. v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$d;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$j0;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljava/util/List;Lcom/alightcreative/widget/ValueSpinner;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$l;)V

    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    move-object/from16 v9, p1

    move-object/from16 v14, v18

    move-object/from16 v7, v21

    goto :goto_20

    :cond_38
    move-object/from16 v21, v7

    .line 131
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$o;

    invoke-direct {v0, v8, v11, v12}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$o;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v15, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnStartTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    .line 132
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$p;

    invoke-direct {v0, v8, v12}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$p;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v15, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnStopTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    .line 133
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$q;

    move-object/from16 v9, p1

    invoke-direct {v0, v8, v9, v10, v13}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$q;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljava/util/List;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$l;)V

    invoke-virtual {v15, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnSpinAbs(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v9, v21

    goto/16 :goto_2c

    :cond_39
    move-object/from16 v21, v20

    .line 134
    instance-of v0, v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    if-eqz v0, :cond_41

    .line 135
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$r;

    invoke-direct {v0, v11}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$r;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    iget-object v0, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->J()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getVec3DValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget-object v6, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-static {v6}, Lcom/alightcreative/app/motion/activities/m1/e;->p(Landroidx/fragment/app/Fragment;)F

    move-result v6

    invoke-static {v0, v6}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    if-eqz v0, :cond_3a

    goto :goto_21

    :cond_3a
    move-object v0, v9

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    .line 137
    :goto_21
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v6, 0x0

    iput-object v6, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 138
    iget-object v6, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-virtual {v6, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 139
    iget-object v15, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-virtual {v15, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 140
    iget-object v15, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-virtual {v15, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 141
    iget-object v15, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-virtual {v15, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/alightcreative/widget/ValueSpinner;

    .line 142
    iget-object v5, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    move-object/from16 v3, v21

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v9, 0x7f06007c

    invoke-static {v5, v9, v4}, Ld/a/d/k;->e(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v4

    .line 143
    iget-object v5, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    const v13, 0x7f060081

    invoke-static {v5, v13, v9}, Ld/a/d/k;->e(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v5

    const/4 v9, 0x3

    new-array v9, v9, [Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$k0;

    .line 144
    new-instance v13, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$k0;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m0;

    sget-object v14, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$n0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$n0;

    invoke-direct {v13, v6, v4, v10, v14}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$k0;-><init>(Landroid/widget/TextView;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x0

    aput-object v13, v9, v4

    .line 145
    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$k0;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$o0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$o0;

    sget-object v6, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$p0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$p0;

    const/4 v10, -0x1

    invoke-direct {v4, v7, v10, v2, v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$k0;-><init>(Landroid/widget/TextView;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x1

    aput-object v4, v9, v2

    .line 146
    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$k0;

    const-string v4, "propValZ"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$q0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$q0;

    sget-object v6, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$r0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$r0;

    invoke-direct {v2, v1, v5, v4, v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$k0;-><init>(Landroid/widget/TextView;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x2

    aput-object v2, v9, v1

    .line 147
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 148
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$k0;

    .line 149
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$k0;->d()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$k0;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_22

    :cond_3b
    const/4 v2, 0x1

    .line 150
    invoke-virtual {v15, v2}, Lcom/alightcreative/widget/ValueSpinner;->setShowZeroLine(Z)V

    .line 151
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$k0;

    .line 152
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$k0;->d()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->isActivated()Z

    move-result v4

    if-eqz v4, :cond_3c

    move-object/from16 v18, v2

    goto :goto_23

    :cond_3d
    const/16 v18, 0x0

    .line 153
    :goto_23
    check-cast v18, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$k0;

    if-eqz v18, :cond_3e

    goto :goto_24

    .line 154
    :cond_3e
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$k0;

    :goto_24
    move-object/from16 v1, v18

    .line 155
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$k0;

    .line 156
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$k0;->d()Landroid/widget/TextView;

    move-result-object v5

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setActivated(Z)V

    goto :goto_25

    .line 157
    :cond_3f
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$k0;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    .line 158
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$k0;->b()I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/alightcreative/widget/ValueSpinner;->setNeedleColor(I)V

    .line 159
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$k0;

    .line 160
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$k0;->d()Landroid/widget/TextView;

    move-result-object v13

    new-instance v14, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$e;

    move-object v0, v14

    move-object v1, v10

    move-object/from16 v2, p0

    move-object v6, v3

    move-object/from16 v3, p1

    move-object v4, v7

    move-object v5, v15

    move-object/from16 v16, v9

    move-object v9, v6

    move-object v6, v11

    invoke-direct/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$e;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$k0;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljava/util/List;Lcom/alightcreative/widget/ValueSpinner;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;)V

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$k0;->d()Landroid/widget/TextView;

    move-result-object v13

    new-instance v14, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$f;

    move-object v0, v14

    invoke-direct/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$f;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$k0;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljava/util/List;Lcom/alightcreative/widget/ValueSpinner;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;)V

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    move-object v3, v9

    move-object/from16 v9, v16

    goto :goto_26

    :cond_40
    move-object v9, v3

    .line 162
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$s;

    invoke-direct {v0, v8, v11, v12}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$s;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v15, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnStartTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    .line 163
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$t;

    invoke-direct {v0, v8, v12}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$t;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v15, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnStopTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    .line 164
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$u;

    move-object/from16 v1, p1

    invoke-direct {v0, v8, v1, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$u;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljava/util/List;)V

    invoke-virtual {v15, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnSpinAbs(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2c

    :cond_41
    move-object v1, v9

    move-object/from16 v9, v21

    .line 165
    instance-of v0, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    const/16 v2, 0xa

    if-eqz v0, :cond_45

    .line 166
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$v;

    invoke-direct {v0, v11}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$v;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    iget-object v0, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->J()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_42

    iget-object v3, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/m1/e;->p(Landroidx/fragment/app/Fragment;)F

    move-result v3

    invoke-static {v0, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_27

    :cond_42
    move-object v0, v1

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getDefaultValue()F

    move-result v0

    .line 168
    :goto_27
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v4, 0x0

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 169
    iget-object v4, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const v5, 0x7f0a04db

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 170
    move-object v5, v1

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v6

    sget-object v7, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->ANGLE:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    if-eq v6, v7, :cond_43

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v6

    sget-object v7, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->ANGLE_RANGE:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    if-eq v6, v7, :cond_43

    const-string v6, "propertyValueAux"

    .line 171
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 172
    :cond_43
    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$w;

    invoke-direct {v6, v8, v1, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$w;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/widget/TextView;)V

    .line 173
    invoke-virtual {v6, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$w;->a(F)V

    .line 174
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getStep()F

    move-result v4

    .line 175
    iget-object v7, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const v10, 0x7f0a04e1

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/widget/ValueSpinner;

    div-float/2addr v0, v4

    .line 176
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    .line 177
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMinValue()F

    move-result v0

    div-float/2addr v0, v4

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/alightcreative/widget/ValueSpinner;->setMinValue(I)V

    .line 178
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMaxValue()F

    move-result v0

    div-float/2addr v0, v4

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/alightcreative/widget/ValueSpinner;->setMaxValue(I)V

    const/4 v0, 0x1

    .line 179
    invoke-virtual {v7, v0}, Lcom/alightcreative/widget/ValueSpinner;->setLimitRange(Z)V

    .line 180
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getTickMarks()Ljava/util/List;

    move-result-object v0

    .line 181
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 183
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    div-float/2addr v2, v4

    .line 184
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    .line 185
    :cond_44
    invoke-virtual {v7, v5}, Lcom/alightcreative/widget/ValueSpinner;->setBrightMarks(Ljava/util/List;)V

    .line 186
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$x;

    invoke-direct {v0, v8, v11, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$x;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v7, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnStartTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    .line 187
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$y;

    invoke-direct {v0, v8, v7, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$y;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Lcom/alightcreative/widget/ValueSpinner;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v7, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnStopTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    .line 188
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$z;

    invoke-direct {v0, v8, v4, v1, v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$z;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;FLcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$w;)V

    invoke-virtual {v7, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnSpinAbs(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2c

    .line 189
    :cond_45
    instance-of v0, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    if-eqz v0, :cond_4a

    .line 190
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$a0;

    invoke-direct {v0, v11}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$a0;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/alightcreative/app/motion/e;->Na:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/AlightSlider;

    .line 192
    iget-object v3, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->J()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v3

    if-eqz v3, :cond_46

    iget-object v4, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/m1/e;->p(Landroidx/fragment/app/Fragment;)F

    move-result v4

    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_29

    :cond_46
    move-object v3, v1

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getDefaultValue()F

    move-result v3

    .line 193
    :goto_29
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v5, 0x0

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 194
    iget-object v5, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/m1/e;->t(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    if-eqz v5, :cond_47

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    .line 195
    :cond_47
    iget-object v5, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/alightcreative/app/motion/e;->La:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v6, "itemView.propertyValue"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v7

    invoke-static {v7, v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->format(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getMaxValue()F

    move-result v5

    const/high16 v7, 0x447a0000    # 1000.0f

    mul-float/2addr v5, v7

    float-to-int v5, v5

    invoke-virtual {v0, v5}, Lcom/alightcreative/widget/AlightSlider;->setMaxValue(I)V

    .line 197
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getMinValue()F

    move-result v5

    mul-float/2addr v5, v7

    float-to-int v5, v5

    invoke-virtual {v0, v5}, Lcom/alightcreative/widget/AlightSlider;->setMinValue(I)V

    .line 198
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getStep()F

    move-result v5

    mul-float/2addr v5, v7

    float-to-int v5, v5

    invoke-virtual {v0, v5}, Lcom/alightcreative/widget/AlightSlider;->setStepSize(I)V

    mul-float/2addr v3, v7

    float-to-int v3, v3

    .line 199
    invoke-virtual {v0, v3}, Lcom/alightcreative/widget/AlightSlider;->setValue(I)V

    .line 200
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getLogScale()F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/alightcreative/widget/AlightSlider;->setLogScale(F)V

    .line 201
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getOriginValue()F

    move-result v3

    mul-float/2addr v3, v7

    float-to-int v3, v3

    invoke-virtual {v0, v3}, Lcom/alightcreative/widget/AlightSlider;->setOriginValue(I)V

    .line 202
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getTickMarks()Ljava/util/List;

    move-result-object v3

    .line 203
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 205
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    mul-float/2addr v10, v7

    float-to-int v10, v10

    .line 206
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    .line 207
    :cond_48
    invoke-virtual {v0, v5}, Lcom/alightcreative/widget/AlightSlider;->setTickMarkValues(Ljava/util/List;)V

    .line 208
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSnapValues()Ljava/util/List;

    move-result-object v3

    .line 209
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 211
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v7

    float-to-int v3, v3

    .line 212
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    .line 213
    :cond_49
    invoke-virtual {v0, v5}, Lcom/alightcreative/widget/AlightSlider;->setSnapValues(Ljava/util/List;)V

    .line 214
    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$c0;

    invoke-direct {v2, v8, v1, v11, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$c0;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v0, v2}, Lcom/alightcreative/widget/AlightSlider;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_4a
    :goto_2c
    if-eqz v17, :cond_4b

    .line 215
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 216
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$d0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$d0;

    invoke-static {v0, v1}, Ld/a/d/j0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 217
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2d

    .line 218
    :cond_4b
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 219
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$e0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$e0;

    invoke-static {v0, v1}, Ld/a/d/j0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 220
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_2d
    return-void
.end method

.method public final P(Ljava/util/List;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/alightcreative/app/motion/scene/userparam/UserParameter;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    .line 1
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_0

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 3
    instance-of v2, v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    if-nez v2, :cond_1

    move v1, v13

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v12

    :goto_1
    if-eqz v1, :cond_12

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 6
    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    if-eqz v3, :cond_3

    .line 7
    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.scene.userparam.UserParameter.HueDisc"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/4 v14, 0x4

    new-array v0, v14, [Ljava/lang/Integer;

    const v3, 0x7f0a04d3

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v13

    const v3, 0x7f0a04d4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v12

    const v3, 0x7f0a04d5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v0, v4

    const v3, 0x7f0a04d6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x3

    aput-object v3, v0, v5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 9
    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 11
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 12
    iget-object v6, v11, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-interface {v15, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-array v0, v14, [Ljava/lang/Integer;

    const v3, 0x7f0a03b8

    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v13

    const v3, 0x7f0a03b9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v12

    const v3, 0x7f0a03ba

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v4

    const v3, 0x7f0a03bb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 14
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 16
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 17
    iget-object v6, v11, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-array v0, v14, [Ljava/lang/Integer;

    const v3, 0x7f0a04da

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v13

    const v3, 0x7f0a04dc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v12

    const v3, 0x7f0a04dd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v4

    const v3, 0x7f0a04de

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 19
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 22
    iget-object v3, v11, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-interface {v9, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 23
    :cond_7
    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const v2, 0x7f0a0374

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/alightcreative/widget/HueDiscView;

    .line 24
    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const v2, 0x7f0a06d1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/alightcreative/widget/YBiasView;

    .line 25
    invoke-static {v15, v9}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_8

    const/16 v3, 0x8

    .line 27
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    .line 28
    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move v0, v13

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v17, v0, 0x1

    if-gez v0, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_a
    move-object v6, v1

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    .line 29
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    .line 30
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 31
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    .line 32
    iget-object v0, v11, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->H()Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v0

    iget-object v2, v11, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v3, "itemView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "itemView.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "propLabel"

    .line 33
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setVisibility(I)V

    const-string v0, "valueView"

    .line 35
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz v4, :cond_c

    .line 36
    iget-object v0, v11, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-static {v0, v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->q0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyed()Z

    move-result v0

    if-ne v0, v12, :cond_b

    move v0, v13

    goto :goto_8

    :cond_b
    move v0, v14

    :goto_8
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    :cond_c
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v11, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->o0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 38
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setActivated(Z)V

    if-eqz v4, :cond_d

    .line 39
    invoke-virtual {v4, v12}, Landroid/view/View;->setActivated(Z)V

    .line 40
    :cond_d
    iget-object v0, v11, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v0, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->T(Landroid/widget/TextView;)V

    .line 41
    iget-object v0, v11, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->S(Landroid/view/View;)V

    .line 42
    iget-object v0, v11, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$d0;->l()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->U(I)V

    goto :goto_9

    .line 43
    :cond_e
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setActivated(Z)V

    .line 44
    iget-object v0, v11, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->M()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 45
    iget-object v0, v11, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->T(Landroid/widget/TextView;)V

    .line 46
    iget-object v0, v11, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->S(Landroid/view/View;)V

    .line 47
    iget-object v0, v11, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->U(I)V

    .line 48
    :cond_f
    :goto_9
    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$i1;

    invoke-direct {v3, v6, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$i1;-><init>(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;)V

    .line 49
    new-instance v18, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1;

    move-object/from16 v0, v18

    move-object v1, v6

    move-object v2, v3

    move-object v12, v3

    move-object/from16 v3, p0

    move-object/from16 v19, v4

    move-object v4, v15

    move-object/from16 p1, v5

    move-object v5, v9

    move-object/from16 v20, v6

    move-object v6, v10

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    invoke-direct/range {v0 .. v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1;-><init>(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$i1;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/widget/YBiasView;Lcom/alightcreative/widget/HueDiscView;)V

    .line 50
    new-instance v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$c1;

    move-object v0, v8

    move-object/from16 v1, v20

    move-object/from16 v2, p1

    move-object/from16 v3, v19

    move-object/from16 v4, v18

    move-object/from16 v5, p0

    move-object v6, v15

    move-object v7, v9

    move-object/from16 v19, v8

    move-object v8, v10

    move-object/from16 v23, v9

    move-object/from16 v9, v21

    move-object/from16 v24, v10

    move-object/from16 v10, v22

    invoke-direct/range {v0 .. v10}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$c1;-><init>(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;Landroid/view/View;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/widget/YBiasView;Lcom/alightcreative/widget/HueDiscView;)V

    .line 51
    iget-object v0, v11, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->J()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {v20 .. v20}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getVec3DValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v11, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/m1/e;->p(Landroidx/fragment/app/Fragment;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    if-eqz v0, :cond_10

    goto :goto_a

    .line 52
    :cond_10
    invoke-virtual/range {v20 .. v20}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    .line 53
    :goto_a
    invoke-virtual {v12, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$i1;->a(Lcom/alightcreative/app/motion/scene/Vector3D;)V

    .line 54
    iget-object v0, v11, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->o0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$c1;->invoke()V

    .line 55
    :cond_11
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$d1;

    move-object/from16 v1, v19

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$d1;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$c1;)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    new-instance v7, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$e1;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object v2, v15

    move-object/from16 v3, v23

    move-object/from16 v4, v24

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    invoke-direct/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$e1;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/widget/YBiasView;Lcom/alightcreative/widget/HueDiscView;)V

    move-object/from16 v8, v22

    invoke-virtual {v8, v7}, Lcom/alightcreative/widget/HueDiscView;->setOnStartTrackingTouchListener(Lkotlin/jvm/functions/Function0;)V

    .line 57
    new-instance v7, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$f1;

    move-object v0, v7

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$f1;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/widget/YBiasView;Lcom/alightcreative/widget/HueDiscView;)V

    invoke-virtual {v8, v7}, Lcom/alightcreative/widget/HueDiscView;->setOnStopTrackingTouchListener(Lkotlin/jvm/functions/Function0;)V

    .line 58
    new-instance v7, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g1;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g1;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/widget/YBiasView;Lcom/alightcreative/widget/HueDiscView;)V

    move-object/from16 v9, v21

    invoke-virtual {v9, v7}, Lcom/alightcreative/widget/YBiasView;->setOnStartTrackingTouchListener(Lkotlin/jvm/functions/Function0;)V

    .line 59
    new-instance v7, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$h1;

    move-object v0, v7

    move-object v5, v9

    invoke-direct/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$h1;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/widget/YBiasView;Lcom/alightcreative/widget/HueDiscView;)V

    invoke-virtual {v9, v7}, Lcom/alightcreative/widget/YBiasView;->setOnStopTrackingTouchListener(Lkotlin/jvm/functions/Function0;)V

    .line 60
    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1;->invoke()V

    move-object v7, v9

    move/from16 v0, v17

    move-object/from16 v9, v23

    move-object/from16 v10, v24

    const/4 v12, 0x1

    goto/16 :goto_7

    :cond_12
    return-void
.end method
