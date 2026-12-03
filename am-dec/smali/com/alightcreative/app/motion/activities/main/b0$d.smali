.class final Lcom/alightcreative/app/motion/activities/main/b0$d;
.super Lkotlin/jvm/internal/Lambda;
.source "SceneListAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/b0;->O(Lcom/alightcreative/app/motion/activities/main/b0$a;I)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/main/b0;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/main/b0$a;

.field final synthetic d:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/b0;Lcom/alightcreative/app/motion/activities/main/b0$a;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b0$d;->b:Lcom/alightcreative/app/motion/activities/main/b0;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/main/b0$d;->c:Lcom/alightcreative/app/motion/activities/main/b0$a;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/main/b0$d;->d:Landroid/widget/ImageView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-static/range {p1 .. p1}, Lc/p/a/b;->b(Landroid/graphics/Bitmap;)Lc/p/a/b$b;

    move-result-object v2

    invoke-virtual {v2}, Lc/p/a/b$b;->a()Lc/p/a/b;

    move-result-object v2

    const-string v3, "Palette.from(bm).generate()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v2}, Lc/p/a/b;->h()Lc/p/a/b$d;

    move-result-object v3

    .line 3
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/main/b0$d;->b:Lcom/alightcreative/app/motion/activities/main/b0;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/main/b0;->U()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_15

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v3}, Lc/p/a/b$d;->c()[F

    move-result-object v3

    aget v8, v3, v6

    aget v8, v3, v7

    aget v3, v3, v4

    float-to-double v8, v3

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    cmpl-double v3, v8, v10

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move v7, v6

    .line 5
    :cond_1
    :goto_0
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/main/b0$d;->c:Lcom/alightcreative/app/motion/activities/main/b0$a;

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const v8, 0x7f0a0128

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/widget/PxBlurringView;

    .line 6
    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/main/b0$d;->c:Lcom/alightcreative/app/motion/activities/main/b0$a;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/activities/main/b0$a;->S()Landroid/widget/ImageView;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/alightcreative/widget/PxBlurringView;->setBlurredView(Landroid/view/View;)V

    if-eqz v7, :cond_7

    .line 7
    invoke-virtual {v2}, Lc/p/a/b;->f()Lc/p/a/b$d;

    move-result-object v8

    if-eqz v8, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {v2}, Lc/p/a/b;->i()Lc/p/a/b$d;

    move-result-object v8

    :goto_1
    if-eqz v8, :cond_3

    goto :goto_2

    .line 9
    :cond_3
    invoke-virtual {v2}, Lc/p/a/b;->j()Lc/p/a/b$d;

    move-result-object v8

    :goto_2
    if-eqz v8, :cond_4

    goto :goto_3

    .line 10
    :cond_4
    invoke-virtual {v2}, Lc/p/a/b;->l()Lc/p/a/b$d;

    move-result-object v8

    :goto_3
    if-eqz v8, :cond_5

    goto :goto_4

    .line 11
    :cond_5
    invoke-virtual {v2}, Lc/p/a/b;->g()Lc/p/a/b$d;

    move-result-object v8

    :goto_4
    if-eqz v8, :cond_6

    goto :goto_9

    .line 12
    :cond_6
    invoke-virtual {v2}, Lc/p/a/b;->h()Lc/p/a/b$d;

    move-result-object v8

    goto :goto_9

    .line 13
    :cond_7
    invoke-virtual {v2}, Lc/p/a/b;->i()Lc/p/a/b$d;

    move-result-object v8

    if-eqz v8, :cond_8

    goto :goto_5

    .line 14
    :cond_8
    invoke-virtual {v2}, Lc/p/a/b;->f()Lc/p/a/b$d;

    move-result-object v8

    :goto_5
    if-eqz v8, :cond_9

    goto :goto_6

    .line 15
    :cond_9
    invoke-virtual {v2}, Lc/p/a/b;->g()Lc/p/a/b$d;

    move-result-object v8

    :goto_6
    if-eqz v8, :cond_a

    goto :goto_7

    .line 16
    :cond_a
    invoke-virtual {v2}, Lc/p/a/b;->l()Lc/p/a/b$d;

    move-result-object v8

    :goto_7
    if-eqz v8, :cond_b

    goto :goto_8

    .line 17
    :cond_b
    invoke-virtual {v2}, Lc/p/a/b;->j()Lc/p/a/b$d;

    move-result-object v8

    :goto_8
    if-eqz v8, :cond_c

    goto :goto_9

    .line 18
    :cond_c
    invoke-virtual {v2}, Lc/p/a/b;->h()Lc/p/a/b$d;

    move-result-object v8

    :goto_9
    if-eqz v8, :cond_d

    .line 19
    new-instance v9, Lkotlin/Pair;

    invoke-virtual {v8}, Lc/p/a/b$d;->e()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8}, Lc/p/a/b$d;->b()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    if-eqz v7, :cond_e

    .line 20
    new-instance v9, Lkotlin/Pair;

    const-wide v10, 0xff444444L

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v10, v0, Lcom/alightcreative/app/motion/activities/main/b0$d;->b:Lcom/alightcreative/app/motion/activities/main/b0;

    invoke-static {v10}, Lcom/alightcreative/app/motion/activities/main/b0;->M(Lcom/alightcreative/app/motion/activities/main/b0;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v9, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    .line 21
    :cond_e
    new-instance v9, Lkotlin/Pair;

    const-wide v10, 0xff999999L

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v10, v0, Lcom/alightcreative/app/motion/activities/main/b0$d;->b:Lcom/alightcreative/app/motion/activities/main/b0;

    invoke-static {v10}, Lcom/alightcreative/app/motion/activities/main/b0;->L(Lcom/alightcreative/app/motion/activities/main/b0;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v9, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    :goto_a
    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 23
    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/main/b0$d;->d:Landroid/widget/ImageView;

    const v10, 0x9ffffff

    and-int/2addr v10, v8

    .line 24
    new-instance v11, Lcom/alightcreative/app/motion/scene/SolidColor;

    .line 25
    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v12

    int-to-float v12, v12

    const/high16 v13, 0x437f0000    # 255.0f

    div-float/2addr v12, v13

    .line 26
    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v14, v13

    .line 27
    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v15

    int-to-float v15, v15

    div-float/2addr v15, v13

    .line 28
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v13

    .line 29
    invoke-direct {v11, v12, v14, v15, v10}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    .line 30
    sget-object v10, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getWHITE()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v10

    invoke-static {v11, v10}, Lcom/alightcreative/app/motion/scene/ColorKt;->atop(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v10

    invoke-static {v10}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    const/4 v9, -0x1

    .line 31
    iget-object v10, v0, Lcom/alightcreative/app/motion/activities/main/b0$d;->c:Lcom/alightcreative/app/motion/activities/main/b0$a;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/activities/main/b0$a;->P()Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    iget-object v10, v0, Lcom/alightcreative/app/motion/activities/main/b0$d;->c:Lcom/alightcreative/app/motion/activities/main/b0$a;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/activities/main/b0$a;->Q()Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const v9, 0x31ffffff

    if-eqz v7, :cond_10

    .line 33
    invoke-virtual {v2}, Lc/p/a/b;->f()Lc/p/a/b$d;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lc/p/a/b$d;->e()I

    move-result v2

    goto :goto_b

    :cond_f
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/b0$d;->b:Lcom/alightcreative/app/motion/activities/main/b0;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/main/b0;->J(Lcom/alightcreative/app/motion/activities/main/b0;)I

    move-result v2

    goto :goto_c

    .line 34
    :cond_10
    invoke-virtual {v2}, Lc/p/a/b;->i()Lc/p/a/b$d;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lc/p/a/b$d;->e()I

    move-result v2

    :goto_b
    and-int/2addr v2, v9

    goto :goto_c

    :cond_11
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/b0$d;->b:Lcom/alightcreative/app/motion/activities/main/b0;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/main/b0;->K(Lcom/alightcreative/app/motion/activities/main/b0;)I

    move-result v2

    .line 35
    :goto_c
    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/main/b0$d;->c:Lcom/alightcreative/app/motion/activities/main/b0$a;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/main/b0$a;->R()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 36
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v7, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 37
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 38
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v9, v9

    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    .line 40
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v11

    const/high16 v12, 0x41a00000    # 20.0f

    div-float v15, v11, v12

    div-float/2addr v9, v15

    float-to-double v11, v9

    .line 41
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v9, v11

    float-to-int v14, v9

    div-float/2addr v10, v15

    float-to-double v9, v10

    .line 42
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v13, v9

    .line 43
    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/main/b0$d;->b:Lcom/alightcreative/app/motion/activities/main/b0;

    invoke-static {v9}, Lcom/alightcreative/app/motion/activities/main/b0;->H(Lcom/alightcreative/app/motion/activities/main/b0;)Landroid/graphics/Paint;

    move-result-object v9

    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v9, 0x3ffffff

    and-int v16, v8, v9

    const v9, 0x8ffffff

    and-int/2addr v8, v9

    move v12, v6

    :goto_d
    if-ge v12, v13, :cond_14

    int-to-float v9, v12

    mul-float v17, v9, v15

    move v11, v6

    :goto_e
    if-ge v11, v14, :cond_13

    int-to-float v9, v11

    mul-float v10, v9, v15

    .line 44
    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/main/b0$d;->b:Lcom/alightcreative/app/motion/activities/main/b0;

    invoke-static {v9}, Lcom/alightcreative/app/motion/activities/main/b0;->H(Lcom/alightcreative/app/motion/activities/main/b0;)Landroid/graphics/Paint;

    move-result-object v9

    rem-int/lit8 v18, v12, 0x2

    add-int v18, v18, v11

    rem-int/lit8 v18, v18, 0x2

    if-nez v18, :cond_12

    move/from16 v4, v16

    goto :goto_f

    :cond_12
    move v4, v8

    :goto_f
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    add-float v4, v10, v15

    add-float v19, v17, v15

    .line 45
    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/main/b0$d;->b:Lcom/alightcreative/app/motion/activities/main/b0;

    invoke-static {v9}, Lcom/alightcreative/app/motion/activities/main/b0;->H(Lcom/alightcreative/app/motion/activities/main/b0;)Landroid/graphics/Paint;

    move-result-object v20

    move-object v9, v7

    move/from16 v21, v11

    move/from16 v11, v17

    move/from16 v22, v12

    move v12, v4

    move v4, v13

    move/from16 v13, v19

    move/from16 v19, v14

    move-object/from16 v14, v20

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v11, v21, 0x1

    move v13, v4

    move/from16 v14, v19

    move/from16 v12, v22

    const/4 v4, 0x2

    goto :goto_e

    :cond_13
    move/from16 v22, v12

    move v4, v13

    move/from16 v19, v14

    add-int/lit8 v12, v22, 0x1

    const/4 v4, 0x2

    goto :goto_d

    :cond_14
    const/4 v4, 0x0

    .line 46
    invoke-virtual {v7, v1, v4, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 47
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/main/b0$d;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 48
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    const/16 v1, 0xa

    .line 49
    invoke-virtual {v3, v1}, Lcom/alightcreative/widget/PxBlurringView;->setBlurRadius(I)V

    const/4 v1, 0x4

    .line 50
    invoke-virtual {v3, v1}, Lcom/alightcreative/widget/PxBlurringView;->setDownsampleFactor(I)V

    const/high16 v1, 0x44000000    # 512.0f

    .line 51
    invoke-virtual {v3, v1}, Lcom/alightcreative/widget/PxBlurringView;->setOverlayColor(I)V

    goto/16 :goto_17

    .line 52
    :cond_15
    invoke-virtual {v2}, Lc/p/a/b;->i()Lc/p/a/b$d;

    move-result-object v3

    if-eqz v3, :cond_16

    :goto_10
    invoke-virtual {v3}, Lc/p/a/b$d;->e()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_11

    :cond_16
    invoke-virtual {v2}, Lc/p/a/b;->f()Lc/p/a/b$d;

    move-result-object v3

    if-eqz v3, :cond_17

    goto :goto_10

    :cond_17
    move-object v3, v5

    :goto_11
    if-eqz v3, :cond_18

    goto :goto_12

    :cond_18
    invoke-virtual {v2}, Lc/p/a/b;->j()Lc/p/a/b$d;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lc/p/a/b$d;->e()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_12

    :cond_19
    move-object v3, v5

    :goto_12
    if-eqz v3, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-virtual {v2}, Lc/p/a/b;->g()Lc/p/a/b$d;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lc/p/a/b$d;->e()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_13

    :cond_1b
    move-object v3, v5

    :goto_13
    if-eqz v3, :cond_1c

    goto :goto_14

    :cond_1c
    invoke-virtual {v2}, Lc/p/a/b;->l()Lc/p/a/b$d;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lc/p/a/b$d;->e()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_14

    :cond_1d
    move-object v3, v5

    :goto_14
    if-eqz v3, :cond_1e

    move-object v5, v3

    goto :goto_15

    :cond_1e
    invoke-virtual {v2}, Lc/p/a/b;->h()Lc/p/a/b$d;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lc/p/a/b$d;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1f
    :goto_15
    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_16

    :cond_20
    const-wide v2, 0xff888888L

    long-to-int v2, v2

    .line 53
    :goto_16
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/main/b0$d;->d:Landroid/widget/ImageView;

    const-wide v4, 0x9fffffffL

    long-to-int v4, v4

    and-int/2addr v2, v4

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 54
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/b0$d;->d:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_17
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/b0$d;->a(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
