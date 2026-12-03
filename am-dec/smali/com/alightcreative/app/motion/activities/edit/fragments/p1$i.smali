.class final Lcom/alightcreative/app/motion/activities/edit/fragments/p1$i;
.super Ljava/lang/Object;
.source "ColorAndFillFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/p1;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/p1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "activity ?: return@OnClickListener"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/widgets/a;

    if-eqz p1, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->getColor()I

    move-result v2

    invoke-direct {v1, v0, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;-><init>(Landroid/content/Context;I)V

    .line 3
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->a()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v0

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$i$a;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$i$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/p1$i;)V

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setOnColorChangeListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$o;)V

    .line 4
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->a()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v0

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$i$b;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$i$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/p1$i;)V

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setPalletteClickListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$p;)V

    .line 5
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$i$c;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$i$c;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/p1$i;)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 6
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->a()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v0

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setSceneHolder(Lcom/alightcreative/app/motion/scene/SceneHolder;)V

    .line 7
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1;

    sget v2, Lcom/alightcreative/app/motion/e;->g3:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/p1;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->a()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->setColorWidget(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    .line 8
    invoke-virtual {v1, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->b(Landroid/view/View;)V

    return-void

    .line 9
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.ColorView"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method
