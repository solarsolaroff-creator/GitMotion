.class public final Lcom/alightcreative/app/motion/activities/edit/k;
.super Landroid/graphics/drawable/Drawable;
.source "BalloonDrawable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/edit/k$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/graphics/Path;

.field private final b:Landroid/graphics/Paint;

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:Lcom/alightcreative/app/motion/activities/edit/k$a;

.field private final h:Landroid/content/Context;

.field private final i:I


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/edit/k$a;Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/k;->g:Lcom/alightcreative/app/motion/activities/edit/k$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/k;->h:Landroid/content/Context;

    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/k;->i:I

    .line 2
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/k;->a:Landroid/graphics/Path;

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/k;->b:Landroid/graphics/Paint;

    .line 4
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f070063

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/k;->c:I

    .line 5
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f070062

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/k;->d:I

    .line 6
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f07006a

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/k;->e:I

    .line 7
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f060105

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/k;->f:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    const-string v1, "getBounds()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/k;->d:I

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/k;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/k;->a:Landroid/graphics/Path;

    iget v3, p0, Lcom/alightcreative/app/motion/activities/edit/k;->e:I

    int-to-float v4, v3

    int-to-float v3, v3

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v4, v3, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/k;->g:Lcom/alightcreative/app/motion/activities/edit/k$a;

    sget-object v3, Lcom/alightcreative/app/motion/activities/edit/l;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_2

    const/4 v3, 0x3

    const/high16 v5, 0x40000000    # 2.0f

    if-eq v0, v3, :cond_1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    goto/16 :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/k;->a:Landroid/graphics/Path;

    iget v3, v1, Landroid/graphics/RectF;->right:F

    iget v6, p0, Lcom/alightcreative/app/motion/activities/edit/k;->c:I

    int-to-float v6, v6

    sub-float/2addr v3, v6

    iget v6, p0, Lcom/alightcreative/app/motion/activities/edit/k;->i:I

    int-to-float v6, v6

    sub-float/2addr v3, v6

    iget v6, p0, Lcom/alightcreative/app/motion/activities/edit/k;->d:I

    int-to-float v6, v6

    invoke-virtual {v0, v3, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 7
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/k;->a:Landroid/graphics/Path;

    iget v3, v1, Landroid/graphics/RectF;->right:F

    iget v6, p0, Lcom/alightcreative/app/motion/activities/edit/k;->c:I

    int-to-float v6, v6

    int-to-float v4, v4

    mul-float/2addr v6, v4

    sub-float/2addr v3, v6

    iget v4, p0, Lcom/alightcreative/app/motion/activities/edit/k;->i:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/alightcreative/app/motion/activities/edit/k;->d:I

    int-to-float v4, v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 8
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/k;->a:Landroid/graphics/Path;

    iget v3, v1, Landroid/graphics/RectF;->right:F

    iget v4, p0, Lcom/alightcreative/app/motion/activities/edit/k;->c:I

    int-to-float v6, v4

    int-to-float v4, v4

    div-float/2addr v4, v5

    add-float/2addr v6, v4

    sub-float/2addr v3, v6

    iget v4, p0, Lcom/alightcreative/app/motion/activities/edit/k;->i:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 9
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/k;->a:Landroid/graphics/Path;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/k;->c:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/k;->i:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/k;->d:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/k;->a:Landroid/graphics/Path;

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/k;->c:I

    int-to-float v1, v1

    iget v3, p0, Lcom/alightcreative/app/motion/activities/edit/k;->d:I

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 11
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/k;->a:Landroid/graphics/Path;

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/k;->c:I

    int-to-float v1, v1

    int-to-float v3, v4

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/alightcreative/app/motion/activities/edit/k;->d:I

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 12
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/k;->a:Landroid/graphics/Path;

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/k;->c:I

    int-to-float v3, v1

    int-to-float v1, v1

    div-float/2addr v1, v5

    add-float/2addr v3, v1

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 13
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/k;->a:Landroid/graphics/Path;

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/k;->c:I

    int-to-float v1, v1

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/k;->d:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_0

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/k;->a:Landroid/graphics/Path;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v3, p0, Lcom/alightcreative/app/motion/activities/edit/k;->c:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 15
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/k;->a:Landroid/graphics/Path;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v3, p0, Lcom/alightcreative/app/motion/activities/edit/k;->c:I

    mul-int/2addr v3, v4

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/k;->a:Landroid/graphics/Path;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v3, p0, Lcom/alightcreative/app/motion/activities/edit/k;->c:I

    mul-int/lit8 v5, v3, 0x2

    int-to-float v5, v5

    sub-float/2addr v2, v5

    div-int/2addr v3, v4

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    iget v4, p0, Lcom/alightcreative/app/motion/activities/edit/k;->d:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/k;->a:Landroid/graphics/Path;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v3, p0, Lcom/alightcreative/app/motion/activities/edit/k;->c:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    .line 18
    :cond_3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/k;->a:Landroid/graphics/Path;

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/k;->c:I

    int-to-float v2, v2

    iget v3, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v3

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 19
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/k;->a:Landroid/graphics/Path;

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/k;->c:I

    mul-int/2addr v2, v4

    int-to-float v2, v2

    iget v3, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v3

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/k;->a:Landroid/graphics/Path;

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/k;->c:I

    mul-int/lit8 v3, v2, 0x2

    int-to-float v3, v3

    iget v5, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v5

    div-int/2addr v2, v4

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    iget v4, p0, Lcom/alightcreative/app/motion/activities/edit/k;->d:I

    int-to-float v4, v4

    add-float/2addr v2, v4

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 21
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/k;->a:Landroid/graphics/Path;

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/k;->c:I

    int-to-float v2, v2

    iget v3, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v3

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 22
    :goto_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/k;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 23
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/k;->b:Landroid/graphics/Paint;

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/k;->f:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/k;->a:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/k;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
