.class public final Lcom/alightcreative/app/motion/activities/edit/i$a;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "AnimatorSettingsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/edit/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final O(Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/alightcreative/app/motion/scene/animators/Animator<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/app/motion/scene/animators/Animator<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    .line 1
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v9, "itemView"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/alightcreative/app/motion/e;->Ja:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "itemView.propertyLabel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;->getGetLabel()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v2, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "itemView.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;->getControl()Lcom/alightcreative/app/motion/scene/animators/UIControl;

    move-result-object v2

    .line 3
    instance-of v0, v2, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    .line 4
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/animators/Animator;

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorKt;->getDoubleParam(Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;Lcom/alightcreative/app/motion/scene/animators/Animator;)D

    move-result-wide v11

    .line 5
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/alightcreative/app/motion/e;->Na:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/widget/SeekBar;

    .line 6
    move-object v0, v2

    check-cast v0, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;->getSteps()I

    move-result v1

    invoke-virtual {v13, v1}, Landroid/widget/SeekBar;->setMax(I)V

    .line 7
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;->getMin()D

    move-result-wide v3

    sub-double v3, v11, v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;->getMax()D

    move-result-wide v14

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;->getMin()D

    move-result-wide v16

    sub-double v14, v14, v16

    div-double/2addr v3, v14

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;->getSteps()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v3, v0

    invoke-static {v3, v4}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 8
    new-instance v14, Lcom/alightcreative/app/motion/activities/edit/i$a$a;

    move-object v0, v14

    move-object/from16 v1, p0

    move-wide v3, v11

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/alightcreative/app/motion/activities/edit/i$a$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/i$a;Lcom/alightcreative/app/motion/scene/animators/UIControl;DLkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v14}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 9
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/alightcreative/app/motion/e;->La:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "itemView.propertyValue"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v10, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.2f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "java.lang.String.format(this, *args)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, v2, Lcom/alightcreative/app/motion/scene/animators/UIControl$Switch;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 11
    :cond_1
    new-instance v0, Lkotlin/NotImplementedError;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v10, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method
