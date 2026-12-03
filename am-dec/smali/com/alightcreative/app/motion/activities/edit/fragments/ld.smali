.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/ld;
.super Lcom/alightcreative/app/motion/activities/edit/fragments/sa;
.source "VolumeEditFragment.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/j;


# instance fields
.field private final o:I

.field private final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/fragments/ra;",
            ">;"
        }
    .end annotation
.end field

.field private q:Landroid/animation/ValueAnimator;

.field private r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private s:Z

.field private t:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;-><init>()V

    const v0, 0x7f0d00b0

    .line 2
    iput v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->o:I

    .line 3
    sget-object v2, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Gain:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/fragments/kd;->b:Lkotlin/reflect/KProperty1;

    .line 4
    new-instance v3, Ld/a/h/b;

    const-class v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v3, v1, v4, v0}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 5
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;-><init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->p:Ljava/util/List;

    return-void
.end method

.method public static final synthetic l0(Lcom/alightcreative/app/motion/activities/edit/fragments/ld;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->r0()V

    return-void
.end method

.method public static final synthetic m0(Lcom/alightcreative/app/motion/activities/edit/fragments/ld;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->q:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static final synthetic n0(Lcom/alightcreative/app/motion/activities/edit/fragments/ld;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->s0()V

    return-void
.end method

.method public static final synthetic o0(Lcom/alightcreative/app/motion/activities/edit/fragments/ld;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->s:Z

    return-void
.end method

.method public static final synthetic p0(Lcom/alightcreative/app/motion/activities/edit/fragments/ld;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->r:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic q0(Lcom/alightcreative/app/motion/activities/edit/fragments/ld;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->q:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private final r0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->s:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->r:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->s:Z

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->q:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_1
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->q:Landroid/animation/ValueAnimator;

    .line 5
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->r:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Unit;

    .line 6
    :cond_2
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->r:Lkotlin/jvm/functions/Function1;

    :cond_3
    :goto_0
    return-void
.end method

.method private final s0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->s:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->q:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_1
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->q:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput v1, v0, v1

    const/4 v1, 0x1

    .line 4
    sget v2, Lcom/alightcreative/app/motion/e;->Ef:I

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->N(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    const-string v3, "volumeFragHolder"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    aput v2, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$d;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$d;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/ld;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-string v1, "openAnimator"

    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 7
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$e;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$e;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/ld;)V

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/md;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function1;)V

    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 9
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->q:Landroid/animation/ValueAnimator;

    .line 10
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/ld;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->r:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method protected C()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->o:I

    return v0
.end method

.method public D()I
    .locals 1

    const v0, 0x7f0d00af

    return v0
.end method

.method protected M(Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getGain()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v1

    invoke-static {p1, v1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 2
    sget v1, Lcom/alightcreative/app/motion/e;->D6:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->N(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/SeekBar;

    const-string v3, "gainSlider"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x96

    invoke-virtual {v2, v4}, Landroid/widget/SeekBar;->setMax(I)V

    .line 3
    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 4
    sget v1, Lcom/alightcreative/app/motion/e;->E6:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->hasAnyAudio(Lcom/alightcreative/app/motion/scene/SceneElement;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->T()Landroid/widget/ImageButton;

    move-result-object p1

    const-string v0, "addRemoveKeyframeButton"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 7
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->a0()Landroid/widget/ImageButton;

    move-result-object p1

    const-string v1, "easingCurveButton"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public N(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->t:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->t:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->t:Ljava/util/HashMap;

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

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->t:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method protected d0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/fragments/ra;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->p:Ljava/util/List;

    return-object v0
.end method

.method public e1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->r:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->r0()V

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->s:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    const-string v0, "edit_volume"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->onDestroyView()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->u()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->hasAnyAudio(Lcom/alightcreative/app/motion/scene/SceneElement;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    sget p1, Lcom/alightcreative/app/motion/e;->p9:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string p2, "noAudioText"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    sget p1, Lcom/alightcreative/app/motion/e;->D6:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar;

    const-string p2, "gainSlider"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setVisibility(I)V

    .line 6
    sget p1, Lcom/alightcreative/app/motion/e;->E6:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    const-string v0, "gainValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setVisibility(I)V

    .line 7
    sget p1, Lcom/alightcreative/app/motion/e;->i7:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const-string v0, "imageView2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    :cond_0
    sget p1, Lcom/alightcreative/app/motion/e;->Ef:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->N(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    const-string v0, "volumeFragHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 9
    sget p2, Lcom/alightcreative/app/motion/e;->D6:I

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->N(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/SeekBar;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$b;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/ld;)V

    invoke-virtual {p2, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 10
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$a;

    invoke-direct {v0, p1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$a;-><init>(Landroid/view/View;Lcom/alightcreative/app/motion/activities/edit/fragments/ld;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    sget p1, Lcom/alightcreative/app/motion/e;->m1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$c;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$c;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/ld;)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->t:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method
