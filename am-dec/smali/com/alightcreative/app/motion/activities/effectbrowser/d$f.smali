.class final Lcom/alightcreative/app/motion/activities/effectbrowser/d$f;
.super Lkotlin/jvm/internal/Lambda;
.source "EffectCategoryFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/d;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

.field final synthetic c:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/d;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$f;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$f;->c:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$f;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$f;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    sget v1, Lcom/alightcreative/app/motion/e;->eb:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/d;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "recommandList"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$f;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$f;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/d;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/alightcreative/app/motion/activities/effectbrowser/i;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$f;->c:Ljava/util/List;

    new-instance v5, Lcom/alightcreative/app/motion/activities/effectbrowser/d$f$a;

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$f;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    invoke-direct {v5, v6}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$f$a;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/d;)V

    invoke-direct {v3, v4, v5}, Lcom/alightcreative/app/motion/activities/effectbrowser/i;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$f;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/d;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    .line 5
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$f;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700e1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    .line 6
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$f;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070123

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    .line 7
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$f;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    invoke-virtual {v3, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/d;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/z;

    invoke-direct {v3, v2, v2, v0, v0}, Lcom/alightcreative/app/motion/activities/edit/z;-><init>(IIII)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    return-void
.end method
