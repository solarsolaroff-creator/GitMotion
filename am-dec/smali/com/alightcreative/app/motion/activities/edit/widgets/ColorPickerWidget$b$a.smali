.class final Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "ColorPickerWidget.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;->a(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/alightcreative/app/motion/scene/SolidColorHSV;",
        "Lcom/alightcreative/widget/o;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;

.field final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b$a;->c:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/scene/SolidColorHSV;Lcom/alightcreative/widget/o;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/widgets/b;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const-string v0, "mini_colorText"

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eq p2, v1, :cond_2

    const/4 v3, 0x2

    if-eq p2, v3, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    if-eq p2, v2, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    sget p2, Lcom/alightcreative/app/motion/e;->I8:I

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    sget p2, Lcom/alightcreative/app/motion/e;->J8:I

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const-string p2, "mini_hueLabel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    sget p2, Lcom/alightcreative/app/motion/e;->K8:I

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const-string p2, "mini_hueValue"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    sget p2, Lcom/alightcreative/app/motion/e;->L8:I

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    const-string p2, "mini_satIcon"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    sget p2, Lcom/alightcreative/app/motion/e;->N8:I

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    const-string p2, "mini_valIcon"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    sget p2, Lcom/alightcreative/app/motion/e;->M8:I

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const-string p2, "mini_satValue"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    sget p2, Lcom/alightcreative/app/motion/e;->O8:I

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const-string p2, "mini_valValue"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->getUndoBatch()Ld/a/n/b$a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ld/a/n/b$a;->b()V

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setUndoBatch(Ld/a/n/b$a;)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    sget v3, Lcom/alightcreative/app/motion/e;->I8:I

    invoke-virtual {p2, v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b$a;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->getUndoBatch()Ld/a/n/b$a;

    move-result-object p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/m1/e;->b(Landroid/view/View;)Ld/a/n/b$a;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setUndoBatch(Ld/a/n/b$a;)V

    .line 14
    :cond_3
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->e(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    xor-int/2addr p2, v1

    if-eqz p2, :cond_4

    .line 15
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-static {p2, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->m(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lcom/alightcreative/app/motion/scene/SolidColorHSV;)V

    .line 16
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->getOnColorChangeListener()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$o;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)I

    move-result v0

    invoke-interface {p2, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$o;->a(I)V

    .line 17
    :cond_4
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-static {p2, p1, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->k(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lcom/alightcreative/app/motion/scene/SolidColorHSV;Z)V

    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    check-cast p2, Lcom/alightcreative/widget/o;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b$a;->a(Lcom/alightcreative/app/motion/scene/SolidColorHSV;Lcom/alightcreative/widget/o;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
