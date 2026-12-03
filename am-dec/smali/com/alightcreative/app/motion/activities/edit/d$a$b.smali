.class final Lcom/alightcreative/app/motion/activities/edit/d$a$b;
.super Lkotlin/jvm/internal/Lambda;
.source "AddElementListAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/d$a;->O(Lcom/alightcreative/app/motion/activities/ProjectInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/d$a;

.field final synthetic c:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/d$a;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/d$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/d$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/d$a$b;->c:Landroid/widget/ImageView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 21

    move-object/from16 v0, p0

    .line 1
    invoke-static/range {p1 .. p1}, Lc/p/a/b;->b(Landroid/graphics/Bitmap;)Lc/p/a/b$b;

    move-result-object v1

    invoke-virtual {v1}, Lc/p/a/b$b;->a()Lc/p/a/b;

    move-result-object v1

    const-string v2, "Palette.from(bm).generate()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Lc/p/a/b;->h()Lc/p/a/b$d;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, Lc/p/a/b$d;->c()[F

    move-result-object v2

    aget v6, v2, v4

    aget v6, v2, v5

    aget v2, v2, v3

    float-to-double v6, v2

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v6, v8

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move v5, v4

    .line 4
    :cond_1
    :goto_0
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/d$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/d$a;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const v6, 0x7f0a0128

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/widget/PxBlurringView;

    .line 5
    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/edit/d$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/d$a;

    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v7, "itemView"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/alightcreative/app/motion/e;->pe:I

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Lcom/alightcreative/widget/PxBlurringView;->setBlurredView(Landroid/view/View;)V

    if-eqz v5, :cond_7

    .line 6
    invoke-virtual {v1}, Lc/p/a/b;->f()Lc/p/a/b$d;

    move-result-object v6

    if-eqz v6, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {v1}, Lc/p/a/b;->i()Lc/p/a/b$d;

    move-result-object v6

    :goto_1
    if-eqz v6, :cond_3

    goto :goto_2

    .line 8
    :cond_3
    invoke-virtual {v1}, Lc/p/a/b;->j()Lc/p/a/b$d;

    move-result-object v6

    :goto_2
    if-eqz v6, :cond_4

    goto :goto_3

    .line 9
    :cond_4
    invoke-virtual {v1}, Lc/p/a/b;->l()Lc/p/a/b$d;

    move-result-object v6

    :goto_3
    if-eqz v6, :cond_5

    goto :goto_4

    .line 10
    :cond_5
    invoke-virtual {v1}, Lc/p/a/b;->g()Lc/p/a/b$d;

    move-result-object v6

    :goto_4
    if-eqz v6, :cond_6

    goto :goto_9

    .line 11
    :cond_6
    invoke-virtual {v1}, Lc/p/a/b;->h()Lc/p/a/b$d;

    move-result-object v6

    goto :goto_9

    .line 12
    :cond_7
    invoke-virtual {v1}, Lc/p/a/b;->i()Lc/p/a/b$d;

    move-result-object v6

    if-eqz v6, :cond_8

    goto :goto_5

    .line 13
    :cond_8
    invoke-virtual {v1}, Lc/p/a/b;->f()Lc/p/a/b$d;

    move-result-object v6

    :goto_5
    if-eqz v6, :cond_9

    goto :goto_6

    .line 14
    :cond_9
    invoke-virtual {v1}, Lc/p/a/b;->g()Lc/p/a/b$d;

    move-result-object v6

    :goto_6
    if-eqz v6, :cond_a

    goto :goto_7

    .line 15
    :cond_a
    invoke-virtual {v1}, Lc/p/a/b;->l()Lc/p/a/b$d;

    move-result-object v6

    :goto_7
    if-eqz v6, :cond_b

    goto :goto_8

    .line 16
    :cond_b
    invoke-virtual {v1}, Lc/p/a/b;->j()Lc/p/a/b$d;

    move-result-object v6

    :goto_8
    if-eqz v6, :cond_c

    goto :goto_9

    .line 17
    :cond_c
    invoke-virtual {v1}, Lc/p/a/b;->h()Lc/p/a/b$d;

    move-result-object v6

    :goto_9
    if-eqz v6, :cond_d

    .line 18
    new-instance v8, Lkotlin/Pair;

    invoke-virtual {v6}, Lc/p/a/b$d;->e()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6}, Lc/p/a/b$d;->b()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    if-eqz v5, :cond_e

    .line 19
    new-instance v8, Lkotlin/Pair;

    const-wide v9, 0xff444444L

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/edit/d$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/d$a;

    iget-object v9, v9, Lcom/alightcreative/app/motion/activities/edit/d$a;->t:Lcom/alightcreative/app/motion/activities/edit/d;

    invoke-static {v9}, Lcom/alightcreative/app/motion/activities/edit/d;->L(Lcom/alightcreative/app/motion/activities/edit/d;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    .line 20
    :cond_e
    new-instance v8, Lkotlin/Pair;

    const-wide v9, 0xff999999L

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/edit/d$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/d$a;

    iget-object v9, v9, Lcom/alightcreative/app/motion/activities/edit/d$a;->t:Lcom/alightcreative/app/motion/activities/edit/d;

    invoke-static {v9}, Lcom/alightcreative/app/motion/activities/edit/d;->K(Lcom/alightcreative/app/motion/activities/edit/d;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    :goto_a
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 22
    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/edit/d$a$b;->c:Landroid/widget/ImageView;

    const v9, 0x3fffffff    # 1.9999999f

    and-int/2addr v9, v6

    .line 23
    new-instance v10, Lcom/alightcreative/app/motion/scene/SolidColor;

    .line 24
    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v11

    int-to-float v11, v11

    const/high16 v12, 0x437f0000    # 255.0f

    div-float/2addr v11, v12

    .line 25
    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v13, v12

    .line 26
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v14, v12

    .line 27
    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v12

    .line 28
    invoke-direct {v10, v11, v13, v14, v9}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    .line 29
    sget-object v9, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getWHITE()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v9

    invoke-static {v10, v9}, Lcom/alightcreative/app/motion/scene/ColorKt;->atop(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v9

    invoke-static {v9}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    const/4 v8, -0x1

    .line 30
    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/edit/d$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/d$a;

    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v10, Lcom/alightcreative/app/motion/e;->c8:I

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/edit/d$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/d$a;

    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v10, Lcom/alightcreative/app/motion/e;->d8:I

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const v8, 0x5fffffff

    if-eqz v5, :cond_10

    .line 32
    invoke-virtual {v1}, Lc/p/a/b;->f()Lc/p/a/b$d;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lc/p/a/b$d;->e()I

    move-result v1

    goto :goto_b

    :cond_f
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/d$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/d$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/d$a;->t:Lcom/alightcreative/app/motion/activities/edit/d;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/d;->I(Lcom/alightcreative/app/motion/activities/edit/d;)I

    move-result v1

    goto :goto_c

    .line 33
    :cond_10
    invoke-virtual {v1}, Lc/p/a/b;->i()Lc/p/a/b$d;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lc/p/a/b$d;->e()I

    move-result v1

    :goto_b
    and-int/2addr v1, v8

    goto :goto_c

    :cond_11
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/d$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/d$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/d$a;->t:Lcom/alightcreative/app/motion/activities/edit/d;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/d;->J(Lcom/alightcreative/app/motion/activities/edit/d;)I

    move-result v1

    .line 34
    :goto_c
    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/d$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/d$a;

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/alightcreative/app/motion/e;->e8:I

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 35
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v5, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 36
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    .line 38
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    .line 39
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v9

    const/high16 v10, 0x41a00000    # 20.0f

    div-float v13, v9, v10

    div-float/2addr v7, v13

    float-to-double v9, v7

    .line 40
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v7, v9

    float-to-int v14, v7

    div-float/2addr v8, v13

    float-to-double v7, v8

    .line 41
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v15, v7

    .line 42
    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/edit/d$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/d$a;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/edit/d$a;->t:Lcom/alightcreative/app/motion/activities/edit/d;

    invoke-static {v7}, Lcom/alightcreative/app/motion/activities/edit/d;->H(Lcom/alightcreative/app/motion/activities/edit/d;)Landroid/graphics/Paint;

    move-result-object v7

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v7, 0x1fffffff

    and-int v16, v6, v7

    const v7, 0x2fffffff

    and-int/2addr v6, v7

    move v12, v4

    :goto_d
    if-ge v12, v15, :cond_14

    int-to-float v7, v12

    mul-float v17, v7, v13

    move v11, v4

    :goto_e
    if-ge v11, v14, :cond_13

    int-to-float v7, v11

    mul-float v8, v7, v13

    .line 43
    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/edit/d$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/d$a;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/edit/d$a;->t:Lcom/alightcreative/app/motion/activities/edit/d;

    invoke-static {v7}, Lcom/alightcreative/app/motion/activities/edit/d;->H(Lcom/alightcreative/app/motion/activities/edit/d;)Landroid/graphics/Paint;

    move-result-object v7

    rem-int/lit8 v9, v12, 0x2

    add-int/2addr v9, v11

    rem-int/2addr v9, v3

    if-nez v9, :cond_12

    move/from16 v9, v16

    goto :goto_f

    :cond_12
    move v9, v6

    :goto_f
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    add-float v10, v8, v13

    add-float v18, v17, v13

    .line 44
    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/edit/d$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/d$a;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/edit/d$a;->t:Lcom/alightcreative/app/motion/activities/edit/d;

    invoke-static {v7}, Lcom/alightcreative/app/motion/activities/edit/d;->H(Lcom/alightcreative/app/motion/activities/edit/d;)Landroid/graphics/Paint;

    move-result-object v19

    move-object v7, v5

    move/from16 v9, v17

    move/from16 v20, v11

    move/from16 v11, v18

    move/from16 v18, v12

    move-object/from16 v12, v19

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v11, v20, 0x1

    move/from16 v12, v18

    goto :goto_e

    :cond_13
    move/from16 v18, v12

    add-int/lit8 v12, v18, 0x1

    goto :goto_d

    :cond_14
    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p1

    .line 45
    invoke-virtual {v5, v6, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 46
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/d$a$b;->c:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 47
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    const/16 v1, 0xa

    .line 48
    invoke-virtual {v2, v1}, Lcom/alightcreative/widget/PxBlurringView;->setBlurRadius(I)V

    const/4 v1, 0x4

    .line 49
    invoke-virtual {v2, v1}, Lcom/alightcreative/widget/PxBlurringView;->setDownsampleFactor(I)V

    const/high16 v1, 0x44000000    # 512.0f

    .line 50
    invoke-virtual {v2, v1}, Lcom/alightcreative/widget/PxBlurringView;->setOverlayColor(I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/d$a$b;->a(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
