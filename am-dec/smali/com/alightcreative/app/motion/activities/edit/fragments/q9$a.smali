.class final Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;
.super Landroid/graphics/drawable/Drawable;
.source "ElementActionBarFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/q9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private final b:I

.field private final c:I

.field private final d:F

.field private final e:I

.field private final f:I

.field private final g:Landroid/content/Context;


# direct methods
.method public constructor <init>(IIFIILandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->b:I

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->c:I

    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->d:F

    iput p4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->e:I

    iput p5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->f:I

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->g:Landroid/content/Context;

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->a:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->e:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->f:I

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->d:F

    add-float/2addr v0, v1

    .line 4
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->a:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->g:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06003c

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->g:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->a:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v4, v1

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v5, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v1

    .line 8
    iget v8, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->d:F

    iget-object v9, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->a:Landroid/graphics/Paint;

    move-object v2, p1

    move v7, v8

    .line 9
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 10
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->a:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->a:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    add-float v3, v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    add-float v4, v1, v0

    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    sub-float v5, v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    sub-float v6, v1, v0

    .line 14
    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->a:Landroid/graphics/Paint;

    move-object v2, p1

    .line 15
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    sub-float v3, v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    add-float v4, v1, v0

    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    add-float v5, v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    sub-float v6, v1, v0

    .line 18
    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->a:Landroid/graphics/Paint;

    .line 19
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v0

    .line 22
    iget v7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->d:F

    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->a:Landroid/graphics/Paint;

    move-object v1, p1

    move v6, v7

    .line 23
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->c:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->b:I

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->e:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->f:I

    if-nez v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->a:Landroid/graphics/Paint;

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->b:I

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->c:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x41a00000    # 20.0f

    div-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->a:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/LinearGradient;

    .line 5
    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    iget v1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v1

    .line 6
    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v4, v1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, p1

    .line 7
    iget v6, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->e:I

    iget v7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;->f:I

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v1, v9

    .line 8
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
