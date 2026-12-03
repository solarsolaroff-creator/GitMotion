.class public final Lcom/alightcreative/app/motion/activities/edit/GradientSlider;
.super Landroid/view/View;
.source "GradientSlider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/edit/GradientSlider$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u000cB\u001b\u0008\u0016\u0012\u0006\u0010Y\u001a\u00020X\u0012\u0008\u0010[\u001a\u0004\u0018\u00010Z\u00a2\u0006\u0004\u0008\\\u0010]J\u000f\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J!\u0010\u0008\u001a\u00020\u00022\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\u000c\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ/\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0014H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\"\u0010%\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010\u001fR\u0016\u0010)\u001a\u00020&8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R$\u00101\u001a\u0004\u0018\u00010*8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u0016\u00105\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00106\u001a\u0002028\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u00104R\u0016\u00108\u001a\u0002028\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00104R\u0016\u0010:\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u00104R*\u0010>\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010!\u001a\u0004\u0008<\u0010#\"\u0004\u0008=\u0010\u001fR$\u0010E\u001a\u0004\u0018\u00010?8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR\"\u0010I\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010!\u001a\u0004\u0008G\u0010#\"\u0004\u0008H\u0010\u001fR\"\u0010M\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010!\u001a\u0004\u0008K\u0010#\"\u0004\u0008L\u0010\u001fR\u0018\u0010Q\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\"\u0010U\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u0010!\u001a\u0004\u0008S\u0010#\"\u0004\u0008T\u0010\u001fR\u0016\u0010W\u001a\u0002028\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u00104\u00a8\u0006^"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/edit/GradientSlider;",
        "Landroid/view/View;",
        "",
        "b",
        "()V",
        "Lkotlin/Function1;",
        "",
        "listener",
        "setListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "start",
        "end",
        "a",
        "(II)V",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "value",
        "setValue",
        "(I)V",
        "g",
        "I",
        "getThumbColor",
        "()I",
        "setThumbColor",
        "thumbColor",
        "Landroid/graphics/Paint;",
        "i",
        "Landroid/graphics/Paint;",
        "paint",
        "Landroid/graphics/Bitmap;",
        "n",
        "Landroid/graphics/Bitmap;",
        "getTileBg",
        "()Landroid/graphics/Bitmap;",
        "setTileBg",
        "(Landroid/graphics/Bitmap;)V",
        "tileBg",
        "",
        "o",
        "F",
        "startX",
        "round",
        "l",
        "rotateGripSize",
        "k",
        "positionX",
        "d",
        "getProgress",
        "setProgress",
        "progress",
        "Lcom/alightcreative/app/motion/activities/edit/GradientSlider$a;",
        "Lcom/alightcreative/app/motion/activities/edit/GradientSlider$a;",
        "getProgressChangeListener",
        "()Lcom/alightcreative/app/motion/activities/edit/GradientSlider$a;",
        "setProgressChangeListener",
        "(Lcom/alightcreative/app/motion/activities/edit/GradientSlider$a;)V",
        "progressChangeListener",
        "e",
        "getStartColor",
        "setStartColor",
        "startColor",
        "f",
        "getEndColor",
        "setEndColor",
        "endColor",
        "Landroid/graphics/LinearGradient;",
        "j",
        "Landroid/graphics/LinearGradient;",
        "shader",
        "c",
        "getMax",
        "setMax",
        "max",
        "m",
        "rotateInsideColorGripSize",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private b:Lcom/alightcreative/app/motion/activities/edit/GradientSlider$a;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private final h:F

.field private final i:Landroid/graphics/Paint;

.field private j:Landroid/graphics/LinearGradient;

.field private k:F

.field private final l:F

.field private final m:F

.field private n:Landroid/graphics/Bitmap;

.field private o:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xff

    .line 2
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->c:I

    const/high16 p1, -0x1000000

    .line 3
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->g:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070077

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->h:F

    .line 5
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->i:Landroid/graphics/Paint;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->k:F

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07022e

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->l:F

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07022c

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->m:F

    .line 9
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->e:I

    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->f:I

    .line 11
    sget-object p1, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-virtual {p1}, Lkotlin/jvm/internal/FloatCompanionObject;->getMIN_VALUE()F

    move-result p1

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->o:F

    return-void
.end method

.method private final b()V
    .locals 9

    .line 1
    new-instance v8, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget v5, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->e:I

    iget v6, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->f:I

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v8, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->j:Landroid/graphics/LinearGradient;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->e:I

    .line 2
    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->f:I

    .line 3
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->b()V

    return-void
.end method

.method public final getEndColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->f:I

    return v0
.end method

.method public final getMax()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->c:I

    return v0
.end method

.method public final getProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->d:I

    return v0
.end method

.method public final getProgressChangeListener()Lcom/alightcreative/app/motion/activities/edit/GradientSlider$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->b:Lcom/alightcreative/app/motion/activities/edit/GradientSlider$a;

    return-object v0
.end method

.method public final getStartColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->e:I

    return v0
.end method

.method public final getThumbColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->g:I

    return v0
.end method

.method public final getTileBg()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->n:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->i:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 4
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->i:Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v6, v7

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 6
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->n:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 8
    new-instance v3, Landroid/graphics/BitmapShader;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->n:Landroid/graphics/Bitmap;

    if-nez v4, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    sget-object v5, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v3, v4, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 9
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->i:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 10
    iget v3, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->h:F

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 12
    :cond_1
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->i:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->j:Landroid/graphics/LinearGradient;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    iget v3, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->h:F

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->i:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 17
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->i:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->i:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 20
    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->k:F

    iget v3, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->l:F

    div-float/2addr v3, v1

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 22
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->i:Landroid/graphics/Paint;

    iget v3, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->g:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 24
    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->k:F

    iget v3, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->m:F

    div-float/2addr v3, v1

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 25
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    iget p3, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->d:I

    int-to-float p3, p3

    iget p4, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->c:I

    int-to-float p4, p4

    div-float/2addr p3, p4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr p4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr p4, v0

    int-to-float p4, p4

    mul-float/2addr p3, p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p4

    int-to-float p4, p4

    add-float/2addr p3, p4

    .line 3
    iget p4, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->k:F

    cmpg-float p4, p3, p4

    if-eqz p4, :cond_0

    .line 4
    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->k:F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    :cond_0
    new-instance p3, Landroid/graphics/LinearGradient;

    const/4 v1, 0x0

    const/4 v2, 0x0

    int-to-float v3, p1

    int-to-float v4, p2

    iget v5, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->e:I

    iget v6, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->f:I

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v0, p3

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->j:Landroid/graphics/LinearGradient;

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->o:F

    sub-float/2addr v0, v1

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->o:F

    .line 4
    iget p1, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->k:F

    add-float/2addr p1, v0

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->k:F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->k:F

    goto :goto_0

    .line 7
    :cond_1
    iget p1, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->k:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->k:F

    .line 9
    :cond_2
    :goto_0
    iget p1, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->k:F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->c:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->setProgress(I)V

    .line 10
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->b:Lcom/alightcreative/app/motion/activities/edit/GradientSlider$a;

    if-eqz p1, :cond_4

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->d:I

    invoke-interface {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/GradientSlider$a;->a(I)V

    goto :goto_1

    .line 11
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->o:F

    .line 12
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->k:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->c:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->setProgress(I)V

    .line 14
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->b:Lcom/alightcreative/app/motion/activities/edit/GradientSlider$a;

    if-eqz p1, :cond_4

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->d:I

    invoke-interface {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/GradientSlider$a;->a(I)V

    .line 15
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    return p1
.end method

.method public final setEndColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->f:I

    return-void
.end method

.method public final setListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider$b;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/GradientSlider$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->b:Lcom/alightcreative/app/motion/activities/edit/GradientSlider$a;

    return-void
.end method

.method public final setMax(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->c:I

    return-void
.end method

.method public final setProgress(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->d:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->d:I

    int-to-float p1, p1

    .line 3
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->c:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    .line 4
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->k:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    .line 5
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->k:F

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setProgressChangeListener(Lcom/alightcreative/app/motion/activities/edit/GradientSlider$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->b:Lcom/alightcreative/app/motion/activities/edit/GradientSlider$a;

    return-void
.end method

.method public final setStartColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->e:I

    return-void
.end method

.method public final setThumbColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->g:I

    return-void
.end method

.method public final setTileBg(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->n:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setValue(I)V
    .locals 0

    return-void
.end method
