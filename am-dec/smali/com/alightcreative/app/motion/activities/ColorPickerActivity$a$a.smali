.class final Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a$a;
.super Ljava/lang/Object;
.source "ColorPickerActivity.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;->b(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;

.field final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a$a;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a$a;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a$a;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a$a;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;->c:Lcom/alightcreative/app/motion/activities/edit/y;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/y;->D()F

    move-result p1

    const-string v1, "event"

    .line 3
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const-string v1, "trash"

    const/4 v2, 0x1

    if-eq p2, v2, :cond_4

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    goto/16 :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a$a;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_0

    .line 5
    :cond_2
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a$a;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;->a:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->Te:I

    invoke-virtual {p2, v2}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    int-to-float p2, v0

    cmpg-float p1, p1, p2

    if-gez p1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a$a;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;->a:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-virtual {p1, v2}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a$a;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;->a:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    const v1, 0x7f080254

    invoke-virtual {p2, v1}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a$a;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;->a:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-virtual {p1, v2}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a$a;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;->a:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    const v1, 0x7f080255

    invoke-virtual {p2, v1}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_4
    int-to-float p2, v0

    cmpg-float p1, p1, p2

    const/16 p2, 0x8

    if-gez p1, :cond_5

    .line 8
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a$a;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;

    iget-object v3, p1, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;->b:Lcom/alightcreative/app/motion/activities/edit/r;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;->c:Lcom/alightcreative/app/motion/activities/edit/y;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/y;->C()I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/alightcreative/app/motion/activities/edit/r;->e(I)V

    .line 9
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a$a;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;->a:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    sget v3, Lcom/alightcreative/app/motion/e;->Te:I

    invoke-virtual {p1, v3}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a$a;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 11
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a$a;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;->a:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-static {p1, v2}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->n(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;Z)V

    .line 12
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a$a;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;->a:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    sget p2, Lcom/alightcreative/app/motion/e;->Hf:I

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const-string p2, "wheel_color_add_btn"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a$a;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;->a:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    sget p2, Lcom/alightcreative/app/motion/e;->tb:I

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const-string p2, "rgb_color_add_btn"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return v2

    .line 14
    :cond_5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a$a;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;->a:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->Te:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a$a;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_0
    return v0
.end method
