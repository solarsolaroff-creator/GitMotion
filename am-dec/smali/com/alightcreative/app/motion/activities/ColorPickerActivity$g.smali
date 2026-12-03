.class final Lcom/alightcreative/app/motion/activities/ColorPickerActivity$g;
.super Ljava/lang/Object;
.source "ColorPickerActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ColorPickerActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$g;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$g;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->m3:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "rgb_holder"

    const-string v3, "wheel_holder"

    const/4 v4, 0x1

    const-string v5, "it"

    const/4 v6, 0x0

    const/16 v7, 0x8

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setActivated(Z)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$g;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->e3:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    const-string v0, "color_rgb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Landroid/widget/ImageButton;->setActivated(Z)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$g;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->Lf:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$g;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->ub:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$g;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->m(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$g;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->Of:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;

    const-string v0, "wheel_sliderAlpha"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$g;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->Mf:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const-string v0, "wheel_labelAlpha"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$g;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->Pf:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string v0, "wheel_valueAlpha"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$g;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    sget v8, Lcom/alightcreative/app/motion/e;->e3:I

    invoke-virtual {v0, v8}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setActivated(Z)V

    .line 12
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$g;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    const-string v0, "color_wheel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Landroid/widget/ImageButton;->setActivated(Z)V

    .line 13
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$g;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->Lf:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$g;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->ub:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 15
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$g;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->m(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 16
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$g;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->ad:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;

    const-string v0, "sliderAlpha"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$g;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->P7:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const-string v0, "labelAlpha"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$g;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->sf:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string v0, "valueAlpha"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
