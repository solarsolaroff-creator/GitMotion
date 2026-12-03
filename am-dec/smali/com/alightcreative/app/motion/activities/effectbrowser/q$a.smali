.class final Lcom/alightcreative/app/motion/activities/effectbrowser/q$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SubEffectListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/q;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/effectbrowser/q;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/q;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q$a;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/q$a;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q$a;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/q;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700dd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q$a;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/q;

    sget v2, Lcom/alightcreative/app/motion/e;->X6:I

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "holder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    mul-int/lit8 v2, v0, 0x2

    sub-int/2addr v1, v2

    .line 4
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q$a;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/q;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700df

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    add-int/2addr v0, v2

    .line 5
    div-int v0, v1, v0

    mul-int/2addr v2, v0

    sub-int/2addr v1, v2

    .line 6
    div-int/2addr v1, v0

    .line 7
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q$a;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/q;

    sget v3, Lcom/alightcreative/app/motion/e;->a5:I

    invoke-virtual {v2, v3}, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "effectList"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/NoScrollGridLayoutMananger;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q$a;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/q;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct {v4, v5, v0, v6, v7}, Lcom/alightcreative/app/motion/activities/edit/NoScrollGridLayoutMananger;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 8
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q$a;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/q;

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/z;

    div-int/lit8 v1, v1, 0x2

    invoke-direct {v2, v1, v1, v7, v7}, Lcom/alightcreative/app/motion/activities/edit/z;-><init>(IIII)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 9
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q$a;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/q;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->A(Lcom/alightcreative/app/motion/activities/effectbrowser/q;)V

    return-void
.end method
