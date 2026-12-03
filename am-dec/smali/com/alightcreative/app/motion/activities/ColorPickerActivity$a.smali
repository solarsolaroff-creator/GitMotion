.class public final Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;
.super Ljava/lang/Object;
.source "ColorPickerActivity.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/h0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/r;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/edit/y;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;Lcom/alightcreative/app/motion/activities/edit/r;Lcom/alightcreative/app/motion/activities/edit/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/activities/edit/r;",
            "Lcom/alightcreative/app/motion/activities/edit/y;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;->a:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;->b:Lcom/alightcreative/app/motion/activities/edit/r;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;->c:Lcom/alightcreative/app/motion/activities/edit/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;->b:Lcom/alightcreative/app/motion/activities/edit/r;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/r;->i()I

    move-result p1

    if-lt p2, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;->b:Lcom/alightcreative/app/motion/activities/edit/r;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/edit/r;->J(I)I

    move-result p1

    .line 3
    new-instance p2, Lcom/alightcreative/app/motion/scene/SolidColor;

    .line 4
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    .line 6
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    .line 7
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    .line 8
    invoke-direct {p2, v0, v2, v3, p1}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    .line 9
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;->a:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->m3:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    const-string v0, "color_wheel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/ImageButton;->isActivated()Z

    move-result p1

    const-wide v0, 0x406fe00000000000L    # 255.0

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    new-array p1, p1, [F

    .line 10
    fill-array-data p1, :array_0

    .line 11
    invoke-static {p2}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v2

    invoke-static {v2, p1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 12
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;->a:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    sget v3, Lcom/alightcreative/app/motion/e;->fd:I

    invoke-virtual {v2, v3}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;

    const/4 v3, 0x1

    aget v3, p1, v3

    float-to-double v3, v3

    mul-double/2addr v3, v0

    double-to-int v3, v3

    invoke-virtual {v2, v3}, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->setProgress(I)V

    .line 13
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;->a:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    sget v3, Lcom/alightcreative/app/motion/e;->cd:I

    invoke-virtual {v2, v3}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;

    const/4 v3, 0x2

    aget v3, p1, v3

    float-to-double v3, v3

    mul-double/2addr v3, v0

    double-to-int v3, v3

    invoke-virtual {v2, v3}, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->setProgress(I)V

    .line 14
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;->a:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    sget v3, Lcom/alightcreative/app/motion/e;->Of:I

    invoke-virtual {v2, v3}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result p2

    float-to-double v3, p2

    mul-double/2addr v3, v0

    double-to-int p2, v3

    invoke-virtual {v2, p2}, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->setProgress(I)V

    .line 15
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;->a:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->xb:I

    invoke-virtual {p2, v0}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/widget/HueRingView;

    const/4 v0, 0x0

    aget p1, p1, v0

    invoke-virtual {p2, p1}, Lcom/alightcreative/widget/HueRingView;->setAngle(F)V

    .line 16
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;->a:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->q(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)V

    goto :goto_0

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;->a:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->ed:I

    invoke-virtual {p1, v2}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v2

    float-to-double v2, v2

    mul-double/2addr v2, v0

    double-to-int v2, v2

    invoke-virtual {p1, v2}, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->setProgress(I)V

    .line 18
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;->a:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->dd:I

    invoke-virtual {p1, v2}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v2

    float-to-double v2, v2

    mul-double/2addr v2, v0

    double-to-int v2, v2

    invoke-virtual {p1, v2}, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->setProgress(I)V

    .line 19
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;->a:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->bd:I

    invoke-virtual {p1, v2}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v2

    float-to-double v2, v2

    mul-double/2addr v2, v0

    double-to-int v2, v2

    invoke-virtual {p1, v2}, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->setProgress(I)V

    .line 20
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;->a:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->ad:I

    invoke-virtual {p1, v2}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result p2

    float-to-double v2, p2

    mul-double/2addr v2, v0

    double-to-int p2, v2

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->setProgress(I)V

    .line 21
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;->a:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->p(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)V

    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public b(Landroid/view/View;I)V
    .locals 1

    .line 1
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;->a:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->ib:I

    invoke-virtual {p2, v0}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a$a;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a$a;-><init>(Lcom/alightcreative/app/motion/activities/ColorPickerActivity$a;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
