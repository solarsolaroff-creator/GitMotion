.class public Lcom/alightcreative/nanovg/b;
.super Ljava/lang/Object;
.source "UPath.kt"

# interfaces
.implements Lcom/alightcreative/nanovg/n;


# instance fields
.field private a:[I

.field private b:I

.field private c:[F

.field private d:I

.field private e:Landroid/graphics/Path;

.field private f:Z

.field private g:[F

.field private h:[F

.field private final i:Landroid/graphics/Matrix;

.field private j:D

.field private k:D

.field private l:D

.field private final m:[F

.field private final n:[F

.field private final o:[F

.field private final p:Landroid/graphics/RectF;

.field private q:Z

.field private final r:Landroid/graphics/Matrix;

.field private s:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    iput-wide v0, p0, Lcom/alightcreative/nanovg/b;->j:D

    .line 3
    iput-wide v0, p0, Lcom/alightcreative/nanovg/b;->k:D

    .line 4
    iput-wide v0, p0, Lcom/alightcreative/nanovg/b;->l:D

    const/4 v0, 0x2

    new-array v1, v0, [F

    .line 5
    iput-object v1, p0, Lcom/alightcreative/nanovg/b;->m:[F

    new-array v1, v0, [F

    .line 6
    iput-object v1, p0, Lcom/alightcreative/nanovg/b;->n:[F

    new-array v0, v0, [F

    .line 7
    iput-object v0, p0, Lcom/alightcreative/nanovg/b;->o:[F

    .line 8
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/nanovg/b;->p:Landroid/graphics/RectF;

    .line 9
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/nanovg/b;->r:Landroid/graphics/Matrix;

    .line 10
    iput-object v0, p0, Lcom/alightcreative/nanovg/b;->s:Landroid/graphics/Matrix;

    .line 11
    iget v0, p0, Lcom/alightcreative/nanovg/b;->b:I

    const/4 v1, 0x1

    const/16 v0, 0x20

    new-array v0, v0, [I

    .line 12
    iput-object v0, p0, Lcom/alightcreative/nanovg/b;->a:[I

    const/16 v0, 0x40

    new-array v0, v0, [F

    .line 13
    iput-object v0, p0, Lcom/alightcreative/nanovg/b;->c:[F

    .line 14
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/nanovg/b;->e:Landroid/graphics/Path;

    .line 15
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/nanovg/b;->i:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/nanovg/b;)V
    .locals 3

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17
    iput-wide v0, p0, Lcom/alightcreative/nanovg/b;->j:D

    .line 18
    iput-wide v0, p0, Lcom/alightcreative/nanovg/b;->k:D

    .line 19
    iput-wide v0, p0, Lcom/alightcreative/nanovg/b;->l:D

    const/4 v0, 0x2

    new-array v1, v0, [F

    .line 20
    iput-object v1, p0, Lcom/alightcreative/nanovg/b;->m:[F

    new-array v1, v0, [F

    .line 21
    iput-object v1, p0, Lcom/alightcreative/nanovg/b;->n:[F

    new-array v0, v0, [F

    .line 22
    iput-object v0, p0, Lcom/alightcreative/nanovg/b;->o:[F

    .line 23
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/nanovg/b;->p:Landroid/graphics/RectF;

    .line 24
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/nanovg/b;->r:Landroid/graphics/Matrix;

    .line 25
    iput-object v0, p0, Lcom/alightcreative/nanovg/b;->s:Landroid/graphics/Matrix;

    .line 26
    iget v0, p0, Lcom/alightcreative/nanovg/b;->b:I

    const/4 v1, 0x1

    .line 27
    iget-object v0, p1, Lcom/alightcreative/nanovg/b;->a:[I

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    const-string v1, "java.util.Arrays.copyOf(this, size)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/alightcreative/nanovg/b;->a:[I

    .line 28
    iget v0, p1, Lcom/alightcreative/nanovg/b;->b:I

    iput v0, p0, Lcom/alightcreative/nanovg/b;->b:I

    .line 29
    iget-object v0, p1, Lcom/alightcreative/nanovg/b;->c:[F

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/alightcreative/nanovg/b;->c:[F

    .line 30
    iget v0, p1, Lcom/alightcreative/nanovg/b;->d:I

    iput v0, p0, Lcom/alightcreative/nanovg/b;->d:I

    .line 31
    iget-boolean v0, p1, Lcom/alightcreative/nanovg/b;->f:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/Path;

    iget-object v1, p1, Lcom/alightcreative/nanovg/b;->e:Landroid/graphics/Path;

    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    :goto_0
    iput-object v0, p0, Lcom/alightcreative/nanovg/b;->e:Landroid/graphics/Path;

    .line 32
    iget-boolean v0, p1, Lcom/alightcreative/nanovg/b;->f:Z

    iput-boolean v0, p0, Lcom/alightcreative/nanovg/b;->f:Z

    .line 33
    invoke-virtual {p1}, Lcom/alightcreative/nanovg/b;->F()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alightcreative/nanovg/b;->P(Z)V

    .line 34
    new-instance v0, Landroid/graphics/Matrix;

    iget-object v1, p1, Lcom/alightcreative/nanovg/b;->i:Landroid/graphics/Matrix;

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, Lcom/alightcreative/nanovg/b;->i:Landroid/graphics/Matrix;

    .line 35
    iget-wide v0, p1, Lcom/alightcreative/nanovg/b;->j:D

    iput-wide v0, p0, Lcom/alightcreative/nanovg/b;->j:D

    .line 36
    iget-wide v0, p1, Lcom/alightcreative/nanovg/b;->k:D

    iput-wide v0, p0, Lcom/alightcreative/nanovg/b;->k:D

    .line 37
    iget-wide v0, p1, Lcom/alightcreative/nanovg/b;->l:D

    iput-wide v0, p0, Lcom/alightcreative/nanovg/b;->l:D

    return-void
.end method

.method private final B(Lcom/alightcreative/nanovg/c;FFFF)V
    .locals 18

    move/from16 v8, p3

    sub-float v9, p2, p4

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    .line 1
    invoke-direct {v10, v11, v9, v8}, Lcom/alightcreative/nanovg/b;->L(Lcom/alightcreative/nanovg/c;FF)V

    const v0, 0x3f0d4a4e

    mul-float v12, p5, v0

    add-float v13, v8, v12

    mul-float v14, p4, v0

    sub-float v15, p2, v14

    add-float v16, v8, p5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v9

    move v3, v13

    move v4, v15

    move/from16 v5, v16

    move/from16 v6, p2

    move/from16 v7, v16

    .line 2
    invoke-direct/range {v0 .. v7}, Lcom/alightcreative/nanovg/b;->w(Lcom/alightcreative/nanovg/c;FFFFFF)V

    add-float v14, p2, v14

    add-float v17, p2, p4

    move v2, v14

    move/from16 v3, v16

    move/from16 v4, v17

    move v5, v13

    move/from16 v6, v17

    move/from16 v7, p3

    .line 3
    invoke-direct/range {v0 .. v7}, Lcom/alightcreative/nanovg/b;->w(Lcom/alightcreative/nanovg/c;FFFFFF)V

    sub-float v12, v8, v12

    sub-float v13, v8, p5

    move/from16 v2, v17

    move v3, v12

    move v4, v14

    move v5, v13

    move/from16 v6, p2

    move v7, v13

    .line 4
    invoke-direct/range {v0 .. v7}, Lcom/alightcreative/nanovg/b;->w(Lcom/alightcreative/nanovg/c;FFFFFF)V

    move v2, v15

    move v3, v13

    move v4, v9

    move v5, v12

    move v6, v9

    move/from16 v7, p3

    .line 5
    invoke-direct/range {v0 .. v7}, Lcom/alightcreative/nanovg/b;->w(Lcom/alightcreative/nanovg/c;FFFFFF)V

    return-void
.end method

.method private final C(Lkotlin/jvm/functions/Function4;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/alightcreative/nanovg/b;->b:I

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v2, v0, :cond_6

    .line 2
    iget-object v7, p0, Lcom/alightcreative/nanovg/b;->a:[I

    aget v7, v7, v2

    .line 3
    invoke-static {}, Lcom/alightcreative/nanovg/p;->a()Ljava/util/Map;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v9, 0x1

    if-eq v7, v9, :cond_3

    const/4 v10, 0x2

    if-eq v7, v10, :cond_2

    const/4 v10, 0x3

    if-eq v7, v10, :cond_2

    const/4 v10, 0x4

    if-eq v7, v10, :cond_2

    packed-switch v7, :pswitch_data_0

    packed-switch v7, :pswitch_data_1

    goto/16 :goto_2

    :pswitch_0
    if-eqz v3, :cond_5

    .line 4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sub-int v7, v2, v4

    add-int/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sub-int v10, v6, v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {p1, v3, v7, v9, v10}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v1

    goto :goto_2

    :pswitch_1
    if-eqz v3, :cond_1

    .line 5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sub-int v7, v2, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sub-int v11, v6, v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {p1, v3, v7, v10, v11}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v1

    .line 6
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {p1, v7, v9, v10, v11}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    if-nez v3, :cond_5

    :goto_1
    move v4, v2

    move v5, v6

    move v3, v9

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    .line 7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sub-int v7, v2, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sub-int v11, v6, v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {p1, v3, v7, v10, v11}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v1

    :cond_4
    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    :goto_2
    add-int/2addr v6, v8

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_6
    if-eqz v3, :cond_7

    .line 8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/nanovg/b;->b:I

    sub-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/alightcreative/nanovg/b;->d:I

    sub-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v0, v1, v2, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x32
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final E()I
    .locals 2

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2
    new-instance v1, Lcom/alightcreative/nanovg/b$a;

    invoke-direct {v1, v0}, Lcom/alightcreative/nanovg/b$a;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-direct {p0, v1}, Lcom/alightcreative/nanovg/b;->C(Lkotlin/jvm/functions/Function4;)V

    .line 3
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return v0
.end method

.method private final I(Lcom/alightcreative/nanovg/c;FF)V
    .locals 15

    .line 1
    invoke-static {p0}, Lcom/alightcreative/nanovg/b;->l(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v0

    const/4 v1, 0x0

    aput p2, v0, v1

    .line 2
    invoke-static {p0}, Lcom/alightcreative/nanovg/b;->l(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v0

    const/4 v2, 0x1

    aput p3, v0, v2

    .line 3
    invoke-static {p0}, Lcom/alightcreative/nanovg/b;->g(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v3

    invoke-static {p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v4

    invoke-static {p0}, Lcom/alightcreative/nanovg/b;->l(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 4
    invoke-static {p0}, Lcom/alightcreative/nanovg/b;->f(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v9

    invoke-static {p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v10

    invoke-static {p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v12

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 5
    invoke-static {p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v0

    aget v1, v0, v1

    .line 6
    aget v0, v0, v2

    move-object/from16 v2, p1

    .line 7
    invoke-virtual {v2, v1, v0}, Lcom/alightcreative/nanovg/c;->m(FF)V

    return-void
.end method

.method private final L(Lcom/alightcreative/nanovg/c;FF)V
    .locals 15

    .line 1
    invoke-static {p0}, Lcom/alightcreative/nanovg/b;->l(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v0

    const/4 v1, 0x0

    aput p2, v0, v1

    .line 2
    invoke-static {p0}, Lcom/alightcreative/nanovg/b;->l(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v0

    const/4 v2, 0x1

    aput p3, v0, v2

    .line 3
    invoke-static {p0}, Lcom/alightcreative/nanovg/b;->g(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v3

    invoke-static {p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v4

    invoke-static {p0}, Lcom/alightcreative/nanovg/b;->l(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 4
    invoke-static {p0}, Lcom/alightcreative/nanovg/b;->f(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v9

    invoke-static {p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v10

    invoke-static {p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v12

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 5
    invoke-static {p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v0

    aget v1, v0, v1

    .line 6
    aget v0, v0, v2

    move-object/from16 v2, p1

    .line 7
    invoke-virtual {v2, v1, v0}, Lcom/alightcreative/nanovg/c;->n(FF)V

    return-void
.end method

.method private final M(II)V
    .locals 3

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/alightcreative/nanovg/b;->q(Lcom/alightcreative/nanovg/b;Z)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/nanovg/b;->a:[I

    array-length v1, v0

    iget v2, p0, Lcom/alightcreative/nanovg/b;->b:I

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    if-ge v1, p1, :cond_0

    .line 3
    array-length v0, v0

    const/16 v1, 0x20

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr v0, p1

    new-array p1, v0, [I

    .line 4
    iget-object v0, p0, Lcom/alightcreative/nanovg/b;->a:[I

    array-length v1, v0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iput-object p1, p0, Lcom/alightcreative/nanovg/b;->a:[I

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/nanovg/b;->c:[F

    array-length v0, p1

    iget v1, p0, Lcom/alightcreative/nanovg/b;->d:I

    sub-int/2addr v0, v1

    if-ge v0, p2, :cond_1

    .line 7
    array-length p1, p1

    const/16 v0, 0x40

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p1, p2

    new-array p1, p1, [F

    .line 8
    iget-object p2, p0, Lcom/alightcreative/nanovg/b;->c:[F

    array-length v0, p2

    invoke-static {p2, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    iput-object p1, p0, Lcom/alightcreative/nanovg/b;->c:[F

    :cond_1
    return-void
.end method

.method private final N(Lcom/alightcreative/nanovg/c;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lcom/alightcreative/nanovg/b;->L(Lcom/alightcreative/nanovg/c;FF)V

    .line 2
    invoke-direct {p0, p1, p3, p4}, Lcom/alightcreative/nanovg/b;->I(Lcom/alightcreative/nanovg/c;FF)V

    .line 3
    invoke-direct {p0, p1, p3, p5}, Lcom/alightcreative/nanovg/b;->I(Lcom/alightcreative/nanovg/c;FF)V

    .line 4
    invoke-direct {p0, p1, p2, p5}, Lcom/alightcreative/nanovg/b;->I(Lcom/alightcreative/nanovg/c;FF)V

    .line 5
    invoke-direct {p0, p1, p2, p4}, Lcom/alightcreative/nanovg/b;->I(Lcom/alightcreative/nanovg/c;FF)V

    return-void
.end method

.method private final S()Ljava/lang/String;
    .locals 28

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget v2, v0, Lcom/alightcreative/nanovg/b;->b:I

    const/4 v3, 0x0

    move v4, v3

    move v11, v4

    :goto_0
    if-ge v4, v2, :cond_4

    .line 3
    iget-object v5, v0, Lcom/alightcreative/nanovg/b;->a:[I

    aget v5, v5, v4

    const/16 v12, 0x20

    const/16 v13, 0x2c

    const/4 v14, 0x1

    if-eq v5, v14, :cond_3

    const/4 v15, 0x2

    if-eq v5, v15, :cond_2

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    const/4 v6, 0x4

    if-eq v5, v6, :cond_0

    packed-switch v5, :pswitch_data_0

    packed-switch v5, :pswitch_data_1

    .line 4
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :pswitch_0
    const-string v5, "Z "

    .line 5
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    .line 6
    :pswitch_1
    iget-object v1, v0, Lcom/alightcreative/nanovg/b;->c:[F

    add-int/lit8 v2, v11, 0x1

    aget v3, v1, v11

    add-int/lit8 v3, v2, 0x1

    .line 7
    aget v2, v1, v2

    add-int/lit8 v2, v3, 0x1

    .line 8
    aget v3, v1, v3

    add-int/lit8 v3, v2, 0x1

    .line 9
    aget v2, v1, v2

    add-int/lit8 v2, v3, 0x1

    .line 10
    aget v3, v1, v3

    add-int/lit8 v3, v2, 0x1

    .line 11
    aget v2, v1, v2

    add-int/lit8 v2, v3, 0x1

    .line 12
    aget v3, v1, v3

    add-int/lit8 v3, v2, 0x1

    .line 13
    aget v2, v1, v2

    add-int/lit8 v2, v3, 0x1

    .line 14
    aget v3, v1, v3

    add-int/lit8 v3, v2, 0x1

    .line 15
    aget v2, v1, v2

    add-int/lit8 v2, v3, 0x1

    .line 16
    aget v3, v1, v3

    .line 17
    aget v1, v1, v2

    .line 18
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v1

    .line 19
    :pswitch_2
    iget-object v1, v0, Lcom/alightcreative/nanovg/b;->c:[F

    add-int/lit8 v2, v11, 0x1

    aget v3, v1, v11

    add-int/lit8 v3, v2, 0x1

    .line 20
    aget v2, v1, v2

    add-int/lit8 v2, v3, 0x1

    .line 21
    aget v3, v1, v3

    .line 22
    aget v1, v1, v2

    .line 23
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v1

    .line 24
    :pswitch_3
    iget-object v1, v0, Lcom/alightcreative/nanovg/b;->c:[F

    add-int/lit8 v2, v11, 0x1

    aget v3, v1, v11

    add-int/lit8 v3, v2, 0x1

    .line 25
    aget v2, v1, v2

    add-int/lit8 v2, v3, 0x1

    .line 26
    aget v3, v1, v3

    .line 27
    aget v1, v1, v2

    .line 28
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v1

    .line 29
    :pswitch_4
    iget-object v1, v0, Lcom/alightcreative/nanovg/b;->c:[F

    add-int/lit8 v2, v11, 0x1

    aget v3, v1, v11

    add-int/lit8 v3, v2, 0x1

    .line 30
    aget v2, v1, v2

    .line 31
    aget v1, v1, v3

    .line 32
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v1

    .line 33
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->g(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v6

    const/4 v7, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->d(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v8

    const/4 v10, 0x1

    move v9, v11

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 34
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->f(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v16

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v17

    const/16 v18, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x1

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 35
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v1

    aget v2, v1, v3

    .line 36
    aget v1, v1, v14

    add-int/lit8 v8, v11, 0x2

    .line 37
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->g(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v4

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v5

    const/4 v6, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->d(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v7

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 38
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->f(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v15

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v16

    const/16 v17, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x1

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 39
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v1

    aget v2, v1, v3

    .line 40
    aget v1, v1, v14

    .line 41
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v1

    .line 42
    :cond_1
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->g(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v6

    const/4 v7, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->d(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v8

    const/4 v10, 0x1

    move v9, v11

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 43
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->f(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v16

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v17

    const/16 v18, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x1

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 44
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v5

    aget v6, v5, v3

    .line 45
    aget v5, v5, v14

    add-int/lit8 v11, v11, 0x2

    .line 46
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->g(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v16

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v17

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->d(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v19

    move/from16 v20, v11

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 47
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->f(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v22

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v23

    const/16 v24, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v25

    const/16 v26, 0x0

    const/16 v27, 0x1

    invoke-virtual/range {v22 .. v27}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 48
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v7

    aget v8, v7, v3

    .line 49
    aget v7, v7, v14

    add-int/2addr v11, v15

    .line 50
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->g(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v16

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v17

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->d(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v19

    move/from16 v20, v11

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 51
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->f(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v22

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v23

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v25

    invoke-virtual/range {v22 .. v27}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 52
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v9

    aget v10, v9, v3

    .line 53
    aget v9, v9, v14

    add-int/2addr v11, v15

    .line 54
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v15, 0x43

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    .line 55
    :cond_2
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->g(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v6

    const/4 v7, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->d(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v8

    const/4 v10, 0x1

    move v9, v11

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 56
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->f(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v15

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v16

    const/16 v17, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x1

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 57
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v5

    aget v6, v5, v3

    .line 58
    aget v5, v5, v14

    add-int/lit8 v11, v11, 0x2

    .line 59
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x4c

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 60
    :cond_3
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->g(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v6

    const/4 v7, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->d(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v8

    const/4 v10, 0x1

    move v9, v11

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 61
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->f(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v15

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v16

    const/16 v17, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x1

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 62
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v5

    aget v6, v5, v3

    .line 63
    aget v5, v5, v14

    add-int/lit8 v11, v11, 0x2

    .line 64
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "M "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 65
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sb.toString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x32
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final synthetic d(Lcom/alightcreative/nanovg/b;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/nanovg/b;->c:[F

    return-object p0
.end method

.method public static final synthetic e(Lcom/alightcreative/nanovg/b;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/nanovg/b;->a:[I

    return-object p0
.end method

.method public static final synthetic f(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/nanovg/b;->s:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public static final synthetic g(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/nanovg/b;->i:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public static final synthetic h(Lcom/alightcreative/nanovg/b;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/nanovg/b;->h:[F

    return-object p0
.end method

.method public static final synthetic i(Lcom/alightcreative/nanovg/b;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/nanovg/b;->g:[F

    return-object p0
.end method

.method public static final synthetic j(Lcom/alightcreative/nanovg/b;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/nanovg/b;->m:[F

    return-object p0
.end method

.method public static final synthetic k(Lcom/alightcreative/nanovg/b;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/nanovg/b;->n:[F

    return-object p0
.end method

.method public static final synthetic l(Lcom/alightcreative/nanovg/b;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/nanovg/b;->o:[F

    return-object p0
.end method

.method public static final synthetic m(Lcom/alightcreative/nanovg/b;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/nanovg/b;->M(II)V

    return-void
.end method

.method public static final synthetic n(Lcom/alightcreative/nanovg/b;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/nanovg/b;->d:I

    return-void
.end method

.method public static final synthetic o(Lcom/alightcreative/nanovg/b;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/nanovg/b;->b:I

    return-void
.end method

.method public static final synthetic p(Lcom/alightcreative/nanovg/b;[F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/nanovg/b;->h:[F

    return-void
.end method

.method public static final synthetic q(Lcom/alightcreative/nanovg/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/nanovg/b;->f:Z

    return-void
.end method

.method public static final synthetic r(Lcom/alightcreative/nanovg/b;[F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/nanovg/b;->g:[F

    return-void
.end method

.method private final w(Lcom/alightcreative/nanovg/c;FFFFFF)V
    .locals 17

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->l(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v0

    const/4 v1, 0x0

    aput p2, v0, v1

    .line 2
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->l(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v0

    const/4 v2, 0x1

    aput p3, v0, v2

    .line 3
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->g(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v4

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->l(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 4
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->f(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v9

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v10

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v12

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 5
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v0

    aget v3, v0, v1

    .line 6
    aget v0, v0, v2

    .line 7
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->l(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v4

    aput p4, v4, v1

    .line 8
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->l(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v4

    aput p5, v4, v2

    .line 9
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->g(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v6

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->l(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 10
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->f(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v11

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v12

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 11
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v4

    aget v5, v4, v1

    .line 12
    aget v4, v4, v2

    .line 13
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->l(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v6

    aput p6, v6, v1

    .line 14
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->l(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v6

    aput p7, v6, v2

    .line 15
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->g(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v6

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v7

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->l(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move/from16 p4, v9

    move-object/from16 p5, v8

    move/from16 p6, v10

    move/from16 p7, v11

    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 16
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->f(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v6

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v7

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v8

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move-object/from16 p5, v8

    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 17
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v6

    aget v1, v6, v1

    .line 18
    aget v2, v6, v2

    move/from16 p2, v3

    move/from16 p3, v0

    move/from16 p4, v5

    move/from16 p5, v4

    move/from16 p6, v1

    move/from16 p7, v2

    .line 19
    invoke-virtual/range {p1 .. p7}, Lcom/alightcreative/nanovg/c;->d(FFFFFF)V

    return-void
.end method


# virtual methods
.method public final A(FFFFFF)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x6

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/alightcreative/nanovg/b;->M(II)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/nanovg/b;->a:[I

    iget v1, p0, Lcom/alightcreative/nanovg/b;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/alightcreative/nanovg/b;->b:I

    const/4 v2, 0x3

    aput v2, v0, v1

    .line 3
    iget-object v0, p0, Lcom/alightcreative/nanovg/b;->c:[F

    iget v1, p0, Lcom/alightcreative/nanovg/b;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/alightcreative/nanovg/b;->d:I

    aput p1, v0, v1

    add-int/lit8 p1, v2, 0x1

    .line 4
    iput p1, p0, Lcom/alightcreative/nanovg/b;->d:I

    aput p2, v0, v2

    add-int/lit8 p2, p1, 0x1

    .line 5
    iput p2, p0, Lcom/alightcreative/nanovg/b;->d:I

    aput p3, v0, p1

    add-int/lit8 p1, p2, 0x1

    .line 6
    iput p1, p0, Lcom/alightcreative/nanovg/b;->d:I

    aput p4, v0, p2

    add-int/lit8 p2, p1, 0x1

    .line 7
    iput p2, p0, Lcom/alightcreative/nanovg/b;->d:I

    aput p5, v0, p1

    add-int/lit8 p1, p2, 0x1

    .line 8
    iput p1, p0, Lcom/alightcreative/nanovg/b;->d:I

    aput p6, v0, p2

    return-void
.end method

.method public D()Lcom/alightcreative/app/motion/scene/Rectangle;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/nanovg/b;->b()Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/nanovg/b;->p:Landroid/graphics/RectF;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/nanovg/b;->p:Landroid/graphics/RectF;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->toRectangle(Landroid/graphics/RectF;)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v0

    return-object v0
.end method

.method public F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/nanovg/b;->q:Z

    return v0
.end method

.method public G()Z
    .locals 5

    const-wide/16 v0, 0x0

    .line 1
    :goto_0
    iget v2, p0, Lcom/alightcreative/nanovg/b;->b:I

    int-to-long v2, v2

    cmp-long v2, v0, v2

    if-gez v2, :cond_2

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    .line 2
    iget-object v4, p0, Lcom/alightcreative/nanovg/b;->a:[I

    long-to-int v0, v0

    aget v0, v4, v0

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    const/16 v1, 0x33

    if-eq v0, v1, :cond_1

    const/16 v1, 0x34

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    move-wide v0, v2

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final H(FF)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/alightcreative/nanovg/b;->M(II)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/nanovg/b;->a:[I

    iget v2, p0, Lcom/alightcreative/nanovg/b;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/alightcreative/nanovg/b;->b:I

    aput v1, v0, v2

    .line 3
    iget-object v0, p0, Lcom/alightcreative/nanovg/b;->c:[F

    iget v1, p0, Lcom/alightcreative/nanovg/b;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/alightcreative/nanovg/b;->d:I

    aput p1, v0, v1

    add-int/lit8 p1, v2, 0x1

    .line 4
    iput p1, p0, Lcom/alightcreative/nanovg/b;->d:I

    aput p2, v0, v2

    return-void
.end method

.method public final J(Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/app/motion/scene/Vector2D;",
            "Lcom/alightcreative/app/motion/scene/Vector2D;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/alightcreative/nanovg/b;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_4

    .line 2
    iget-object v3, p0, Lcom/alightcreative/nanovg/b;->a:[I

    aget v3, v3, v1

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v5, 0x3

    if-eq v3, v5, :cond_1

    const/4 v5, 0x4

    if-eq v3, v5, :cond_0

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    .line 3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 4
    :pswitch_0
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    aget v6, v5, v2

    add-int/lit8 v7, v2, 0x1

    aget v5, v5, v7

    invoke-direct {v3, v6, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    aput v6, v5, v2

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    aput v3, v5, v7

    add-int/lit8 v2, v2, 0x2

    .line 5
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    aget v6, v5, v2

    add-int/lit8 v7, v2, 0x1

    aget v5, v5, v7

    invoke-direct {v3, v6, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    aput v6, v5, v2

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    aput v3, v5, v7

    add-int/2addr v2, v4

    add-int/lit8 v2, v2, 0x8

    goto/16 :goto_3

    .line 6
    :pswitch_1
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    aget v6, v5, v2

    add-int/lit8 v7, v2, 0x1

    aget v5, v5, v7

    invoke-direct {v3, v6, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    aput v6, v5, v2

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    aput v3, v5, v7

    add-int/lit8 v2, v2, 0x2

    .line 7
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    aget v6, v5, v2

    add-int/lit8 v7, v2, 0x1

    aget v5, v5, v7

    invoke-direct {v3, v6, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    aput v6, v5, v2

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    aput v3, v5, v7

    goto/16 :goto_1

    .line 8
    :pswitch_2
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    aget v6, v5, v2

    add-int/lit8 v7, v2, 0x1

    aget v5, v5, v7

    invoke-direct {v3, v6, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    aput v6, v5, v2

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    aput v3, v5, v7

    add-int/lit8 v2, v2, 0x2

    .line 9
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    aget v6, v5, v2

    add-int/lit8 v7, v2, 0x1

    aget v5, v5, v7

    invoke-direct {v3, v6, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    aput v6, v5, v2

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    aput v3, v5, v7

    goto/16 :goto_1

    .line 10
    :pswitch_3
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v4, p0, Lcom/alightcreative/nanovg/b;->c:[F

    aget v5, v4, v2

    add-int/lit8 v6, v2, 0x1

    aget v4, v4, v6

    invoke-direct {v3, v5, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v4, p0, Lcom/alightcreative/nanovg/b;->c:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    aput v5, v4, v2

    iget-object v4, p0, Lcom/alightcreative/nanovg/b;->c:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    aput v3, v4, v6

    goto/16 :goto_2

    .line 11
    :cond_0
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    aget v6, v5, v2

    add-int/lit8 v7, v2, 0x1

    aget v5, v5, v7

    invoke-direct {v3, v6, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    aput v6, v5, v2

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    aput v3, v5, v7

    add-int/lit8 v2, v2, 0x2

    .line 12
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    aget v6, v5, v2

    add-int/lit8 v7, v2, 0x1

    aget v5, v5, v7

    invoke-direct {v3, v6, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    aput v6, v5, v2

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    aput v3, v5, v7

    goto :goto_1

    .line 13
    :cond_1
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    aget v6, v5, v2

    add-int/lit8 v7, v2, 0x1

    aget v5, v5, v7

    invoke-direct {v3, v6, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    aput v6, v5, v2

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    aput v3, v5, v7

    add-int/lit8 v2, v2, 0x2

    .line 14
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    aget v6, v5, v2

    add-int/lit8 v7, v2, 0x1

    aget v5, v5, v7

    invoke-direct {v3, v6, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    aput v6, v5, v2

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    aput v3, v5, v7

    add-int/2addr v2, v4

    .line 15
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    aget v6, v5, v2

    add-int/lit8 v7, v2, 0x1

    aget v5, v5, v7

    invoke-direct {v3, v6, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    aput v6, v5, v2

    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->c:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    aput v3, v5, v7

    :goto_1
    add-int/2addr v2, v4

    goto :goto_3

    .line 16
    :cond_2
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v4, p0, Lcom/alightcreative/nanovg/b;->c:[F

    aget v5, v4, v2

    add-int/lit8 v6, v2, 0x1

    aget v4, v4, v6

    invoke-direct {v3, v5, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v4, p0, Lcom/alightcreative/nanovg/b;->c:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    aput v5, v4, v2

    iget-object v4, p0, Lcom/alightcreative/nanovg/b;->c:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    aput v3, v4, v6

    goto :goto_2

    .line 17
    :cond_3
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v4, p0, Lcom/alightcreative/nanovg/b;->c:[F

    aget v5, v4, v2

    add-int/lit8 v6, v2, 0x1

    aget v4, v4, v6

    invoke-direct {v3, v5, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v4, p0, Lcom/alightcreative/nanovg/b;->c:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    aput v5, v4, v2

    iget-object v4, p0, Lcom/alightcreative/nanovg/b;->c:[F

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    aput v3, v4, v6

    :goto_2
    add-int/lit8 v2, v2, 0x2

    :goto_3
    :pswitch_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x32
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final K(FF)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/alightcreative/nanovg/b;->M(II)V

    .line 2
    iget-object v1, p0, Lcom/alightcreative/nanovg/b;->a:[I

    iget v2, p0, Lcom/alightcreative/nanovg/b;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/alightcreative/nanovg/b;->b:I

    aput v0, v1, v2

    .line 3
    iget-object v0, p0, Lcom/alightcreative/nanovg/b;->c:[F

    iget v1, p0, Lcom/alightcreative/nanovg/b;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/alightcreative/nanovg/b;->d:I

    aput p1, v0, v1

    add-int/lit8 p1, v2, 0x1

    .line 4
    iput p1, p0, Lcom/alightcreative/nanovg/b;->d:I

    aput p2, v0, v2

    return-void
.end method

.method public final O()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/alightcreative/nanovg/b;->b:I

    .line 2
    iput v0, p0, Lcom/alightcreative/nanovg/b;->d:I

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 3
    iput-wide v0, p0, Lcom/alightcreative/nanovg/b;->j:D

    .line 4
    iput-wide v0, p0, Lcom/alightcreative/nanovg/b;->k:D

    .line 5
    iput-wide v0, p0, Lcom/alightcreative/nanovg/b;->l:D

    .line 6
    iget-object v0, p0, Lcom/alightcreative/nanovg/b;->i:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    const/4 v0, 0x1

    .line 7
    invoke-static {p0, v0}, Lcom/alightcreative/nanovg/b;->q(Lcom/alightcreative/nanovg/b;Z)V

    return-void
.end method

.method public P(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/nanovg/b;->q:Z

    return-void
.end method

.method public Q()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/nanovg/b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/nanovg/b;->E()I

    move-result v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    new-instance v4, Lcom/alightcreative/nanovg/b;

    invoke-direct {v4}, Lcom/alightcreative/nanovg/b;-><init>()V

    invoke-virtual {p0}, Lcom/alightcreative/nanovg/b;->F()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/alightcreative/nanovg/b;->P(Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 4
    new-instance v2, Lcom/alightcreative/nanovg/b$p;

    invoke-direct {v2, p0, v1, v0}, Lcom/alightcreative/nanovg/b$p;-><init>(Lcom/alightcreative/nanovg/b;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-direct {p0, v2}, Lcom/alightcreative/nanovg/b;->C(Lkotlin/jvm/functions/Function4;)V

    return-object v1
.end method

.method public R()Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/nanovg/b;->S()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->compoundCubicBSplineFromSVGPath(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v0

    return-object v0
.end method

.method public final T()Lcom/alightcreative/nanovg/n;
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/nanovg/b;

    invoke-direct {v0, p0}, Lcom/alightcreative/nanovg/b;-><init>(Lcom/alightcreative/nanovg/b;)V

    return-object v0
.end method

.method public final U(Landroid/graphics/Matrix;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/nanovg/b;->i:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 3
    invoke-static {p0}, Lcom/alightcreative/nanovg/b;->h(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v0, 0x9

    new-array v0, v0, [F

    .line 4
    invoke-static {p0, v0}, Lcom/alightcreative/nanovg/b;->p(Lcom/alightcreative/nanovg/b;[F)V

    .line 5
    :cond_1
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 p1, 0x0

    .line 6
    aget p1, v0, p1

    float-to-double v1, p1

    const/4 p1, 0x1

    aget v3, v0, p1

    float-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    iput-wide v1, p0, Lcom/alightcreative/nanovg/b;->j:D

    const/4 v1, 0x3

    .line 7
    aget v1, v0, v1

    float-to-double v1, v1

    const/4 v3, 0x4

    aget v0, v0, v3

    float-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/alightcreative/nanovg/b;->k:D

    .line 8
    iget-wide v2, p0, Lcom/alightcreative/nanovg/b;->j:D

    add-double/2addr v2, v0

    const/4 v0, 0x2

    int-to-double v0, v0

    div-double/2addr v2, v0

    iput-wide v2, p0, Lcom/alightcreative/nanovg/b;->l:D

    .line 9
    invoke-static {p0, p1}, Lcom/alightcreative/nanovg/b;->q(Lcom/alightcreative/nanovg/b;Z)V

    return-void
.end method

.method public a()Lcom/alightcreative/nanovg/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/nanovg/b;

    invoke-direct {v0, p0}, Lcom/alightcreative/nanovg/b;-><init>(Lcom/alightcreative/nanovg/b;)V

    return-object v0
.end method

.method public b()Landroid/graphics/Path;
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/nanovg/b;->f:Z

    if-eqz v0, :cond_6

    .line 2
    iget-object v0, p0, Lcom/alightcreative/nanovg/b;->e:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 3
    iget v0, p0, Lcom/alightcreative/nanovg/b;->b:I

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_5

    .line 4
    iget-object v4, p0, Lcom/alightcreative/nanovg/b;->a:[I

    aget v4, v4, v2

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    .line 5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 6
    :pswitch_0
    iget-object v4, p0, Lcom/alightcreative/nanovg/b;->e:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    goto/16 :goto_2

    .line 7
    :pswitch_1
    iget-object v4, p0, Lcom/alightcreative/nanovg/b;->c:[F

    add-int/lit8 v5, v3, 0x1

    aget v7, v4, v3

    add-int/lit8 v3, v5, 0x1

    .line 8
    aget v8, v4, v5

    add-int/lit8 v5, v3, 0x1

    .line 9
    aget v9, v4, v3

    add-int/lit8 v3, v5, 0x1

    .line 10
    aget v10, v4, v5

    .line 11
    invoke-static {p0}, Lcom/alightcreative/nanovg/b;->i(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v4

    const/16 v5, 0x8

    if-nez v4, :cond_0

    new-array v4, v5, [F

    .line 12
    invoke-static {p0, v4}, Lcom/alightcreative/nanovg/b;->r(Lcom/alightcreative/nanovg/b;[F)V

    :cond_0
    move-object v11, v4

    .line 13
    iget-object v4, p0, Lcom/alightcreative/nanovg/b;->c:[F

    invoke-static {v4, v3, v11, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v5

    .line 14
    iget-object v6, p0, Lcom/alightcreative/nanovg/b;->e:Landroid/graphics/Path;

    sget-object v12, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    goto/16 :goto_2

    .line 15
    :pswitch_2
    iget-object v4, p0, Lcom/alightcreative/nanovg/b;->c:[F

    add-int/lit8 v5, v3, 0x1

    aget v7, v4, v3

    add-int/lit8 v3, v5, 0x1

    .line 16
    aget v8, v4, v5

    add-int/lit8 v5, v3, 0x1

    .line 17
    aget v9, v4, v3

    add-int/lit8 v3, v5, 0x1

    .line 18
    aget v10, v4, v5

    .line 19
    iget-object v6, p0, Lcom/alightcreative/nanovg/b;->e:Landroid/graphics/Path;

    sget-object v11, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    goto/16 :goto_2

    .line 20
    :pswitch_3
    iget-object v4, p0, Lcom/alightcreative/nanovg/b;->c:[F

    add-int/lit8 v5, v3, 0x1

    aget v7, v4, v3

    add-int/lit8 v3, v5, 0x1

    .line 21
    aget v8, v4, v5

    add-int/lit8 v5, v3, 0x1

    .line 22
    aget v9, v4, v3

    add-int/lit8 v3, v5, 0x1

    .line 23
    aget v10, v4, v5

    .line 24
    iget-object v6, p0, Lcom/alightcreative/nanovg/b;->e:Landroid/graphics/Path;

    sget-object v11, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Path;->addOval(FFFFLandroid/graphics/Path$Direction;)V

    goto/16 :goto_2

    .line 25
    :pswitch_4
    iget-object v4, p0, Lcom/alightcreative/nanovg/b;->c:[F

    add-int/lit8 v5, v3, 0x1

    aget v3, v4, v3

    add-int/lit8 v6, v5, 0x1

    .line 26
    aget v5, v4, v5

    add-int/lit8 v7, v6, 0x1

    .line 27
    aget v4, v4, v6

    .line 28
    iget-object v6, p0, Lcom/alightcreative/nanovg/b;->e:Landroid/graphics/Path;

    sget-object v8, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v3, v5, v4, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    move v3, v7

    goto :goto_2

    .line 29
    :cond_1
    iget-object v4, p0, Lcom/alightcreative/nanovg/b;->c:[F

    add-int/lit8 v5, v3, 0x1

    aget v3, v4, v3

    add-int/lit8 v6, v5, 0x1

    .line 30
    aget v5, v4, v5

    add-int/lit8 v7, v6, 0x1

    .line 31
    aget v6, v4, v6

    add-int/lit8 v8, v7, 0x1

    .line 32
    aget v4, v4, v7

    .line 33
    iget-object v7, p0, Lcom/alightcreative/nanovg/b;->e:Landroid/graphics/Path;

    invoke-virtual {v7, v3, v5, v6, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    move v3, v8

    goto :goto_2

    .line 34
    :cond_2
    iget-object v4, p0, Lcom/alightcreative/nanovg/b;->c:[F

    add-int/lit8 v5, v3, 0x1

    aget v7, v4, v3

    add-int/lit8 v3, v5, 0x1

    .line 35
    aget v8, v4, v5

    add-int/lit8 v5, v3, 0x1

    .line 36
    aget v9, v4, v3

    add-int/lit8 v3, v5, 0x1

    .line 37
    aget v10, v4, v5

    add-int/lit8 v5, v3, 0x1

    .line 38
    aget v11, v4, v3

    add-int/lit8 v3, v5, 0x1

    .line 39
    aget v12, v4, v5

    .line 40
    iget-object v6, p0, Lcom/alightcreative/nanovg/b;->e:Landroid/graphics/Path;

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_2

    .line 41
    :cond_3
    iget-object v4, p0, Lcom/alightcreative/nanovg/b;->c:[F

    add-int/lit8 v5, v3, 0x1

    aget v3, v4, v3

    add-int/lit8 v6, v5, 0x1

    .line 42
    aget v4, v4, v5

    .line 43
    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->e:Landroid/graphics/Path;

    invoke-virtual {v5, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    .line 44
    :cond_4
    iget-object v4, p0, Lcom/alightcreative/nanovg/b;->c:[F

    add-int/lit8 v5, v3, 0x1

    aget v3, v4, v3

    add-int/lit8 v6, v5, 0x1

    .line 45
    aget v4, v4, v5

    .line 46
    iget-object v5, p0, Lcom/alightcreative/nanovg/b;->e:Landroid/graphics/Path;

    invoke-virtual {v5, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_1
    move v3, v6

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 47
    :cond_5
    iget-object v0, p0, Lcom/alightcreative/nanovg/b;->e:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/alightcreative/nanovg/b;->i:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 48
    iput-boolean v1, p0, Lcom/alightcreative/nanovg/b;->f:Z

    .line 49
    :cond_6
    iget-object v0, p0, Lcom/alightcreative/nanovg/b;->e:Landroid/graphics/Path;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x32
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lcom/alightcreative/nanovg/c;Lcom/alightcreative/nanovg/k;Landroid/graphics/Matrix;F)V
    .locals 43

    move-object/from16 v6, p0

    move-object/from16 v14, p1

    .line 1
    iget v0, v6, Lcom/alightcreative/nanovg/b;->b:I

    int-to-long v12, v0

    const-wide/16 v15, 0x1

    cmp-long v0, v12, v15

    if-gez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/alightcreative/nanovg/p;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/alightcreative/nanovg/b$g;

    invoke-direct {v0, v12, v13}, Lcom/alightcreative/nanovg/b$g;-><init>(J)V

    invoke-static {v6, v0}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    if-eqz p3, :cond_2

    move-object/from16 v0, p3

    goto :goto_0

    .line 3
    :cond_2
    iget-object v0, v6, Lcom/alightcreative/nanovg/b;->r:Landroid/graphics/Matrix;

    :goto_0
    iput-object v0, v6, Lcom/alightcreative/nanovg/b;->s:Landroid/graphics/Matrix;

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/nanovg/c;->c()V

    .line 5
    invoke-static {}, Lcom/alightcreative/nanovg/p;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/alightcreative/nanovg/b$h;->b:Lcom/alightcreative/nanovg/b$h;

    invoke-static {v6, v0}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    const-wide/16 v0, 0x0

    .line 6
    new-instance v11, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/4 v10, 0x0

    iput v10, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 7
    new-instance v9, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput v10, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 8
    new-instance v8, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput v10, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 9
    new-instance v7, Lcom/alightcreative/nanovg/b$i;

    invoke-direct {v7, v11, v9, v8}, Lcom/alightcreative/nanovg/b$i;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;)V

    const/4 v4, 0x0

    move-wide v2, v0

    move/from16 v23, v4

    :goto_1
    cmp-long v0, v2, v12

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-gez v0, :cond_19

    add-long v24, v2, v15

    .line 10
    invoke-static {}, Lcom/alightcreative/nanovg/p;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/alightcreative/nanovg/b$j;->b:Lcom/alightcreative/nanovg/b$j;

    invoke-static {v6, v0}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    :cond_4
    invoke-static {}, Lcom/alightcreative/nanovg/p;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/alightcreative/nanovg/b$k;

    move-object/from16 p3, v0

    move v15, v1

    move-object/from16 v1, p0

    move-wide/from16 v16, v2

    move v10, v5

    move-wide v4, v12

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/nanovg/b$k;-><init>(Lcom/alightcreative/nanovg/b;JJ)V

    invoke-static {v6, v0}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    move v15, v1

    move-wide/from16 v16, v2

    move v10, v5

    .line 12
    :goto_2
    iget-object v0, v6, Lcom/alightcreative/nanovg/b;->a:[I

    move-wide/from16 v1, v16

    long-to-int v1, v1

    aget v0, v0, v1

    if-eq v0, v15, :cond_14

    if-eq v0, v10, :cond_12

    const/4 v1, 0x3

    if-eq v0, v1, :cond_10

    const/4 v1, 0x4

    if-eq v0, v1, :cond_e

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 14
    :pswitch_0
    new-instance v0, Lkotlin/NotImplementedError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "An operation is not implemented: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Round rectangle not implemented for NanoVG yet"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v0

    .line 15
    :pswitch_1
    iget-object v0, v6, Lcom/alightcreative/nanovg/b;->c:[F

    add-int/lit8 v1, v23, 0x1

    aget v2, v0, v23

    add-int/lit8 v3, v1, 0x1

    .line 16
    aget v4, v0, v1

    add-int/lit8 v1, v3, 0x1

    .line 17
    aget v5, v0, v3

    add-int/lit8 v10, v1, 0x1

    .line 18
    aget v15, v0, v1

    .line 19
    invoke-static {}, Lcom/alightcreative/nanovg/p;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/alightcreative/nanovg/b$d;

    invoke-direct {v0, v2, v4, v5, v15}, Lcom/alightcreative/nanovg/b$d;-><init>(FFFF)V

    invoke-static {v6, v0}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v4

    move v4, v5

    move v5, v15

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/nanovg/b;->N(Lcom/alightcreative/nanovg/c;FFFF)V

    move-object v0, v7

    move-object v2, v8

    move-object v3, v9

    move/from16 v23, v10

    move-object v7, v11

    move-wide/from16 v41, v12

    const/4 v1, 0x0

    goto/16 :goto_a

    .line 21
    :pswitch_2
    iget-object v0, v6, Lcom/alightcreative/nanovg/b;->c:[F

    add-int/lit8 v1, v23, 0x1

    aget v2, v0, v23

    add-int/lit8 v3, v1, 0x1

    .line 22
    aget v1, v0, v1

    add-int/lit8 v4, v3, 0x1

    .line 23
    aget v3, v0, v3

    add-int/lit8 v15, v4, 0x1

    .line 24
    aget v0, v0, v4

    .line 25
    invoke-static {}, Lcom/alightcreative/nanovg/p;->b()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Lcom/alightcreative/nanovg/b$c;

    invoke-direct {v4, v2, v1, v3, v0}, Lcom/alightcreative/nanovg/b$c;-><init>(FFFF)V

    invoke-static {v6, v4}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    add-float v4, v2, v3

    int-to-float v5, v10

    div-float/2addr v4, v5

    add-float v10, v1, v0

    div-float/2addr v10, v5

    sub-float/2addr v3, v2

    div-float v16, v3, v5

    sub-float/2addr v0, v1

    div-float v5, v0, v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v4

    move v3, v10

    move/from16 v4, v16

    .line 26
    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/nanovg/b;->B(Lcom/alightcreative/nanovg/c;FFFF)V

    goto :goto_3

    .line 27
    :pswitch_3
    iget-object v0, v6, Lcom/alightcreative/nanovg/b;->c:[F

    add-int/lit8 v1, v23, 0x1

    aget v2, v0, v23

    add-int/lit8 v3, v1, 0x1

    .line 28
    aget v4, v0, v1

    add-int/lit8 v15, v3, 0x1

    .line 29
    aget v5, v0, v3

    .line 30
    invoke-static {}, Lcom/alightcreative/nanovg/p;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/alightcreative/nanovg/b$b;

    invoke-direct {v0, v2, v4, v5}, Lcom/alightcreative/nanovg/b$b;-><init>(FFF)V

    invoke-static {v6, v0}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v4

    move v4, v5

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/nanovg/b;->B(Lcom/alightcreative/nanovg/c;FFFF)V

    :goto_3
    move-object v0, v7

    move-object v2, v8

    move-object v3, v9

    move-object/from16 v40, v11

    move-wide/from16 v41, v12

    const/4 v1, 0x0

    goto/16 :goto_9

    .line 32
    :pswitch_4
    invoke-virtual {v14, v10}, Lcom/alightcreative/nanovg/c;->o(I)V

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/nanovg/c;->f()V

    .line 34
    invoke-virtual {v14, v10}, Lcom/alightcreative/nanovg/c;->o(I)V

    const/4 v0, 0x0

    .line 35
    iput v0, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_4

    :pswitch_5
    const/4 v0, 0x0

    .line 36
    invoke-virtual {v14, v15}, Lcom/alightcreative/nanovg/c;->o(I)V

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/nanovg/c;->f()V

    .line 38
    invoke-virtual {v14, v15}, Lcom/alightcreative/nanovg/c;->o(I)V

    .line 39
    iput v0, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :goto_4
    const/4 v0, 0x0

    const/4 v1, 0x0

    goto/16 :goto_7

    .line 40
    :pswitch_6
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->F()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 41
    iget v0, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v1, 0x0

    int-to-float v2, v1

    cmpg-float v3, v0, v2

    if-gez v3, :cond_9

    .line 42
    invoke-virtual {v14, v15}, Lcom/alightcreative/nanovg/c;->o(I)V

    goto :goto_5

    :cond_9
    cmpl-float v0, v0, v2

    if-lez v0, :cond_b

    .line 43
    invoke-virtual {v14, v10}, Lcom/alightcreative/nanovg/c;->o(I)V

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    .line 44
    :cond_b
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/nanovg/c;->f()V

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->F()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 46
    iget v0, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    int-to-float v2, v1

    cmpg-float v3, v0, v2

    if-gez v3, :cond_c

    .line 47
    invoke-virtual {v14, v15}, Lcom/alightcreative/nanovg/c;->o(I)V

    goto :goto_6

    :cond_c
    cmpl-float v0, v0, v2

    if-lez v0, :cond_d

    .line 48
    invoke-virtual {v14, v10}, Lcom/alightcreative/nanovg/c;->o(I)V

    :cond_d
    :goto_6
    const/4 v0, 0x0

    .line 49
    iput v0, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto/16 :goto_7

    :cond_e
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 50
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->g(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v17

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v18

    const/16 v19, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->d(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v20

    const/16 v22, 0x1

    move/from16 v21, v23

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 51
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->f(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v26

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v27

    const/16 v18, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v29

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    invoke-virtual/range {v26 .. v31}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 52
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v2

    aget v3, v2, v1

    .line 53
    aget v2, v2, v15

    add-int/lit8 v23, v23, 0x2

    .line 54
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->g(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v26

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v27

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->d(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v29

    move/from16 v30, v23

    invoke-virtual/range {v26 .. v31}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 55
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->f(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v16

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v17

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v19

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 56
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v4

    aget v5, v4, v1

    .line 57
    aget v4, v4, v15

    add-int/lit8 v23, v23, 0x2

    .line 58
    invoke-static {}, Lcom/alightcreative/nanovg/p;->b()Z

    move-result v10

    if-eqz v10, :cond_f

    new-instance v10, Lcom/alightcreative/nanovg/b$o;

    invoke-direct {v10, v3, v2, v5, v4}, Lcom/alightcreative/nanovg/b$o;-><init>(FFFF)V

    invoke-static {v6, v10}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 59
    :cond_f
    invoke-virtual {v14, v3, v2, v5, v4}, Lcom/alightcreative/nanovg/c;->p(FFFF)V

    .line 60
    invoke-virtual {v7, v5, v4}, Lcom/alightcreative/nanovg/b$i;->a(FF)V

    :goto_7
    move-object v2, v8

    move-object v3, v9

    move-wide/from16 v41, v12

    move v8, v0

    move-object v0, v7

    move-object v7, v11

    goto/16 :goto_c

    :cond_10
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 61
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->g(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v17

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v18

    const/16 v19, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->d(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v20

    const/16 v22, 0x1

    move/from16 v21, v23

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 62
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->f(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v26

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v27

    const/16 v18, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v29

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    invoke-virtual/range {v26 .. v31}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 63
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v2

    aget v3, v2, v1

    .line 64
    aget v2, v2, v15

    add-int/lit8 v23, v23, 0x2

    .line 65
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->g(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v26

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v27

    const/4 v4, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->d(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v29

    const/16 v33, 0x1

    move/from16 v30, v23

    invoke-virtual/range {v26 .. v31}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 66
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->f(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v34

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v35

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v37

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    invoke-virtual/range {v34 .. v39}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 67
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v5

    aget v22, v5, v1

    .line 68
    aget v5, v5, v15

    add-int/lit8 v23, v23, 0x2

    .line 69
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->g(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v28

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v29

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->d(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v31

    move/from16 v30, v4

    move/from16 v32, v23

    invoke-virtual/range {v28 .. v33}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 70
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->f(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v16

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v17

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v19

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 71
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v4

    aget v0, v4, v1

    .line 72
    aget v4, v4, v15

    add-int/lit8 v23, v23, 0x2

    .line 73
    invoke-static {}, Lcom/alightcreative/nanovg/p;->b()Z

    move-result v10

    if-eqz v10, :cond_11

    new-instance v10, Lcom/alightcreative/nanovg/b$n;

    move-object/from16 v26, v10

    move/from16 v27, v3

    move/from16 v28, v2

    move/from16 v29, v22

    move/from16 v30, v5

    move/from16 v31, v0

    move/from16 v32, v4

    invoke-direct/range {v26 .. v32}, Lcom/alightcreative/nanovg/b$n;-><init>(FFFFFF)V

    invoke-static {v6, v10}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_11
    move-object v15, v7

    move-object/from16 v7, p1

    move-object v10, v8

    move v8, v3

    move-object v3, v9

    move v9, v2

    move-object v2, v10

    move/from16 v10, v22

    move-object/from16 v40, v11

    move v11, v5

    move-wide/from16 v41, v12

    move v12, v0

    move v13, v4

    .line 74
    invoke-virtual/range {v7 .. v13}, Lcom/alightcreative/nanovg/c;->d(FFFFFF)V

    .line 75
    invoke-virtual {v15, v0, v4}, Lcom/alightcreative/nanovg/b$i;->a(FF)V

    move-object v0, v15

    goto :goto_8

    :cond_12
    move-object v0, v7

    move-object v2, v8

    move-object v3, v9

    move-object/from16 v40, v11

    move-wide/from16 v41, v12

    const/4 v1, 0x0

    .line 76
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->g(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v17

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v18

    const/16 v19, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->d(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v20

    const/16 v22, 0x1

    move/from16 v21, v23

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 77
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->f(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v7

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v8

    const/4 v9, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 78
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v4

    aget v5, v4, v1

    .line 79
    aget v4, v4, v15

    add-int/lit8 v23, v23, 0x2

    .line 80
    invoke-static {}, Lcom/alightcreative/nanovg/p;->b()Z

    move-result v7

    if-eqz v7, :cond_13

    new-instance v7, Lcom/alightcreative/nanovg/b$m;

    invoke-direct {v7, v5, v4}, Lcom/alightcreative/nanovg/b$m;-><init>(FF)V

    invoke-static {v6, v7}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 81
    :cond_13
    invoke-virtual {v14, v5, v4}, Lcom/alightcreative/nanovg/c;->m(FF)V

    .line 82
    invoke-virtual {v0, v5, v4}, Lcom/alightcreative/nanovg/b$i;->a(FF)V

    :goto_8
    move/from16 v15, v23

    :goto_9
    move/from16 v23, v15

    move-object/from16 v7, v40

    :goto_a
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_14
    move-object v0, v7

    move-object v2, v8

    move-object v3, v9

    move-object/from16 v40, v11

    move-wide/from16 v41, v12

    const/4 v1, 0x0

    .line 83
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->g(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v17

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v18

    const/16 v19, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->d(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v20

    const/16 v22, 0x1

    move/from16 v21, v23

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 84
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->f(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v26

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v27

    const/16 v28, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v29

    const/16 v30, 0x0

    const/16 v31, 0x1

    invoke-virtual/range {v26 .. v31}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 85
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v4

    aget v5, v4, v1

    .line 86
    aget v4, v4, v15

    add-int/lit8 v23, v23, 0x2

    .line 87
    invoke-static {}, Lcom/alightcreative/nanovg/p;->b()Z

    move-result v7

    if-eqz v7, :cond_15

    new-instance v7, Lcom/alightcreative/nanovg/b$l;

    invoke-direct {v7, v5, v4}, Lcom/alightcreative/nanovg/b$l;-><init>(FF)V

    invoke-static {v6, v7}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 88
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->F()Z

    move-result v7

    if-eqz v7, :cond_17

    move-object/from16 v7, v40

    .line 89
    iget v8, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    int-to-float v9, v1

    cmpg-float v11, v8, v9

    if-gez v11, :cond_16

    .line 90
    invoke-virtual {v14, v15}, Lcom/alightcreative/nanovg/c;->o(I)V

    goto :goto_b

    :cond_16
    cmpl-float v8, v8, v9

    if-lez v8, :cond_18

    .line 91
    invoke-virtual {v14, v10}, Lcom/alightcreative/nanovg/c;->o(I)V

    goto :goto_b

    :cond_17
    move-object/from16 v7, v40

    .line 92
    :cond_18
    :goto_b
    invoke-virtual {v14, v5, v4}, Lcom/alightcreative/nanovg/c;->n(FF)V

    const/4 v8, 0x0

    .line 93
    iput v8, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 94
    iput v5, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 95
    iput v4, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :goto_c
    move v4, v1

    move-object v9, v3

    move-object v11, v7

    move v10, v8

    move-wide/from16 v12, v41

    const-wide/16 v15, 0x1

    move-object v7, v0

    move-object v8, v2

    move-wide/from16 v2, v24

    goto/16 :goto_1

    :cond_19
    move v15, v1

    move v1, v4

    move v8, v10

    move-object v7, v11

    move-wide/from16 v41, v12

    move v10, v5

    .line 96
    invoke-static {}, Lcom/alightcreative/nanovg/p;->b()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/alightcreative/nanovg/b$e;->b:Lcom/alightcreative/nanovg/b$e;

    invoke-static {v6, v0}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 97
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->F()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 98
    iget v0, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    int-to-float v1, v1

    cmpg-float v2, v0, v1

    if-gez v2, :cond_1b

    .line 99
    invoke-virtual {v14, v15}, Lcom/alightcreative/nanovg/c;->o(I)V

    goto :goto_d

    :cond_1b
    cmpl-float v0, v0, v1

    if-lez v0, :cond_1c

    .line 100
    invoke-virtual {v14, v10}, Lcom/alightcreative/nanovg/c;->o(I)V

    .line 101
    :cond_1c
    :goto_d
    iput v8, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    move-object/from16 v0, p2

    move/from16 v1, p4

    .line 102
    invoke-virtual {v0, v14, v1}, Lcom/alightcreative/nanovg/k;->d(Lcom/alightcreative/nanovg/c;F)V

    .line 103
    iget-object v0, v6, Lcom/alightcreative/nanovg/b;->r:Landroid/graphics/Matrix;

    iput-object v0, v6, Lcom/alightcreative/nanovg/b;->s:Landroid/graphics/Matrix;

    .line 104
    invoke-static {}, Lcom/alightcreative/nanovg/p;->b()Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, Lcom/alightcreative/nanovg/b$f;

    move-wide/from16 v1, v41

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/nanovg/b$f;-><init>(J)V

    invoke-static {v6, v0}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_1d
    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x32
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    const-class v1, Lcom/alightcreative/nanovg/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    return v2

    :cond_2
    if-eqz p1, :cond_e

    .line 2
    check-cast p1, Lcom/alightcreative/nanovg/b;

    .line 3
    iget v1, p0, Lcom/alightcreative/nanovg/b;->b:I

    iget v3, p1, Lcom/alightcreative/nanovg/b;->b:I

    if-eq v1, v3, :cond_3

    return v2

    .line 4
    :cond_3
    iget v3, p0, Lcom/alightcreative/nanovg/b;->d:I

    iget v4, p1, Lcom/alightcreative/nanovg/b;->d:I

    if-eq v3, v4, :cond_4

    return v2

    :cond_4
    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_6

    .line 5
    iget-object v4, p0, Lcom/alightcreative/nanovg/b;->a:[I

    aget v4, v4, v3

    iget-object v5, p1, Lcom/alightcreative/nanovg/b;->a:[I

    aget v5, v5, v3

    if-eq v4, v5, :cond_5

    return v2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 6
    :cond_6
    iget v1, p0, Lcom/alightcreative/nanovg/b;->d:I

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_8

    .line 7
    iget-object v4, p0, Lcom/alightcreative/nanovg/b;->c:[F

    aget v4, v4, v3

    iget-object v5, p1, Lcom/alightcreative/nanovg/b;->c:[F

    aget v5, v5, v3

    cmpg-float v4, v4, v5

    if-eqz v4, :cond_7

    return v2

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 8
    :cond_8
    iget-object v1, p0, Lcom/alightcreative/nanovg/b;->i:Landroid/graphics/Matrix;

    iget-object v3, p1, Lcom/alightcreative/nanovg/b;->i:Landroid/graphics/Matrix;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v0

    if-eqz v1, :cond_9

    return v2

    .line 9
    :cond_9
    iget-wide v3, p0, Lcom/alightcreative/nanovg/b;->j:D

    iget-wide v5, p1, Lcom/alightcreative/nanovg/b;->j:D

    cmpg-double v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    .line 10
    :cond_a
    iget-wide v3, p0, Lcom/alightcreative/nanovg/b;->k:D

    iget-wide v5, p1, Lcom/alightcreative/nanovg/b;->k:D

    cmpg-double v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    .line 11
    :cond_b
    iget-wide v3, p0, Lcom/alightcreative/nanovg/b;->l:D

    iget-wide v5, p1, Lcom/alightcreative/nanovg/b;->l:D

    cmpg-double v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    .line 12
    :cond_c
    invoke-virtual {p0}, Lcom/alightcreative/nanovg/b;->F()Z

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/nanovg/b;->F()Z

    move-result p1

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
    return v0

    .line 13
    :cond_e
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type com.alightcreative.nanovg.MutableUPath"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/alightcreative/nanovg/b;->b:I

    mul-int/lit8 v1, v0, 0x1f

    .line 2
    iget v2, p0, Lcom/alightcreative/nanovg/b;->d:I

    add-int/2addr v1, v2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    .line 3
    iget-object v4, p0, Lcom/alightcreative/nanovg/b;->a:[I

    aget v4, v4, v3

    add-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Lcom/alightcreative/nanovg/b;->d:I

    :goto_1
    if-ge v2, v0, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    .line 5
    iget-object v3, p0, Lcom/alightcreative/nanovg/b;->c:[F

    aget v3, v3, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    mul-int/lit8 v1, v1, 0x1f

    .line 6
    iget-object v0, p0, Lcom/alightcreative/nanovg/b;->i:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 7
    iget-wide v2, p0, Lcom/alightcreative/nanovg/b;->j:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 8
    iget-wide v2, p0, Lcom/alightcreative/nanovg/b;->k:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 9
    iget-wide v2, p0, Lcom/alightcreative/nanovg/b;->l:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 10
    invoke-virtual {p0}, Lcom/alightcreative/nanovg/b;->F()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final s(FFF)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x3

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/alightcreative/nanovg/b;->M(II)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/nanovg/b;->a:[I

    iget v1, p0, Lcom/alightcreative/nanovg/b;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/alightcreative/nanovg/b;->b:I

    const/16 v2, 0x14

    aput v2, v0, v1

    .line 3
    iget-object v0, p0, Lcom/alightcreative/nanovg/b;->c:[F

    iget v1, p0, Lcom/alightcreative/nanovg/b;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/alightcreative/nanovg/b;->d:I

    aput p1, v0, v1

    add-int/lit8 p1, v2, 0x1

    .line 4
    iput p1, p0, Lcom/alightcreative/nanovg/b;->d:I

    aput p2, v0, v2

    add-int/lit8 p2, p1, 0x1

    .line 5
    iput p2, p0, Lcom/alightcreative/nanovg/b;->d:I

    aput p3, v0, p1

    return-void
.end method

.method public final t(Lcom/alightcreative/nanovg/n;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/alightcreative/nanovg/b;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    check-cast p1, Lcom/alightcreative/nanovg/b;

    iget v0, p1, Lcom/alightcreative/nanovg/b;->b:I

    iget v1, p1, Lcom/alightcreative/nanovg/b;->d:I

    invoke-direct {p0, v0, v1}, Lcom/alightcreative/nanovg/b;->M(II)V

    .line 3
    iget-object v0, p1, Lcom/alightcreative/nanovg/b;->a:[I

    iget-object v1, p0, Lcom/alightcreative/nanovg/b;->a:[I

    iget v2, p0, Lcom/alightcreative/nanovg/b;->b:I

    iget v3, p1, Lcom/alightcreative/nanovg/b;->b:I

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    iget v0, p0, Lcom/alightcreative/nanovg/b;->b:I

    iget v1, p1, Lcom/alightcreative/nanovg/b;->b:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/alightcreative/nanovg/b;->b:I

    .line 5
    iget-object v0, p1, Lcom/alightcreative/nanovg/b;->c:[F

    iget-object v1, p0, Lcom/alightcreative/nanovg/b;->c:[F

    iget v2, p0, Lcom/alightcreative/nanovg/b;->d:I

    iget v3, p1, Lcom/alightcreative/nanovg/b;->d:I

    invoke-static {v0, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iget v0, p0, Lcom/alightcreative/nanovg/b;->d:I

    iget p1, p1, Lcom/alightcreative/nanovg/b;->d:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/alightcreative/nanovg/b;->d:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 31

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[UPath: "

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget v2, v0, Lcom/alightcreative/nanovg/b;->b:I

    const/4 v3, 0x0

    move v4, v3

    move v11, v4

    :goto_0
    if-ge v4, v2, :cond_4

    .line 4
    iget-object v5, v0, Lcom/alightcreative/nanovg/b;->a:[I

    aget v5, v5, v4

    const-string v12, ") "

    const/16 v13, 0x2c

    const/4 v14, 0x1

    if-eq v5, v14, :cond_3

    const/4 v15, 0x2

    if-eq v5, v15, :cond_2

    const/4 v6, 0x3

    const-string v10, ", "

    if-eq v5, v6, :cond_1

    const/4 v6, 0x4

    if-eq v5, v6, :cond_0

    packed-switch v5, :pswitch_data_0

    packed-switch v5, :pswitch_data_1

    .line 5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :pswitch_0
    const-string v5, "closePath(EXCLUDE) "

    .line 6
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :pswitch_1
    const-string v5, "closePath(FILL) "

    .line 7
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :pswitch_2
    const-string v5, "closePath() "

    .line 8
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    .line 9
    :pswitch_3
    iget-object v5, v0, Lcom/alightcreative/nanovg/b;->c:[F

    add-int/lit8 v6, v11, 0x1

    aget v7, v5, v11

    add-int/lit8 v8, v6, 0x1

    .line 10
    aget v6, v5, v6

    add-int/lit8 v9, v8, 0x1

    .line 11
    aget v8, v5, v8

    add-int/lit8 v11, v9, 0x1

    .line 12
    aget v9, v5, v9

    add-int/lit8 v12, v11, 0x1

    .line 13
    aget v11, v5, v11

    add-int/lit8 v11, v12, 0x1

    .line 14
    aget v12, v5, v12

    add-int/lit8 v12, v11, 0x1

    .line 15
    aget v11, v5, v11

    add-int/lit8 v11, v12, 0x1

    .line 16
    aget v12, v5, v12

    add-int/lit8 v12, v11, 0x1

    .line 17
    aget v11, v5, v11

    add-int/lit8 v11, v12, 0x1

    .line 18
    aget v12, v5, v12

    add-int/lit8 v12, v11, 0x1

    .line 19
    aget v11, v5, v11

    add-int/lit8 v11, v12, 0x1

    .line 20
    aget v5, v5, v12

    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "roundRect("

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", ...) "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    .line 22
    :pswitch_4
    iget-object v5, v0, Lcom/alightcreative/nanovg/b;->c:[F

    add-int/lit8 v6, v11, 0x1

    aget v7, v5, v11

    add-int/lit8 v8, v6, 0x1

    .line 23
    aget v6, v5, v6

    add-int/lit8 v9, v8, 0x1

    .line 24
    aget v8, v5, v8

    add-int/lit8 v11, v9, 0x1

    .line 25
    aget v5, v5, v9

    .line 26
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "rect("

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    .line 27
    :pswitch_5
    iget-object v5, v0, Lcom/alightcreative/nanovg/b;->c:[F

    add-int/lit8 v6, v11, 0x1

    aget v7, v5, v11

    add-int/lit8 v8, v6, 0x1

    .line 28
    aget v6, v5, v6

    add-int/lit8 v9, v8, 0x1

    .line 29
    aget v8, v5, v8

    add-int/lit8 v11, v9, 0x1

    .line 30
    aget v5, v5, v9

    .line 31
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "oval("

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    .line 32
    :pswitch_6
    iget-object v5, v0, Lcom/alightcreative/nanovg/b;->c:[F

    add-int/lit8 v6, v11, 0x1

    aget v7, v5, v11

    add-int/lit8 v8, v6, 0x1

    .line 33
    aget v6, v5, v6

    add-int/lit8 v11, v8, 0x1

    .line 34
    aget v5, v5, v8

    .line 35
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "circle("

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    .line 36
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->g(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v6

    const/4 v7, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->d(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v8

    const/16 v16, 0x1

    move v9, v11

    move-object/from16 v17, v10

    move/from16 v10, v16

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 37
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->f(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v18

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v19

    const/16 v20, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x1

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 38
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v5

    aget v6, v5, v3

    .line 39
    aget v5, v5, v14

    add-int/lit8 v11, v11, 0x2

    .line 40
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->g(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v18

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v19

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->d(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v21

    move/from16 v22, v11

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 41
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->f(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v24

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v25

    const/16 v26, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v27

    const/16 v28, 0x0

    const/16 v29, 0x1

    invoke-virtual/range {v24 .. v29}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 42
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v7

    aget v8, v7, v3

    .line 43
    aget v7, v7, v14

    add-int/2addr v11, v15

    .line 44
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "quadTo("

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v10, v17

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    .line 45
    :cond_1
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->g(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v6

    const/4 v7, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->d(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v8

    const/16 v16, 0x1

    move v9, v11

    move-object/from16 v30, v10

    move/from16 v10, v16

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 46
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->f(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v17

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v18

    const/16 v19, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x1

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 47
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v5

    aget v6, v5, v3

    .line 48
    aget v5, v5, v14

    add-int/lit8 v11, v11, 0x2

    .line 49
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->g(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v16

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v17

    const/16 v18, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->d(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v19

    const/16 v21, 0x1

    move/from16 v20, v11

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 50
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->f(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v22

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v23

    const/16 v24, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v25

    const/16 v26, 0x0

    const/16 v27, 0x1

    invoke-virtual/range {v22 .. v27}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 51
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v7

    aget v8, v7, v3

    .line 52
    aget v7, v7, v14

    add-int/2addr v11, v15

    .line 53
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->g(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v16

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v17

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->d(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v19

    move/from16 v20, v11

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 54
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->f(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v22

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v23

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v25

    invoke-virtual/range {v22 .. v27}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 55
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v9

    aget v10, v9, v3

    .line 56
    aget v9, v9, v14

    add-int/2addr v11, v15

    .line 57
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "cubicTo("

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v5, v30

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    .line 58
    :cond_2
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->g(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v6

    const/4 v7, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->d(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v8

    const/4 v10, 0x1

    move v9, v11

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 59
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->f(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v15

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v16

    const/16 v17, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x1

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 60
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v5

    aget v6, v5, v3

    .line 61
    aget v5, v5, v14

    add-int/lit8 v11, v11, 0x2

    .line 62
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "lineTo("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 63
    :cond_3
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->g(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v6

    const/4 v7, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->d(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v8

    const/4 v10, 0x1

    move v9, v11

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 64
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->f(Lcom/alightcreative/nanovg/b;)Landroid/graphics/Matrix;

    move-result-object v15

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v16

    const/16 v17, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->k(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x1

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 65
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/nanovg/b;->j(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v5

    aget v6, v5, v3

    .line 66
    aget v5, v5, v14

    add-int/lit8 v11, v11, 0x2

    .line 67
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "moveTo("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_4
    const-string v2, "]"

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sb.toString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x32
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(FFFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/nanovg/b;->K(FF)V

    .line 2
    invoke-virtual {p0, p3, p2}, Lcom/alightcreative/nanovg/b;->H(FF)V

    .line 3
    invoke-virtual {p0, p3, p4}, Lcom/alightcreative/nanovg/b;->H(FF)V

    .line 4
    invoke-virtual {p0, p1, p4}, Lcom/alightcreative/nanovg/b;->H(FF)V

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/nanovg/b;->H(FF)V

    return-void
.end method

.method public final v(Lcom/alightcreative/app/motion/scene/Rectangle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/alightcreative/nanovg/b;->K(FF)V

    .line 2
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/alightcreative/nanovg/b;->H(FF)V

    .line 3
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/alightcreative/nanovg/b;->H(FF)V

    .line 4
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/alightcreative/nanovg/b;->H(FF)V

    .line 5
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/alightcreative/nanovg/b;->H(FF)V

    return-void
.end method

.method public final x()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/alightcreative/nanovg/b;->M(II)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/nanovg/b;->a:[I

    iget v1, p0, Lcom/alightcreative/nanovg/b;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/alightcreative/nanovg/b;->b:I

    const/16 v2, 0x32

    aput v2, v0, v1

    return-void
.end method

.method public final y()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/alightcreative/nanovg/b;->M(II)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/nanovg/b;->a:[I

    iget v1, p0, Lcom/alightcreative/nanovg/b;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/alightcreative/nanovg/b;->b:I

    const/16 v2, 0x34

    aput v2, v0, v1

    return-void
.end method

.method public final z()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/alightcreative/nanovg/b;->M(II)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/nanovg/b;->a:[I

    iget v1, p0, Lcom/alightcreative/nanovg/b;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/alightcreative/nanovg/b;->b:I

    const/16 v2, 0x33

    aput v2, v0, v1

    return-void
.end method
