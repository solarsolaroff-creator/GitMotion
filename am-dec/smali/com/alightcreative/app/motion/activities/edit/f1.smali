.class public final Lcom/alightcreative/app/motion/activities/edit/f1;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "TimelineSingleElementAdapter.kt"


# annotations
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

.field private e:Lcom/alightcreative/app/motion/scene/SceneElement;

.field private final f:I

.field private g:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

.field private h:Landroidx/recyclerview/widget/RecyclerView;

.field private i:Z

.field private j:J

.field private final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/alightcreative/app/motion/scene/SceneHolderState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Lcom/alightcreative/app/motion/activities/edit/f1$a;

.field private final m:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field private final n:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field private final o:J

.field private final p:Lkotlin/jvm/functions/Function0;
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

.field private final q:Lkotlin/jvm/functions/Function0;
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

.field private final r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/SceneHolder;",
            "Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ld/a/h/a<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "+",
            "Ljava/lang/Object;",
            ">;>;>;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ld/a/h/a<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "+",
            "Ljava/lang/Object;",
            ">;>;>;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->m:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->n:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput-wide p3, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->o:J

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->p:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->q:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->r:Lkotlin/jvm/functions/Function0;

    const/4 p2, 0x1

    .line 2
    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->d:I

    .line 3
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p5

    iput p5, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->f:I

    .line 4
    new-instance p5, Lcom/alightcreative/app/motion/activities/edit/f1$h;

    invoke-direct {p5, p0}, Lcom/alightcreative/app/motion/activities/edit/f1$h;-><init>(Lcom/alightcreative/app/motion/activities/edit/f1;)V

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->k:Lkotlin/jvm/functions/Function1;

    .line 5
    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->e:Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 6
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$g;->F(Z)V

    .line 7
    new-instance p1, Lcom/alightcreative/app/motion/activities/edit/f1$a;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/edit/f1$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/f1;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->l:Lcom/alightcreative/app/motion/activities/edit/f1$a;

    return-void
.end method

.method public static final synthetic H(Lcom/alightcreative/app/motion/activities/edit/f1;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->e:Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method public static final synthetic I(Lcom/alightcreative/app/motion/activities/edit/f1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->i:Z

    return p0
.end method

.method public static final synthetic J(Lcom/alightcreative/app/motion/activities/edit/f1;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->f:I

    return p0
.end method

.method public static final synthetic K(Lcom/alightcreative/app/motion/activities/edit/f1;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->e:Lcom/alightcreative/app/motion/scene/SceneElement;

    return-void
.end method

.method public static final synthetic L(Lcom/alightcreative/app/motion/activities/edit/f1;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->j:J

    return-void
.end method

.method public static final synthetic M(Lcom/alightcreative/app/motion/activities/edit/f1;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->i:Z

    return-void
.end method

.method private final R(Lcom/alightcreative/app/motion/activities/edit/a1;I)V
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v6, p1

    move/from16 v0, p2

    .line 1
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/f1$b;

    invoke-direct {v1, v0, v6}, Lcom/alightcreative/app/motion/activities/edit/f1$b;-><init>(ILcom/alightcreative/app/motion/activities/edit/a1;)V

    invoke-static {v8, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v4, v8, Lcom/alightcreative/app/motion/activities/edit/f1;->g:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    if-eqz v4, :cond_b

    .line 3
    iget-object v5, v8, Lcom/alightcreative/app/motion/activities/edit/f1;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_b

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/activities/edit/a1;->T()I

    move-result v2

    .line 5
    iget-object v1, v8, Lcom/alightcreative/app/motion/activities/edit/f1;->p:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    .line 6
    iget-object v1, v8, Lcom/alightcreative/app/motion/activities/edit/f1;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 7
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/16 v10, 0xa

    if-eqz v9, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 9
    check-cast v9, Ld/a/h/a;

    .line 10
    iget-object v11, v8, Lcom/alightcreative/app/motion/activities/edit/f1;->e:Lcom/alightcreative/app/motion/scene/SceneElement;

    if-nez v11, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-interface {v9, v11}, Ld/a/h/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/Keyable;

    if-eqz v9, :cond_1

    invoke-static {v9}, Lcom/alightcreative/app/motion/scene/KeyableKt;->getKeyframesIfKeyed(Lcom/alightcreative/app/motion/scene/Keyable;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_1

    .line 11
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 13
    check-cast v10, Lcom/alightcreative/app/motion/scene/Keyframe;

    .line 14
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v11, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    .line 15
    :cond_2
    invoke-static {v14, v11}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 16
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 18
    check-cast v9, Ld/a/h/a;

    .line 19
    iget-object v11, v8, Lcom/alightcreative/app/motion/activities/edit/f1;->e:Lcom/alightcreative/app/motion/scene/SceneElement;

    if-nez v11, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_4
    invoke-interface {v9, v11}, Ld/a/h/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/Keyable;

    if-eqz v9, :cond_5

    invoke-static {v9}, Lcom/alightcreative/app/motion/scene/KeyableKt;->getKeyframesIfKeyed(Lcom/alightcreative/app/motion/scene/Keyable;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_5

    .line 20
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 22
    check-cast v12, Lcom/alightcreative/app/motion/scene/Keyframe;

    .line 23
    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    .line 24
    :cond_6
    invoke-static {v7, v11}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    .line 25
    :cond_7
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/f1$c;

    invoke-direct {v1, v14}, Lcom/alightcreative/app/motion/activities/edit/f1$c;-><init>(Ljava/util/List;)V

    invoke-static {v8, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v8, Lcom/alightcreative/app/motion/activities/edit/f1;->i:Z

    .line 27
    iget-object v7, v8, Lcom/alightcreative/app/motion/activities/edit/f1;->m:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v7}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v10

    iget-object v11, v8, Lcom/alightcreative/app/motion/activities/edit/f1;->e:Lcom/alightcreative/app/motion/scene/SceneElement;

    if-nez v11, :cond_8

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_8
    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v7, v8, Lcom/alightcreative/app/motion/activities/edit/f1;->r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/16 v16, 0x8

    const/16 v17, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v17}, Lcom/alightcreative/app/motion/activities/edit/d1;->P(Lcom/alightcreative/app/motion/activities/edit/d1;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;ILcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Ljava/util/List;IILjava/lang/Object;)V

    .line 28
    new-instance v7, Lcom/alightcreative/app/motion/activities/edit/f1$d;

    invoke-direct {v7, v0, v6}, Lcom/alightcreative/app/motion/activities/edit/f1$d;-><init>(ILcom/alightcreative/app/motion/activities/edit/a1;)V

    invoke-static {v8, v7}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 29
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v7, "holder.itemView"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/alightcreative/app/motion/activities/edit/f1$e;

    invoke-direct {v9, v8}, Lcom/alightcreative/app/motion/activities/edit/f1$e;-><init>(Lcom/alightcreative/app/motion/activities/edit/f1;)V

    invoke-static {v0, v9}, Ld/a/d/j0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 30
    iget-object v0, v8, Lcom/alightcreative/app/motion/activities/edit/f1;->m:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditMode()I

    move-result v0

    const v9, 0x7f0a029c

    if-ne v0, v9, :cond_9

    .line 31
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Lcom/alightcreative/app/motion/e;->We:I

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v9, 0x7f08014b

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Lcom/alightcreative/app/motion/e;->Xe:I

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v9, 0x7f08014c

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 33
    :cond_9
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Lcom/alightcreative/app/motion/e;->We:I

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v9, 0x7f080152

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Lcom/alightcreative/app/motion/e;->Xe:I

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v9, 0x7f080153

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_4
    const/4 v0, 0x2

    new-array v0, v0, [Landroid/widget/ImageView;

    .line 35
    iget-object v9, v6, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v10, Lcom/alightcreative/app/motion/e;->We:I

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    aput-object v9, v0, v1

    const/4 v9, 0x1

    iget-object v10, v6, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/alightcreative/app/motion/e;->Xe:I

    invoke-virtual {v10, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    aput-object v7, v0, v9

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 36
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    const-string v10, "it"

    .line 37
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const v10, 0x3e4ccccd    # 0.2f

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_5

    .line 38
    :cond_a
    iget-object v9, v6, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    new-instance v10, Lcom/alightcreative/app/motion/activities/edit/f1$f;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v7}, Lcom/alightcreative/app/motion/activities/edit/f1$f;-><init>(Lcom/alightcreative/app/motion/activities/edit/f1;ILjava/util/List;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Landroidx/recyclerview/widget/RecyclerView;Lcom/alightcreative/app/motion/activities/edit/a1;Ljava/util/List;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_b
    return-void
.end method

.method private final S(Lcom/alightcreative/app/motion/activities/edit/c1;I)V
    .locals 8

    .line 1
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->g:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    if-eqz p2, :cond_6

    .line 2
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->e:Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz p2, :cond_6

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->m:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->n:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->p:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 6
    check-cast v2, Ld/a/h/a;

    .line 7
    invoke-interface {v2, p2}, Ld/a/h/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Keyable;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->getKeyframesIfKeyed(Lcom/alightcreative/app/motion/scene/Keyable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 8
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 10
    check-cast v7, Lcom/alightcreative/app/motion/scene/Keyframe;

    .line 11
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    .line 12
    :cond_1
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object v0, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/edit/c1;->O(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;ILcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Ljava/util/List;I)V

    .line 14
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v1, "holder.itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "holder.itemView.context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070275

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 15
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/alightcreative/app/motion/e;->Pe:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "holder.itemView.trackTag"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    neg-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 17
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/alightcreative/app/motion/e;->U7:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const-string v2, "holder.itemView.layerSelectionCheckmark"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/alightcreative/app/motion/e;->V7:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    const-string v4, "holder.itemView.layerVisibilityToggle"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 19
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getHidden()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x7f08037c

    goto :goto_2

    :cond_3
    const v3, 0x7f08037a

    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 20
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getHidden()Z

    move-result v3

    if-eqz v3, :cond_4

    const/high16 v3, 0x3f000000    # 0.5f

    goto :goto_3

    :cond_4
    const v3, 0x3f666666    # 0.9f

    :goto_3
    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setAlpha(F)V

    .line 21
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/alightcreative/app/motion/e;->Qe:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const-string v3, "holder.itemView.trackThumb"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getHidden()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x3f19999a    # 0.6f

    goto :goto_4

    :cond_5
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_4
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 22
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/f1$g;

    invoke-direct {v1, p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/f1$g;-><init>(Lcom/alightcreative/app/motion/activities/edit/f1;Lcom/alightcreative/app/motion/activities/edit/c1;Lcom/alightcreative/app/motion/scene/SceneElement;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final N()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->o:J

    return-wide v0
.end method

.method public final O()Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->m:Lcom/alightcreative/app/motion/scene/SceneHolder;

    return-object v0
.end method

.method public final P()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->i:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->j:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    const-wide/16 v2, 0xc8

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public Q(Lcom/alightcreative/app/motion/activities/edit/d1;I)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/alightcreative/app/motion/activities/edit/c1;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/c1;

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/f1;->S(Lcom/alightcreative/app/motion/activities/edit/c1;I)V

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/alightcreative/app/motion/activities/edit/a1;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/a1;

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/f1;->R(Lcom/alightcreative/app/motion/activities/edit/a1;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public T(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/edit/d1;
    .locals 3

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->c:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/a1;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0153

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "LayoutInflater.from(pare\u2026meline_item,parent,false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/alightcreative/app/motion/activities/edit/a1;-><init>(Landroid/view/View;)V

    goto :goto_0

    .line 2
    :cond_0
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->d:I

    if-ne p2, v0, :cond_1

    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/c1;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0152

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "LayoutInflater.from(pare\u2026line_header,parent,false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/alightcreative/app/motion/activities/edit/c1;-><init>(Landroid/view/View;)V

    :goto_0
    return-object p2

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->e:Lcom/alightcreative/app/motion/scene/SceneElement;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    return v0
.end method

.method public j(I)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->o:J

    return-wide v0
.end method

.method public k(I)I
    .locals 0

    return p1
.end method

.method public v(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->v(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->l:Lcom/alightcreative/app/motion/activities/edit/f1$a;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->E(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->m:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->k:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->subscribe(Lkotlin/jvm/functions/Function1;)V

    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->g:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    .line 5
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->h:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public bridge synthetic w(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/d1;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/f1;->Q(Lcom/alightcreative/app/motion/activities/edit/d1;I)V

    return-void
.end method

.method public bridge synthetic y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/f1;->T(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/edit/d1;

    move-result-object p1

    return-object p1
.end method

.method public z(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->z(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->l:Lcom/alightcreative/app/motion/activities/edit/f1$a;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->G(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->m:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->k:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->unsubscribe(Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->g:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    .line 5
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1;->h:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
