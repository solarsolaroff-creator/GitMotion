.class public final Lcom/alightcreative/app/motion/activities/projectlist/m;
.super Landroid/graphics/drawable/Drawable;
.source "ProjectRatioDrawable.kt"


# instance fields
.field private final a:Landroid/graphics/RectF;

.field private final b:Landroid/graphics/RectF;

.field private final c:Landroid/graphics/RectF;

.field private final d:Landroid/graphics/Path;

.field private final e:Landroid/graphics/Path;

.field private final f:Landroid/graphics/Path;

.field private final g:Landroid/graphics/Paint;

.field private h:Z

.field private final i:Z

.field private final j:I

.field private final k:I

.field private final l:F

.field private final m:F

.field private final n:F

.field private final o:F

.field private final p:F

.field private final q:Z

.field private final r:Landroid/graphics/drawable/Drawable;

.field private final s:I

.field private final t:I

.field private final u:I


# direct methods
.method public constructor <init>(IIFFFFFZLandroid/graphics/drawable/Drawable;III)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->j:I

    iput p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->k:I

    iput p3, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->l:F

    iput p4, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->m:F

    iput p5, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->n:F

    iput p6, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->o:F

    iput p7, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->p:F

    iput-boolean p8, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->q:Z

    iput-object p9, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->r:Landroid/graphics/drawable/Drawable;

    iput p10, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->s:I

    iput p11, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->t:I

    iput p12, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->u:I

    .line 3
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->a:Landroid/graphics/RectF;

    .line 4
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->b:Landroid/graphics/RectF;

    .line 5
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->c:Landroid/graphics/RectF;

    .line 6
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->d:Landroid/graphics/Path;

    .line 7
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->e:Landroid/graphics/Path;

    .line 8
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->f:Landroid/graphics/Path;

    .line 9
    new-instance p3, Landroid/graphics/Paint;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->g:Landroid/graphics/Paint;

    if-lez p1, :cond_1

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    .line 10
    :cond_1
    :goto_0
    iput-boolean p4, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(IIFFFFFZLandroid/graphics/drawable/Drawable;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    move v9, v1

    goto :goto_0

    :cond_0
    move/from16 v9, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move v10, v1

    goto :goto_1

    :cond_1
    move/from16 v10, p8

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move-object v11, v1

    goto :goto_2

    :cond_2
    move-object/from16 v11, p9

    :goto_2
    and-int/lit16 v1, v0, 0x200

    const-wide v2, 0xff0e1317L

    if-eqz v1, :cond_3

    long-to-int v1, v2

    move v12, v1

    goto :goto_3

    :cond_3
    move/from16 v12, p10

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    const-wide v4, 0xccffffffL

    long-to-int v1, v4

    move v13, v1

    goto :goto_4

    :cond_4
    move/from16 v13, p11

    :goto_4
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_5

    long-to-int v0, v2

    move v14, v0

    goto :goto_5

    :cond_5
    move/from16 v14, p12

    :goto_5
    move-object v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    .line 1
    invoke-direct/range {v2 .. v14}, Lcom/alightcreative/app/motion/activities/projectlist/m;-><init>(IIFFFFFZLandroid/graphics/drawable/Drawable;III)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->g:Landroid/graphics/Paint;

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->h:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->t:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->s:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->g:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->d:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->g:Landroid/graphics/Paint;

    iget v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->u:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->g:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->f:Landroid/graphics/Path;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->e:Landroid/graphics/Path;

    :goto_1
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 7
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->q:Z

    if-eqz v0, :cond_4

    .line 8
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->i:Z

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->r:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    .line 10
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 11
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->r:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    .line 12
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->r:Landroid/graphics/drawable/Drawable;

    .line 13
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->a:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v3, v0

    float-to-int v3, v3

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->a:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v4, v1

    float-to-int v1, v4

    .line 14
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->a:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    add-float/2addr v4, v0

    float-to-int v4, v4

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->a:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    add-float/2addr v5, v0

    float-to-int v0, v5

    .line 15
    invoke-virtual {v2, v3, v1, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->r:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->h:Z

    if-eqz v1, :cond_2

    const/16 v1, 0xff

    goto :goto_2

    :cond_2
    const/16 v1, 0x7f

    :goto_2
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 17
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->r:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3

    .line 18
    :cond_3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->g:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 19
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->g:Landroid/graphics/Paint;

    iget v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->p:F

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->a:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->g:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    const v4, 0x3eeb851f    # 0.46f

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->p:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 2
    :cond_0
    iget v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->k:I

    iget v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->j:I

    if-le v1, v2, :cond_1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    int-to-float v1, v2

    div-float/2addr v0, v1

    :cond_1
    float-to-int v0, v0

    :goto_0
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->p:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 2
    :cond_0
    iget v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->j:I

    iget v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->k:I

    if-le v1, v2, :cond_1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    int-to-float v1, v2

    div-float/2addr v0, v1

    :cond_1
    float-to-int v0, v0

    :goto_0
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->a:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->a:Landroid/graphics/RectF;

    iget v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->o:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 4
    iget-boolean p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->i:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->j:I

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->k:I

    :goto_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->a:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    float-to-int p1, p1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->a:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    float-to-int v2, v2

    invoke-static {v1, v0, p1, v2}, Lcom/alightcreative/app/motion/j/a;->c(IIII)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 5
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    .line 6
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->a:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    .line 7
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->b:Landroid/graphics/RectF;

    int-to-float v0, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    sub-float v5, v1, v0

    int-to-float p1, p1

    div-float/2addr p1, v4

    sub-float v6, v2, p1

    add-float/2addr v1, v0

    add-float/2addr v2, p1

    invoke-virtual {v3, v5, v6, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 8
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->c:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->b:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 9
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->c:Landroid/graphics/RectF;

    iget v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->n:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 10
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->d:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 11
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->d:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->b:Landroid/graphics/RectF;

    iget v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->l:F

    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 12
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->e:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 13
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->e:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 14
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->e:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->b:Landroid/graphics/RectF;

    iget v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->l:F

    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 15
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->e:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->c:Landroid/graphics/RectF;

    iget v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->l:F

    div-float v2, v1, v4

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 16
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->f:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 17
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->f:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->e:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 18
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->e:Landroid/graphics/Path;

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->b:Landroid/graphics/RectF;

    iget v2, p1, Landroid/graphics/RectF;->left:F

    iget v0, p1, Landroid/graphics/RectF;->top:F

    iget v3, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->m:F

    add-float/2addr v0, v3

    iget v4, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->n:F

    add-float/2addr v4, v2

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    sub-float v5, p1, v3

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v3, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 19
    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->e:Landroid/graphics/Path;

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->b:Landroid/graphics/RectF;

    iget v10, p1, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->n:F

    sub-float v8, v10, v0

    iget v0, p1, Landroid/graphics/RectF;->top:F

    iget v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->m:F

    add-float v9, v0, v1

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    sub-float v11, p1, v1

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 20
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->e:Landroid/graphics/Path;

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->b:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->m:F

    add-float/2addr v1, v2

    iget v3, p1, Landroid/graphics/RectF;->top:F

    iget p1, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr p1, v2

    iget v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->n:F

    add-float v4, v3, v2

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v2, v3

    move v3, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 21
    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->e:Landroid/graphics/Path;

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->b:Landroid/graphics/RectF;

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->m:F

    add-float v7, v0, v1

    iget v10, p1, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->n:F

    sub-float v8, v10, v0

    iget p1, p1, Landroid/graphics/RectF;->right:F

    sub-float v9, p1, v1

    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method protected onStateChange([I)Z
    .locals 1

    const v0, 0x10102fe

    .line 1
    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result p1

    .line 2
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->h:Z

    if-eq p1, v0, :cond_0

    .line 3
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/m;->h:Z

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
