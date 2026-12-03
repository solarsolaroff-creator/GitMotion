.class public Lcom/alightcreative/widget/PxBlurringView;
.super Landroid/view/View;
.source "PxBlurringView.java"


# instance fields
.field private b:I

.field private c:I

.field private d:Landroid/view/View;

.field private e:I

.field private f:I

.field private g:Z

.field private h:Landroid/graphics/Bitmap;

.field private i:Landroid/graphics/Bitmap;

.field private j:Landroid/graphics/Canvas;

.field private k:Landroidx/renderscript/RenderScript;

.field private l:Landroidx/renderscript/g;

.field private m:Landroidx/renderscript/a;

.field private n:Landroidx/renderscript/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 3
    invoke-direct {p0, p1}, Lcom/alightcreative/widget/PxBlurringView;->b(Landroid/content/Context;)V

    .line 4
    sget-object v0, Lcom/alightcreative/app/motion/f;->b:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    const/16 v0, 0xf

    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/alightcreative/widget/PxBlurringView;->setBlurRadius(I)V

    const/4 p2, 0x1

    const/16 v0, 0x8

    .line 6
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/alightcreative/widget/PxBlurringView;->setDownsampleFactor(I)V

    const/4 p2, 0x2

    const v0, -0x55000001

    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/alightcreative/widget/PxBlurringView;->setOverlayColor(I)V

    .line 8
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroidx/renderscript/RenderScript;->a(Landroid/content/Context;)Landroidx/renderscript/RenderScript;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/widget/PxBlurringView;->k:Landroidx/renderscript/RenderScript;

    .line 2
    invoke-static {p1}, Landroidx/renderscript/c;->j(Landroidx/renderscript/RenderScript;)Landroidx/renderscript/c;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/renderscript/g;->j(Landroidx/renderscript/RenderScript;Landroidx/renderscript/c;)Landroidx/renderscript/g;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/widget/PxBlurringView;->l:Landroidx/renderscript/g;

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/widget/PxBlurringView;->m:Landroidx/renderscript/a;

    iget-object v1, p0, Lcom/alightcreative/widget/PxBlurringView;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroidx/renderscript/a;->e(Landroid/graphics/Bitmap;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/widget/PxBlurringView;->l:Landroidx/renderscript/g;

    iget-object v1, p0, Lcom/alightcreative/widget/PxBlurringView;->m:Landroidx/renderscript/a;

    invoke-virtual {v0, v1}, Landroidx/renderscript/g;->l(Landroidx/renderscript/a;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/widget/PxBlurringView;->l:Landroidx/renderscript/g;

    iget-object v1, p0, Lcom/alightcreative/widget/PxBlurringView;->n:Landroidx/renderscript/a;

    invoke-virtual {v0, v1}, Landroidx/renderscript/g;->k(Landroidx/renderscript/a;)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/widget/PxBlurringView;->n:Landroidx/renderscript/a;

    iget-object v1, p0, Lcom/alightcreative/widget/PxBlurringView;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroidx/renderscript/a;->f(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method protected c()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alightcreative/widget/PxBlurringView;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/alightcreative/widget/PxBlurringView;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/alightcreative/widget/PxBlurringView;->j:Landroid/graphics/Canvas;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/alightcreative/widget/PxBlurringView;->g:Z

    if-nez v2, :cond_0

    iget v2, p0, Lcom/alightcreative/widget/PxBlurringView;->e:I

    if-ne v2, v0, :cond_0

    iget v2, p0, Lcom/alightcreative/widget/PxBlurringView;->f:I

    if-eq v2, v1, :cond_4

    :cond_0
    const/4 v2, 0x0

    .line 4
    iput-boolean v2, p0, Lcom/alightcreative/widget/PxBlurringView;->g:Z

    .line 5
    iput v0, p0, Lcom/alightcreative/widget/PxBlurringView;->e:I

    .line 6
    iput v1, p0, Lcom/alightcreative/widget/PxBlurringView;->f:I

    .line 7
    iget v4, p0, Lcom/alightcreative/widget/PxBlurringView;->b:I

    div-int/2addr v0, v4

    .line 8
    div-int/2addr v1, v4

    .line 9
    rem-int/lit8 v4, v0, 0x4

    sub-int/2addr v0, v4

    add-int/lit8 v0, v0, 0x4

    .line 10
    rem-int/lit8 v4, v1, 0x4

    sub-int/2addr v1, v4

    add-int/lit8 v1, v1, 0x4

    .line 11
    iget-object v4, p0, Lcom/alightcreative/widget/PxBlurringView;->i:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    .line 12
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-ne v4, v0, :cond_1

    iget-object v4, p0, Lcom/alightcreative/widget/PxBlurringView;->i:Landroid/graphics/Bitmap;

    .line 13
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-eq v4, v1, :cond_3

    .line 14
    :cond_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, p0, Lcom/alightcreative/widget/PxBlurringView;->h:Landroid/graphics/Bitmap;

    if-nez v4, :cond_2

    return v2

    .line 15
    :cond_2
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/widget/PxBlurringView;->i:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    return v2

    .line 16
    :cond_3
    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/alightcreative/widget/PxBlurringView;->h:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/alightcreative/widget/PxBlurringView;->j:Landroid/graphics/Canvas;

    .line 17
    iget v1, p0, Lcom/alightcreative/widget/PxBlurringView;->b:I

    int-to-float v2, v1

    const/high16 v4, 0x3f800000    # 1.0f

    div-float v2, v4, v2

    int-to-float v1, v1

    div-float/2addr v4, v1

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 18
    iget-object v0, p0, Lcom/alightcreative/widget/PxBlurringView;->k:Landroidx/renderscript/RenderScript;

    iget-object v1, p0, Lcom/alightcreative/widget/PxBlurringView;->h:Landroid/graphics/Bitmap;

    sget-object v2, Landroidx/renderscript/a$b;->c:Landroidx/renderscript/a$b;

    invoke-static {v0, v1, v2, v3}, Landroidx/renderscript/a;->g(Landroidx/renderscript/RenderScript;Landroid/graphics/Bitmap;Landroidx/renderscript/a$b;I)Landroidx/renderscript/a;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/widget/PxBlurringView;->m:Landroidx/renderscript/a;

    .line 19
    iget-object v1, p0, Lcom/alightcreative/widget/PxBlurringView;->k:Landroidx/renderscript/RenderScript;

    invoke-virtual {v0}, Landroidx/renderscript/a;->k()Landroidx/renderscript/h;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/renderscript/a;->h(Landroidx/renderscript/RenderScript;Landroidx/renderscript/h;)Landroidx/renderscript/a;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/widget/PxBlurringView;->n:Landroidx/renderscript/a;

    :cond_4
    return v3
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/widget/PxBlurringView;->k:Landroidx/renderscript/RenderScript;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroidx/renderscript/RenderScript;->e()V

    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/widget/PxBlurringView;->d:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/alightcreative/widget/PxBlurringView;->c()Z

    move-result v0

    const-string v1, "PxBlurringView"

    if-eqz v0, :cond_1

    const-string v0, "Preapre OK"

    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object v0, p0, Lcom/alightcreative/widget/PxBlurringView;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/widget/PxBlurringView;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/alightcreative/widget/PxBlurringView;->h:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/alightcreative/widget/PxBlurringView;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/widget/PxBlurringView;->h:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/alightcreative/widget/PxBlurringView;->d:Landroid/view/View;

    iget-object v2, p0, Lcom/alightcreative/widget/PxBlurringView;->j:Landroid/graphics/Canvas;

    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 9
    invoke-virtual {p0}, Lcom/alightcreative/widget/PxBlurringView;->a()V

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dx="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/widget/PxBlurringView;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " dy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/widget/PxBlurringView;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 12
    iget-object v0, p0, Lcom/alightcreative/widget/PxBlurringView;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/alightcreative/widget/PxBlurringView;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 13
    iget v0, p0, Lcom/alightcreative/widget/PxBlurringView;->b:I

    int-to-float v1, v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 14
    iget-object v0, p0, Lcom/alightcreative/widget/PxBlurringView;->i:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_1

    :cond_1
    const-string v0, "Preapre FAIL"

    .line 16
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    :goto_1
    iget v0, p0, Lcom/alightcreative/widget/PxBlurringView;->c:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_2
    return-void
.end method

.method public setBlurRadius(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/widget/PxBlurringView;->l:Landroidx/renderscript/g;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroidx/renderscript/g;->m(F)V

    return-void
.end method

.method public setBlurredView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/widget/PxBlurringView;->d:Landroid/view/View;

    return-void
.end method

.method public setDownsampleFactor(I)V
    .locals 1

    if-lez p1, :cond_1

    .line 1
    iget v0, p0, Lcom/alightcreative/widget/PxBlurringView;->b:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lcom/alightcreative/widget/PxBlurringView;->b:I

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/alightcreative/widget/PxBlurringView;->g:Z

    :cond_0
    return-void

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Downsample factor must be greater than 0."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setOverlayColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/widget/PxBlurringView;->c:I

    return-void
.end method
