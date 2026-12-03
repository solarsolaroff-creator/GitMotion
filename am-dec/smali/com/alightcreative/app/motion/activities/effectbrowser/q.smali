.class public final Lcom/alightcreative/app/motion/activities/effectbrowser/q;
.super Landroidx/fragment/app/Fragment;
.source "SubEffectListFragment.kt"


# instance fields
.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->d:Ljava/util/List;

    return-void
.end method

.method public static final synthetic A(Lcom/alightcreative/app/motion/activities/effectbrowser/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->D()V

    return-void
.end method

.method private final B(ILjava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/effectbrowser/g;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/g;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->d:Ljava/util/List;

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 6
    check-cast v4, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    .line 7
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    .line 8
    invoke-interface {v3, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, [Ljava/lang/String;

    const-string v3, "effectListIds"

    .line 9
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "currentEffectPosition"

    .line 10
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "source"

    .line 11
    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object p1

    instance-of p2, p1, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    :cond_1
    check-cast p1, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->r(Landroidx/fragment/app/Fragment;)V

    :cond_2
    return-void

    .line 14
    :cond_3
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final C(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->v(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final D()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/alightcreative/app/motion/activities/edit/x;->b()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/v;

    .line 3
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/v;->a()I

    move-result v2

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->b:Ljava/util/List;

    if-nez v3, :cond_1

    const-string v4, "effectCategoryIds"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    iget v4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->c:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_2

    move v2, v4

    goto :goto_0

    :cond_2
    move v2, v5

    :goto_0
    if-eqz v2, :cond_0

    .line 4
    invoke-static {}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->getVisualEffects()Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v6, "effects"

    invoke-virtual {v2, v6}, Landroidx/fragment/app/i;->f(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    instance-of v6, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    if-nez v6, :cond_4

    move-object v2, v3

    :cond_4
    check-cast v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    .line 6
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    .line 8
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getInternal()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getDeprecated()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getExperimental()Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v8, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/l/a;->getExperimentalEffects()Z

    move-result v8

    if-eqz v8, :cond_8

    :cond_7
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/v;->b()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-interface {v8, v7, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_8

    move v7, v4

    goto :goto_3

    :cond_8
    move v7, v5

    :goto_3
    if-eqz v7, :cond_6

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 9
    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {}, Lcom/alightcreative/app/motion/a;->b()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 10
    :goto_4
    new-instance v3, Lcom/alightcreative/app/motion/activities/effectbrowser/q$e;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/q$e;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->d:Ljava/util/List;

    .line 11
    sget v2, Lcom/alightcreative/app/motion/e;->a5:I

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "effectList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/alightcreative/app/motion/activities/effectbrowser/h;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->d:Ljava/util/List;

    const-string v5, "context"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/alightcreative/app/motion/activities/effectbrowser/q$f;

    invoke-direct {v5, p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/q$f;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/q;)V

    invoke-direct {v3, v4, v0, v5}, Lcom/alightcreative/app/motion/activities/effectbrowser/h;-><init>(Ljava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/v;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "resources.getString(effectCategory.titleRes)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->C(Ljava/lang/String;)V

    return-void

    .line 13
    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic w(Lcom/alightcreative/app/motion/activities/effectbrowser/q;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->c:I

    return p0
.end method

.method public static final synthetic x(Lcom/alightcreative/app/motion/activities/effectbrowser/q;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->b:Ljava/util/List;

    if-nez p0, :cond_0

    const-string v0, "effectCategoryIds"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic y(Lcom/alightcreative/app/motion/activities/effectbrowser/q;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->c:I

    return-void
.end method

.method public static final synthetic z(Lcom/alightcreative/app/motion/activities/effectbrowser/q;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->B(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "currentCatePosition"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->c:I

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v1, "effectTypes"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    array-length v2, p1

    :goto_1
    if-ge v0, v2, :cond_3

    aget-object v3, p1, v0

    .line 6
    invoke-static {}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;->values()[Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;

    move-result-object v4

    const-string v5, "it"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Ld/a/d/m;->a([Ljava/lang/Enum;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;

    if-eqz v3, :cond_1

    .line 7
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 8
    :cond_2
    sget-object p1, Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;->SHADER:Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_3
    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->e:Ljava/util/List;

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v0, "effectCategoryIds"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->asList([I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->b:Ljava/util/List;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0143

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public synthetic onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->u()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/alightcreative/app/motion/e;->X6:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/alightcreative/app/motion/activities/effectbrowser/q$a;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/q$a;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/q;)V

    invoke-static {p1, p2}, Ld/a/d/j0;->j(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string p2, "resources"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    const-string p2, "resources.configuration"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p1

    const-string p2, "nextCateButton"

    const-string v0, "prevCateButton"

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 4
    sget p1, Lcom/alightcreative/app/motion/e;->fa:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {p1, v2}, Landroid/widget/ImageButton;->setRotation(F)V

    .line 5
    sget p1, Lcom/alightcreative/app/motion/e;->k9:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/widget/ImageButton;->setRotation(F)V

    .line 6
    :cond_0
    sget p1, Lcom/alightcreative/app/motion/e;->fa:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->c:I

    const/4 v3, 0x0

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 7
    sget v0, Lcom/alightcreative/app/motion/e;->k9:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->c:I

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->b:Ljava/util/List;

    if-nez v4, :cond_2

    const-string v5, "effectCategoryIds"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v1

    if-ge p2, v4, :cond_3

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance p2, Lcom/alightcreative/app/motion/activities/effectbrowser/q$b;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/q$b;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/q;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance p2, Lcom/alightcreative/app/motion/activities/effectbrowser/q$c;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/q$c;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/q;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    sget p1, Lcom/alightcreative/app/motion/e;->a9:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/core/widget/NestedScrollView;

    new-instance p2, Lcom/alightcreative/app/motion/activities/effectbrowser/q$d;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/q$d;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/q;)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    return-void
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->f:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public v(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->f:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->f:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->f:Ljava/util/HashMap;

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

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->f:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method
