.class final Lcom/alightcreative/app/motion/activities/edit/fragments/z1$o$b;
.super Lkotlin/jvm/internal/Lambda;
.source "EditPointsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/z1$o;->a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/alightcreative/app/motion/scene/KeyableCBKnot;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/alightcreative/app/motion/scene/KeyableCBKnot;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$o;

.field final synthetic c:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final synthetic d:Lcom/alightcreative/app/motion/scene/Scene;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1$o;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$o$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$o;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$o$b;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$o$b;->d:Lcom/alightcreative/app/motion/scene/Scene;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/KeyableCBKnot;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/KeyableCBKnot;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_0

    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    move-object v7, v5

    check-cast v7, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    .line 4
    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$o$b;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v5

    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$o$b;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v8

    sub-int/2addr v5, v8

    int-to-double v8, v5

    .line 5
    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$o$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$o;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$o;->c:Lcom/alightcreative/app/motion/scene/SceneSelection;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getMultiSelectPoints()Ljava/util/Set;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getP()Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v4

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/KeyableKt;->getKeyframesIfKeyed(Lcom/alightcreative/app/motion/scene/Keyable;)Ljava/util/List;

    move-result-object v4

    .line 6
    instance-of v5, v4, Ljava/util/Collection;

    const/4 v10, 0x1

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_3

    .line 7
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/Keyframe;

    .line 8
    iget-object v11, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$o$b;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v11

    int-to-double v11, v11

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v5

    float-to-double v13, v5

    mul-double/2addr v13, v8

    add-double/2addr v11, v13

    double-to-int v5, v11

    iget-object v11, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$o$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$o;

    iget v12, v11, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$o;->e:I

    int-to-long v13, v5

    move-object v5, v4

    int-to-long v3, v12

    mul-long/2addr v13, v3

    const v3, 0x186a0

    int-to-long v3, v3

    .line 9
    div-long/2addr v13, v3

    long-to-int v3, v13

    iget-object v4, v11, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/m1/e;->h(Landroidx/fragment/app/Fragment;)I

    move-result v4

    if-ne v3, v4, :cond_2

    move v3, v10

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_3

    const/4 v10, 0x0

    goto :goto_3

    :cond_3
    move-object v4, v5

    goto :goto_1

    :cond_4
    :goto_3
    if-eqz v10, :cond_6

    .line 10
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getP()Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v3

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$o$b;->d:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$o$b;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$o$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$o;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-static {v8}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v8

    invoke-static {v5, v8}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v8

    invoke-static {v3, v4, v5, v8}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyAddingNewKeyframe(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;F)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v3

    if-eqz v3, :cond_5

    move-object v8, v3

    check-cast v8, Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->copy$default(Lcom/alightcreative/app/motion/scene/KeyableCBKnot;Lcom/alightcreative/app/motion/scene/KeyableVector2D;Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    move-result-object v7

    goto :goto_4

    :cond_5
    new-instance v1, Lkotlin/TypeCastException;

    const-string v2, "null cannot be cast to non-null type com.alightcreative.app.motion.scene.KeyableVector2D"

    invoke-direct {v1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 11
    :cond_6
    :goto_4
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto/16 :goto_0

    :cond_7
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$o$b;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
