.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/bd;
.super Lcom/alightcreative/app/motion/activities/edit/fragments/sa;
.source "MoveTransformFragment.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/i0;


# instance fields
.field private o:Ld/a/n/b$a;

.field private p:Ljava/lang/Boolean;

.field private q:Z

.field private final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/fragments/ra;",
            ">;"
        }
    .end annotation
.end field

.field private final s:I

.field private final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;",
            ">;"
        }
    .end annotation
.end field

.field private u:I

.field private v:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 25

    move-object/from16 v0, p0

    .line 1
    const-class v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;-><init>()V

    .line 2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->p:Ljava/lang/Boolean;

    const/4 v2, 0x5

    new-array v2, v2, [Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    .line 3
    sget-object v3, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Location:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    sget-object v4, Lcom/alightcreative/app/motion/activities/edit/fragments/sc;->b:Lkotlin/reflect/KProperty1;

    sget-object v5, Lcom/alightcreative/app/motion/activities/edit/fragments/tc;->b:Lkotlin/reflect/KProperty1;

    .line 4
    new-instance v6, Ld/a/h/b;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-interface {v4}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v8

    invoke-direct {v6, v7, v8, v4}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 5
    new-instance v4, Ld/a/h/h;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-interface {v5}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v8

    invoke-direct {v4, v7, v8, v6, v5}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    const v5, 0x7f0a05fb

    .line 6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    new-instance v7, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    invoke-direct {v7, v3, v4, v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;-><init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;Ljava/util/Set;)V

    const/4 v3, 0x0

    aput-object v7, v2, v3

    .line 7
    sget-object v4, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Rotate:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    sget-object v6, Lcom/alightcreative/app/motion/activities/edit/fragments/uc;->b:Lkotlin/reflect/KProperty1;

    sget-object v7, Lcom/alightcreative/app/motion/activities/edit/fragments/vc;->b:Lkotlin/reflect/KProperty1;

    .line 8
    new-instance v8, Ld/a/h/b;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v6}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v10

    invoke-direct {v8, v9, v10, v6}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 9
    new-instance v6, Ld/a/h/h;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v7}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v10

    invoke-direct {v6, v9, v10, v8, v7}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    const v7, 0x7f0a05ff

    .line 10
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    new-instance v8, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    invoke-direct {v8, v4, v6, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;-><init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;Ljava/util/Set;)V

    const/4 v4, 0x1

    aput-object v8, v2, v4

    .line 11
    sget-object v6, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Scale:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    sget-object v7, Lcom/alightcreative/app/motion/activities/edit/fragments/wc;->b:Lkotlin/reflect/KProperty1;

    sget-object v8, Lcom/alightcreative/app/motion/activities/edit/fragments/xc;->b:Lkotlin/reflect/KProperty1;

    .line 12
    new-instance v9, Ld/a/h/b;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-interface {v7}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v11

    invoke-direct {v9, v10, v11, v7}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 13
    new-instance v7, Ld/a/h/h;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-interface {v8}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v11

    invoke-direct {v7, v10, v11, v9, v8}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    const v8, 0x7f0a0600

    .line 14
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    new-instance v9, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    invoke-direct {v9, v6, v7, v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;-><init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;Ljava/util/Set;)V

    const/4 v6, 0x2

    aput-object v9, v2, v6

    .line 15
    sget-object v7, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Skew:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    sget-object v8, Lcom/alightcreative/app/motion/activities/edit/fragments/yc;->b:Lkotlin/reflect/KProperty1;

    sget-object v9, Lcom/alightcreative/app/motion/activities/edit/fragments/zc;->b:Lkotlin/reflect/KProperty1;

    .line 16
    new-instance v10, Ld/a/h/b;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-interface {v8}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v12

    invoke-direct {v10, v11, v12, v8}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 17
    new-instance v8, Ld/a/h/h;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-interface {v9}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v12

    invoke-direct {v8, v11, v12, v10, v9}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    const v9, 0x7f0a0602

    .line 18
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    new-instance v10, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    invoke-direct {v10, v7, v8, v9}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;-><init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;Ljava/util/Set;)V

    const/4 v7, 0x3

    aput-object v10, v2, v7

    .line 19
    sget-object v8, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Pivot:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    sget-object v9, Lcom/alightcreative/app/motion/activities/edit/fragments/ad;->b:Lkotlin/reflect/KProperty1;

    sget-object v10, Lcom/alightcreative/app/motion/activities/edit/fragments/rc;->b:Lkotlin/reflect/KProperty1;

    .line 20
    new-instance v11, Ld/a/h/b;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-interface {v9}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v13

    invoke-direct {v11, v12, v13, v9}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 21
    new-instance v9, Ld/a/h/h;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v10}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v12

    invoke-direct {v9, v1, v12, v11, v10}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    const v1, 0x7f0a05fd

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    new-instance v11, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    invoke-direct {v11, v8, v9, v10}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;-><init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;Ljava/util/Set;)V

    const/4 v8, 0x4

    aput-object v11, v2, v8

    .line 23
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->r:Ljava/util/List;

    const v2, 0x7f0d00aa

    .line 24
    iput v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->s:I

    new-array v2, v8, [Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;

    .line 25
    new-instance v8, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;

    const v9, 0x7f0800fe

    const v10, 0x7f0800ff

    invoke-direct {v8, v5, v9, v1, v10}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;-><init>(IIII)V

    aput-object v8, v2, v3

    .line 26
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;

    const v12, 0x7f0a05ff

    const v13, 0x7f08010b

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/16 v17, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v17}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v1, v2, v4

    .line 27
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;

    const v19, 0x7f0a0600

    const v20, 0x7f08010c

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xc

    const/16 v24, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v24}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v1, v2, v6

    .line 28
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;

    const v9, 0x7f0a0602

    const v10, 0x7f080110

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v14, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v14}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v1, v2, v7

    .line 29
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->t:Ljava/util/List;

    return-void
.end method

.method public static final synthetic l0(Lcom/alightcreative/app/motion/activities/edit/fragments/bd;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->u:I

    return p0
.end method

.method public static final synthetic m0(Lcom/alightcreative/app/motion/activities/edit/fragments/bd;)Ld/a/n/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->o:Ld/a/n/b$a;

    return-object p0
.end method

.method public static final synthetic n0(Lcom/alightcreative/app/motion/activities/edit/fragments/bd;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->q:Z

    return-void
.end method

.method public static final synthetic o0(Lcom/alightcreative/app/motion/activities/edit/fragments/bd;Ld/a/n/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->o:Ld/a/n/b$a;

    return-void
.end method

.method private final p0()V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v3, "activity ?: return"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->z()I

    move-result v3

    const v4, 0x7f0a0600

    if-eq v3, v4, :cond_0

    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->p:Ljava/lang/Boolean;

    return-void

    .line 5
    :cond_0
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->p:Ljava/lang/Boolean;

    const v4, 0x7f040091

    const v5, 0x7f080343

    const/4 v6, -0x1

    const v7, 0x7f080344

    const/4 v8, 0x1

    const-string v9, "scaleSpinner"

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v12, "scaleSpinnerWidth"

    const-string v13, "scaleSpinnerHeight"

    if-nez v3, :cond_2

    .line 6
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLockAspectRatio()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->p:Ljava/lang/Boolean;

    .line 7
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLockAspectRatio()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    sget v1, Lcom/alightcreative/app/motion/e;->o5:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    sget v1, Lcom/alightcreative/app/motion/e;->Lb:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 10
    sget v1, Lcom/alightcreative/app/motion/e;->Kb:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 11
    sget v1, Lcom/alightcreative/app/motion/e;->Jb:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 12
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 13
    invoke-virtual {v2}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v2, v4, v1, v8}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 14
    sget v2, Lcom/alightcreative/app/motion/e;->k5:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    .line 15
    :cond_1
    sget v1, Lcom/alightcreative/app/motion/e;->o5:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    sget v1, Lcom/alightcreative/app/motion/e;->Lb:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 17
    sget v1, Lcom/alightcreative/app/motion/e;->Kb:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 18
    sget v1, Lcom/alightcreative/app/motion/e;->Jb:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 19
    sget v1, Lcom/alightcreative/app/motion/e;->k5:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    .line 20
    :cond_2
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLockAspectRatio()Z

    move-result v3

    const-wide/16 v14, 0x78

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3f8ccccd    # 1.1f

    if-nez v3, :cond_3

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->p:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 21
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLockAspectRatio()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->p:Ljava/lang/Boolean;

    .line 22
    sget v1, Lcom/alightcreative/app/motion/e;->o5:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    sget v1, Lcom/alightcreative/app/motion/e;->Lb:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 24
    sget v2, Lcom/alightcreative/app/motion/e;->Kb:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 25
    sget v3, Lcom/alightcreative/app/motion/e;->Jb:I

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 26
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {v8}, Lcom/alightcreative/widget/ValueSpinner;->getAbsPos()F

    move-result v8

    invoke-virtual {v7, v8}, Lcom/alightcreative/widget/ValueSpinner;->setAbsPos(F)V

    .line 27
    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {v3}, Lcom/alightcreative/widget/ValueSpinner;->getAbsPos()F

    move-result v3

    invoke-virtual {v7, v3}, Lcom/alightcreative/widget/ValueSpinner;->setAbsPos(F)V

    .line 28
    sget v3, Lcom/alightcreative/app/motion/e;->k5:I

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3, v6}, Landroid/view/View;->setPivotY(F)V

    .line 30
    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v6, v7

    invoke-virtual {v3, v6}, Landroid/view/View;->setPivotY(F)V

    .line 31
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setScaleY(F)V

    .line 32
    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setScaleY(F)V

    .line 33
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 34
    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 35
    iget v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->u:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->u:I

    goto/16 :goto_0

    .line 36
    :cond_3
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLockAspectRatio()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->p:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 37
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLockAspectRatio()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->p:Ljava/lang/Boolean;

    .line 38
    sget v1, Lcom/alightcreative/app/motion/e;->o5:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v3, 0x7f080343

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 39
    sget v1, Lcom/alightcreative/app/motion/e;->Lb:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 40
    sget v3, Lcom/alightcreative/app/motion/e;->Kb:I

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 41
    sget v6, Lcom/alightcreative/app/motion/e;->Jb:I

    invoke-virtual {v0, v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 42
    new-instance v7, Landroid/util/TypedValue;

    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    .line 43
    invoke-virtual {v2}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v8, 0x7f040091

    const/4 v9, 0x1

    invoke-virtual {v2, v8, v7, v9}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 44
    sget v2, Lcom/alightcreative/app/motion/e;->k5:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget v7, v7, Landroid/util/TypedValue;->data:I

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v2, v7}, Landroid/view/View;->setPivotY(F)V

    .line 46
    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v7, v8

    invoke-virtual {v2, v7}, Landroid/view/View;->setPivotY(F)V

    .line 47
    invoke-virtual {v0, v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {v6}, Lcom/alightcreative/widget/ValueSpinner;->getAbsPos()F

    move-result v6

    invoke-virtual {v2, v6}, Lcom/alightcreative/widget/ValueSpinner;->setAbsPos(F)V

    .line 48
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    .line 49
    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    .line 50
    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->u:I

    const/4 v4, 0x1

    add-int/2addr v2, v4

    iput v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->u:I

    .line 51
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 52
    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$r;

    invoke-direct {v3, v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$r;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/bd;I)V

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method protected C()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->s:I

    return v0
.end method

.method protected E()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected G()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->t:Ljava/util/List;

    return-object v0
.end method

.method protected K(Landroid/view/View;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "activity ?: return"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->z()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    .line 3
    :pswitch_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_0

    :pswitch_1
    new-array v1, v2, [Lkotlin/Pair;

    const v2, 0x7f0a009d

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v4, 0x7f120830

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    new-array v1, v2, [Lkotlin/Pair;

    const v2, 0x7f0a009c

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v4, 0x7f12082f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    new-array v1, v2, [Lkotlin/Pair;

    const v2, 0x7f0a009b

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v4, 0x7f12082e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    new-array v1, v2, [Lkotlin/Pair;

    const v2, 0x7f0a009a

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v4, 0x7f12082d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    new-array v1, v2, [Lkotlin/Pair;

    const v2, 0x7f0a0099

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v4, 0x7f12082c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    const v2, 0x7f0a009e

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v4, 0x7f120832

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v2, Lcom/alightcreative/widget/i;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v2, v0, v3, v4, v5}, Lcom/alightcreative/widget/i;-><init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v11, 0x0

    move-object v4, v2

    .line 12
    invoke-static/range {v4 .. v11}, Lcom/alightcreative/widget/i;->h(Lcom/alightcreative/widget/i;IIIZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    goto :goto_1

    .line 13
    :cond_0
    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$a;

    invoke-direct {v3, p0, v1, v0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/bd;Ljava/util/ArrayList;Landroidx/fragment/app/d;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Lcom/alightcreative/widget/i;->x(Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/i;

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701f8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/alightcreative/widget/i;->z(I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, v2

    move-object v5, p1

    .line 15
    invoke-static/range {v4 .. v9}, Lcom/alightcreative/widget/i;->B(Lcom/alightcreative/widget/i;Landroid/view/View;IIILjava/lang/Object;)V

    .line 16
    invoke-super {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->K(Landroid/view/View;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a05fb
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method protected L(I)V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x6

    new-array v2, v1, [Lkotlin/Pair;

    const v3, 0x7f0a05fb

    .line 2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xa

    new-array v4, v4, [Landroid/view/View;

    sget v5, Lcom/alightcreative/app/motion/e;->Re:I

    invoke-virtual {v0, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/widget/ControlPad;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    sget v5, Lcom/alightcreative/app/motion/e;->Se:I

    invoke-virtual {v0, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v7, 0x1

    aput-object v5, v4, v7

    sget v5, Lcom/alightcreative/app/motion/e;->C3:I

    invoke-virtual {v0, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    const/4 v9, 0x2

    aput-object v8, v4, v9

    sget v8, Lcom/alightcreative/app/motion/e;->D3:I

    invoke-virtual {v0, v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    const/4 v11, 0x3

    aput-object v10, v4, v11

    sget v10, Lcom/alightcreative/app/motion/e;->E3:I

    invoke-virtual {v0, v10}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    const/4 v13, 0x4

    aput-object v12, v4, v13

    sget v12, Lcom/alightcreative/app/motion/e;->F3:I

    invoke-virtual {v0, v12}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    const/4 v15, 0x5

    aput-object v14, v4, v15

    sget v14, Lcom/alightcreative/app/motion/e;->h8:I

    invoke-virtual {v0, v14}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    aput-object v14, v4, v1

    const/4 v14, 0x7

    sget v15, Lcom/alightcreative/app/motion/e;->j8:I

    invoke-virtual {v0, v15}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    aput-object v15, v4, v14

    const/16 v14, 0x8

    sget v15, Lcom/alightcreative/app/motion/e;->i8:I

    invoke-virtual {v0, v15}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    aput-object v15, v4, v14

    const/16 v14, 0x9

    sget v15, Lcom/alightcreative/app/motion/e;->k8:I

    invoke-virtual {v0, v15}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    aput-object v15, v4, v14

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0a05fd

    .line 3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v1, [Landroid/view/View;

    sget v14, Lcom/alightcreative/app/motion/e;->Q9:I

    invoke-virtual {v0, v14}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/alightcreative/widget/ControlPad;

    aput-object v14, v4, v6

    sget v14, Lcom/alightcreative/app/motion/e;->P9:I

    invoke-virtual {v0, v14}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    aput-object v14, v4, v7

    invoke-virtual {v0, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    aput-object v5, v4, v9

    invoke-virtual {v0, v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    aput-object v5, v4, v11

    invoke-virtual {v0, v10}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    aput-object v5, v4, v13

    invoke-virtual {v0, v12}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const/4 v8, 0x5

    aput-object v5, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v7

    const v3, 0x7f0a05ff

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v4, Lcom/alightcreative/app/motion/e;->wb:I

    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/widget/RotateView;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v9

    const v3, 0x7f0a0600

    .line 5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v1, [Landroid/view/View;

    sget v5, Lcom/alightcreative/app/motion/e;->Jb:I

    invoke-virtual {v0, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/widget/ValueSpinner;

    aput-object v5, v4, v6

    sget v5, Lcom/alightcreative/app/motion/e;->t5:I

    invoke-virtual {v0, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    aput-object v5, v4, v7

    sget v5, Lcom/alightcreative/app/motion/e;->k5:I

    invoke-virtual {v0, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    aput-object v5, v4, v9

    sget v5, Lcom/alightcreative/app/motion/e;->o5:I

    invoke-virtual {v0, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    aput-object v5, v4, v11

    sget v5, Lcom/alightcreative/app/motion/e;->Lb:I

    invoke-virtual {v0, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/widget/ValueSpinner;

    aput-object v5, v4, v13

    sget v5, Lcom/alightcreative/app/motion/e;->Kb:I

    invoke-virtual {v0, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/widget/ValueSpinner;

    const/4 v8, 0x5

    aput-object v5, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v11

    const v3, 0x7f0a0602

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v1, v1, [Landroid/view/View;

    sget v4, Lcom/alightcreative/app/motion/e;->Uc:I

    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    aput-object v4, v1, v6

    sget v4, Lcom/alightcreative/app/motion/e;->Yc:I

    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    aput-object v4, v1, v7

    sget v4, Lcom/alightcreative/app/motion/e;->Wc:I

    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/widget/ValueSpinner;

    aput-object v4, v1, v9

    sget v4, Lcom/alightcreative/app/motion/e;->Vc:I

    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    aput-object v4, v1, v11

    sget v4, Lcom/alightcreative/app/motion/e;->Zc:I

    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    aput-object v4, v1, v13

    sget v4, Lcom/alightcreative/app/motion/e;->Xc:I

    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/widget/ValueSpinner;

    const/4 v5, 0x5

    aput-object v4, v1, v5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v2, v13

    const v1, 0x7f0a05fc

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v2, v5

    .line 8
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 10
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "it"

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 11
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 14
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 15
    :cond_2
    invoke-super/range {p0 .. p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->L(I)V

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->f0()V

    .line 17
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->p0()V

    return-void
.end method

.method protected M(Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 14

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v0

    .line 2
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(F)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v1

    .line 3
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->t(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 4
    sget v3, Lcom/alightcreative/app/motion/e;->wb:I

    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/widget/RotateView;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/alightcreative/widget/RotateView;->setAngle(F)V

    .line 5
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    .line 6
    sget v4, Lcom/alightcreative/app/motion/e;->h8:I

    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const-string v5, "locationX"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%.2f"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "java.lang.String.format(this, *args)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    sget v4, Lcom/alightcreative/app/motion/e;->j8:I

    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const-string v6, "locationY"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v6, v8

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->h(Landroidx/fragment/app/Fragment;)I

    move-result v3

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {p1, v2, v0, v3, v4}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FII)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p1

    .line 9
    sget v0, Lcom/alightcreative/app/motion/e;->t5:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v2, "elementWidth"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "px"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    sget v0, Lcom/alightcreative/app/motion/e;->k5:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v2, "elementHeight"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result p1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    mul-float/2addr p1, v4

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    sget p1, Lcom/alightcreative/app/motion/e;->Uc:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string v0, "skewAmountX"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Transform;->getSkew()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    float-to-double v2, v2

    const-wide v6, 0x4076800000000000L    # 360.0

    mul-double/2addr v2, v6

    const-wide v10, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v2, v10

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v0, v8

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.1f\u00ba"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->q:Z

    const-wide v3, 0x3f5c987103b761f5L    # 0.0017453292519943296

    if-nez p1, :cond_1

    .line 13
    sget p1, Lcom/alightcreative/app/motion/e;->Wc:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Transform;->getSkew()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    double-to-float v12, v3

    div-float/2addr v0, v12

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    .line 14
    :cond_1
    sget p1, Lcom/alightcreative/app/motion/e;->Vc:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string v0, "skewAmountY"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Transform;->getSkew()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v12

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v12

    float-to-double v12, v12

    mul-double/2addr v12, v6

    div-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v0, v8

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->q:Z

    if-nez p1, :cond_2

    .line 16
    sget p1, Lcom/alightcreative/app/motion/e;->Xc:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Transform;->getSkew()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    double-to-float v1, v3

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    .line 17
    :cond_2
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->p0()V

    :cond_3
    return-void
.end method

.method public N(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->v:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->v:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->v:Ljava/util/HashMap;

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

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->v:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method protected b0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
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
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->r:Ljava/util/List;

    return-object v0
.end method

.method public j()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->z()I

    move-result v0

    const v1, 0x7f0a05fb

    if-eq v0, v1, :cond_1

    const v1, 0x7f0a05fd

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const v0, 0x7f0a029a

    goto :goto_0

    :cond_1
    const v0, 0x7f0a0296

    :goto_0
    return v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    const-string v0, "edit_move_and_transform"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->onDestroyView()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->u()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/alightcreative/app/motion/e;->Re:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/widget/ControlPad;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$i;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/bd;)V

    invoke-virtual {p2, v0}, Lcom/alightcreative/widget/ControlPad;->setSnapHandler(Lkotlin/jvm/functions/Function2;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/ControlPad;

    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$j;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$j;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/bd;)V

    invoke-virtual {p1, p2}, Lcom/alightcreative/widget/ControlPad;->setMotionHandler(Lkotlin/jvm/functions/Function3;)V

    .line 4
    sget p1, Lcom/alightcreative/app/motion/e;->Q9:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/widget/ControlPad;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$k;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$k;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/bd;)V

    invoke-virtual {p2, v0}, Lcom/alightcreative/widget/ControlPad;->setMotionHandler(Lkotlin/jvm/functions/Function3;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/ControlPad;

    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$l;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$l;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/bd;)V

    invoke-virtual {p1, p2}, Lcom/alightcreative/widget/ControlPad;->setSnapHandler(Lkotlin/jvm/functions/Function2;)V

    .line 6
    sget p1, Lcom/alightcreative/app/motion/e;->Jb:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/widget/ValueSpinner;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$m;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$m;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/bd;)V

    invoke-virtual {p2, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnSpin(Lkotlin/jvm/functions/Function1;)V

    .line 7
    sget p2, Lcom/alightcreative/app/motion/e;->Lb:I

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/ValueSpinner;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$n;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$n;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/bd;)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/ValueSpinner;->setOnSpin(Lkotlin/jvm/functions/Function1;)V

    .line 8
    sget v0, Lcom/alightcreative/app/motion/e;->Kb:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/ValueSpinner;

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$o;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$o;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/bd;)V

    invoke-virtual {v1, v2}, Lcom/alightcreative/widget/ValueSpinner;->setOnSpin(Lkotlin/jvm/functions/Function1;)V

    .line 9
    sget v1, Lcom/alightcreative/app/motion/e;->Wc:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/widget/ValueSpinner;

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$p;

    invoke-direct {v3, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$p;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/bd;)V

    invoke-virtual {v2, v3}, Lcom/alightcreative/widget/ValueSpinner;->setOnSpin(Lkotlin/jvm/functions/Function1;)V

    .line 10
    sget v2, Lcom/alightcreative/app/motion/e;->Xc:I

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/widget/ValueSpinner;

    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$q;

    invoke-direct {v4, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$q;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/bd;)V

    invoke-virtual {v3, v4}, Lcom/alightcreative/widget/ValueSpinner;->setOnSpin(Lkotlin/jvm/functions/Function1;)V

    const/4 v3, 0x5

    new-array v3, v3, [Lcom/alightcreative/widget/ValueSpinner;

    .line 11
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/ValueSpinner;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/ValueSpinner;

    const/4 p2, 0x1

    aput-object p1, v3, p2

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/ValueSpinner;

    const/4 v0, 0x2

    aput-object p1, v3, v0

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/ValueSpinner;

    const/4 v0, 0x3

    aput-object p1, v3, v0

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/ValueSpinner;

    const/4 v0, 0x4

    aput-object p1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/ValueSpinner;

    .line 13
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$b;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/bd;)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/ValueSpinner;->setOnStartTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    .line 14
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$c;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$c;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/bd;)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/ValueSpinner;->setOnStopTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 15
    :cond_0
    sget p1, Lcom/alightcreative/app/motion/e;->wb:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/RotateView;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$d;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$d;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/bd;)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/RotateView;->setOnAngleChangedListener(Lkotlin/jvm/functions/Function1;)V

    .line 16
    sget v0, Lcom/alightcreative/app/motion/e;->o5:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$e;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$e;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/bd;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$f;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$f;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/bd;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 18
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/RotateView;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$g;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$g;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/bd;)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/RotateView;->setOnStartTrackingTouchListener(Lkotlin/jvm/functions/Function0;)V

    .line 19
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/RotateView;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$h;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/bd;)V

    invoke-virtual {p1, v0}, Lcom/alightcreative/widget/RotateView;->setOnStopTrackingTouchListener(Lkotlin/jvm/functions/Function0;)V

    .line 20
    sget p1, Lcom/alightcreative/app/motion/e;->Wc:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {p1, p2}, Lcom/alightcreative/widget/ValueSpinner;->setShowZeroLine(Z)V

    .line 21
    sget p1, Lcom/alightcreative/app/motion/e;->Xc:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {p1, p2}, Lcom/alightcreative/widget/ValueSpinner;->setShowZeroLine(Z)V

    return-void
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->v:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method
