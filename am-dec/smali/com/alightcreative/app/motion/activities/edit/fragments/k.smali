.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/k;
.super Lcom/alightcreative/app/motion/activities/edit/fragments/sa;
.source "BlendingOpacityFragment.kt"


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

.field private q:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const-class v0, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;-><init>()V

    const v1, 0x7f0d009d

    .line 2
    iput v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/k;->o:I

    .line 3
    sget-object v3, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Opacity:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/fragments/i;->b:Lkotlin/reflect/KProperty1;

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/j;->b:Lkotlin/reflect/KProperty1;

    .line 4
    new-instance v4, Ld/a/h/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v6

    invoke-direct {v4, v5, v6, v1}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 5
    new-instance v1, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v2}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-direct {v1, v0, v5, v4, v2}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 6
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v0

    move-object v4, v1

    invoke-direct/range {v2 .. v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;-><init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/k;->p:Ljava/util/List;

    return-void
.end method


# virtual methods
.method protected C()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/k;->o:I

    return v0
.end method

.method protected M(Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getOpacity()Lcom/alightcreative/app/motion/scene/Keyable;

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
    sget v1, Lcom/alightcreative/app/motion/e;->B9:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/k;->N(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/SeekBar;

    const-string v3, "opacitySlider"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x200

    invoke-virtual {v2, v4}, Landroid/widget/SeekBar;->setMax(I)V

    .line 3
    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/k;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x44000000    # 512.0f

    mul-float/2addr v2, v0

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 4
    sget v1, Lcom/alightcreative/app/motion/e;->C9:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/k;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.0f%%"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "java.lang.String.format(this, *args)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    const/16 v3, 0x2007

    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 5
    sget v0, Lcom/alightcreative/app/motion/e;->A0:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/k;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "blendModes"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getBlendingMode()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g;->Q(Lcom/alightcreative/app/motion/scene/BlendingMode;)V

    return-void

    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.fragments.BlendModeCategoryAdapter"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public N(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/k;->q:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/k;->q:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/k;->q:Ljava/util/HashMap;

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

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/k;->q:Ljava/util/HashMap;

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
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/k;->p:Ljava/util/List;

    return-object v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    const-string v0, "edit_blending_opacity"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->onDestroyView()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/k;->u()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/alightcreative/app/motion/e;->B9:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/k;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar;

    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/fragments/k$a;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/k$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/k;)V

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 3
    sget p1, Lcom/alightcreative/app/motion/e;->A0:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/k;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const-string p2, "blendModes"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/fragments/g;

    .line 4
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getBlendingMode()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    .line 5
    :goto_0
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/k$b;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/k$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/k;)V

    .line 6
    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/k$c;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/k$c;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/k;)V

    .line 7
    invoke-direct {p2, v0, v1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g;-><init>(Lcom/alightcreative/app/motion/scene/BlendingMode;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/k;->q:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method
