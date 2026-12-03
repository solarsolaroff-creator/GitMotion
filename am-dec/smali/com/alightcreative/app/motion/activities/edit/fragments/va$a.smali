.class final Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "LiveShapeFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/va;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/userparam/UserParameter;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:Landroid/widget/TextView;

.field private e:Landroid/view/View;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/userparam/UserParameter;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ld/a/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/h/a<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;>;"
        }
    .end annotation
.end field

.field private final h:Ld/a/i/a;

.field private final i:Ljava/lang/String;

.field private final j:Lcom/alightcreative/app/motion/activities/edit/m0;

.field final synthetic k:Lcom/alightcreative/app/motion/activities/edit/fragments/va;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/va;Ljava/util/List;Ld/a/h/a;Ld/a/i/a;Ljava/lang/String;Lcom/alightcreative/app/motion/activities/edit/m0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/alightcreative/app/motion/scene/userparam/UserParameter;",
            ">;",
            "Ld/a/h/a<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;>;",
            "Ld/a/i/a;",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/activities/edit/m0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/va;

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->g:Ld/a/h/a;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->h:Ld/a/i/a;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->j:Lcom/alightcreative/app/motion/activities/edit/m0;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 5
    invoke-static {p4}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->getHasUI(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p2, 0x4

    .line 6
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    const/4 p6, 0x1

    if-eqz p5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    .line 9
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    invoke-interface {p3, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 11
    :cond_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ge v0, p2, :cond_4

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, p5

    check-cast v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 12
    instance-of v0, v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    if-eqz v0, :cond_3

    instance-of v0, v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    if-eqz v0, :cond_3

    move v0, p6

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    if-eqz v0, :cond_4

    .line 13
    invoke-interface {p3, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 14
    :cond_4
    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array p3, p6, [Ljava/lang/Object;

    aput-object p5, p3, v1

    .line 15
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto :goto_1

    .line 16
    :cond_5
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, p6

    if-eqz p1, :cond_6

    .line 17
    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_6
    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final H()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final I()Ld/a/i/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->h:Ld/a/i/a;

    return-object v0
.end method

.method public final J()Ld/a/h/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/a/h/a<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->g:Ld/a/h/a;

    return-object v0
.end method

.method public final K()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/va;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->g:Ld/a/h/a;

    invoke-interface {v1, v0}, Ld/a/h/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final L()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->e:Landroid/view/View;

    return-object v0
.end method

.method public final M()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->d:Landroid/widget/TextView;

    return-object v0
.end method

.method public final N()Lcom/alightcreative/app/motion/activities/edit/m0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->j:Lcom/alightcreative/app/motion/activities/edit/m0;

    return-object v0
.end method

.method public O(Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;->P(Ljava/util/List;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;->P(Ljava/util/List;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;->O(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public P(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;
    .locals 4

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, p2, v1, v2, v3}, Ld/a/d/j0;->i(Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;Landroid/view/View;)V

    return-object v0
.end method

.method public final Q(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->e:Landroid/view/View;

    return-void
.end method

.method public final R(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->d:Landroid/widget/TextView;

    return-void
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public k(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 3
    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    if-eqz v0, :cond_0

    const p1, 0x7f0d008b

    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    if-eqz v0, :cond_1

    const p1, 0x7f0d0087

    goto :goto_0

    .line 5
    :cond_1
    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v0, :cond_2

    const p1, 0x7f0d0088

    goto :goto_0

    .line 6
    :cond_2
    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    if-eqz v0, :cond_3

    const p1, 0x7f0d0083

    goto :goto_0

    .line 7
    :cond_3
    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueRing;

    const/4 v1, 0x1

    if-nez v0, :cond_a

    .line 8
    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    if-eqz v0, :cond_4

    const p1, 0x7f0d0082

    goto :goto_0

    .line 9
    :cond_4
    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    if-eqz v0, :cond_5

    const p1, 0x7f0d0086

    goto :goto_0

    .line 10
    :cond_5
    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    if-eqz v0, :cond_6

    const p1, 0x7f0d0085

    goto :goto_0

    .line 11
    :cond_6
    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    if-eqz v0, :cond_9

    .line 12
    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getStyle()Lcom/alightcreative/app/motion/scene/userparam/StaticTextStyle;

    move-result-object p1

    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/fragments/db;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v1, :cond_8

    const/4 v0, 0x2

    if-ne p1, v0, :cond_7

    const p1, 0x7f0d0089

    goto :goto_0

    .line 13
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    const p1, 0x7f0d008a

    :goto_0
    return p1

    .line 14
    :cond_9
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 15
    :cond_a
    new-instance p1, Lkotlin/NotImplementedError;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method

.method public bridge synthetic w(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->O(Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;I)V

    return-void
.end method

.method public bridge synthetic y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->P(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;

    move-result-object p1

    return-object p1
.end method
