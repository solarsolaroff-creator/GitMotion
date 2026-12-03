.class final Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$t;
.super Ljava/lang/Object;
.source "ColorPickerWidget.kt"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->w(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

.field final synthetic b:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$t;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$t;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$t;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->j(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Z)V

    const-string v0, "it"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$t;->b:Landroid/view/View;

    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$t;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    const/4 v0, 0x2

    if-gt p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$t;->b:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    .line 5
    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
