.class public abstract Lcom/alightcreative/app/motion/activities/edit/fragments/sa;
.super Lcom/alightcreative/app/motion/activities/edit/fragments/dd;
.source "SettingFragmentBase.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/j0;
.implements Lcom/alightcreative/app/motion/activities/edit/c0;


# instance fields
.field private h:Z

.field private i:Z

.field private j:Ld/a/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/h/a<",
            "+",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "+",
            "Lcom/alightcreative/app/motion/scene/animators/Animator<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Z

.field private n:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;-><init>()V

    .line 2
    new-instance v7, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;

    const v1, 0x7f0a05ea

    const v2, 0x7f080230

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->l:Ljava/util/List;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->m:Z

    return-void
.end method

.method public static final synthetic O(Lcom/alightcreative/app/motion/activities/edit/fragments/sa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->g0()V

    return-void
.end method

.method public static final synthetic P(Lcom/alightcreative/app/motion/activities/edit/fragments/sa;Landroid/view/View;Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->h0(Landroid/view/View;Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;)V

    return-void
.end method

.method public static final synthetic Q(Lcom/alightcreative/app/motion/activities/edit/fragments/sa;Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->i0(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;)V

    return-void
.end method

.method public static final synthetic R(Lcom/alightcreative/app/motion/activities/edit/fragments/sa;Ld/a/h/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->j:Ld/a/h/a;

    return-void
.end method

.method private final g0()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v0, "view ?: return"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d0117

    .line 2
    invoke-static {v0, v2}, Ld/a/d/z;->a(ILandroid/view/View;)Ld/a/d/a0;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/d/a0;->a()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v0}, Ld/a/d/a0;->b()Landroid/widget/PopupWindow;

    move-result-object v8

    .line 3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->U()Ljava/util/Set;

    move-result-object v0

    .line 4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v3, 0xa

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 6
    check-cast v1, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    .line 7
    invoke-static {}, Lcom/alightcreative/app/motion/scene/animators/AnimatorKt;->getALL_ANIMATORS()Ljava/util/List;

    move-result-object v4

    .line 8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;

    .line 10
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;->getCategories()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 11
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 13
    check-cast v5, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;

    .line 14
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 15
    :cond_2
    invoke-static {v9, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 16
    :cond_3
    sget v0, Lcom/alightcreative/app/motion/e;->K:I

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/widget/ListView;

    const-string v0, "contentView.animatorList"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0d00d7

    const v6, 0x7f0a03e2

    .line 17
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 19
    check-cast v1, Lkotlin/Pair;

    .line 20
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;->getGetLabel()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v12, "view.context"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v11, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 21
    :cond_4
    new-instance v12, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$e;

    move-object v0, v12

    move-object v1, v9

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v11

    invoke-direct/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$e;-><init>(Ljava/util/List;Landroid/view/View;Landroid/content/Context;IILjava/util/List;)V

    invoke-virtual {v10, v12}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 22
    sget v0, Lcom/alightcreative/app/motion/e;->K:I

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$f;

    invoke-direct {v1, p0, v8, v9}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$f;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/sa;Landroid/widget/PopupWindow;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_5
    return-void
.end method

.method private final h0(Landroid/view/View;Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;",
            "Ld/a/h/a<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "Lcom/alightcreative/app/motion/scene/animators/Animator<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "view ?: return"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 3
    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->j:Ld/a/h/a;

    .line 4
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->V()Landroid/widget/ListView;

    move-result-object v2

    const-string v3, "animatorList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setVisibility(I)V

    .line 5
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->X()Landroid/widget/FrameLayout;

    move-result-object v2

    const-string v3, "animatorSettingsFrame"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 6
    iget-boolean v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->i:Z

    const/4 v5, 0x1

    if-nez v2, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v6, 0x7f0d004f

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->X()Landroid/widget/FrameLayout;

    move-result-object v7

    invoke-virtual {v2, v6, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    iput-boolean v5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->i:Z

    .line 9
    :cond_0
    invoke-interface {p3, v1}, Ld/a/h/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/animators/Animator;

    .line 10
    invoke-static {}, Lcom/alightcreative/app/motion/scene/animators/AnimatorKt;->getALL_ANIMATORS()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    .line 11
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v8, v4

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 12
    move-object v10, v9

    check-cast v10, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;

    .line 13
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;->getAnimatorClass()Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    if-nez v8, :cond_2

    move v8, v5

    move-object v7, v9

    goto :goto_0

    .line 14
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Collection contains more than one matching element."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    if-eqz v8, :cond_4

    .line 15
    check-cast v7, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;

    .line 16
    sget v6, Lcom/alightcreative/app/motion/e;->M:I

    invoke-virtual {p0, v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->N(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    const-string v9, "animatorSettingsHeader"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v10, Lcom/alightcreative/app/motion/e;->L:I

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const-string v10, "animatorSettingsHeader.animatorName"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, v1}, Ld/a/h/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/animators/Animator;

    invoke-static {v10}, Lcom/alightcreative/app/motion/scene/animators/AnimatorKt;->getInfo(Lcom/alightcreative/app/motion/scene/animators/Animator;)Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;->getGetLabel()Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v11, "view.context"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    invoke-virtual {p0, v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/alightcreative/app/motion/e;->Q:I

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {p2}, Lcom/alightcreative/app/motion/scene/animators/AnimatorKt;->getIconResource(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    invoke-virtual {p0, v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->N(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$k;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$k;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/sa;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->X()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/alightcreative/app/motion/e;->z1:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$l;

    invoke-direct {v0, p0, p3, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$l;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/sa;Ld/a/h/a;Lcom/alightcreative/app/motion/scene/SceneElement;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->X()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/alightcreative/app/motion/e;->O:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "animatorSettingsFrame.animatorSettingsList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/i;

    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$m;

    invoke-direct {v6, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$m;-><init>(Lcom/alightcreative/app/motion/scene/animators/Animator;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$n;

    invoke-direct {v2, p0, p3, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$n;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/sa;Ld/a/h/a;Lcom/alightcreative/app/motion/scene/SceneElement;)V

    invoke-direct {v0, v7, v6, v2}, Lcom/alightcreative/app/motion/activities/edit/i;-><init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 21
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->X()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/alightcreative/app/motion/e;->P:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    new-instance p3, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->X()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {p3, v4, v4, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 23
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->X()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->X()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    invoke-direct {v0, v4, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v1, "panel"

    .line 24
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v1, p1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v1, p1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 25
    new-instance p1, Landroid/animation/RectEvaluator;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p1, v1}, Landroid/animation/RectEvaluator;-><init>(Landroid/graphics/Rect;)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p3, v1, v4

    aput-object v0, v1, v5

    const-string p3, "clipBounds"

    invoke-static {p2, p3, p1, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 26
    invoke-virtual {p2}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    .line 27
    :cond_4
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "Collection contains no element matching the predicate."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    return-void
.end method

.method private final i0(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;",
            "Ld/a/h/a<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "+",
            "Lcom/alightcreative/app/motion/scene/animators/Animator<",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p1}, Ld/a/h/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-interface {v0, p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_0
    return-void
.end method

.method private final j0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->d0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->T()Landroid/widget/ImageButton;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->a0()Landroid/widget/ImageButton;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->e0()Landroid/widget/ImageButton;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->E()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->b0()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 6
    :cond_4
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->T()Landroid/widget/ImageButton;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e19999a    # 0.15f

    if-eqz v1, :cond_6

    if-eqz v0, :cond_5

    move v4, v2

    goto :goto_1

    :cond_5
    move v4, v3

    :goto_1
    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setAlpha(F)V

    .line 7
    :cond_6
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->a0()Landroid/widget/ImageButton;

    move-result-object v1

    if-eqz v1, :cond_8

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    move v2, v3

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setAlpha(F)V

    :cond_8
    return-void
.end method


# virtual methods
.method protected A()Ljava/util/List;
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
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->l:Ljava/util/List;

    return-object v0
.end method

.method protected F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->m:Z

    return v0
.end method

.method protected H()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->c(Landroidx/fragment/app/Fragment;)Ld/a/n/b$a;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->h:Z

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$g;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$g;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/sa;)V

    invoke-static {p0, v1}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$h;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/sa;)V

    invoke-static {p0, v1}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Unit;

    .line 6
    :cond_1
    invoke-interface {v0}, Ld/a/n/b$a;->b()V

    return-void
.end method

.method protected I()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->h:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120106

    .line 3
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f120105

    .line 4
    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$i;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$i;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/sa;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f12009f

    .line 5
    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$j;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/sa$j;

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method

.method protected J()V
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->Z()Ljava/util/List;

    move-result-object v1

    .line 3
    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move v3, v4

    goto :goto_1

    .line 4
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    .line 5
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;->b()Ld/a/h/a;

    move-result-object v2

    invoke-interface {v2, v0}, Ld/a/h/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->getKeyframesIfKeyed(Lcom/alightcreative/app/motion/scene/Keyable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x2

    if-lt v2, v5, :cond_3

    move v2, v3

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_0
    if-eqz v2, :cond_2

    :goto_1
    if-nez v3, :cond_4

    const v0, 0x7f1207ac

    const v1, 0x7f1207ab

    .line 6
    invoke-static {p0, v0, v1}, Ld/a/d/a;->c(Landroidx/fragment/app/Fragment;II)V

    return-void

    .line 7
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/i;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/i;->b()Landroidx/fragment/app/o;

    move-result-object v0

    const v1, 0x7f0a02b1

    .line 9
    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->o:Lcom/alightcreative/app/motion/activities/edit/fragments/a$a;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->Z()Ljava/util/List;

    move-result-object v3

    .line 10
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 12
    check-cast v5, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    .line 13
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;->b()Ld/a/h/a;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$a;->a(Ljava/util/List;)Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/o;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->g(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/o;->i()I

    :cond_6
    return-void
.end method

.method protected L(I)V
    .locals 6

    const/4 v0, 0x0

    const-string v1, "contentView"

    const-string v2, "animatorSettingsFrame"

    const-string v3, "animatorList"

    const/4 v4, 0x4

    const v5, 0x7f0a05ea

    if-eq p1, v5, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->V()Landroid/widget/ListView;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroid/widget/ListView;->setVisibility(I)V

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->X()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->Y()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->j:Ld/a/h/a;

    if-eqz v5, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->V()Landroid/widget/ListView;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroid/widget/ListView;->setVisibility(I)V

    .line 6
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->X()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 7
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->Y()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->V()Landroid/widget/ListView;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/widget/ListView;->setVisibility(I)V

    .line 9
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->X()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 10
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->Y()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 11
    :goto_0
    invoke-super {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->L(I)V

    return-void
.end method

.method public N(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->n:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->n:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->n:Ljava/util/HashMap;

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

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->n:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method protected final S()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->h:Z

    return v0
.end method

.method protected final T()Landroid/widget/ImageButton;
    .locals 1

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->xc:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    return-object v0
.end method

.method protected final U()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->d0()Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    .line 5
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;->a()Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method protected final V()Landroid/widget/ListView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/alightcreative/app/motion/e;->W8:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/alightcreative/app/motion/e;->Ic:I

    :goto_0
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    return-object v0
.end method

.method protected final X()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/alightcreative/app/motion/e;->N:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/alightcreative/app/motion/e;->Jc:I

    :goto_0
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method protected final Y()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/alightcreative/app/motion/e;->Ld:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/alightcreative/app/motion/e;->Kc:I

    :goto_0
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method protected final Z()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/fragments/ra;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->d0()Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    .line 4
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;->c()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->z()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->d0()Ljava/util/List;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method protected final a0()Landroid/widget/ImageButton;
    .locals 1

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->H4:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    return-object v0
.end method

.method protected b0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected c0(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;",
            ")",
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
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->d0()Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    .line 4
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;->a()Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    move-result-object v3

    if-ne v3, p1, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 7
    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    .line 8
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;->b()Ld/a/h/a;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object p1
.end method

.method protected abstract d0()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/fragments/ra;",
            ">;"
        }
    .end annotation
.end method

.method protected final e0()Landroid/widget/ImageButton;
    .locals 1

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->J9:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    return-object v0
.end method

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

.method protected final f0()V
    .locals 13

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->H(Landroidx/fragment/app/Fragment;)Lkotlin/Unit;

    .line 2
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->I(Landroidx/fragment/app/Fragment;)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 5
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->t(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    .line 6
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-double v2, v2

    .line 7
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->Z()Ljava/util/List;

    move-result-object v4

    .line 8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 10
    check-cast v6, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    .line 11
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;->b()Ld/a/h/a;

    move-result-object v6

    invoke-interface {v6, v0}, Ld/a/h/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/Keyable;

    if-eqz v6, :cond_1

    .line 12
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_2
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    :cond_3
    move v6, v7

    goto :goto_4

    .line 14
    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/Keyable;

    .line 15
    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyed()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v5

    .line 16
    instance-of v8, v5, Ljava/util/Collection;

    if-eqz v8, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_6
    move v5, v7

    goto :goto_2

    .line 17
    :cond_7
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/Keyframe;

    .line 18
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v9

    int-to-double v9, v9

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v8

    float-to-double v11, v8

    mul-double/2addr v11, v2

    add-double/2addr v9, v11

    double-to-int v8, v9

    int-to-long v8, v8

    int-to-long v10, v1

    mul-long/2addr v8, v10

    const v10, 0x186a0

    int-to-long v10, v10

    .line 19
    div-long/2addr v8, v10

    long-to-int v8, v8

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->h(Landroidx/fragment/app/Fragment;)I

    move-result v9

    if-ne v8, v9, :cond_9

    move v8, v6

    goto :goto_1

    :cond_9
    move v8, v7

    :goto_1
    if-eqz v8, :cond_8

    move v5, v6

    :goto_2
    if-eqz v5, :cond_a

    move v5, v6

    goto :goto_3

    :cond_a
    move v5, v7

    :goto_3
    if-eqz v5, :cond_5

    .line 20
    :goto_4
    iput-boolean v6, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->h:Z

    .line 21
    :cond_b
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->T()Landroid/widget/ImageButton;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 22
    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->h:Z

    if-eqz v1, :cond_c

    const v1, 0x7f0800e9

    goto :goto_5

    :cond_c
    const v1, 0x7f0800d1

    .line 23
    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 24
    :cond_d
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->j0()V

    return-void
.end method

.method public i()Ljava/util/List;
    .locals 3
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
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->Z()Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    .line 5
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;->b()Ld/a/h/a;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method protected final k0(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->k:Lkotlin/jvm/functions/Function0;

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
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->w()V

    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->onDestroyView()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->u()V

    return-void
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->n:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method protected v(Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 12

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->t(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-double v1, v1

    .line 3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->Z()Ljava/util/List;

    move-result-object v3

    .line 4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 6
    check-cast v5, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    .line 7
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;->b()Ld/a/h/a;

    move-result-object v5

    invoke-interface {v5, p1}, Ld/a/h/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/Keyable;

    if-eqz v5, :cond_0

    .line 8
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    :cond_2
    move v5, v6

    goto :goto_4

    .line 10
    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Keyable;

    .line 11
    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyed()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v4

    .line 12
    instance-of v7, v4, Ljava/util/Collection;

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_5
    move v4, v6

    goto :goto_2

    .line 13
    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/Keyframe;

    .line 14
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v8

    int-to-double v8, v8

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v7

    float-to-double v10, v7

    mul-double/2addr v10, v1

    add-double/2addr v8, v10

    double-to-int v7, v8

    int-to-long v7, v7

    int-to-long v9, v0

    mul-long/2addr v7, v9

    const v9, 0x186a0

    int-to-long v9, v9

    .line 15
    div-long/2addr v7, v9

    long-to-int v7, v7

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->h(Landroidx/fragment/app/Fragment;)I

    move-result v8

    if-ne v7, v8, :cond_8

    move v7, v5

    goto :goto_1

    :cond_8
    move v7, v6

    :goto_1
    if-eqz v7, :cond_7

    move v4, v5

    :goto_2
    if-eqz v4, :cond_9

    move v4, v5

    goto :goto_3

    :cond_9
    move v4, v6

    :goto_3
    if-eqz v4, :cond_4

    .line 16
    :goto_4
    iput-boolean v5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->h:Z

    .line 17
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/sa;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 18
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->T()Landroid/widget/ImageButton;

    move-result-object v0

    .line 19
    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->h:Z

    if-eqz v1, :cond_a

    const v1, 0x7f0800e9

    goto :goto_5

    :cond_a
    const v1, 0x7f0800d1

    .line 20
    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 21
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->V()Landroid/widget/ListView;

    move-result-object v0

    const-string v1, "animatorList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/b;

    .line 22
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->d0()Ljava/util/List;

    move-result-object v4

    .line 23
    new-instance v5, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$b;

    invoke-direct {v5, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/sa;)V

    .line 24
    new-instance v7, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$c;

    invoke-direct {v7, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$c;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/sa;)V

    .line 25
    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$d;

    invoke-direct {v6, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$d;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/sa;)V

    move-object v2, v1

    move-object v3, p1

    .line 26
    invoke-direct/range {v2 .. v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/b;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 27
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->j0()V

    .line 28
    invoke-super {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->v(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_b
    return-void
.end method
