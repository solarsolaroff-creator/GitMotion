.class public final Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;
.super Ljava/lang/Object;
.source "SceneOverlay.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/scene/SceneOverlay;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\n\u0010\tJ7\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0016\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;",
        "Lcom/alightcreative/app/motion/scene/SceneOverlay;",
        "",
        "sceneWidth",
        "sceneHeight",
        "",
        "exportMode",
        "Lcom/alightcreative/app/motion/scene/Rectangle;",
        "getOverlayVisualBounds",
        "(IIZ)Lcom/alightcreative/app/motion/scene/Rectangle;",
        "getOverlayTouchBounds",
        "Lcom/alightcreative/nanovg/f;",
        "ucanvas",
        "Landroid/content/Context;",
        "context",
        "",
        "renderOverlay",
        "(IIZLcom/alightcreative/nanovg/f;Landroid/content/Context;)V",
        "Landroid/graphics/Bitmap;",
        "watermarkBitmap",
        "Landroid/graphics/Bitmap;",
        "Lcom/alightcreative/app/motion/l/a$o;",
        "wmPosition",
        "Lcom/alightcreative/app/motion/l/a$o;",
        "<init>",
        "()V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;

.field private static watermarkBitmap:Landroid/graphics/Bitmap;

.field private static wmPosition:Lcom/alightcreative/app/motion/l/a$o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;->INSTANCE:Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;

    .line 2
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getWmPosition()Lcom/alightcreative/app/motion/l/a$o;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;->wmPosition:Lcom/alightcreative/app/motion/l/a$o;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getOverlayTouchBounds(IIZ)Lcom/alightcreative/app/motion/scene/Rectangle;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;->getOverlayVisualBounds(IIZ)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p1

    return-object p1
.end method

.method public getOverlayVisualBounds(IIZ)Lcom/alightcreative/app/motion/scene/Rectangle;
    .locals 8

    const/4 v0, 0x1

    if-lt p1, p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x8a

    if-ne p3, v0, :cond_2

    const/16 p3, 0x326

    if-eqz v1, :cond_1

    .line 1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    goto :goto_1

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    goto :goto_1

    :cond_2
    const/16 p3, 0x35a

    if-eqz v1, :cond_3

    .line 2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    .line 3
    :goto_1
    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    int-to-float v2, p1

    int-to-float v3, p2

    div-float v4, v2, v3

    float-to-double v4, v4

    const-wide v6, 0x3fee666666666666L    # 0.95

    cmpl-double v6, v4, v6

    if-ltz v6, :cond_4

    const-wide v6, 0x3ff0cccccccccccdL    # 1.05

    cmpg-double v6, v4, v6

    if-gtz v6, :cond_4

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    mul-int/lit8 v4, v4, 0xa

    div-int/lit8 v4, v4, 0x78

    goto :goto_2

    :cond_4
    const-wide v6, 0x3fe7ae147ae147aeL    # 0.74

    cmpl-double v6, v4, v6

    if-ltz v6, :cond_5

    const-wide v6, 0x3ff70a3d70a3d70aL    # 1.44

    cmpg-double v6, v4, v6

    if-gtz v6, :cond_5

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    mul-int/lit8 v4, v4, 0xa

    div-int/lit8 v4, v4, 0x6e

    goto :goto_2

    :cond_5
    const-wide v6, 0x3fe147ae147ae148L    # 0.54

    cmpl-double v6, v4, v6

    if-ltz v6, :cond_6

    const-wide v6, 0x3ffe147ae147ae14L    # 1.88

    cmpg-double v6, v4, v6

    if-gtz v6, :cond_6

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    mul-int/lit8 v4, v4, 0xa

    div-int/lit8 v4, v4, 0x6e

    goto :goto_2

    :cond_6
    const-wide v6, 0x3fd3333333333333L    # 0.3

    cmpl-double v6, v4, v6

    if-ltz v6, :cond_7

    const-wide v6, 0x400aa3d70a3d70a4L    # 3.33

    cmpg-double v4, v4, v6

    if-gtz v4, :cond_7

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    div-int/lit8 v4, v4, 0x5

    goto :goto_2

    .line 8
    :cond_7
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    div-int/lit8 v4, v4, 0x3

    .line 9
    :goto_2
    div-int/lit8 v5, v4, 0x3

    if-eqz v1, :cond_8

    mul-int/2addr v0, v4

    .line 10
    div-int/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    goto :goto_3

    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    mul-int/2addr p3, v4

    div-int/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v6, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    :goto_3
    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Scene size: ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2c

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "), Scale Size: ("

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "), inset: "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", wmSize: "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", landscapeOrSquare : "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld/a/j/d/b;->a(Ljava/lang/String;)V

    const/high16 p1, 0x40000000    # 2.0f

    if-eqz v1, :cond_a

    .line 12
    sget-object v1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getWmPosition()Lcom/alightcreative/app/motion/l/a$o;

    move-result-object v1

    sget-object v3, Lcom/alightcreative/app/motion/l/a$o;->b:Lcom/alightcreative/app/motion/l/a$o;

    if-ne v1, v3, :cond_9

    .line 13
    new-instance p2, Lcom/alightcreative/app/motion/scene/Rectangle;

    div-float/2addr v2, p1

    int-to-float v0, v0

    div-float/2addr v0, p1

    sub-float p1, v2, v0

    int-to-float v1, v5

    add-float/2addr v2, v0

    add-int/2addr v5, p3

    int-to-float p3, v5

    invoke-direct {p2, p1, v1, v2, p3}, Lcom/alightcreative/app/motion/scene/Rectangle;-><init>(FFFF)V

    goto :goto_4

    .line 14
    :cond_9
    new-instance v1, Lcom/alightcreative/app/motion/scene/Rectangle;

    div-float/2addr v2, p1

    int-to-float v0, v0

    div-float/2addr v0, p1

    sub-float p1, v2, v0

    add-int/2addr p3, v5

    sub-int p3, p2, p3

    int-to-float p3, p3

    add-float/2addr v2, v0

    sub-int/2addr p2, v5

    int-to-float p2, p2

    invoke-direct {v1, p1, p3, v2, p2}, Lcom/alightcreative/app/motion/scene/Rectangle;-><init>(FFFF)V

    move-object p2, v1

    goto :goto_4

    .line 15
    :cond_a
    new-instance p2, Lcom/alightcreative/app/motion/scene/Rectangle;

    int-to-float v1, v5

    div-float/2addr v3, p1

    int-to-float p3, p3

    div-float/2addr p3, p1

    sub-float p1, v3, p3

    add-int/2addr v5, v0

    int-to-float v0, v5

    add-float/2addr v3, p3

    invoke-direct {p2, v1, p1, v0, v3}, Lcom/alightcreative/app/motion/scene/Rectangle;-><init>(FFFF)V

    :goto_4
    return-object p2
.end method

.method public renderOverlay(IIZLcom/alightcreative/nanovg/f;Landroid/content/Context;)V
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v2, p1

    move/from16 v3, p2

    if-lt v2, v3, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v1

    .line 1
    :goto_0
    invoke-virtual/range {p0 .. p3}, Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;->getOverlayVisualBounds(IIZ)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->toRectF(Lcom/alightcreative/app/motion/scene/Rectangle;)Landroid/graphics/RectF;

    move-result-object v7

    .line 2
    sget-object v2, Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;->wmPosition:Lcom/alightcreative/app/motion/l/a$o;

    sget-object v3, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getWmPosition()Lcom/alightcreative/app/motion/l/a$o;

    move-result-object v5

    if-ne v2, v5, :cond_1

    sget-object v2, Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;->watermarkBitmap:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v5

    float-to-int v5, v5

    if-ne v2, v5, :cond_1

    sget-object v2, Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;->watermarkBitmap:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v5

    float-to-int v5, v5

    if-eq v2, v5, :cond_8

    :cond_1
    move/from16 v2, p3

    if-ne v2, v0, :cond_3

    if-eqz v4, :cond_2

    const v0, 0x7f080422

    goto :goto_1

    :cond_2
    const v0, 0x7f080429

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_5

    .line 3
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getWmPosition()Lcom/alightcreative/app/motion/l/a$o;

    move-result-object v0

    sget-object v2, Lcom/alightcreative/app/motion/l/a$o;->b:Lcom/alightcreative/app/motion/l/a$o;

    if-ne v0, v2, :cond_4

    const v0, 0x7f080424

    goto :goto_1

    :cond_4
    const v0, 0x7f080423

    goto :goto_1

    :cond_5
    const v0, 0x7f08042a

    :goto_1
    move-object/from16 v2, p5

    .line 4
    invoke-static {v2, v0}, Landroidx/core/content/a;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_6
    const-string v2, "ContextCompat.getDrawabl\u2026.wm_v5_x\n            })!!"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getWmPosition()Lcom/alightcreative/app/motion/l/a$o;

    move-result-object v2

    sput-object v2, Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;->wmPosition:Lcom/alightcreative/app/motion/l/a$o;

    .line 6
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v3

    float-to-int v3, v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    sput-object v2, Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;->watermarkBitmap:Landroid/graphics/Bitmap;

    .line 7
    new-instance v2, Landroid/graphics/Canvas;

    sget-object v3, Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;->watermarkBitmap:Landroid/graphics/Bitmap;

    if-nez v3, :cond_7

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_7
    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 8
    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v5

    float-to-int v5, v5

    invoke-direct {v3, v1, v1, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 9
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 10
    :cond_8
    sget-object v6, Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;->watermarkBitmap:Landroid/graphics/Bitmap;

    if-nez v6, :cond_9

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_9
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3c

    const/4 v13, 0x0

    move-object/from16 v5, p4

    invoke-static/range {v5 .. v13}, Lcom/alightcreative/nanovg/f$a;->b(Lcom/alightcreative/nanovg/f;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Matrix;FLcom/alightcreative/nanovg/k;Lcom/alightcreative/app/motion/scene/GradientFill;ILjava/lang/Object;)V

    return-void
.end method
