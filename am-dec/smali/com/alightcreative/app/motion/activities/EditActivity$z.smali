.class final Lcom/alightcreative/app/motion/activities/EditActivity$z;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;-><init>()V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$z;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$z;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$z;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    .line 5
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v5

    sget-object v6, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_2
    new-instance p1, Lcom/alightcreative/app/motion/activities/EditActivity$z$a;

    invoke-direct {p1}, Lcom/alightcreative/app/motion/activities/EditActivity$z$a;-><init>()V

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->a1(Lcom/alightcreative/app/motion/activities/EditActivity;Ljava/util/List;)V

    .line 7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$z;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->q9:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "noElementsNotice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$z;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->H(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$z;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->z0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/activities/EditActivity$a;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/activities/EditActivity$a;->e:Lcom/alightcreative/app/motion/activities/EditActivity$a;

    if-ne v0, v1, :cond_3

    move v0, v4

    goto :goto_2

    :cond_3
    const/4 v0, 0x4

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$z;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->k:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "addCompList"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/EditActivity$z;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v4, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    const/16 v4, 0xa

    .line 9
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z2(I)V

    .line 10
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$o;->V1(Z)V

    .line 11
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 12
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$z;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/d;

    .line 13
    new-instance v3, Ld/a/d/i;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$z;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {v3, v1}, Ld/a/d/i;-><init>(Landroid/content/Context;)V

    .line 14
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$z;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->H(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/List;

    move-result-object v4

    .line 15
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$z;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->F(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    move-result-object v5

    .line 16
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$z;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->G(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    move-result-object v6

    .line 17
    new-instance v7, Lcom/alightcreative/app/motion/activities/EditActivity$z$b;

    invoke-direct {v7, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$z$b;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$z;)V

    .line 18
    new-instance v8, Lcom/alightcreative/app/motion/activities/EditActivity$z$c;

    invoke-direct {v8, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$z$c;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$z;)V

    .line 19
    new-instance v9, Lcom/alightcreative/app/motion/activities/EditActivity$z$d;

    invoke-direct {v9, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$z$d;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$z;)V

    move-object v2, v0

    .line 20
    invoke-direct/range {v2 .. v9}, Lcom/alightcreative/app/motion/activities/edit/d;-><init>(Ld/a/d/i;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method
