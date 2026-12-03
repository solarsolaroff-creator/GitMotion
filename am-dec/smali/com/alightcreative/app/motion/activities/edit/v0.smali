.class public final Lcom/alightcreative/app/motion/activities/edit/v0;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "TimelineAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/edit/v0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/alightcreative/app/motion/activities/edit/d1;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final h:I

.field private i:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

.field private j:Lcom/alightcreative/app/motion/scene/Scene;

.field private k:Landroidx/recyclerview/widget/RecyclerView;

.field private l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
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
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/alightcreative/app/motion/scene/SceneHolderState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private o:J

.field private p:I

.field private final q:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field private final r:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field private final s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Ld/a/h/a<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "+",
            "Ljava/lang/Object;",
            ">;>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/SceneHolder;",
            "Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ld/a/h/a<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "+",
            "Ljava/lang/Object;",
            ">;>;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->q:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->r:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->s:Lkotlin/jvm/functions/Function0;

    const/4 p2, 0x1

    .line 2
    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->d:I

    const/4 p3, 0x2

    .line 3
    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->e:I

    const/4 p3, 0x3

    .line 4
    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->f:I

    .line 5
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p3

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->g:Ljava/util/Set;

    .line 6
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p3

    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->h:I

    .line 7
    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p3

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->j:Lcom/alightcreative/app/motion/scene/Scene;

    .line 8
    sget-object p3, Lcom/alightcreative/app/motion/activities/edit/v0$h;->b:Lcom/alightcreative/app/motion/activities/edit/v0$h;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->l:Lkotlin/jvm/functions/Function1;

    .line 9
    sget-object p3, Lcom/alightcreative/app/motion/activities/edit/v0$f;->b:Lcom/alightcreative/app/motion/activities/edit/v0$f;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->m:Lkotlin/jvm/functions/Function1;

    .line 10
    sget-object p3, Lcom/alightcreative/app/motion/activities/edit/v0$g;->b:Lcom/alightcreative/app/motion/activities/edit/v0$g;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->n:Lkotlin/jvm/functions/Function1;

    .line 11
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$g;->F(Z)V

    .line 12
    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/v0$a;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/edit/v0$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/v0;)V

    invoke-interface {p1, p2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->subscribe(Lkotlin/jvm/functions/Function1;)V

    const-wide/16 p1, -0x1

    .line 13
    iput-wide p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->o:J

    return-void
.end method

.method public static final synthetic H(Lcom/alightcreative/app/motion/activities/edit/v0;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->h:I

    return p0
.end method

.method public static final synthetic I(Lcom/alightcreative/app/motion/activities/edit/v0;)Lcom/alightcreative/app/motion/scene/Scene;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->j:Lcom/alightcreative/app/motion/scene/Scene;

    return-object p0
.end method

.method public static final synthetic J(Lcom/alightcreative/app/motion/activities/edit/v0;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->k:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic K(Lcom/alightcreative/app/motion/activities/edit/v0;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->g:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic L(Lcom/alightcreative/app/motion/activities/edit/v0;Lcom/alightcreative/app/motion/scene/Scene;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->j:Lcom/alightcreative/app/motion/scene/Scene;

    return-void
.end method

.method public static final synthetic M(Lcom/alightcreative/app/motion/activities/edit/v0;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->g:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final N()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->g:Ljava/util/Set;

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->l:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->n()V

    :cond_0
    return-void
.end method

.method public final O(J)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->q:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 3
    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 4
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v5

    cmp-long v3, v5, p1

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_2
    if-eq v2, v4, :cond_3

    .line 5
    iput-wide p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->o:J

    const/4 p1, 0x2

    .line 6
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->p:I

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->n()V

    return v2

    :cond_3
    return v1
.end method

.method public final P()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->m:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final Q()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->l:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final R()Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->q:Lcom/alightcreative/app/motion/scene/SceneHolder;

    return-object v0
.end method

.method public final S()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public T(Lcom/alightcreative/app/motion/activities/edit/d1;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->q:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int v0, p2, v0

    .line 2
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->i:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    if-eqz v1, :cond_e

    .line 3
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->q:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 4
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->q:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->q:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v10, 0x1

    sub-int/2addr v3, v10

    sub-int v6, v3, v0

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->r:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 5
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 7
    check-cast v3, Ld/a/h/a;

    .line 8
    invoke-interface {v3, v2}, Ld/a/h/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v3

    .line 9
    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 11
    check-cast v9, Lcom/alightcreative/app/motion/scene/Keyframe;

    .line 12
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 13
    :cond_0
    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    move-object v3, p1

    move-object v5, v2

    .line 14
    invoke-virtual/range {v3 .. v9}, Lcom/alightcreative/app/motion/activities/edit/d1;->O(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;ILcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Ljava/util/List;I)V

    .line 15
    const-class v0, Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bindViewHolder: holder.itemId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$d0;->m()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "  position="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v0, "holder.itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->g:Ljava/util/Set;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$d0;->m()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2, v3}, Landroid/view/View;->setActivated(Z)V

    .line 17
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v3, "holder.itemView.context"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v3, 0x7f070275

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    .line 18
    iget-wide v3, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->o:J

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$d0;->m()J

    move-result-wide v5

    cmp-long v3, v3, v5

    const/4 v4, 0x2

    if-nez v3, :cond_3

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->hasAnyVideo(Lcom/alightcreative/app/motion/scene/SceneElement;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 19
    iget v3, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->p:I

    if-lez v3, :cond_3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/d1;->R()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;

    move-result-object v3

    sget-object v5, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;

    if-eq v3, v5, :cond_2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/d1;->R()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;

    move-result-object v3

    sget-object v5, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;->c:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;

    if-ne v3, v5, :cond_3

    .line 20
    :cond_2
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    const-string v6, "alpha"

    invoke-static {v3, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-string v5, "ObjectAnimator.ofFloat(h\u2026mView, \"alpha\", 0.0f, 1f)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v5, 0x258

    .line 22
    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 23
    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    .line 24
    iget v3, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->p:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->p:I

    if-gtz v3, :cond_3

    const-wide/16 v5, -0x1

    .line 25
    iput-wide v5, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->o:J

    .line 26
    :cond_3
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/d1;->R()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;

    move-result-object v3

    sget-object v5, Lcom/alightcreative/app/motion/activities/edit/w0;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-eq v3, v10, :cond_6

    if-eq v3, v4, :cond_5

    const/4 p2, 0x3

    if-eq v3, p2, :cond_4

    goto/16 :goto_9

    .line 27
    :cond_4
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/v0$d;

    invoke-direct {v0, p0, v2, v1, p1}, Lcom/alightcreative/app/motion/activities/edit/v0$d;-><init>(Lcom/alightcreative/app/motion/activities/edit/v0;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lcom/alightcreative/app/motion/activities/edit/d1;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_9

    .line 28
    :cond_5
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/v0$c;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/edit/v0$c;-><init>(Lcom/alightcreative/app/motion/activities/edit/v0;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_9

    .line 29
    :cond_6
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/alightcreative/app/motion/e;->Pe:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "holder.itemView.trackTag"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->g:Ljava/util/Set;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$d0;->m()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    move v3, v4

    goto :goto_2

    :cond_7
    move v3, v5

    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->g:Ljava/util/Set;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$d0;->m()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    neg-float v3, p2

    :goto_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 31
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/alightcreative/app/motion/e;->U7:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const-string v3, "holder.itemView.layerSelectionCheckmark"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->g:Ljava/util/Set;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$d0;->m()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    move v3, v5

    goto :goto_4

    :cond_9
    move v3, v4

    :goto_4
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/alightcreative/app/motion/e;->V7:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    const-string v6, "holder.itemView.layerVisibilityToggle"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->g:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v10

    if-eqz v7, :cond_a

    goto :goto_5

    :cond_a
    move v4, v5

    :goto_5
    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 33
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getHidden()Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, 0x7f08037c

    goto :goto_6

    :cond_b
    const v4, 0x7f08037a

    :goto_6
    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 34
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getHidden()Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x3f000000    # 0.5f

    goto :goto_7

    :cond_c
    const v4, 0x3f666666    # 0.9f

    :goto_7
    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setAlpha(F)V

    .line 35
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/alightcreative/app/motion/e;->Qe:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const-string v4, "holder.itemView.trackThumb"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getHidden()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, 0x3f19999a    # 0.6f

    goto :goto_8

    :cond_d
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_8
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 36
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/v0$e;

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/alightcreative/app/motion/activities/edit/v0$e;-><init>(Lcom/alightcreative/app/motion/activities/edit/v0;Lcom/alightcreative/app/motion/activities/edit/d1;FLcom/alightcreative/app/motion/scene/SceneElement;)V

    .line 37
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 38
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_e
    :goto_9
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public U(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/edit/d1;
    .locals 3

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->e:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    .line 2
    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/c1;

    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0152

    .line 4
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "LayoutInflater\n         \u2026line_header,parent,false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p2, p1}, Lcom/alightcreative/app/motion/activities/edit/c1;-><init>(Landroid/view/View;)V

    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->c:I

    if-ne p2, v0, :cond_1

    .line 7
    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/x0;

    new-instance v0, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {p2, v0}, Lcom/alightcreative/app/motion/activities/edit/x0;-><init>(Landroid/view/View;)V

    goto :goto_0

    .line 8
    :cond_1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->f:I

    if-ne p2, v0, :cond_2

    .line 9
    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/b1;

    .line 10
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0151

    .line 11
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "LayoutInflater\n         \u2026meline_grip,parent,false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p2, p1}, Lcom/alightcreative/app/motion/activities/edit/b1;-><init>(Landroid/view/View;)V

    goto :goto_0

    .line 13
    :cond_2
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->d:I

    if-ne p2, v0, :cond_3

    .line 14
    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/a1;

    .line 15
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0153

    .line 16
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "LayoutInflater\n         \u2026meline_item,parent,false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p2, p1}, Lcom/alightcreative/app/motion/activities/edit/a1;-><init>(Landroid/view/View;)V

    :goto_0
    return-object p2

    .line 18
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final V()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->q:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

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
    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 5
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_1

    .line 7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->g:Ljava/util/Set;

    .line 8
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->l:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->n()V

    :cond_1
    return-void
.end method

.method public final W(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final X(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->l:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final Y(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/v0$i;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/v0$i;-><init>(Lcom/alightcreative/app/motion/activities/edit/v0;Ljava/util/Set;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->g:Ljava/util/Set;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 3
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->g:Ljava/util/Set;

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->l:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->n()V

    :cond_0
    return-void
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->q:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    return v0
.end method

.method public j(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->q:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->q:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public k(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->q:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr p1, v0

    return p1
.end method

.method public v(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->v(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->q:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->n:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->subscribe(Lkotlin/jvm/functions/Function1;)V

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->i:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    .line 4
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->k:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public bridge synthetic w(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/d1;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/v0;->T(Lcom/alightcreative/app/motion/activities/edit/d1;I)V

    return-void
.end method

.method public bridge synthetic y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/v0;->U(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/edit/d1;

    move-result-object p1

    return-object p1
.end method

.method public z(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->z(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->q:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->n:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->unsubscribe(Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->i:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    .line 4
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0;->k:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
