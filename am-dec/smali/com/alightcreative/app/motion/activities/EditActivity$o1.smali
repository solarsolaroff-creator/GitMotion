.class final Lcom/alightcreative/app/motion/activities/EditActivity$o1;
.super Ljava/lang/Object;
.source "EditActivity.kt"

# interfaces
.implements Landroidx/fragment/app/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$o1;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$o1;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->E1(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$o1;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v0

    const-string v1, "supportFragmentManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/i;->g()I

    move-result v0

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$o1;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/i;->g()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "timeline"

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$o1;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v3, Lcom/alightcreative/app/motion/e;->ye:I

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/RecyclerViewEx;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$o1;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->x(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/activities/edit/v0;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$o1;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/RecyclerViewEx;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/f1;->N()J

    move-result-wide v0

    .line 5
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$o1;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v4

    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneKt;->getEMPTY_SCENE_SELECTION()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setSelection(Lcom/alightcreative/app/motion/scene/SceneSelection;)V

    .line 6
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$o1;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v4, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/widget/RecyclerViewEx;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$o1;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->x(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/activities/edit/v0;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 7
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$o1;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v2, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/widget/RecyclerViewEx;

    new-instance v3, Lcom/alightcreative/app/motion/activities/EditActivity$o1$a;

    invoke-direct {v3, p0, v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity$o1$a;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$o1;J)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.TimlineSingleElementAdapter"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$o1;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->ye:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/RecyclerViewEx;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->n()V

    :cond_2
    :goto_0
    return-void
.end method
