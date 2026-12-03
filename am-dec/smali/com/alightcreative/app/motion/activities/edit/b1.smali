.class public final Lcom/alightcreative/app/motion/activities/edit/b1;
.super Lcom/alightcreative/app/motion/activities/edit/d1;
.source "TimelineViewHolder.kt"


# instance fields
.field private final t:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;

.field private u:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/d1;-><init>(Landroid/view/View;)V

    .line 2
    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;->e:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/b1;->t:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/alightcreative/app/motion/activities/edit/b1;->u:I

    .line 4
    sget v0, Lcom/alightcreative/app/motion/e;->Qe:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public O(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;ILcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Ljava/util/List;I)V
    .locals 14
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

    .line 1
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v3, "itemView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ld/a/d/j0;->k(Landroid/view/View;)V

    .line 2
    iput v1, v0, Lcom/alightcreative/app/motion/activities/edit/b1;->u:I

    .line 3
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v5

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7c

    const/4 v13, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v13}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;-><init>(IIILcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;FIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    invoke-virtual {v3, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->j(I)V

    .line 5
    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;->e:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;

    invoke-virtual {v3, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->k(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;)V

    .line 6
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public Q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/b1;->u:I

    return v0
.end method

.method public R()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/b1;->t:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;

    return-object v0
.end method
