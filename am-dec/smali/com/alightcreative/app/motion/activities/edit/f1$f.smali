.class public final Lcom/alightcreative/app/motion/activities/edit/f1$f;
.super Ljava/lang/Object;
.source "TimelineSingleElementAdapter.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/f1;->R(Lcom/alightcreative/app/motion/activities/edit/a1;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private b:F

.field private c:I

.field private d:I

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/alightcreative/app/motion/scene/Keyframe<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:F

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private n:I

.field private o:Lcom/alightcreative/app/motion/activities/m1/f;

.field final synthetic p:Lcom/alightcreative/app/motion/activities/edit/f1;

.field final synthetic q:I

.field final synthetic r:Ljava/util/List;

.field final synthetic s:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

.field final synthetic t:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic u:Lcom/alightcreative/app/motion/activities/edit/a1;

.field final synthetic v:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/f1;ILjava/util/List;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Landroidx/recyclerview/widget/RecyclerView;Lcom/alightcreative/app/motion/activities/edit/a1;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List;",
            "Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/alightcreative/app/motion/activities/edit/a1;",
            "Ljava/util/List;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->q:I

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->r:Ljava/util/List;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->s:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->t:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->u:Lcom/alightcreative/app/motion/activities/edit/a1;

    iput-object p7, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->v:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object p1, Lcom/alightcreative/app/motion/activities/m1/c;->a:Lcom/alightcreative/app/motion/activities/m1/c;

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->o:Lcom/alightcreative/app/motion/activities/m1/f;

    return-void
.end method

.method public static final synthetic a(Lcom/alightcreative/app/motion/activities/edit/f1$f;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->l:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic b(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->n:I

    return p0
.end method

.method public static final synthetic c(Lcom/alightcreative/app/motion/activities/edit/f1$f;)Lcom/alightcreative/app/motion/activities/m1/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->o:Lcom/alightcreative/app/motion/activities/m1/f;

    return-object p0
.end method

.method public static final synthetic d(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->d:I

    return p0
.end method

.method public static final synthetic e(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->c:I

    return p0
.end method

.method public static final synthetic f(Lcom/alightcreative/app/motion/activities/edit/f1$f;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->b:F

    return p0
.end method

.method public static final synthetic g(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->h:I

    return p0
.end method

.method public static final synthetic h(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->i:I

    return p0
.end method

.method public static final synthetic i(Lcom/alightcreative/app/motion/activities/edit/f1$f;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->f:F

    return p0
.end method

.method public static final synthetic j(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->j:I

    return p0
.end method

.method public static final synthetic k(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->g:I

    return p0
.end method

.method public static final synthetic l(Lcom/alightcreative/app/motion/activities/edit/f1$f;Lcom/alightcreative/app/motion/activities/m1/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->o:Lcom/alightcreative/app/motion/activities/m1/f;

    return-void
.end method

.method public static final synthetic m(Lcom/alightcreative/app/motion/activities/edit/f1$f;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->h:I

    return-void
.end method

.method public static final synthetic n(Lcom/alightcreative/app/motion/activities/edit/f1$f;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->i:I

    return-void
.end method

.method public static final synthetic o(Lcom/alightcreative/app/motion/activities/edit/f1$f;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->f:F

    return-void
.end method

.method public static final synthetic p(Lcom/alightcreative/app/motion/activities/edit/f1$f;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->j:I

    return-void
.end method

.method public static final synthetic q(Lcom/alightcreative/app/motion/activities/edit/f1$f;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->g:I

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v6, 0x186a0

    const-string v7, "it"

    const/16 v8, 0xa

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_17

    const/4 v11, 0x3

    if-eq v3, v9, :cond_2

    const/4 v12, 0x2

    if-eq v3, v12, :cond_0

    if-eq v3, v11, :cond_2

    goto :goto_0

    .line 2
    :cond_0
    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/f1$f$e;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f$e;

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1;->I(Lcom/alightcreative/app/motion/activities/edit/f1;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Unit;

    :cond_1
    :goto_0
    move v5, v9

    goto/16 :goto_1e

    .line 5
    :cond_2
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->o:Lcom/alightcreative/app/motion/activities/m1/f;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/activities/m1/f;->dismiss()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    :cond_3
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->s:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    sget-object v12, Lcom/alightcreative/app/motion/activities/edit/widgets/k$d;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/k$d;

    invoke-virtual {v3, v12}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Y2(Lcom/alightcreative/app/motion/activities/edit/widgets/k;)V

    .line 7
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->invalidate()V

    .line 8
    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->n:I

    add-int/2addr v3, v9

    iput v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->n:I

    .line 9
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->v:Ljava/util/List;

    .line 10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    .line 11
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v13, 0x3e4ccccd    # 0.2f

    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_1

    .line 12
    :cond_4
    sget-object v3, Lcom/alightcreative/app/motion/activities/edit/f1$f$f;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f$f;

    invoke-static {v0, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 13
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/edit/f1;->I(Lcom/alightcreative/app/motion/activities/edit/f1;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 15
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 16
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationZ(F)V

    .line 17
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1;->H(Lcom/alightcreative/app/motion/activities/edit/f1;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v12

    .line 18
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v11, :cond_16

    if-eqz v12, :cond_16

    .line 19
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->e:Ljava/util/List;

    .line 20
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->m:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_5

    .line 21
    invoke-interface {v3, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_5
    if-eqz v1, :cond_14

    .line 22
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->r:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v9

    if-eqz v3, :cond_14

    .line 23
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v3

    iget v5, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->f:F

    cmpg-float v3, v3, v5

    if-eqz v3, :cond_13

    .line 24
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->r:Ljava/util/List;

    .line 25
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/a/h/a;

    .line 26
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 28
    check-cast v13, Lcom/alightcreative/app/motion/scene/Keyframe;

    .line 29
    invoke-interface {v5, v12}, Ld/a/h/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-interface {v14}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 30
    :cond_6
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-ltz v14, :cond_8

    move v14, v9

    goto :goto_5

    :cond_8
    move v14, v10

    :goto_5
    if-eqz v14, :cond_7

    .line 32
    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_a

    goto :goto_2

    .line 33
    :cond_a
    sget-object v11, Lcom/alightcreative/app/motion/activities/edit/g1;->b:Lkotlin/reflect/KProperty1;

    .line 34
    new-instance v13, Ld/a/h/h;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-interface {v11}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v15

    invoke-direct {v13, v14, v15, v5, v11}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 35
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 36
    new-instance v7, Ld/a/h/c;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-interface {v13}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v14

    invoke-interface {v14}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v14}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v14

    if-nez v14, :cond_b

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_b
    invoke-direct {v7, v11, v14, v13, v5}, Ld/a/h/c;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;I)V

    .line 37
    sget-object v5, Lcom/alightcreative/app/motion/activities/edit/h1;->b:Lkotlin/reflect/KProperty1;

    .line 38
    new-instance v11, Ld/a/h/h;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-interface {v5}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v14

    invoke-direct {v11, v13, v14, v7, v5}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 39
    iget v5, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->f:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v11, v12, v5}, Ld/a/h/a;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/alightcreative/app/motion/scene/SceneElement;

    goto/16 :goto_2

    .line 40
    :cond_c
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->r:Ljava/util/List;

    .line 41
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    goto/16 :goto_a

    .line 42
    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/a/h/a;

    .line 43
    invoke-interface {v2, v12}, Ld/a/h/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v2

    .line 44
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 46
    check-cast v5, Lcom/alightcreative/app/motion/scene/Keyframe;

    .line 47
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 48
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 50
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .line 51
    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v11

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v13

    sub-int/2addr v11, v13

    int-to-float v11, v11

    mul-float/2addr v5, v11

    add-float/2addr v7, v5

    float-to-int v5, v7

    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v7

    invoke-interface {v7}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v7

    int-to-long v13, v5

    int-to-long v8, v7

    mul-long/2addr v13, v8

    int-to-long v7, v6

    .line 52
    div-long/2addr v13, v7

    long-to-int v5, v13

    .line 53
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v8, 0xa

    const/4 v9, 0x1

    goto :goto_8

    :cond_f
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    if-eq v3, v2, :cond_10

    const/4 v2, 0x1

    goto :goto_9

    :cond_10
    move v2, v10

    :goto_9
    if-eqz v2, :cond_11

    const/4 v10, 0x1

    goto :goto_a

    :cond_11
    const/16 v8, 0xa

    const/4 v9, 0x1

    goto/16 :goto_6

    :cond_12
    :goto_a
    if-nez v10, :cond_13

    .line 54
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1, v12}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    .line 55
    :cond_13
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->u:Lcom/alightcreative/app/motion/activities/edit/a1;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/a1;->S()Lcom/alightcreative/widget/KeyframeView;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/alightcreative/widget/KeyframeView;->setEditKeyframe(Ljava/lang/Float;)V

    .line 56
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->u:Lcom/alightcreative/app/motion/activities/edit/a1;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/a1;->S()Lcom/alightcreative/widget/KeyframeView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_b

    .line 57
    :cond_14
    iget v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->g:I

    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->c:I

    if-ne v1, v2, :cond_15

    iget v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->h:I

    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->d:I

    if-eq v1, v2, :cond_16

    .line 58
    :cond_15
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    const/4 v13, 0x0

    iget v14, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->g:I

    iget v15, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->h:I

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->i:I

    move/from16 v29, v2

    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->j:I

    move/from16 v30, v2

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const v46, -0x18007

    const/16 v47, 0x0

    invoke-static/range {v12 .. v47}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    .line 59
    :cond_16
    :goto_b
    iput-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k:Lkotlin/jvm/functions/Function2;

    .line 60
    iput-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->l:Lkotlin/jvm/functions/Function0;

    .line 61
    iput-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->m:Lkotlin/jvm/functions/Function1;

    :goto_c
    const/4 v5, 0x1

    goto/16 :goto_1e

    .line 62
    :cond_17
    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/f1$f$g;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f$g;

    invoke-static {v0, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 63
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-static {v2, v10}, Lcom/alightcreative/app/motion/activities/edit/f1;->M(Lcom/alightcreative/app/motion/activities/edit/f1;Z)V

    .line 64
    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->n:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->n:I

    .line 65
    iput-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->l:Lkotlin/jvm/functions/Function0;

    .line 66
    iput-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->m:Lkotlin/jvm/functions/Function1;

    .line 67
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v8, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->q:I

    mul-int/lit8 v9, v8, 0x2

    sub-int/2addr v3, v9

    .line 68
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    iput v9, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->b:F

    .line 69
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 70
    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-static {v9}, Lcom/alightcreative/app/motion/activities/edit/f1;->H(Lcom/alightcreative/app/motion/activities/edit/f1;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v9

    goto :goto_d

    :cond_18
    move v9, v10

    :goto_d
    iput v9, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->c:I

    .line 71
    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-static {v9}, Lcom/alightcreative/app/motion/activities/edit/f1;->H(Lcom/alightcreative/app/motion/activities/edit/f1;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v9

    goto :goto_e

    :cond_19
    move v9, v10

    :goto_e
    iput v9, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->d:I

    .line 72
    iget v12, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->c:I

    iput v12, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->g:I

    .line 73
    iput v9, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->h:I

    .line 74
    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-static {v9}, Lcom/alightcreative/app/motion/activities/edit/f1;->H(Lcom/alightcreative/app/motion/activities/edit/f1;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result v9

    goto :goto_f

    :cond_1a
    move v9, v10

    :goto_f
    iput v9, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->i:I

    .line 75
    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-static {v9}, Lcom/alightcreative/app/motion/activities/edit/f1;->H(Lcom/alightcreative/app/motion/activities/edit/f1;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutTime()I

    move-result v9

    goto :goto_10

    :cond_1b
    move v9, v10

    :goto_10
    iput v9, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->j:I

    .line 76
    iput-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->e:Ljava/util/List;

    .line 77
    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->r:Ljava/util/List;

    .line 78
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 79
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 80
    check-cast v13, Ld/a/h/a;

    .line 81
    iget-object v14, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-static {v14}, Lcom/alightcreative/app/motion/activities/edit/f1;->H(Lcom/alightcreative/app/motion/activities/edit/f1;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v14

    if-nez v14, :cond_1c

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1c
    invoke-interface {v13, v14}, Ld/a/h/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/alightcreative/app/motion/scene/Keyable;

    if-eqz v13, :cond_1f

    invoke-interface {v13}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyed()Z

    move-result v14

    if-nez v14, :cond_1d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    const/16 v15, 0xa

    goto :goto_13

    :cond_1d
    invoke-interface {v13}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v13

    .line 82
    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v13, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 84
    check-cast v13, Lcom/alightcreative/app/motion/scene/Keyframe;

    .line 85
    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v14, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    move-object v13, v14

    :goto_13
    if-eqz v13, :cond_20

    goto :goto_14

    :cond_1f
    const/16 v15, 0xa

    :cond_20
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    .line 86
    :goto_14
    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    const/4 v4, 0x0

    goto :goto_11

    .line 87
    :cond_21
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    .line 88
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 89
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_22

    const/4 v4, 0x0

    goto :goto_17

    .line 90
    :cond_22
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_23

    :goto_15
    move-object v4, v9

    goto :goto_17

    .line 92
    :cond_23
    move-object v12, v9

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    .line 93
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v13

    iget v14, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->q:I

    int-to-float v14, v14

    sub-float/2addr v13, v14

    int-to-float v14, v3

    mul-float/2addr v12, v14

    sub-float/2addr v13, v12

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v12

    .line 94
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 95
    move-object v15, v13

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    .line 96
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v16

    iget v5, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->q:I

    int-to-float v5, v5

    sub-float v16, v16, v5

    mul-float/2addr v15, v14

    sub-float v16, v16, v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v5

    .line 97
    invoke-static {v12, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v15

    if-lez v15, :cond_24

    move v12, v5

    move-object v9, v13

    .line 98
    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_30

    goto :goto_15

    .line 99
    :goto_17
    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_25

    .line 100
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v9, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->q:I

    int-to-float v9, v9

    sub-float/2addr v5, v9

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v9

    int-to-float v3, v3

    mul-float/2addr v9, v3

    sub-float/2addr v5, v9

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    goto :goto_18

    :cond_25
    const/4 v5, 0x0

    .line 101
    :goto_18
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->r:Ljava/util/List;

    .line 102
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 103
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 104
    check-cast v12, Ld/a/h/a;

    .line 105
    iget-object v13, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-static {v13}, Lcom/alightcreative/app/motion/activities/edit/f1;->H(Lcom/alightcreative/app/motion/activities/edit/f1;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v13

    if-nez v13, :cond_26

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_26
    invoke-interface {v12, v13}, Ld/a/h/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/alightcreative/app/motion/scene/Keyable;

    if-eqz v12, :cond_28

    invoke-interface {v12}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_28

    .line 106
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 107
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_27
    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_29

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/alightcreative/app/motion/scene/Keyframe;

    .line 108
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v15

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v15

    if-eqz v15, :cond_27

    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    .line 109
    :cond_29
    invoke-static {v9, v13}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_19

    .line 110
    :cond_2a
    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/f1$f$h;

    move-object/from16 v13, p2

    invoke-direct {v3, v9, v5, v8, v13}, Lcom/alightcreative/app/motion/activities/edit/f1$f$h;-><init>(Ljava/util/List;FILandroid/view/MotionEvent;)V

    invoke-static {v0, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v3, 0x19

    if-eqz v4, :cond_2c

    .line 111
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    const/4 v11, 0x1

    xor-int/2addr v12, v11

    if-eqz v12, :cond_2c

    int-to-float v12, v8

    cmpg-float v5, v5, v12

    if-gez v5, :cond_2c

    .line 112
    iput-object v9, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->e:Ljava/util/List;

    .line 113
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->f:F

    .line 114
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/edit/f1;->H(Lcom/alightcreative/app/motion/activities/edit/f1;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    if-nez v3, :cond_2b

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2b
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v3, v5}, Lcom/alightcreative/app/motion/scene/KeyableKt;->sceneTimeFromLocalTime(Lcom/alightcreative/app/motion/scene/SceneElement;F)I

    move-result v3

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v5

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v5

    int-to-long v7, v3

    int-to-long v9, v5

    mul-long/2addr v7, v9

    int-to-long v5, v6

    .line 115
    div-long/2addr v7, v5

    long-to-int v3, v7

    .line 116
    new-instance v5, Lcom/alightcreative/app/motion/activities/edit/f1$f$i;

    invoke-direct {v5, v0, v1, v3, v4}, Lcom/alightcreative/app/motion/activities/edit/f1$f$i;-><init>(Lcom/alightcreative/app/motion/activities/edit/f1$f;Landroid/view/View;ILjava/lang/Float;)V

    iput-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->l:Lkotlin/jvm/functions/Function0;

    .line 117
    new-instance v5, Lcom/alightcreative/app/motion/activities/edit/f1$f$j;

    invoke-direct {v5, v0, v4, v3}, Lcom/alightcreative/app/motion/activities/edit/f1$f$j;-><init>(Lcom/alightcreative/app/motion/activities/edit/f1$f;Ljava/lang/Float;I)V

    iput-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k:Lkotlin/jvm/functions/Function2;

    goto/16 :goto_1c

    .line 118
    :cond_2c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    int-to-float v5, v8

    cmpg-float v4, v4, v5

    const v5, 0x3e99999a    # 0.3f

    if-gez v4, :cond_2d

    .line 119
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->v:Ljava/util/List;

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "grips[0]"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 120
    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;

    invoke-direct {v4, v0, v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f$k;-><init>(Lcom/alightcreative/app/motion/activities/edit/f1$f;Landroid/view/View;)V

    iput-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->l:Lkotlin/jvm/functions/Function0;

    .line 121
    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;

    invoke-direct {v4, v0, v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f$l;-><init>(Lcom/alightcreative/app/motion/activities/edit/f1$f;Landroid/view/View;)V

    iput-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k:Lkotlin/jvm/functions/Function2;

    .line 122
    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/f1$f$m;

    invoke-direct {v4, v0}, Lcom/alightcreative/app/motion/activities/edit/f1$f$m;-><init>(Lcom/alightcreative/app/motion/activities/edit/f1$f;)V

    iput-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->m:Lkotlin/jvm/functions/Function1;

    goto :goto_1d

    .line 123
    :cond_2d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v6

    sub-int/2addr v6, v8

    int-to-float v6, v6

    cmpl-float v4, v4, v6

    if-lez v4, :cond_2e

    .line 124
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->v:Ljava/util/List;

    const/4 v6, 0x1

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "grips[1]"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 125
    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;

    invoke-direct {v4, v0, v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f$n;-><init>(Lcom/alightcreative/app/motion/activities/edit/f1$f;Landroid/view/View;)V

    iput-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->l:Lkotlin/jvm/functions/Function0;

    .line 126
    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/f1$f$o;

    invoke-direct {v4, v0, v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f$o;-><init>(Lcom/alightcreative/app/motion/activities/edit/f1$f;Landroid/view/View;)V

    iput-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k:Lkotlin/jvm/functions/Function2;

    .line 127
    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/f1$f$a;

    invoke-direct {v4, v0}, Lcom/alightcreative/app/motion/activities/edit/f1$f$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/f1$f;)V

    iput-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->m:Lkotlin/jvm/functions/Function1;

    goto :goto_1d

    .line 128
    :cond_2e
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->v:Ljava/util/List;

    .line 129
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    .line 130
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x3e19999a    # 0.15f

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_1b

    .line 131
    :cond_2f
    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/f1$f$b;

    invoke-direct {v3, v0, v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/f1$f;Landroid/view/View;)V

    iput-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->l:Lkotlin/jvm/functions/Function0;

    .line 132
    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;

    invoke-direct {v3, v0, v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f$c;-><init>(Lcom/alightcreative/app/motion/activities/edit/f1$f;Landroid/view/View;)V

    iput-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k:Lkotlin/jvm/functions/Function2;

    :goto_1c
    const/16 v3, 0x5a

    .line 133
    :goto_1d
    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/f1$f$d;

    invoke-direct {v4, v0, v2, v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f$d;-><init>(Lcom/alightcreative/app/motion/activities/edit/f1$f;ILandroid/view/View;)V

    .line 134
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/f1;->J(Lcom/alightcreative/app/motion/activities/edit/f1;)I

    move-result v2

    int-to-long v5, v2

    int-to-long v2, v3

    mul-long/2addr v5, v2

    const/16 v2, 0x64

    int-to-long v2, v2

    div-long/2addr v5, v2

    .line 135
    invoke-virtual {v1, v4, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_c

    :goto_1e
    return v5

    :cond_30
    move-object/from16 v13, p2

    const/4 v5, 0x0

    goto/16 :goto_16
.end method
