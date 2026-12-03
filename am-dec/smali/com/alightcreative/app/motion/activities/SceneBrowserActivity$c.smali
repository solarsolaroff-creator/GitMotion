.class final Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$c;
.super Lkotlin/jvm/internal/Lambda;
.source "SceneBrowserActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;-><init>()V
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
        "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$c;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->l(Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;)Lcom/alightcreative/app/motion/l/a$l;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/activities/f1;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "elementsListView"

    const/4 v5, 0x1

    if-eq v1, v5, :cond_4

    if-ne v1, v2, :cond_3

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    .line 5
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v7

    sget-object v8, Lcom/alightcreative/app/motion/scene/SceneType;->SCENE:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne v7, v8, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    if-eqz v7, :cond_0

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const v2, 0x7f0d00d5

    .line 6
    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;

    sget v7, Lcom/alightcreative/app/motion/e;->u5:I

    invoke-virtual {v6, v7}, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;

    invoke-direct {v7, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    move-object v13, v1

    move v12, v2

    goto :goto_4

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 7
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    .line 9
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v8

    sget-object v9, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne v8, v9, :cond_6

    move v8, v5

    goto :goto_3

    :cond_6
    move v8, v3

    :goto_3
    if-eqz v8, :cond_5

    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const v6, 0x7f0d00d3

    .line 10
    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;

    sget v8, Lcom/alightcreative/app/motion/e;->u5:I

    invoke-virtual {v7, v8}, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;

    invoke-direct {v8, v9, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    move-object v13, v1

    move v12, v6

    .line 11
    :goto_4
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->u5:I

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/h1;

    new-instance v11, Ld/a/d/i;

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;

    invoke-direct {v11, v4}, Ld/a/d/i;-><init>(Landroid/content/Context;)V

    .line 12
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->l(Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;)Lcom/alightcreative/app/motion/l/a$l;

    move-result-object v4

    sget-object v6, Lcom/alightcreative/app/motion/l/a$l;->b:Lcom/alightcreative/app/motion/l/a$l;

    if-ne v4, v6, :cond_8

    move v14, v5

    goto :goto_5

    :cond_8
    move v14, v3

    .line 13
    :goto_5
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->m(Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;)Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    move-result-object v15

    .line 14
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->n(Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;)Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    move-result-object v16

    new-instance v3, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$c$a;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$c$a;-><init>(Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$c;)V

    move-object v10, v2

    move-object/from16 v17, v3

    .line 15
    invoke-direct/range {v10 .. v17}, Lcom/alightcreative/app/motion/activities/h1;-><init>(Ld/a/d/i;ILjava/util/List;ZLcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method
