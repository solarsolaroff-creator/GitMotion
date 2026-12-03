.class final Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;
.super Ljava/lang/Object;
.source "EditPointsFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/z1;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2
    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedHandle()Lcom/alightcreative/app/motion/scene/ControlHandle;

    move-result-object p1

    sget-object v0, Lcom/alightcreative/app/motion/scene/ControlHandle;->IN:Lcom/alightcreative/app/motion/scene/ControlHandle;

    if-eq p1, v0, :cond_1

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedHandle()Lcom/alightcreative/app/motion/scene/ControlHandle;

    move-result-object p1

    sget-object v0, Lcom/alightcreative/app/motion/scene/ControlHandle;->OUT:Lcom/alightcreative/app/motion/scene/ControlHandle;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0x12c

    const/16 p1, 0xe

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v5, p1, v0

    .line 3
    new-instance v6, Lcom/alightcreative/widget/a;

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    sget v7, Lcom/alightcreative/app/motion/e;->D9:I

    invoke-virtual {p1, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    const-string v8, "openCloseOutlineButton"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/ImageButton;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "openCloseOutlineButton.context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;

    const/16 v4, 0xe

    move-object v0, v9

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;Lcom/alightcreative/app/motion/scene/SceneHolder;IIF)V

    invoke-direct {v6, p1, v9}, Lcom/alightcreative/widget/a;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-virtual {p1, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1;->v(I)Landroid/view/View;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Landroid/widget/ImageButton;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/alightcreative/widget/a;->q(Lcom/alightcreative/widget/a;Landroid/view/View;IIILjava/lang/Object;)V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1;->D(Lcom/alightcreative/app/motion/activities/edit/fragments/z1;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1;->N(Lcom/alightcreative/app/motion/activities/edit/fragments/z1;Z)V

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1;->B(Lcom/alightcreative/app/motion/activities/edit/fragments/z1;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;->a(Landroid/view/View;)V

    return-void
.end method
