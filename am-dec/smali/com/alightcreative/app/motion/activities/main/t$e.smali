.class final Lcom/alightcreative/app/motion/activities/main/t$e;
.super Lkotlin/jvm/internal/Lambda;
.source "MainTab_TutorialFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/t;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/main/t;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/t;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/t$e;->b:Lcom/alightcreative/app/motion/activities/main/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/t$e;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/t$e;->b:Lcom/alightcreative/app/motion/activities/main/t;

    sget v1, Lcom/alightcreative/app/motion/e;->zb:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v1, "sampleProjectHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/t$e;->b:Lcom/alightcreative/app/motion/activities/main/t;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070233

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/t$e;->b:Lcom/alightcreative/app/motion/activities/main/t;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070234

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/t$e;->b:Lcom/alightcreative/app/motion/activities/main/t;

    sget v3, Lcom/alightcreative/app/motion/e;->Bb:I

    invoke-virtual {v1, v3}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/RecyclerViewEx;

    const-string v4, "sampleProjectRecyclerView"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/main/t$e;->b:Lcom/alightcreative/app/motion/activities/main/t;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070235

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v1, v5

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/main/t$e;->b:Lcom/alightcreative/app/motion/activities/main/t;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 5
    new-instance v1, Lcom/alightcreative/app/motion/activities/main/a0;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/main/t$e;->b:Lcom/alightcreative/app/motion/activities/main/t;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/main/t;->K()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-virtual {v5, v6, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Lcom/alightcreative/app/motion/activities/main/t$e$a;

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/main/t$e;->b:Lcom/alightcreative/app/motion/activities/main/t;

    invoke-direct {v5, v6}, Lcom/alightcreative/app/motion/activities/main/t$e$a;-><init>(Lcom/alightcreative/app/motion/activities/main/t;)V

    invoke-direct {v1, v2, v0, v5}, Lcom/alightcreative/app/motion/activities/main/a0;-><init>(Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;)V

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/t$e;->b:Lcom/alightcreative/app/motion/activities/main/t;

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/RecyclerViewEx;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method
