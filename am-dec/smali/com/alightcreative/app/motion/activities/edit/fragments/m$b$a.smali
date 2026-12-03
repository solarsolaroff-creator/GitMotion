.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "BorderAndShadowFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field final synthetic t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final O(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    .line 1
    const-class v6, Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const v1, 0x7f0a04d3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    .line 2
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const v1, 0x7f0a03b8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x4

    if-eqz v4, :cond_1

    .line 3
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-static {v0, v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->t0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyed()Z

    move-result v0

    if-ne v0, v11, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getLabel()Ljava/lang/String;

    move-result-object v5

    const-string v0, "propLabel"

    .line 5
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->I()I

    move-result v1

    iget-object v2, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v13

    :goto_1
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v14, 0x8

    if-eqz v0, :cond_4

    invoke-static/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->getDefaultKeyableUserParameterValue(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/DataType;->isKeyable()Z

    move-result v0

    if-eq v0, v11, :cond_4

    .line 8
    :cond_3
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 9
    :cond_4
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->p0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 11
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setActivated(Z)V

    if-eqz v4, :cond_5

    .line 12
    invoke-virtual {v4, v11}, Landroid/view/View;->setActivated(Z)V

    .line 13
    :cond_5
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    invoke-virtual {v0, v9}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->R(Landroid/widget/TextView;)V

    .line 14
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->Q(Landroid/view/View;)V

    goto :goto_3

    .line 15
    :cond_6
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setActivated(Z)V

    if-eqz v4, :cond_7

    .line 16
    invoke-virtual {v4, v10}, Landroid/view/View;->setActivated(Z)V

    .line 17
    :cond_7
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->M()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 18
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    invoke-virtual {v0, v13}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->R(Landroid/widget/TextView;)V

    .line 19
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    invoke-virtual {v0, v13}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->Q(Landroid/view/View;)V

    .line 20
    :cond_8
    :goto_3
    new-instance v15, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$i;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$i;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    .line 21
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->p0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$i;->invoke()V

    .line 22
    :cond_9
    instance-of v0, v8, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    const-string v1, "itemView"

    if-eqz v0, :cond_d

    .line 23
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$j;

    invoke-direct {v0, v15}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$j;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$i;)V

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->J()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getOffset()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/m1/e;->p(Landroidx/fragment/app/Fragment;)F

    move-result v2

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    move-object v0, v8

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    .line 25
    :goto_4
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v13, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 26
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const v3, 0x7f0a04e2

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    .line 27
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const v3, 0x7f0a04e3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    .line 28
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const v3, 0x7f0a04a1

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/alightcreative/widget/ValueSpinner;

    .line 29
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "itemView.resources"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f06007c

    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "itemView.context"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-static {v2, v3, v1}, Ld/a/d/k;->e(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v6

    const-string v1, "propValX"

    .line 30
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v1, "propValY"

    .line 31
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    invoke-virtual {v14, v11}, Lcom/alightcreative/widget/ValueSpinner;->setShowZeroLine(Z)V

    .line 33
    invoke-virtual {v12}, Landroid/widget/TextView;->isActivated()Z

    move-result v1

    invoke-virtual {v13}, Landroid/widget/TextView;->isActivated()Z

    move-result v2

    if-ne v1, v2, :cond_b

    .line 34
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setActivated(Z)V

    .line 35
    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setActivated(Z)V

    .line 36
    :cond_b
    invoke-virtual {v12}, Landroid/widget/TextView;->isActivated()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 37
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    goto :goto_5

    .line 38
    :cond_c
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    .line 39
    :goto_5
    new-instance v10, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$k;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v12

    move-object v4, v13

    move-object v5, v14

    invoke-direct/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$k;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/alightcreative/widget/ValueSpinner;I)V

    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$l;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$l;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/alightcreative/widget/ValueSpinner;)V

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$m;

    invoke-direct {v0, v7, v15, v9}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$m;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$i;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v14, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnStartTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    .line 42
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$n;

    invoke-direct {v0, v7, v9}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$n;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v14, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnStopTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    .line 43
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$o;

    invoke-direct {v0, v7, v12, v13}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$o;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {v14, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnSpinAbs(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    .line 44
    :cond_d
    instance-of v0, v8, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    if-eqz v0, :cond_1a

    .line 45
    move-object v6, v8

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getStyle()Lcom/alightcreative/app/motion/scene/userparam/SelectorStyle;

    move-result-object v0

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/o;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v11, :cond_e

    goto/16 :goto_e

    .line 46
    :cond_e
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/alightcreative/app/motion/e;->nc:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    const-string v2, "itemView.selectorChoices"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 47
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/alightcreative/app/motion/e;->Ma:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v2, "itemView.propertyValueDropdown"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v0, 0x7

    new-array v9, v0, [Landroid/widget/Button;

    .line 48
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/alightcreative/app/motion/e;->gc:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    aput-object v2, v9, v10

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/alightcreative/app/motion/e;->hc:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    aput-object v2, v9, v11

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/alightcreative/app/motion/e;->ic:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    const/4 v3, 0x2

    aput-object v2, v9, v3

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/alightcreative/app/motion/e;->jc:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    const/4 v4, 0x3

    aput-object v2, v9, v4

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/alightcreative/app/motion/e;->kc:I

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    aput-object v2, v9, v12

    const/4 v2, 0x5

    iget-object v5, v7, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v12, Lcom/alightcreative/app/motion/e;->lc:I

    invoke-virtual {v5, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    aput-object v5, v9, v2

    const/4 v2, 0x6

    iget-object v5, v7, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/alightcreative/app/motion/e;->mc:I

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    aput-object v1, v9, v2

    move v1, v10

    :goto_6
    if-ge v1, v0, :cond_f

    .line 49
    aget-object v2, v9, v1

    const-string v5, "it"

    .line 50
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Landroid/widget/Button;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 51
    :cond_f
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->J()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 52
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->J()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_10
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getDirection()Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/fragments/o;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v11, :cond_13

    if-eq v0, v3, :cond_12

    if-ne v0, v4, :cond_11

    .line 53
    sget-object v0, Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;->OUTSIDE:Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_7

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 54
    :cond_12
    sget-object v0, Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;->CENTERED:Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_7

    .line 55
    :cond_13
    sget-object v0, Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;->INSIDE:Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_7

    .line 56
    :cond_14
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getDefaultChoice()I

    move-result v0

    :goto_7
    move v12, v0

    .line 57
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getChoices()Ljava/util/List;

    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v0, v10

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v0, 0x1

    if-gez v0, :cond_15

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_15
    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    .line 59
    aget-object v5, v9, v0

    .line 60
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getChoices()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    sub-int/2addr v2, v11

    const-string v3, "view"

    if-ne v2, v0, :cond_18

    .line 61
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v2, :cond_16

    move-object v0, v13

    :cond_16
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    :cond_17
    move-object v0, v13

    :goto_9
    invoke-virtual {v5, v0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    :cond_18
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Landroid/widget/Button;->setVisibility(I)V

    .line 63
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getValue()I

    move-result v0

    if-ne v0, v12, :cond_19

    move v0, v11

    goto :goto_a

    :cond_19
    move v0, v10

    :goto_a
    invoke-virtual {v5, v0}, Landroid/widget/Button;->setActivated(Z)V

    .line 64
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 65
    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$a;

    move-object v0, v4

    move-object/from16 v2, p0

    move-object v3, v9

    move-object v10, v4

    move-object/from16 v4, p1

    move-object v11, v5

    move v5, v12

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$a;-><init>(Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;[Landroid/widget/Button;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;I)V

    invoke-virtual {v11, v10}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v0, v15

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto :goto_8

    .line 66
    :cond_1a
    instance-of v0, v8, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    if-eqz v0, :cond_1d

    .line 67
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$b;

    invoke-direct {v0, v15}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$i;)V

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 69
    iget-object v2, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->H()Ld/a/h/a;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/app/motion/activities/edit/fragments/w;->b:Lkotlin/reflect/KProperty1;

    .line 70
    new-instance v4, Ld/a/h/h;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-interface {v3}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v6

    invoke-direct {v4, v5, v6, v2, v3}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 71
    invoke-interface {v4, v0}, Ld/a/h/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Keyable;

    iget-object v2, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/m1/e;->p(Landroidx/fragment/app/Fragment;)F

    move-result v2

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/SolidColor;

    if-eqz v0, :cond_1b

    goto :goto_b

    :cond_1b
    move-object v0, v8

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;->getDefaultValue()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v0

    .line 72
    :goto_b
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/alightcreative/app/motion/e;->Ia:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->setColor(I)V

    .line 73
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/alightcreative/app/motion/e;->X2:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const-string v4, "itemView.colorValue"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v5

    const/16 v6, 0xff

    int-to-float v6, v6

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v8

    mul-float/2addr v8, v6

    float-to-int v8, v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v0

    mul-float/2addr v0, v6

    float-to-int v0, v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$c;

    invoke-direct {v1, v7, v15}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$c;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_e

    :cond_1c
    return-void

    .line 75
    :cond_1d
    instance-of v0, v8, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v0, :cond_21

    .line 76
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$d;

    invoke-direct {v0, v15}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$d;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$i;)V

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 78
    move-object v1, v8

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->PERCENT:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    if-ne v2, v3, :cond_1e

    iget-object v2, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->H()Ld/a/h/a;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/app/motion/activities/edit/fragments/x;->b:Lkotlin/reflect/KProperty1;

    .line 79
    new-instance v4, Ld/a/h/h;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-interface {v3}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v6

    invoke-direct {v4, v5, v6, v2, v3}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    goto :goto_c

    .line 80
    :cond_1e
    iget-object v2, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->H()Ld/a/h/a;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/app/motion/activities/edit/fragments/y;->b:Lkotlin/reflect/KProperty1;

    .line 81
    new-instance v4, Ld/a/h/h;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-interface {v3}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v6

    invoke-direct {v4, v5, v6, v2, v3}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 82
    :goto_c
    invoke-interface {v4, v0}, Ld/a/h/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Keyable;

    iget-object v2, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/m1/e;->p(Landroidx/fragment/app/Fragment;)F

    move-result v2

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 83
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v13, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 84
    iget-object v3, v7, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const v4, 0x7f0a04db

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 85
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v4

    sget-object v5, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->ANGLE:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    if-eq v4, v5, :cond_1f

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v4

    sget-object v5, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->ANGLE_RANGE:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    if-eq v4, v5, :cond_1f

    const-string v4, "propertyValueAux"

    .line 86
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setVisibility(I)V

    .line 87
    :cond_1f
    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$e;

    invoke-direct {v4, v7, v8, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$e;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/widget/TextView;)V

    .line 88
    invoke-virtual {v4, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$e;->a(F)V

    .line 89
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getStep()F

    move-result v3

    .line 90
    iget-object v5, v7, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const v6, 0x7f0a04e1

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/widget/ValueSpinner;

    div-float/2addr v0, v3

    .line 91
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    .line 92
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMinValue()F

    move-result v0

    div-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/alightcreative/widget/ValueSpinner;->setMinValue(I)V

    .line 93
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMaxValue()F

    move-result v0

    div-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/alightcreative/widget/ValueSpinner;->setMaxValue(I)V

    const/4 v0, 0x1

    .line 94
    invoke-virtual {v5, v0}, Lcom/alightcreative/widget/ValueSpinner;->setLimitRange(Z)V

    .line 95
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getTickMarks()Ljava/util/List;

    move-result-object v0

    .line 96
    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 98
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    div-float/2addr v6, v3

    .line 99
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 100
    :cond_20
    invoke-virtual {v5, v1}, Lcom/alightcreative/widget/ValueSpinner;->setBrightMarks(Ljava/util/List;)V

    .line 101
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$f;

    invoke-direct {v0, v7, v15, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$f;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$i;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v5, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnStartTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    .line 102
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$g;

    invoke-direct {v0, v7, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$g;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v5, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnStopTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    .line 103
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$h;

    invoke-direct {v0, v7, v3, v8, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;FLcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$e;)V

    invoke-virtual {v5, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnSpinAbs(Lkotlin/jvm/functions/Function1;)V

    :cond_21
    :goto_e
    return-void
.end method
