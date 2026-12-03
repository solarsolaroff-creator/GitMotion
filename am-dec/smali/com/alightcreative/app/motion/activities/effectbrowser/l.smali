.class public final Lcom/alightcreative/app/motion/activities/effectbrowser/l;
.super Ljava/lang/Object;
.source "EffectSearchFragment.kt"


# direct methods
.method public static final synthetic a(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/l;->b(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final b(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/EditText;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/EditText;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/effectbrowser/l$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/l$a;-><init>(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static final c(Ljava/lang/String;Landroid/content/res/Resources;)Landroid/graphics/Bitmap;
    .locals 10

    const v0, 0x7f0700e8

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v1, 0x7f0701eb

    .line 2
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f0701e8

    .line 3
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v3, 0x7f06004b

    const/4 v4, 0x0

    .line 4
    invoke-virtual {p1, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    const v5, 0x7f060052

    .line 5
    invoke-virtual {p1, v5, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    const v5, 0x7f07005f

    .line 6
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    const v6, 0x7f0700e7

    .line 7
    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    const v7, 0x7f070126

    .line 8
    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 9
    new-instance v7, Landroid/text/TextPaint;

    invoke-direct {v7}, Landroid/text/TextPaint;-><init>()V

    const/4 v8, 0x1

    .line 10
    invoke-virtual {v7, v8}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    const/4 v8, -0x1

    .line 11
    invoke-virtual {v7, v8}, Landroid/text/TextPaint;->setColor(I)V

    int-to-float v0, v0

    .line 12
    invoke-virtual {v7, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 13
    invoke-virtual {v7, p0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    invoke-static {p0, v9, v8, v7, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    const-string v0, "StaticLayout.Builder.obt\u2026textPaint, width).build()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Landroid/text/StaticLayout;->getWidth()I

    move-result v0

    mul-int/lit8 v7, v2, 0x2

    add-int/2addr v0, v7

    add-int/2addr v0, p1

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 16
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 18
    new-instance v8, Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 19
    iget v9, v8, Landroid/graphics/RectF;->right:F

    int-to-float p1, p1

    sub-float/2addr v9, p1

    iput v9, v8, Landroid/graphics/RectF;->right:F

    .line 20
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float p1, v2

    .line 21
    invoke-virtual {v6, v8, p1, p1, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 22
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    new-instance v2, Landroid/graphics/RectF;

    iget v3, v8, Landroid/graphics/RectF;->left:F

    int-to-float v4, v5

    add-float/2addr v3, v4

    iget v5, v8, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v4

    iget v9, v8, Landroid/graphics/RectF;->right:F

    sub-float/2addr v9, v4

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v8, v4

    invoke-direct {v2, v3, v5, v9, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 24
    invoke-virtual {v6, v2, p1, p1, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    int-to-float v1, v1

    .line 25
    invoke-virtual {v6, p1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 26
    invoke-virtual {p0, v6}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    const-string p0, "b"

    .line 27
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
