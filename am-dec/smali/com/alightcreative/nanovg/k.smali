.class public final Lcom/alightcreative/nanovg/k;
.super Ljava/lang/Object;
.source "UPaint.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/nanovg/k$c;,
        Lcom/alightcreative/nanovg/k$a;,
        Lcom/alightcreative/nanovg/k$b;
    }
.end annotation


# instance fields
.field private a:Lcom/alightcreative/nanovg/k$c;

.field private b:Lcom/alightcreative/app/motion/scene/SolidColor;

.field private c:Lcom/alightcreative/nanovg/k$a;

.field private d:Lcom/alightcreative/nanovg/k$b;

.field private e:Lcom/alightcreative/app/motion/scene/BlendingMode;

.field private f:F

.field private g:Lcom/alightcreative/nanovg/o;

.field private final h:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/alightcreative/nanovg/k$c;->c:Lcom/alightcreative/nanovg/k$c;

    iput-object v0, p0, Lcom/alightcreative/nanovg/k;->a:Lcom/alightcreative/nanovg/k$c;

    .line 3
    sget-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getWHITE()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/nanovg/k;->b:Lcom/alightcreative/app/motion/scene/SolidColor;

    .line 4
    sget-object v0, Lcom/alightcreative/nanovg/k$a;->b:Lcom/alightcreative/nanovg/k$a;

    iput-object v0, p0, Lcom/alightcreative/nanovg/k;->c:Lcom/alightcreative/nanovg/k$a;

    .line 5
    sget-object v0, Lcom/alightcreative/nanovg/k$b;->b:Lcom/alightcreative/nanovg/k$b;

    iput-object v0, p0, Lcom/alightcreative/nanovg/k;->d:Lcom/alightcreative/nanovg/k$b;

    .line 6
    sget-object v0, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    iput-object v0, p0, Lcom/alightcreative/nanovg/k;->e:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    iput v0, p0, Lcom/alightcreative/nanovg/k;->f:F

    .line 8
    invoke-static {}, Lcom/alightcreative/nanovg/m;->a()Landroid/graphics/Paint$Align;

    .line 9
    invoke-static {}, Lcom/alightcreative/nanovg/m;->b()Landroid/graphics/Typeface;

    move-result-object v0

    const-string v1, "PAINT_DEFAULT_TYPEFACE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v1, 0x41400000    # 12.0f

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    invoke-static {}, Lcom/alightcreative/nanovg/m;->a()Landroid/graphics/Paint$Align;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 13
    invoke-static {}, Lcom/alightcreative/nanovg/m;->b()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 14
    iput-object v0, p0, Lcom/alightcreative/nanovg/k;->h:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/nanovg/k;->b:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result v0

    return v0
.end method

.method public final b()Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/nanovg/k;->b:Lcom/alightcreative/app/motion/scene/SolidColor;

    return-object v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/nanovg/k;->f:F

    return v0
.end method

.method public final d(Lcom/alightcreative/nanovg/c;F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/alightcreative/nanovg/k;->e:Lcom/alightcreative/app/motion/scene/BlendingMode;

    sget-object v1, Lcom/alightcreative/nanovg/l;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Lcom/alightcreative/nanovg/c;->j(I)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/nanovg/k;->c:Lcom/alightcreative/nanovg/k$a;

    sget-object v3, Lcom/alightcreative/nanovg/l;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v0, v2, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_1

    move v0, v4

    goto :goto_1

    .line 3
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v1

    .line 4
    :goto_1
    invoke-virtual {p1, v0}, Lcom/alightcreative/nanovg/c;->k(I)V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/nanovg/k;->d:Lcom/alightcreative/nanovg/k$b;

    sget-object v5, Lcom/alightcreative/nanovg/l;->$EnumSwitchMapping$2:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v2, :cond_5

    if-eq v0, v4, :cond_6

    if-ne v0, v3, :cond_4

    const/4 v2, 0x4

    goto :goto_2

    .line 6
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    move v2, v3

    .line 7
    :cond_6
    :goto_2
    invoke-virtual {p1, v2}, Lcom/alightcreative/nanovg/c;->l(I)V

    .line 8
    iget-object v0, p0, Lcom/alightcreative/nanovg/k;->a:Lcom/alightcreative/nanovg/k$c;

    sget-object v2, Lcom/alightcreative/nanovg/k$c;->c:Lcom/alightcreative/nanovg/k$c;

    if-eq v0, v2, :cond_7

    sget-object v2, Lcom/alightcreative/nanovg/k$c;->e:Lcom/alightcreative/nanovg/k$c;

    if-ne v0, v2, :cond_8

    .line 9
    :cond_7
    new-instance v0, Lcom/alightcreative/nanovg/k$d;

    invoke-direct {v0, p0}, Lcom/alightcreative/nanovg/k$d;-><init>(Lcom/alightcreative/nanovg/k;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 10
    iget-object v0, p0, Lcom/alightcreative/nanovg/k;->b:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v0

    iget-object v2, p0, Lcom/alightcreative/nanovg/k;->b:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v2

    iget-object v3, p0, Lcom/alightcreative/nanovg/k;->b:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v3

    iget-object v4, p0, Lcom/alightcreative/nanovg/k;->b:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result v4

    invoke-virtual {p1, v0, v2, v3, v4}, Lcom/alightcreative/nanovg/c;->i(FFFF)V

    .line 11
    invoke-virtual {p1}, Lcom/alightcreative/nanovg/c;->h()V

    .line 12
    :cond_8
    iget-object v0, p0, Lcom/alightcreative/nanovg/k;->a:Lcom/alightcreative/nanovg/k$c;

    sget-object v2, Lcom/alightcreative/nanovg/k$c;->d:Lcom/alightcreative/nanovg/k$c;

    if-eq v0, v2, :cond_9

    sget-object v2, Lcom/alightcreative/nanovg/k$c;->e:Lcom/alightcreative/nanovg/k$c;

    if-ne v0, v2, :cond_a

    .line 13
    :cond_9
    new-instance v0, Lcom/alightcreative/nanovg/k$e;

    invoke-direct {v0, p0}, Lcom/alightcreative/nanovg/k$e;-><init>(Lcom/alightcreative/nanovg/k;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 14
    iget-object v0, p0, Lcom/alightcreative/nanovg/k;->b:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v0

    iget-object v2, p0, Lcom/alightcreative/nanovg/k;->b:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v2

    iget-object v3, p0, Lcom/alightcreative/nanovg/k;->b:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v3

    iget-object v4, p0, Lcom/alightcreative/nanovg/k;->b:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result v4

    invoke-virtual {p1, v0, v2, v3, v4}, Lcom/alightcreative/nanovg/c;->v(FFFF)V

    .line 15
    iget v0, p0, Lcom/alightcreative/nanovg/k;->f:F

    mul-float/2addr v0, p2

    invoke-virtual {p1, v0}, Lcom/alightcreative/nanovg/c;->w(F)V

    .line 16
    invoke-virtual {p1}, Lcom/alightcreative/nanovg/c;->u()V

    .line 17
    iget-object p2, p0, Lcom/alightcreative/nanovg/k;->g:Lcom/alightcreative/nanovg/o;

    if-eqz p2, :cond_a

    .line 18
    sget-object p2, Lcom/alightcreative/nanovg/k$f;->b:Lcom/alightcreative/nanovg/k$f;

    invoke-static {p0, p2}, Ld/a/j/d/b;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 19
    :cond_a
    invoke-virtual {p1, v1}, Lcom/alightcreative/nanovg/c;->j(I)V

    return-void
.end method

.method public final e(F)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/alightcreative/nanovg/k;->b:Lcom/alightcreative/app/motion/scene/SolidColor;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move v4, p1

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/scene/SolidColor;->copy$default(Lcom/alightcreative/app/motion/scene/SolidColor;FFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/nanovg/k;->g(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    return-void
.end method

.method public final f(Lcom/alightcreative/nanovg/k$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/nanovg/k;->c:Lcom/alightcreative/nanovg/k$a;

    return-void
.end method

.method public final g(Lcom/alightcreative/app/motion/scene/SolidColor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/nanovg/k;->b:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/alightcreative/nanovg/k;->b:Lcom/alightcreative/app/motion/scene/SolidColor;

    .line 3
    iget-object v0, p0, Lcom/alightcreative/nanovg/k;->h:Landroid/graphics/Paint;

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method

.method public final h(Lcom/alightcreative/nanovg/k$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/nanovg/k;->d:Lcom/alightcreative/nanovg/k$b;

    return-void
.end method

.method public final i(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/nanovg/k;->f:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 2
    iput p1, p0, Lcom/alightcreative/nanovg/k;->f:F

    .line 3
    iget-object v0, p0, Lcom/alightcreative/nanovg/k;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_0
    return-void
.end method

.method public final j(Lcom/alightcreative/nanovg/k$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/nanovg/k;->a:Lcom/alightcreative/nanovg/k$c;

    if-eq v0, p1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/alightcreative/nanovg/k;->a:Lcom/alightcreative/nanovg/k$c;

    .line 3
    iget-object v0, p0, Lcom/alightcreative/nanovg/k;->h:Landroid/graphics/Paint;

    invoke-virtual {p1}, Lcom/alightcreative/nanovg/k$c;->o()Landroid/graphics/Paint$Style;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_0
    return-void
.end method
