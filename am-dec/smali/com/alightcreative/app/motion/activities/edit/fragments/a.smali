.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/a;
.super Landroidx/fragment/app/Fragment;
.source "AnimationCurveFragment.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/j0;
.implements Lcom/alightcreative/app/motion/activities/edit/k0;
.implements Lcom/alightcreative/app/motion/activities/edit/c0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;,
        Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;,
        Lcom/alightcreative/app/motion/activities/edit/fragments/a$a;
    }
.end annotation


# static fields
.field public static final o:Lcom/alightcreative/app/motion/activities/edit/fragments/a$a;


# instance fields
.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ld/a/h/a<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "+",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Z

.field private f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Set<",
            "+",
            "Lcom/alightcreative/account/LicenseBenefit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lcom/alightcreative/app/motion/activities/edit/fragments/a$e0;

.field private final h:I

.field private i:Lcom/alightcreative/account/m;

.field private j:Ld/a/n/b$a;

.field private k:Ljava/lang/String;

.field private l:Z

.field private m:F

.field private n:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->o:Lcom/alightcreative/app/motion/activities/edit/fragments/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 29

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->c:Ljava/util/List;

    .line 3
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/a$e0;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$e0;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->g:Lcom/alightcreative/app/motion/activities/edit/fragments/a$e0;

    const/4 v1, 0x1

    .line 4
    iput v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->h:I

    .line 5
    new-instance v1, Lcom/alightcreative/account/m;

    move-object v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xffffff

    const/16 v28, 0x0

    invoke-direct/range {v2 .. v28}, Lcom/alightcreative/account/m;-><init>(Lcom/alightcreative/account/l;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/alightcreative/account/e;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->i:Lcom/alightcreative/account/m;

    .line 6
    sget-object v1, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-virtual {v1}, Lkotlin/jvm/internal/FloatCompanionObject;->getMIN_VALUE()F

    move-result v1

    iput v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->m:F

    return-void
.end method

.method public static final synthetic A(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)Ld/a/n/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->j:Ld/a/n/b$a;

    return-object p0
.end method

.method public static final synthetic B(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->O()V

    return-void
.end method

.method public static final synthetic C(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->P()V

    return-void
.end method

.method public static final synthetic D(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->Q()V

    return-void
.end method

.method public static final synthetic E(Lcom/alightcreative/app/motion/activities/edit/fragments/a;[Lcom/alightcreative/account/LicenseBenefit;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->R([Lcom/alightcreative/account/LicenseBenefit;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic F(Lcom/alightcreative/app/motion/activities/edit/fragments/a;Lcom/alightcreative/app/motion/easing/Easing;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->S(Lcom/alightcreative/app/motion/easing/Easing;)V

    return-void
.end method

.method public static final synthetic G(Lcom/alightcreative/app/motion/activities/edit/fragments/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->l:Z

    return-void
.end method

.method public static final synthetic H(Lcom/alightcreative/app/motion/activities/edit/fragments/a;Lcom/alightcreative/account/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->i:Lcom/alightcreative/account/m;

    return-void
.end method

.method public static final synthetic I(Lcom/alightcreative/app/motion/activities/edit/fragments/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->e:Z

    return-void
.end method

.method public static final synthetic J(Lcom/alightcreative/app/motion/activities/edit/fragments/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->d:Z

    return-void
.end method

.method public static final synthetic K(Lcom/alightcreative/app/motion/activities/edit/fragments/a;Ld/a/n/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->j:Ld/a/n/b$a;

    return-void
.end method

.method public static final synthetic L(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->T()V

    return-void
.end method

.method public static final synthetic M(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->X()V

    return-void
.end method

.method private final N()Lcom/alightcreative/app/motion/easing/Easing;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->b:Ljava/util/List;

    if-nez v2, :cond_0

    const-string v3, "keyableRefs"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v2

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/a$d;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$d;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->filterNotNull(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Keyable;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->closestSurroundingTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Keyframe;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Keyframe;->getEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/alightcreative/app/motion/easing/LinearEasing;->INSTANCE:Lcom/alightcreative/app/motion/easing/LinearEasing;

    :goto_1
    return-object v0

    .line 5
    :cond_3
    sget-object v0, Lcom/alightcreative/app/motion/easing/LinearEasing;->INSTANCE:Lcom/alightcreative/app/motion/easing/LinearEasing;

    return-object v0
.end method

.method private final O()V
    .locals 11

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 2
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->b:Ljava/util/List;

    if-nez v2, :cond_0

    const-string v3, "keyableRefs"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v2

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/a$e;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$e;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->filterNotNull(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Keyable;

    if-eqz v2, :cond_b

    .line 4
    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v3

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 7
    check-cast v5, Lcom/alightcreative/app/motion/scene/Keyframe;

    .line 8
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpl-float v8, v8, v1

    if-lez v8, :cond_3

    move v6, v7

    :cond_3
    if-eqz v6, :cond_2

    .line 11
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->sortedDescending(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_b

    .line 13
    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v3

    .line 14
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v8, "Collection contains no element matching the predicate."

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/Keyframe;

    .line 15
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v7

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    cmpg-float v9, v9, v10

    if-nez v9, :cond_6

    move v9, v7

    goto :goto_2

    :cond_6
    move v9, v6

    :goto_2
    if-eqz v9, :cond_5

    .line 16
    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Keyframe;

    .line 18
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v4

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    cmpg-float v9, v9, v10

    if-nez v9, :cond_8

    move v9, v7

    goto :goto_3

    :cond_8
    move v9, v6

    :goto_3
    if-eqz v9, :cond_7

    .line 19
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v1

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v2

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->sceneTime(Lcom/alightcreative/app/motion/scene/SceneElement;F)I

    move-result v0

    .line 20
    invoke-static {p0, v0}, Lcom/alightcreative/app/motion/activities/m1/e;->K(Landroidx/fragment/app/Fragment;I)Lkotlin/Unit;

    goto :goto_4

    .line 21
    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 22
    :cond_a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_4
    return-void
.end method

.method private final P()V
    .locals 11

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 2
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->b:Ljava/util/List;

    if-nez v2, :cond_0

    const-string v3, "keyableRefs"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v2

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/a$f;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$f;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->filterNotNull(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Keyable;

    if-eqz v2, :cond_b

    .line 4
    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v3

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 7
    check-cast v5, Lcom/alightcreative/app/motion/scene/Keyframe;

    .line 8
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpg-float v8, v8, v1

    if-gez v8, :cond_3

    move v6, v7

    :cond_3
    if-eqz v6, :cond_2

    .line 11
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_b

    .line 13
    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v3

    .line 14
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v8, "Collection contains no element matching the predicate."

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/Keyframe;

    .line 15
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v7

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    cmpg-float v9, v9, v10

    if-nez v9, :cond_6

    move v9, v7

    goto :goto_2

    :cond_6
    move v9, v6

    :goto_2
    if-eqz v9, :cond_5

    .line 16
    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Keyframe;

    .line 18
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v4

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    cmpg-float v9, v9, v10

    if-nez v9, :cond_8

    move v9, v7

    goto :goto_3

    :cond_8
    move v9, v6

    :goto_3
    if-eqz v9, :cond_7

    .line 19
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v1

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v2

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->sceneTime(Lcom/alightcreative/app/motion/scene/SceneElement;F)I

    move-result v0

    .line 20
    invoke-static {p0, v0}, Lcom/alightcreative/app/motion/activities/m1/e;->K(Landroidx/fragment/app/Fragment;I)Lkotlin/Unit;

    goto :goto_4

    .line 21
    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 22
    :cond_a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_4
    return-void
.end method

.method private final Q()V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_1c

    :cond_0
    const/4 v1, 0x4

    new-array v2, v1, [Landroid/widget/RelativeLayout;

    .line 2
    sget v3, Lcom/alightcreative/app/motion/e;->V3:I

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget v3, Lcom/alightcreative/app/motion/e;->Y3:I

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget v3, Lcom/alightcreative/app/motion/e;->b4:I

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const/4 v3, 0x3

    sget v7, Lcom/alightcreative/app/motion/e;->e4:I

    invoke-virtual {v0, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RelativeLayout;

    aput-object v7, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v7, 0x8

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    const-string v8, "it"

    .line 4
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setActivated(Z)V

    invoke-virtual {v3, v7}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->c:Ljava/util/List;

    .line 6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;

    .line 7
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;->a()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/view/View;->setActivated(Z)V

    .line 8
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;->c()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;->d()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v8, Lcom/alightcreative/account/i;->b:Lcom/alightcreative/account/i;

    invoke-virtual {v8}, Lcom/alightcreative/account/i;->a()Ljava/util/Set;

    move-result-object v8

    sget-object v9, Lcom/alightcreative/account/LicenseBenefit;->AdvancedEasing:Lcom/alightcreative/account/LicenseBenefit;

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    move v8, v4

    goto :goto_2

    :cond_3
    move v8, v1

    :goto_2
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 10
    :cond_4
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    if-eqz v2, :cond_2c

    .line 11
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v3

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v3

    .line 12
    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->b:Ljava/util/List;

    const-string v9, "keyableRefs"

    if-nez v8, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_5
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v8

    new-instance v10, Lcom/alightcreative/app/motion/activities/edit/fragments/a$j0;

    invoke-direct {v10, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$j0;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    invoke-static {v8, v10}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v8

    invoke-static {v8}, Lkotlin/sequences/SequencesKt;->filterNotNull(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v8

    new-instance v10, Lcom/alightcreative/app/motion/activities/edit/fragments/a$k0;

    invoke-direct {v10, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$k0;-><init>(F)V

    invoke-static {v8, v10}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v8

    .line 13
    iget-object v10, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->b:Ljava/util/List;

    if-nez v10, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_6
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v10

    new-instance v11, Lcom/alightcreative/app/motion/activities/edit/fragments/a$g0;

    invoke-direct {v11, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$g0;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    invoke-static {v10, v11}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v10

    invoke-static {v10}, Lkotlin/sequences/SequencesKt;->filterNotNull(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v10

    invoke-static {v10}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/Keyable;

    const/4 v11, 0x0

    if-eqz v10, :cond_7

    invoke-static {v10, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->closestSurroundingTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Lkotlin/Pair;

    move-result-object v10

    if-eqz v10, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v11, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    :goto_3
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/Keyframe;

    if-eqz v10, :cond_8

    .line 14
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v13

    goto :goto_4

    :cond_8
    sget-object v13, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-virtual {v13}, Lkotlin/jvm/internal/FloatCompanionObject;->getMAX_VALUE()F

    move-result v13

    .line 15
    :goto_4
    iget v14, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->m:F

    cmpg-float v14, v14, v13

    if-eqz v14, :cond_9

    move v14, v5

    goto :goto_5

    :cond_9
    move v14, v4

    .line 16
    :goto_5
    iput v13, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->m:F

    const-string v13, ""

    const-string v15, "easingCurve"

    const-string v11, "reverseEasing"

    if-eqz v10, :cond_1e

    if-nez v12, :cond_a

    goto/16 :goto_12

    .line 17
    :cond_a
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Keyframe;->getEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/alightcreative/app/motion/easing/EasingKt;->getUIVisualRange(Lcom/alightcreative/app/motion/easing/Easing;)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v16

    .line 18
    sget v1, Lcom/alightcreative/app/motion/e;->H4:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, Lcom/alightcreative/widget/EasingCurveView;

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 19
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/widget/EasingCurveView;

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v15

    sub-float v15, v3, v15

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v17

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v12

    sub-float v17, v17, v12

    div-float v15, v15, v17

    invoke-virtual {v6, v15}, Lcom/alightcreative/widget/EasingCurveView;->setT(F)V

    .line 20
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/widget/EasingCurveView;

    invoke-static {v8, v5}, Lkotlin/sequences/SequencesKt;->drop(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v8

    sget-object v12, Lcom/alightcreative/app/motion/activities/edit/fragments/a$h0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$h0;

    invoke-static {v8, v12}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v8

    new-instance v12, Lcom/alightcreative/app/motion/activities/edit/fragments/a$i0;

    invoke-direct {v12, v10}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$i0;-><init>(Lcom/alightcreative/app/motion/scene/Keyframe;)V

    invoke-static {v8, v12}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v8

    invoke-static {v8}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/alightcreative/widget/EasingCurveView;->setOtherEasings(Ljava/util/List;)V

    .line 21
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/widget/EasingCurveView;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Keyframe;->getEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/alightcreative/widget/EasingCurveView;->setEasing(Lcom/alightcreative/app/motion/easing/Easing;)V

    .line 22
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Keyframe;->getEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v6

    invoke-static {v6}, Lcom/alightcreative/app/motion/easing/EasingKt;->isBasic(Lcom/alightcreative/app/motion/easing/Easing;)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v6, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/l/a;->getEasingOvershoot()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Keyframe;->getEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v6

    invoke-static {v6}, Lcom/alightcreative/app/motion/easing/EasingKt;->getRequiresManualOvershoot(Lcom/alightcreative/app/motion/easing/Easing;)Z

    move-result v6

    if-nez v6, :cond_b

    iget-boolean v6, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->l:Z

    if-eqz v6, :cond_c

    if-nez v14, :cond_c

    .line 23
    :cond_b
    iput-boolean v5, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->l:Z

    .line 24
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/widget/EasingCurveView;

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual {v6, v8}, Lcom/alightcreative/widget/EasingCurveView;->setMinValue(F)V

    .line 25
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/widget/EasingCurveView;

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual {v6, v8}, Lcom/alightcreative/widget/EasingCurveView;->setMaxValue(F)V

    .line 26
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/widget/EasingCurveView;

    invoke-virtual {v6, v5}, Lcom/alightcreative/widget/EasingCurveView;->setAllowOvershoot(Z)V

    goto :goto_6

    .line 27
    :cond_c
    iput-boolean v4, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->l:Z

    .line 28
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/widget/EasingCurveView;

    invoke-interface/range {v16 .. v16}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v6, v8}, Lcom/alightcreative/widget/EasingCurveView;->setMinValue(F)V

    .line 29
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/widget/EasingCurveView;

    invoke-interface/range {v16 .. v16}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v6, v8}, Lcom/alightcreative/widget/EasingCurveView;->setMaxValue(F)V

    .line 30
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/widget/EasingCurveView;

    invoke-virtual {v6, v4}, Lcom/alightcreative/widget/EasingCurveView;->setAllowOvershoot(Z)V

    .line 31
    :goto_6
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/EasingCurveView;

    invoke-virtual {v1}, Lcom/alightcreative/widget/EasingCurveView;->getEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v1

    .line 32
    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->j:Ld/a/n/b$a;

    const-string v8, "editEasingHolder"

    if-nez v6, :cond_d

    invoke-static {v1}, Lcom/alightcreative/app/motion/easing/EasingKt;->getLocallyApplied(Lcom/alightcreative/app/motion/easing/Easing;)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-static {v1}, Lcom/alightcreative/app/motion/easing/EasingKt;->getAdvanced(Lcom/alightcreative/app/motion/easing/Easing;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lcom/alightcreative/account/i;->b:Lcom/alightcreative/account/i;

    invoke-virtual {v1}, Lcom/alightcreative/account/i;->a()Ljava/util/Set;

    move-result-object v1

    sget-object v6, Lcom/alightcreative/account/LicenseBenefit;->AdvancedEasing:Lcom/alightcreative/account/LicenseBenefit;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 33
    sget v1, Lcom/alightcreative/app/motion/e;->R4:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_7

    .line 34
    :cond_d
    sget v1, Lcom/alightcreative/app/motion/e;->R4:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 35
    :goto_7
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Keyframe;->getEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/easing/EasingKt;->isReversible(Lcom/alightcreative/app/motion/easing/Easing;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 36
    sget v1, Lcom/alightcreative/app/motion/e;->sb:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 37
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v6, v7}, Landroid/widget/ImageButton;->setAlpha(F)V

    .line 38
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Keyframe;->getEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v6

    invoke-static {v6}, Lcom/alightcreative/app/motion/easing/EasingKt;->isReversed(Lcom/alightcreative/app/motion/easing/Easing;)Z

    move-result v6

    invoke-virtual {v1, v6}, Landroid/widget/ImageButton;->setActivated(Z)V

    goto :goto_8

    .line 39
    :cond_e
    sget v1, Lcom/alightcreative/app/motion/e;->sb:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 40
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-virtual {v6, v7}, Landroid/widget/ImageButton;->setAlpha(F)V

    .line 41
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setActivated(Z)V

    .line 42
    :goto_8
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Keyframe;->getEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/easing/EasingKt;->getLabelResource(Lcom/alightcreative/app/motion/easing/Easing;)I

    move-result v1

    if-eqz v1, :cond_f

    .line 43
    sget v6, Lcom/alightcreative/app/motion/e;->f4:I

    invoke-virtual {v0, v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_9

    .line 44
    :cond_f
    sget v1, Lcom/alightcreative/app/motion/e;->f4:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->c:Ljava/util/List;

    .line 47
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;

    .line 48
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;->a()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_a

    .line 49
    :cond_10
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->c:Ljava/util/List;

    .line 50
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;

    .line 51
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;->b()Ljava/util/List;

    move-result-object v7

    .line 52
    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_12

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_12

    goto :goto_b

    .line 53
    :cond_12
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;

    .line 54
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;->f()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Keyframe;->getEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v11

    invoke-static {v11}, Lcom/alightcreative/app/motion/easing/EasingKt;->getUnwrapped(Lcom/alightcreative/app/motion/easing/Easing;)Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v11

    invoke-interface {v8, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_13

    move v7, v5

    goto :goto_c

    :cond_14
    :goto_b
    move v7, v4

    :goto_c
    if-eqz v7, :cond_11

    goto :goto_d

    :cond_15
    const/4 v6, 0x0

    .line 55
    :goto_d
    check-cast v6, Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;

    if-eqz v6, :cond_20

    .line 56
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setActivated(Z)V

    .line 57
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;->d()Landroid/view/View;

    move-result-object v1

    const/4 v7, 0x4

    if-eqz v1, :cond_16

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 58
    :cond_16
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;->c()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 59
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;->b()Ljava/util/List;

    move-result-object v1

    .line 60
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;

    .line 61
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;->d()Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 62
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;->b()Landroid/widget/ImageButton;

    move-result-object v11

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;->e()I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 63
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;->d()Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    .line 64
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;->d()Landroid/view/View;

    move-result-object v11

    new-instance v12, Lcom/alightcreative/app/motion/activities/edit/fragments/a$f0;

    invoke-direct {v12, v8, v0, v10}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$f0;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;Lcom/alightcreative/app/motion/activities/edit/fragments/a;Lcom/alightcreative/app/motion/scene/Keyframe;)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;->a()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v11

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;->g()Z

    move-result v12

    if-eqz v12, :cond_17

    move v12, v4

    goto :goto_f

    :cond_17
    move v12, v7

    :goto_f
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;->a()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v8

    sget-object v11, Lcom/alightcreative/account/i;->b:Lcom/alightcreative/account/i;

    invoke-virtual {v11}, Lcom/alightcreative/account/i;->a()Ljava/util/Set;

    move-result-object v11

    sget-object v12, Lcom/alightcreative/account/LicenseBenefit;->AdvancedEasing:Lcom/alightcreative/account/LicenseBenefit;

    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18

    const v11, 0x7f0802f9

    goto :goto_10

    :cond_18
    const v11, 0x7f0802f8

    :goto_10
    invoke-virtual {v8, v11}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_e

    .line 67
    :cond_19
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Keyframe;->getEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/easing/EasingKt;->getUnwrapped(Lcom/alightcreative/app/motion/easing/Easing;)Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v1

    sget-object v7, Lcom/alightcreative/app/motion/easing/LinearEasing;->INSTANCE:Lcom/alightcreative/app/motion/easing/LinearEasing;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_1d

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Keyframe;->getEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/easing/EasingKt;->getUnwrapped(Lcom/alightcreative/app/motion/easing/Easing;)Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v1

    instance-of v1, v1, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    if-nez v1, :cond_1d

    .line 68
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;->b()Ljava/util/List;

    move-result-object v1

    .line 69
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;

    .line 70
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;->f()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Keyframe;->getEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v11

    invoke-static {v11}, Lcom/alightcreative/app/motion/easing/EasingKt;->getUnwrapped(Lcom/alightcreative/app/motion/easing/Easing;)Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v11

    invoke-interface {v8, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1a

    move-object v11, v7

    goto :goto_11

    :cond_1b
    const/4 v11, 0x0

    .line 71
    :goto_11
    check-cast v11, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;

    if-eqz v11, :cond_1d

    .line 72
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    sget v6, Lcom/alightcreative/app/motion/e;->I4:I

    invoke-virtual {v0, v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    const-string v7, "easingTypeBezier"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/widget/ImageButton;->getId()I

    move-result v6

    if-eq v1, v6, :cond_1c

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;->d()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setActivated(Z)V

    .line 73
    :cond_1c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    :cond_1d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_14

    .line 75
    :cond_1e
    :goto_12
    sget v1, Lcom/alightcreative/app/motion/e;->H4:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/EasingCurveView;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 76
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->c:Ljava/util/List;

    .line 77
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;

    .line 78
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;->a()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_13

    .line 79
    :cond_1f
    sget v1, Lcom/alightcreative/app/motion/e;->f4:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v6, "curveTypeLabel"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    sget v1, Lcom/alightcreative/app/motion/e;->sb:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 81
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-virtual {v6, v7}, Landroid/widget/ImageButton;->setAlpha(F)V

    .line 82
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setActivated(Z)V

    .line 83
    :cond_20
    :goto_14
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->b:Ljava/util/List;

    if-nez v1, :cond_21

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_21
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/fragments/a$l0;

    invoke-direct {v6, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$l0;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    invoke-static {v1, v6}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->filterNotNull(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Keyable;

    if-eqz v1, :cond_2c

    .line 84
    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v2

    .line 85
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 87
    check-cast v8, Lcom/alightcreative/app/motion/scene/Keyframe;

    .line 88
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 89
    :cond_22
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 90
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_23
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpg-float v9, v9, v3

    if-gez v9, :cond_24

    move v9, v5

    goto :goto_17

    :cond_24
    move v9, v4

    :goto_17
    if-eqz v9, :cond_23

    .line 91
    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_25
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 92
    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v1

    .line 93
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 95
    check-cast v7, Lcom/alightcreative/app/motion/scene/Keyframe;

    .line 96
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 97
    :cond_26
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 98
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_27
    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpl-float v8, v8, v3

    if-lez v8, :cond_28

    move v8, v5

    goto :goto_1a

    :cond_28
    move v8, v4

    :goto_1a
    if-eqz v8, :cond_27

    .line 99
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_29
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 100
    sget v3, Lcom/alightcreative/app/motion/e;->U8:I

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    const-string v6, "movePrevEasingCurve"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x2

    if-lt v2, v6, :cond_2a

    move v2, v5

    goto :goto_1b

    :cond_2a
    move v2, v4

    :goto_1b
    invoke-virtual {v3, v2}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 101
    sget v2, Lcom/alightcreative/app/motion/e;->S8:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    const-string v3, "moveNextEasingCurve"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v6, :cond_2b

    move v4, v5

    :cond_2b
    invoke-virtual {v2, v4}, Landroid/widget/ImageButton;->setEnabled(Z)V

    :cond_2c
    :goto_1c
    return-void
.end method

.method private final R([Lcom/alightcreative/account/LicenseBenefit;ZLkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/alightcreative/account/LicenseBenefit;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Set<",
            "+",
            "Lcom/alightcreative/account/LicenseBenefit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    aget-object v4, p1, v2

    .line 2
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->i:Lcom/alightcreative/account/m;

    invoke-virtual {v5}, Lcom/alightcreative/account/m;->g()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v0, :cond_2

    if-eqz p3, :cond_2d

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->i:Lcom/alightcreative/account/m;

    invoke-virtual {p1}, Lcom/alightcreative/account/m;->g()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    goto/16 :goto_7

    .line 4
    :cond_2
    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->f:Lkotlin/jvm/functions/Function1;

    const-string v0, "showNoThanks"

    const-string v2, "benefits"

    const/4 v4, 0x2

    if-nez p2, :cond_17

    .line 5
    iget p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->h:I

    new-array p3, v4, [Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lcom/alightcreative/account/h;->a0(Ljava/lang/Iterable;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, p3, v1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, p3, v3

    .line 6
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v0

    const-class v2, Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_2
    if-ge v1, v4, :cond_16

    .line 7
    aget-object v0, p3, v1

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    .line 8
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_3

    .line 9
    :cond_3
    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    goto/16 :goto_3

    .line 10
    :cond_4
    instance-of v3, v0, Ljava/lang/Integer;

    if-eqz v3, :cond_5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_3

    .line 11
    :cond_5
    instance-of v3, v0, Ljava/lang/Long;

    if-eqz v3, :cond_6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {p1, v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto/16 :goto_3

    .line 12
    :cond_6
    instance-of v3, v0, Ljava/lang/Float;

    if-eqz v3, :cond_7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    goto/16 :goto_3

    .line 13
    :cond_7
    instance-of v3, v0, Ljava/lang/Double;

    if-eqz v3, :cond_8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {p1, v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    goto/16 :goto_3

    .line 14
    :cond_8
    instance-of v3, v0, Ljava/lang/Short;

    if-eqz v3, :cond_9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    goto/16 :goto_3

    .line 15
    :cond_9
    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_a

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_3

    .line 16
    :cond_a
    instance-of v3, v0, Ljava/lang/Byte;

    if-eqz v3, :cond_b

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    goto/16 :goto_3

    .line 17
    :cond_b
    instance-of v3, v0, Ljava/lang/Character;

    if-eqz v3, :cond_c

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    goto :goto_3

    .line 18
    :cond_c
    instance-of v3, v0, [I

    if-eqz v3, :cond_d

    check-cast v0, [I

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    goto :goto_3

    .line 19
    :cond_d
    instance-of v3, v0, [J

    if-eqz v3, :cond_e

    check-cast v0, [J

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    goto :goto_3

    .line 20
    :cond_e
    instance-of v3, v0, [F

    if-eqz v3, :cond_f

    check-cast v0, [F

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    goto :goto_3

    .line 21
    :cond_f
    instance-of v3, v0, [D

    if-eqz v3, :cond_10

    check-cast v0, [D

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    goto :goto_3

    .line 22
    :cond_10
    instance-of v3, v0, [S

    if-eqz v3, :cond_11

    check-cast v0, [S

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    goto :goto_3

    .line 23
    :cond_11
    instance-of v3, v0, [Z

    if-eqz v3, :cond_12

    check-cast v0, [Z

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    goto :goto_3

    .line 24
    :cond_12
    instance-of v3, v0, [B

    if-eqz v3, :cond_13

    check-cast v0, [B

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_3

    .line 25
    :cond_13
    instance-of v3, v0, [C

    if-eqz v3, :cond_14

    check-cast v0, [C

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    goto :goto_3

    .line 26
    :cond_14
    instance-of v3, v0, Ljava/io/Serializable;

    if-eqz v3, :cond_15

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    .line 27
    :cond_15
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 28
    :cond_16
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_7

    .line 29
    :cond_17
    iget p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->h:I

    new-array v5, v4, [Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lcom/alightcreative/account/h;->a0(Ljava/lang/Iterable;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v5, v1

    if-eqz p3, :cond_18

    move p1, v3

    goto :goto_4

    :cond_18
    move p1, v1

    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v5, v3

    .line 30
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object p3

    const-class v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-direct {p1, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_5
    if-ge v1, v4, :cond_2c

    .line 31
    aget-object p3, v5, v1

    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    .line 32
    instance-of v2, p3, Ljava/lang/String;

    if-eqz v2, :cond_19

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_6

    .line 33
    :cond_19
    instance-of v2, p3, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1a

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    goto/16 :goto_6

    .line 34
    :cond_1a
    instance-of v2, p3, Ljava/lang/Integer;

    if-eqz v2, :cond_1b

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_6

    .line 35
    :cond_1b
    instance-of v2, p3, Ljava/lang/Long;

    if-eqz v2, :cond_1c

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto/16 :goto_6

    .line 36
    :cond_1c
    instance-of v2, p3, Ljava/lang/Float;

    if-eqz v2, :cond_1d

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    goto/16 :goto_6

    .line 37
    :cond_1d
    instance-of v2, p3, Ljava/lang/Double;

    if-eqz v2, :cond_1e

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    goto/16 :goto_6

    .line 38
    :cond_1e
    instance-of v2, p3, Ljava/lang/Short;

    if-eqz v2, :cond_1f

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->shortValue()S

    move-result p3

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    goto/16 :goto_6

    .line 39
    :cond_1f
    instance-of v2, p3, Ljava/lang/Boolean;

    if-eqz v2, :cond_20

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_6

    .line 40
    :cond_20
    instance-of v2, p3, Ljava/lang/Byte;

    if-eqz v2, :cond_21

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->byteValue()B

    move-result p3

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    goto/16 :goto_6

    .line 41
    :cond_21
    instance-of v2, p3, Ljava/lang/Character;

    if-eqz v2, :cond_22

    check-cast p3, Ljava/lang/Character;

    invoke-virtual {p3}, Ljava/lang/Character;->charValue()C

    move-result p3

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    goto :goto_6

    .line 42
    :cond_22
    instance-of v2, p3, [I

    if-eqz v2, :cond_23

    check-cast p3, [I

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    goto :goto_6

    .line 43
    :cond_23
    instance-of v2, p3, [J

    if-eqz v2, :cond_24

    check-cast p3, [J

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    goto :goto_6

    .line 44
    :cond_24
    instance-of v2, p3, [F

    if-eqz v2, :cond_25

    check-cast p3, [F

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    goto :goto_6

    .line 45
    :cond_25
    instance-of v2, p3, [D

    if-eqz v2, :cond_26

    check-cast p3, [D

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    goto :goto_6

    .line 46
    :cond_26
    instance-of v2, p3, [S

    if-eqz v2, :cond_27

    check-cast p3, [S

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    goto :goto_6

    .line 47
    :cond_27
    instance-of v2, p3, [Z

    if-eqz v2, :cond_28

    check-cast p3, [Z

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    goto :goto_6

    .line 48
    :cond_28
    instance-of v2, p3, [B

    if-eqz v2, :cond_29

    check-cast p3, [B

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_6

    .line 49
    :cond_29
    instance-of v2, p3, [C

    if-eqz v2, :cond_2a

    check-cast p3, [C

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    goto :goto_6

    .line 50
    :cond_2a
    instance-of v2, p3, Ljava/io/Serializable;

    if-eqz v2, :cond_2b

    check-cast p3, Ljava/io/Serializable;

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    .line 51
    :cond_2b
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 52
    :cond_2c
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_2d
    :goto_7
    return-void
.end method

.method private final S(Lcom/alightcreative/app/motion/easing/Easing;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;-><init>(Lcom/alightcreative/app/motion/easing/Easing;)V

    .line 2
    :goto_0
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 3
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v3

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v2

    .line 4
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->b:Ljava/util/List;

    if-nez v3, :cond_1

    const-string v4, "keyableRefs"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 5
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/a/h/a;

    .line 6
    invoke-interface {v5, v4}, Ld/a/h/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/Keyable;

    .line 7
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->t(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-static {v6, v7, v1, v2, v0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithEasingForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLcom/alightcreative/app/motion/easing/Easing;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v6

    .line 8
    invoke-interface {v5, v4, v6}, Ld/a/h/a;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    goto :goto_1

    .line 9
    :cond_3
    invoke-static {p1}, Lcom/alightcreative/app/motion/easing/EasingKt;->getDebugLabel(Lcom/alightcreative/app/motion/easing/Easing;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->k:Ljava/lang/String;

    .line 10
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1, v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    .line 11
    :cond_4
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->Q()V

    :cond_5
    return-void
.end method

.method private final T()V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120756

    .line 2
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f120141

    .line 3
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/a$n0;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$n0;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)V

    const v2, 0x7f120140

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/a$o0;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$o0;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)V

    const v2, 0x7f12075a

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 6
    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/fragments/a$p0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$p0;

    const v2, 0x7f12009f

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 8
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/a$m0;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$m0;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 9
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method private final U(Lcom/alightcreative/app/motion/easing/Easing;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/easing/Easing;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120756

    .line 2
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f120757

    .line 3
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/a$r0;

    invoke-direct {v1, p0, p2, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$r0;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/a;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/easing/Easing;)V

    const v2, 0x7f12075a

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/a$s0;

    invoke-direct {v1, p0, p2, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$s0;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/a;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/easing/Easing;)V

    const p1, 0x7f1208db

    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 6
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$t0;

    invoke-direct {v0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$t0;-><init>(Lkotlin/jvm/functions/Function1;)V

    const p2, 0x7f12009f

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 8
    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q0;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q0;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)V

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 9
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method static synthetic V(Lcom/alightcreative/app/motion/activities/edit/fragments/a;Lcom/alightcreative/app/motion/easing/Easing;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->U(Lcom/alightcreative/app/motion/easing/Easing;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final X()V
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 2
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->b:Ljava/util/List;

    if-nez v2, :cond_0

    const-string v3, "keyableRefs"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v3, v0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/a/h/a;

    .line 5
    sget v5, Lcom/alightcreative/app/motion/e;->H4:I

    invoke-virtual {p0, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/widget/EasingCurveView;

    invoke-virtual {v6}, Lcom/alightcreative/widget/EasingCurveView;->getEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v6

    invoke-static {v6}, Lcom/alightcreative/app/motion/easing/EasingKt;->getLocallyApplied(Lcom/alightcreative/app/motion/easing/Easing;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/widget/EasingCurveView;

    invoke-virtual {v5}, Lcom/alightcreative/widget/EasingCurveView;->getEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v5

    goto :goto_1

    :cond_1
    new-instance v6, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;

    invoke-virtual {p0, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/widget/EasingCurveView;

    invoke-virtual {v5}, Lcom/alightcreative/widget/EasingCurveView;->getEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v5

    invoke-direct {v6, v5}, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;-><init>(Lcom/alightcreative/app/motion/easing/Easing;)V

    move-object v5, v6

    .line 6
    :goto_1
    invoke-interface {v4, v3}, Ld/a/h/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/Keyable;

    .line 7
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->t(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-static {v6, v7, v0, v1, v5}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithEasingForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLcom/alightcreative/app/motion/easing/Easing;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v5

    .line 8
    invoke-interface {v4, v3, v5}, Ld/a/h/a;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    goto :goto_0

    .line 9
    :cond_3
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_4
    return-void
.end method

.method public static final synthetic w(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)Lcom/alightcreative/app/motion/easing/Easing;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->N()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->b:Ljava/util/List;

    if-nez p0, :cond_0

    const-string v0, "keyableRefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic y(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->e:Z

    return p0
.end method

.method public static final synthetic z(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->d:Z

    return p0
.end method


# virtual methods
.method public f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/a/h/a<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "+",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/edit/c0$a;->a(Lcom/alightcreative/app/motion/activities/edit/c0;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public i()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/a/h/a<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "+",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->b:Ljava/util/List;

    if-nez v0, :cond_0

    const-string v1, "keyableRefs"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public k()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->Q()V

    return-void
.end method

.method public m()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/edit/c0$a;->b(Lcom/alightcreative/app/motion/activities/edit/c0;)I

    move-result v0

    return v0
.end method

.method public o()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->Q()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->h:I

    if-ne p1, v0, :cond_2

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->f:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_3

    sget-object p2, Lcom/alightcreative/account/LicenseBenefit;->Companion:Lcom/alightcreative/account/LicenseBenefit$a;

    const-wide/16 v0, 0x0

    if-eqz p3, :cond_0

    const-string v2, "benefits"

    invoke-virtual {p3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_0
    invoke-virtual {p2, v0, v1}, Lcom/alightcreative/account/LicenseBenefit$a;->a(J)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->f:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    .line 4
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    const-string v0, "edit_animation_timing_curve"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "keyableRefs"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-array p1, v0, [Ljava/lang/String;

    :goto_0
    const-string v1, "arguments?.getStringArra\u2026EYABLE_REFS) ?: arrayOf()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/a$g;

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$g;-><init>([Ljava/lang/String;)V

    invoke-static {p0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    array-length v2, p1

    :goto_1
    if-ge v0, v2, :cond_1

    aget-object v3, p1, v0

    const-string v4, "it"

    .line 6
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ld/a/h/f;->b(Ljava/lang/String;)Ld/a/h/a;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 7
    :cond_1
    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->b:Ljava/util/List;

    .line 8
    new-instance p1, Lcom/alightcreative/app/motion/activities/edit/fragments/a$h;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)V

    invoke-static {p0, p1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    const p3, 0x7f0d009b

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 1
    invoke-static {p2, p3, v0, v1, p1}, Ld/a/d/j0;->i(Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public synthetic onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->u()V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->g:Lcom/alightcreative/app/motion/activities/edit/fragments/a$e0;

    invoke-static {v0}, Lcom/alightcreative/account/h;->U(Lcom/alightcreative/account/n;)V

    return-void
.end method

.method public onStop()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->k:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 3
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/a$i;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$i;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/alightcreative/app/motion/a;->b()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "easing_type"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "easing_applied"

    invoke-virtual {v1, v0, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->g:Lcom/alightcreative/app/motion/activities/edit/fragments/a$e0;

    invoke-static {v0}, Lcom/alightcreative/account/h;->b0(Lcom/alightcreative/account/n;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 45

    move-object/from16 v0, p0

    .line 1
    invoke-static/range {p1 .. p1}, Ld/a/d/j0;->k(Landroid/view/View;)V

    const/4 v1, 0x3

    new-array v2, v1, [Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;

    .line 2
    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;

    .line 3
    sget v4, Lcom/alightcreative/app/motion/e;->I4:I

    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    const-string v5, "easingTypeBezier"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget v5, Lcom/alightcreative/app/motion/e;->J4:I

    invoke-virtual {v0, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    const-string v6, "easingTypeBezierCue"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    new-array v7, v6, [Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;

    .line 5
    new-instance v16, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;

    .line 6
    sget v15, Lcom/alightcreative/app/motion/e;->V3:I

    invoke-virtual {v0, v15}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Landroid/widget/RelativeLayout;

    const-string v14, "curve0Holder"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget v13, Lcom/alightcreative/app/motion/e;->T3:I

    invoke-virtual {v0, v13}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Landroid/widget/ImageButton;

    const-string v12, "curve0"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget v11, Lcom/alightcreative/app/motion/e;->U3:I

    invoke-virtual {v0, v11}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    const-string v6, "curve0Badge"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object v17, Lcom/alightcreative/app/motion/easing/LinearEasing;->INSTANCE:Lcom/alightcreative/app/motion/easing/LinearEasing;

    .line 10
    sget-object v18, Lcom/alightcreative/app/motion/activities/edit/fragments/a$t;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$t;

    const v19, 0x7f08028b

    const/16 v20, 0x0

    move-object/from16 v21, v8

    move-object/from16 v8, v16

    move/from16 v22, v11

    move/from16 v11, v19

    move-object/from16 v23, v12

    move-object/from16 v12, v21

    move/from16 v24, v13

    move/from16 v13, v20

    move-object/from16 v25, v14

    move-object/from16 v14, v17

    move/from16 v26, v15

    move-object/from16 v15, v18

    .line 11
    invoke-direct/range {v8 .. v15}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;-><init>(Landroid/view/View;Landroid/widget/ImageButton;ILandroidx/appcompat/widget/AppCompatImageView;ZLcom/alightcreative/app/motion/easing/Easing;Lkotlin/jvm/functions/Function1;)V

    const/4 v8, 0x0

    aput-object v16, v7, v8

    .line 12
    new-instance v9, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;

    .line 13
    sget v10, Lcom/alightcreative/app/motion/e;->Y3:I

    invoke-virtual {v0, v10}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/RelativeLayout;

    const-string v12, "curve1Holder"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sget v13, Lcom/alightcreative/app/motion/e;->W3:I

    invoke-virtual {v0, v13}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageButton;

    const-string v15, "curve1"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget v8, Lcom/alightcreative/app/motion/e;->X3:I

    invoke-virtual {v0, v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    move/from16 v16, v8

    const-string v8, "curve1Badge"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v18, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->Companion:Lcom/alightcreative/app/motion/easing/CubicBezierEasing$Companion;

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$Companion;->getEASE_IN()Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    move-result-object v33

    .line 17
    sget-object v34, Lcom/alightcreative/app/motion/activities/edit/fragments/a$w;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$w;

    const v30, 0x7f080282

    const/16 v32, 0x0

    move-object/from16 v27, v9

    move-object/from16 v28, v11

    move-object/from16 v29, v14

    move-object/from16 v31, v1

    .line 18
    invoke-direct/range {v27 .. v34}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;-><init>(Landroid/view/View;Landroid/widget/ImageButton;ILandroidx/appcompat/widget/AppCompatImageView;ZLcom/alightcreative/app/motion/easing/Easing;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x1

    aput-object v9, v7, v1

    .line 19
    new-instance v9, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;

    .line 20
    sget v11, Lcom/alightcreative/app/motion/e;->b4:I

    invoke-virtual {v0, v11}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/RelativeLayout;

    const-string v1, "curve2Holder"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v1

    .line 21
    sget v1, Lcom/alightcreative/app/motion/e;->Z3:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v21

    move/from16 v35, v1

    move-object/from16 v1, v21

    check-cast v1, Landroid/widget/ImageButton;

    move/from16 v21, v11

    const-string v11, "curve2"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v36, v11

    .line 22
    sget v11, Lcom/alightcreative/app/motion/e;->a4:I

    invoke-virtual {v0, v11}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v27

    move/from16 v37, v11

    move-object/from16 v11, v27

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    move-object/from16 v38, v8

    const-string v8, "curve2Badge"

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$Companion;->getEASE_OUT()Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    move-result-object v33

    .line 24
    sget-object v34, Lcom/alightcreative/app/motion/activities/edit/fragments/a$x;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$x;

    const v30, 0x7f080284

    move-object/from16 v27, v9

    move-object/from16 v28, v14

    move-object/from16 v29, v1

    move-object/from16 v31, v11

    .line 25
    invoke-direct/range {v27 .. v34}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;-><init>(Landroid/view/View;Landroid/widget/ImageButton;ILandroidx/appcompat/widget/AppCompatImageView;ZLcom/alightcreative/app/motion/easing/Easing;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x2

    aput-object v9, v7, v1

    .line 26
    new-instance v9, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;

    .line 27
    sget v11, Lcom/alightcreative/app/motion/e;->e4:I

    invoke-virtual {v0, v11}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/RelativeLayout;

    const-string v1, "curve3Holder"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v39, v1

    .line 28
    sget v1, Lcom/alightcreative/app/motion/e;->c4:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v27

    move/from16 v40, v1

    move-object/from16 v1, v27

    check-cast v1, Landroid/widget/ImageButton;

    move/from16 v41, v11

    const-string v11, "curve3"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v42, v11

    .line 29
    sget v11, Lcom/alightcreative/app/motion/e;->d4:I

    invoke-virtual {v0, v11}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v27

    move/from16 v43, v11

    move-object/from16 v11, v27

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    move-object/from16 v44, v8

    const-string v8, "curve3Badge"

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$Companion;->getEASE_IN_OUT()Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    move-result-object v33

    .line 31
    sget-object v34, Lcom/alightcreative/app/motion/activities/edit/fragments/a$y;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$y;

    const v30, 0x7f080283

    move-object/from16 v27, v9

    move-object/from16 v28, v14

    move-object/from16 v29, v1

    move-object/from16 v31, v11

    .line 32
    invoke-direct/range {v27 .. v34}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;-><init>(Landroid/view/View;Landroid/widget/ImageButton;ILandroidx/appcompat/widget/AppCompatImageView;ZLcom/alightcreative/app/motion/easing/Easing;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x3

    aput-object v9, v7, v1

    .line 33
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v7, 0x0

    .line 34
    invoke-direct {v3, v4, v5, v7, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/util/List;)V

    const/4 v1, 0x0

    aput-object v3, v2, v1

    .line 35
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;

    .line 36
    sget v3, Lcom/alightcreative/app/motion/e;->L4:I

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    const-string v4, "easingTypeBounceHolder"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget v4, Lcom/alightcreative/app/motion/e;->K4:I

    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    const-string v5, "easingTypeBounceCue"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget v5, Lcom/alightcreative/app/motion/e;->Ye:I

    invoke-virtual {v0, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/activities/edit/TryIcon;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;

    .line 39
    new-instance v9, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;

    move/from16 v11, v26

    .line 40
    invoke-virtual {v0, v11}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/RelativeLayout;

    move-object/from16 v11, v25

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v11, v24

    .line 41
    invoke-virtual {v0, v11}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, Landroid/widget/ImageButton;

    move-object/from16 v18, v2

    move-object/from16 v2, v23

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v2, v22

    .line 42
    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v22

    move/from16 p1, v2

    move-object/from16 v2, v22

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    sget-object v22, Lcom/alightcreative/app/motion/easing/BounceEasing;->Companion:Lcom/alightcreative/app/motion/easing/BounceEasing$Companion;

    invoke-virtual/range {v22 .. v22}, Lcom/alightcreative/app/motion/easing/BounceEasing$Companion;->getDEFAULT()Lcom/alightcreative/app/motion/easing/BounceEasing;

    move-result-object v33

    .line 44
    sget-object v34, Lcom/alightcreative/app/motion/activities/edit/fragments/a$z;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$z;

    const v30, 0x7f080285

    const/16 v32, 0x1

    move-object/from16 v27, v9

    move-object/from16 v28, v14

    move-object/from16 v29, v11

    move-object/from16 v31, v2

    .line 45
    invoke-direct/range {v27 .. v34}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;-><init>(Landroid/view/View;Landroid/widget/ImageButton;ILandroidx/appcompat/widget/AppCompatImageView;ZLcom/alightcreative/app/motion/easing/Easing;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    aput-object v9, v7, v2

    .line 46
    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;

    .line 47
    invoke-virtual {v0, v10}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/RelativeLayout;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {v0, v13}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageButton;

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v14, v16

    .line 49
    invoke-virtual {v0, v14}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v16

    move/from16 v22, v14

    move-object/from16 v14, v16

    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    move-object/from16 v16, v15

    move-object/from16 v15, v38

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    sget-object v27, Lcom/alightcreative/app/motion/easing/ElasticEasing;->Companion:Lcom/alightcreative/app/motion/easing/ElasticEasing$Companion;

    invoke-virtual/range {v27 .. v27}, Lcom/alightcreative/app/motion/easing/ElasticEasing$Companion;->getDEFAULT()Lcom/alightcreative/app/motion/easing/ElasticEasing;

    move-result-object v33

    .line 51
    sget-object v34, Lcom/alightcreative/app/motion/activities/edit/fragments/a$a0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$a0;

    const v30, 0x7f080288

    move-object/from16 v27, v2

    move-object/from16 v28, v9

    move-object/from16 v29, v11

    move-object/from16 v31, v14

    .line 52
    invoke-direct/range {v27 .. v34}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;-><init>(Landroid/view/View;Landroid/widget/ImageButton;ILandroidx/appcompat/widget/AppCompatImageView;ZLcom/alightcreative/app/motion/easing/Easing;Lkotlin/jvm/functions/Function1;)V

    const/4 v9, 0x1

    aput-object v2, v7, v9

    .line 53
    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;

    move/from16 v9, v21

    .line 54
    invoke-virtual {v0, v9}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/RelativeLayout;

    move-object/from16 v11, v20

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v11, v35

    .line 55
    invoke-virtual {v0, v11}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageButton;

    move-object/from16 v14, v36

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v14, v37

    .line 56
    invoke-virtual {v0, v14}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    move-object/from16 v15, v44

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    sget-object v15, Lcom/alightcreative/app/motion/easing/CyclicEasing;->Companion:Lcom/alightcreative/app/motion/easing/CyclicEasing$Companion;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/easing/CyclicEasing$Companion;->getDEFAULT()Lcom/alightcreative/app/motion/easing/CyclicEasing;

    move-result-object v33

    .line 58
    sget-object v34, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$b0;

    const v30, 0x7f08028c

    move-object/from16 v27, v2

    move-object/from16 v28, v9

    move-object/from16 v29, v11

    move-object/from16 v31, v14

    .line 59
    invoke-direct/range {v27 .. v34}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;-><init>(Landroid/view/View;Landroid/widget/ImageButton;ILandroidx/appcompat/widget/AppCompatImageView;ZLcom/alightcreative/app/motion/easing/Easing;Lkotlin/jvm/functions/Function1;)V

    const/4 v9, 0x2

    aput-object v2, v7, v9

    .line 60
    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;

    move/from16 v9, v41

    .line 61
    invoke-virtual {v0, v9}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/RelativeLayout;

    move-object/from16 v11, v39

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v11, v40

    .line 62
    invoke-virtual {v0, v11}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageButton;

    move-object/from16 v14, v42

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v14, v43

    .line 63
    invoke-virtual {v0, v14}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    sget-object v8, Lcom/alightcreative/app/motion/easing/RandomEasing;->Companion:Lcom/alightcreative/app/motion/easing/RandomEasing$Companion;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/easing/RandomEasing$Companion;->getDEFAULT()Lcom/alightcreative/app/motion/easing/RandomEasing;

    move-result-object v33

    .line 65
    sget-object v34, Lcom/alightcreative/app/motion/activities/edit/fragments/a$c0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$c0;

    const v30, 0x7f08028d

    move-object/from16 v27, v2

    move-object/from16 v28, v9

    move-object/from16 v29, v11

    move-object/from16 v31, v14

    .line 66
    invoke-direct/range {v27 .. v34}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;-><init>(Landroid/view/View;Landroid/widget/ImageButton;ILandroidx/appcompat/widget/AppCompatImageView;ZLcom/alightcreative/app/motion/easing/Easing;Lkotlin/jvm/functions/Function1;)V

    const/4 v8, 0x3

    aput-object v2, v7, v8

    .line 67
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 68
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/util/List;)V

    const/4 v2, 0x1

    aput-object v1, v18, v2

    .line 69
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;

    .line 70
    sget v2, Lcom/alightcreative/app/motion/e;->P4:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    const-string v3, "easingTypeStepsHolder"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    sget v3, Lcom/alightcreative/app/motion/e;->O4:I

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    const-string v4, "easingTypeStepsCue"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    sget v4, Lcom/alightcreative/app/motion/e;->Ze:I

    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/activities/edit/TryIcon;

    const/4 v5, 0x2

    new-array v7, v5, [Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;

    .line 73
    new-instance v5, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;

    move/from16 v8, v26

    .line 74
    invoke-virtual {v0, v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/RelativeLayout;

    move-object/from16 v9, v25

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v9, v24

    .line 75
    invoke-virtual {v0, v9}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageButton;

    move-object/from16 v11, v23

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v11, p1

    .line 76
    invoke-virtual {v0, v11}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    sget-object v6, Lcom/alightcreative/app/motion/easing/StepEasing;->Companion:Lcom/alightcreative/app/motion/easing/StepEasing$Companion;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/easing/StepEasing$Companion;->getDEFAULT()Lcom/alightcreative/app/motion/easing/StepEasing;

    move-result-object v33

    .line 78
    sget-object v34, Lcom/alightcreative/app/motion/activities/edit/fragments/a$d0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$d0;

    const v30, 0x7f080290

    move-object/from16 v27, v5

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v31, v11

    .line 79
    invoke-direct/range {v27 .. v34}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;-><init>(Landroid/view/View;Landroid/widget/ImageButton;ILandroidx/appcompat/widget/AppCompatImageView;ZLcom/alightcreative/app/motion/easing/Easing;Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x0

    aput-object v5, v7, v6

    .line 80
    new-instance v5, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;

    .line 81
    invoke-virtual {v0, v10}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {v0, v13}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageButton;

    move-object/from16 v9, v16

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v9, v22

    .line 83
    invoke-virtual {v0, v9}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    move-object/from16 v10, v38

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    sget-object v10, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;->Companion:Lcom/alightcreative/app/motion/easing/ElasticStepEasing$Companion;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/easing/ElasticStepEasing$Companion;->getDEFAULT()Lcom/alightcreative/app/motion/easing/ElasticStepEasing;

    move-result-object v29

    .line 85
    sget-object v30, Lcom/alightcreative/app/motion/activities/edit/fragments/a$k;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$k;

    const v26, 0x7f08028f

    const/16 v28, 0x1

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v27, v9

    .line 86
    invoke-direct/range {v23 .. v30}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;-><init>(Landroid/view/View;Landroid/widget/ImageButton;ILandroidx/appcompat/widget/AppCompatImageView;ZLcom/alightcreative/app/motion/easing/Easing;Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x1

    aput-object v5, v7, v6

    .line 87
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 88
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/util/List;)V

    const/4 v2, 0x2

    aput-object v1, v18, v2

    .line 89
    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->c:Ljava/util/List;

    .line 90
    sget v1, Lcom/alightcreative/app/motion/e;->M4:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    const-string v2, "easingTypeCustom"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 91
    sget v1, Lcom/alightcreative/app/motion/e;->N4:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const-string v3, "easingTypeCustomCue"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 92
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->c:Ljava/util/List;

    .line 93
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;

    .line 94
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;->a()Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/fragments/a$j;

    invoke-direct {v4, v2, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$j;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;Lcom/alightcreative/app/motion/activities/edit/fragments/a;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 95
    :cond_0
    sget v1, Lcom/alightcreative/app/motion/e;->p0:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/a$l;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$l;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    sget v1, Lcom/alightcreative/app/motion/e;->H4:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/widget/EasingCurveView;

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/a$m;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$m;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)V

    invoke-virtual {v2, v3}, Lcom/alightcreative/widget/EasingCurveView;->setOnStartTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    .line 97
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/widget/EasingCurveView;

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/a$n;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$n;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)V

    invoke-virtual {v2, v3}, Lcom/alightcreative/widget/EasingCurveView;->setOnStopTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    .line 98
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/EasingCurveView;

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/a$o;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$o;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)V

    invoke-virtual {v1, v2}, Lcom/alightcreative/widget/EasingCurveView;->setOnValueChange(Lkotlin/jvm/functions/Function0;)V

    .line 99
    sget v1, Lcom/alightcreative/app/motion/e;->sb:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/a$p;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$p;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    sget v1, Lcom/alightcreative/app/motion/e;->J9:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    sget v1, Lcom/alightcreative/app/motion/e;->S8:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/a$r;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$r;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    sget v1, Lcom/alightcreative/app/motion/e;->U8:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/a$s;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$s;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    sget v1, Lcom/alightcreative/app/motion/e;->Q4:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/a$u;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$u;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    sget v1, Lcom/alightcreative/app/motion/e;->R4:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/a$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$v;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 105
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->Q()V

    return-void
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->n:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public v(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->n:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->n:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->n:Ljava/util/HashMap;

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

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->n:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method
