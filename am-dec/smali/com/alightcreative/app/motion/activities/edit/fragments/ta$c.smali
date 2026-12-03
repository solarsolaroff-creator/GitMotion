.class final Lcom/alightcreative/app/motion/activities/edit/fragments/ta$c;
.super Ljava/lang/Object;
.source "LiveShapeActionBarFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/ta;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/ta;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/ta;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ta$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/ta;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ta$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/ta;

    sget v0, Lcom/alightcreative/app/motion/e;->Lc:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/ta;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    const-string v1, "sizeFromCenter"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ta$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/ta;

    invoke-virtual {v2, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/ta;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/widget/ImageButton;->isActivated()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v2}, Landroid/widget/ImageButton;->setActivated(Z)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ta$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/ta;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/ta;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/widget/ImageButton;->isActivated()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f120894

    goto :goto_0

    :cond_0
    const v2, 0x7f120895

    :goto_0
    invoke-static {p1, v2}, Lcom/alightcreative/app/motion/activities/m1/e;->F(Landroidx/fragment/app/Fragment;I)Lkotlin/Unit;

    .line 3
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ta$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/ta;

    invoke-virtual {v2, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/ta;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/ImageButton;->isActivated()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/l/a;->setLiveShapeSizeFromCenter(Z)V

    return-void
.end method
