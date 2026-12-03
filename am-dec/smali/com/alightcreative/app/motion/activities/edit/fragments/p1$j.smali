.class final Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j;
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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "it.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->getColor()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;-><init>(Landroid/content/Context;I)V

    .line 2
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->a()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j$a;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j;)V

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setOnColorChangeListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$o;)V

    .line 3
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->a()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j$b;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j;)V

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setPalletteClickListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$p;)V

    .line 4
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->a()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setSceneHolder(Lcom/alightcreative/app/motion/scene/SceneHolder;)V

    .line 5
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1;

    sget v2, Lcom/alightcreative/app/motion/e;->Y2:I

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/p1;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->a()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->setColorWidget(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    .line 6
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j$c;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j$c;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 7
    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->b(Landroid/view/View;)V

    return-void
.end method
