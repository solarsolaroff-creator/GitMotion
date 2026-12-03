.class final Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$k;
.super Ljava/lang/Object;
.source "ColorPickerWidget.kt"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

.field final synthetic c:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$k;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$k;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$k;->c:Landroid/content/Context;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "action"

    const-string v2, "menu"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "colorpicker_copypaste"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$k;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    sget v0, Lcom/alightcreative/app/motion/e;->z3:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const-string v1, "copy_paste_holder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->o(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$k;->c:Landroid/content/Context;

    const/4 v0, 0x1

    if-eqz p1, :cond_6

    const-string v1, "clipboard"

    .line 4
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Landroid/content/ClipboardManager;

    .line 5
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v1

    const/16 v2, 0x8

    const v3, 0x7f06008e

    const-string v4, "pre_color_holder"

    const/4 v5, 0x0

    const-string v6, "paste_holder"

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v8, "text/plain"

    invoke-virtual {v1, v8}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v0, :cond_4

    .line 6
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v7}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v5

    :goto_0
    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, ""

    .line 8
    :goto_1
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$k;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->h(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$k;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    sget v2, Lcom/alightcreative/app/motion/e;->N9:I

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 10
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$k;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    sget v2, Lcom/alightcreative/app/motion/e;->O9:I

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$k;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    sget v2, Lcom/alightcreative/app/motion/e;->Z9:I

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$k;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    sget v1, Lcom/alightcreative/app/motion/e;->aa:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_2

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$k;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    sget v1, Lcom/alightcreative/app/motion/e;->N9:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 14
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$k;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    sget v1, Lcom/alightcreative/app/motion/e;->O9:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$k;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$k;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    sget v1, Lcom/alightcreative/app/motion/e;->aa:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_2

    .line 16
    :cond_4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$k;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    sget v1, Lcom/alightcreative/app/motion/e;->N9:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 17
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$k;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    sget v1, Lcom/alightcreative/app/motion/e;->O9:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$k;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$k;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    sget v1, Lcom/alightcreative/app/motion/e;->aa:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_2

    .line 19
    :cond_5
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_2
    return v0
.end method
