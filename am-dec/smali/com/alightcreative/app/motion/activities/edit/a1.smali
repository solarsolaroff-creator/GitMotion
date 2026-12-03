.class public final Lcom/alightcreative/app/motion/activities/edit/a1;
.super Lcom/alightcreative/app/motion/activities/edit/d1;
.source "TimelineViewHolder.kt"


# instance fields
.field private final A:I

.field private final t:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;

.field private u:I

.field private final v:Lcom/alightcreative/widget/KeyframeView;

.field private final w:Landroid/widget/TextView;

.field private final x:Lcom/alightcreative/widget/ThumbnailView;

.field private final y:Lcom/alightcreative/widget/AudioThumbnailView;

.field private final z:Lcom/alightcreative/widget/TimelineBackgroundView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/d1;-><init>(Landroid/view/View;)V

    .line 2
    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;->c:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/a1;->t:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/alightcreative/app/motion/activities/edit/a1;->u:I

    .line 4
    sget v0, Lcom/alightcreative/app/motion/e;->j5:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 5
    :cond_0
    sget v0, Lcom/alightcreative/app/motion/e;->l5:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/KeyframeView;

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/a1;->v:Lcom/alightcreative/widget/KeyframeView;

    .line 6
    sget v0, Lcom/alightcreative/app/motion/e;->m5:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/a1;->w:Landroid/widget/TextView;

    .line 7
    sget v0, Lcom/alightcreative/app/motion/e;->r5:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/ThumbnailView;

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_3
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/a1;->x:Lcom/alightcreative/widget/ThumbnailView;

    .line 8
    sget v0, Lcom/alightcreative/app/motion/e;->n0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/AudioThumbnailView;

    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_4
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/a1;->y:Lcom/alightcreative/widget/AudioThumbnailView;

    .line 9
    sget v0, Lcom/alightcreative/app/motion/e;->ze:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/TimelineBackgroundView;

    if-nez v0, :cond_5

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_5
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/a1;->z:Lcom/alightcreative/widget/TimelineBackgroundView;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070255

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/a1;->A:I

    return-void
.end method


# virtual methods
.method public O(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;ILcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Ljava/util/List;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/Scene;",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "I",
            "Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;I)V"
        }
    .end annotation

    move-object v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p5

    .line 1
    iput v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->u:I

    .line 2
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->z:Lcom/alightcreative/widget/TimelineBackgroundView;

    invoke-static/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/e0;->b(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/activities/edit/p;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/alightcreative/widget/TimelineBackgroundView;->setColors(Lcom/alightcreative/app/motion/activities/edit/p;)V

    .line 3
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->z:Lcom/alightcreative/widget/TimelineBackgroundView;

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTag()Lcom/alightcreative/app/motion/scene/ElementTag;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/ElementTag;->getColors()Lcom/alightcreative/app/motion/activities/edit/p;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/alightcreative/widget/TimelineBackgroundView;->setTagColors(Lcom/alightcreative/app/motion/activities/edit/p;)V

    .line 4
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v4, "itemView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v6

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x7c

    const/4 v14, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v14}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;-><init>(IIILcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;FIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    iget v5, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->A:I

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 6
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 7
    invoke-virtual {v4, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->j(I)V

    .line 8
    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;->c:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;

    invoke-virtual {v4, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->k(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;)V

    .line 9
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    invoke-static/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getKeyableProperties(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/util/List;

    move-result-object v1

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 13
    check-cast v4, Lcom/alightcreative/app/motion/scene/Keyable;

    .line 14
    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/KeyableKt;->getKeyframesIfKeyed(Lcom/alightcreative/app/motion/scene/Keyable;)Ljava/util/List;

    move-result-object v4

    .line 15
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 17
    check-cast v6, Lcom/alightcreative/app/motion/scene/Keyframe;

    .line 18
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 19
    :cond_0
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasFillImage()Z

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillImage()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object v1

    sget-object v7, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    if-ne v1, v7, :cond_2

    .line 21
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->x:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->y:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->x:Lcom/alightcreative/widget/ThumbnailView;

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5}, Lcom/alightcreative/widget/ThumbnailView;->setInTime(J)V

    .line 24
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->x:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-long v4, v4

    invoke-virtual {v1, v4, v5}, Lcom/alightcreative/widget/ThumbnailView;->setOutTime(J)V

    .line 25
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->x:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {v1, v6}, Lcom/alightcreative/widget/ThumbnailView;->setVideoUri(Landroid/net/Uri;)V

    .line 26
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->x:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillImage()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/alightcreative/widget/ThumbnailView;->setImageUri(Landroid/net/Uri;)V

    goto/16 :goto_2

    .line 27
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasFillVideo()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object v1

    sget-object v7, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    if-ne v1, v7, :cond_3

    .line 28
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->x:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->y:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 30
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->x:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v1, v4, v5}, Lcom/alightcreative/widget/ThumbnailView;->setInTime(J)V

    .line 31
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->x:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutTime()I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result v5

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v7

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v8

    sub-int/2addr v7, v8

    add-int/2addr v5, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v1, v4, v5}, Lcom/alightcreative/widget/ThumbnailView;->setOutTime(J)V

    .line 32
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->x:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {v1, v6}, Lcom/alightcreative/widget/ThumbnailView;->setImageUri(Landroid/net/Uri;)V

    .line 33
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->x:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/alightcreative/widget/ThumbnailView;->setVideoUri(Landroid/net/Uri;)V

    goto :goto_2

    .line 34
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v1

    sget-object v7, Lcom/alightcreative/app/motion/scene/SceneElementType;->Audio:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v1, v7, :cond_4

    .line 35
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->x:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 36
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->x:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {v1, v6}, Lcom/alightcreative/widget/ThumbnailView;->setImageUri(Landroid/net/Uri;)V

    .line 37
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->x:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {v1, v6}, Lcom/alightcreative/widget/ThumbnailView;->setVideoUri(Landroid/net/Uri;)V

    .line 38
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->y:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 39
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->y:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getSrc()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/alightcreative/widget/AudioThumbnailView;->setAudioUri(Landroid/net/Uri;)V

    .line 40
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->y:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v1, v4, v5}, Lcom/alightcreative/widget/AudioThumbnailView;->setInTime(J)V

    .line 41
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->y:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutTime()I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result v5

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v6

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v7

    sub-int/2addr v6, v7

    add-int/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v1, v4, v5}, Lcom/alightcreative/widget/AudioThumbnailView;->setOutTime(J)V

    .line 42
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->y:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLoop()Z

    move-result v4

    invoke-virtual {v1, v4}, Lcom/alightcreative/widget/AudioThumbnailView;->setLoop(Z)V

    goto :goto_2

    .line 43
    :cond_4
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->x:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 44
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->y:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 45
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->x:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {v1, v6}, Lcom/alightcreative/widget/ThumbnailView;->setImageUri(Landroid/net/Uri;)V

    .line 46
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->x:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {v1, v6}, Lcom/alightcreative/widget/ThumbnailView;->setVideoUri(Landroid/net/Uri;)V

    .line 47
    :goto_2
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->v:Lcom/alightcreative/widget/KeyframeView;

    move/from16 v4, p6

    invoke-virtual {v1, v4}, Lcom/alightcreative/widget/KeyframeView;->setKeyablePropertiesSelected(I)V

    if-eqz v2, :cond_5

    .line 48
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/a1$a;

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/activities/edit/a1$a;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {p0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 49
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->v:Lcom/alightcreative/widget/KeyframeView;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/alightcreative/widget/KeyframeView;->setAltKeyframeTimes(Ljava/util/List;)V

    .line 50
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->v:Lcom/alightcreative/widget/KeyframeView;

    invoke-static/range {p5 .. p5}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/alightcreative/widget/KeyframeView;->setKeyframeTimes(Ljava/util/List;)V

    goto :goto_3

    .line 51
    :cond_5
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/a1$b;

    invoke-direct {v1, v3}, Lcom/alightcreative/app/motion/activities/edit/a1$b;-><init>(Ljava/util/List;)V

    invoke-static {p0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 52
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->v:Lcom/alightcreative/widget/KeyframeView;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/alightcreative/widget/KeyframeView;->setKeyframeTimes(Ljava/util/List;)V

    .line 53
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->v:Lcom/alightcreative/widget/KeyframeView;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/alightcreative/widget/KeyframeView;->setAltKeyframeTimes(Ljava/util/List;)V

    .line 54
    :goto_3
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->v:Lcom/alightcreative/widget/KeyframeView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Lcom/alightcreative/widget/KeyframeView;->setTimeScaleFactor(F)V

    .line 55
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->v:Lcom/alightcreative/widget/KeyframeView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/alightcreative/widget/KeyframeView;->setTimeOffset(F)V

    .line 56
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->v:Lcom/alightcreative/widget/KeyframeView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 57
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->w:Landroid/widget/TextView;

    invoke-static/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getDisplayLabel(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/a1;->w:Landroid/widget/TextView;

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/app/motion/scene/SceneElementType;->Audio:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v2, v3, :cond_6

    const/4 v2, -0x1

    goto :goto_4

    :cond_6
    const/high16 v2, -0x1000000

    :goto_4
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public Q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/a1;->u:I

    return v0
.end method

.method public R()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/a1;->t:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;

    return-object v0
.end method

.method public final S()Lcom/alightcreative/widget/KeyframeView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/a1;->v:Lcom/alightcreative/widget/KeyframeView;

    return-object v0
.end method

.method public final T()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/a1;->A:I

    return v0
.end method
