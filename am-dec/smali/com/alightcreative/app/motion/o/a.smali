.class public final Lcom/alightcreative/app/motion/o/a;
.super Ljava/lang/Object;
.source "UIGraphic.kt"


# static fields
.field private static final a:Lcom/alightcreative/app/motion/scene/CubicBSpline;

.field private static final b:Lcom/alightcreative/nanovg/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "M49.5739,34.7699L27.8609,1.3649C26.6779,-0.4551 24.0129,-0.4551 22.8299,1.3649L1.1169,34.7699C0.0389,36.4279 0.0389,38.5629 1.1169,40.2209L22.8299,73.6259C24.0129,75.4459 26.6779,75.4459 27.8609,73.6259L49.5739,40.2209C50.6509,38.5629 50.6509,36.4279 49.5739,34.7699Z"

    .line 1
    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->cubicBSplineFromSVGPath(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/o/a;->a:Lcom/alightcreative/app/motion/scene/CubicBSpline;

    .line 2
    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toPath(Lcom/alightcreative/app/motion/scene/CubicBSpline;)Lcom/alightcreative/nanovg/b;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/nanovg/p;->e(Lcom/alightcreative/nanovg/n;)Lcom/alightcreative/nanovg/n;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/o/a;->b:Lcom/alightcreative/nanovg/n;

    return-void
.end method

.method public static final a()Lcom/alightcreative/app/motion/scene/CubicBSpline;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/o/a;->a:Lcom/alightcreative/app/motion/scene/CubicBSpline;

    return-object v0
.end method

.method public static final b()Lcom/alightcreative/nanovg/n;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/o/a;->b:Lcom/alightcreative/nanovg/n;

    return-object v0
.end method

.method public static final c(Landroid/content/Context;I)Landroid/graphics/drawable/BitmapDrawable;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07024f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 4
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 5
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 8
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 9
    sget-object p0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1, p0, p0}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeXY(Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    return-object p1
.end method

.method public static final d(Landroid/view/View;I)Landroid/graphics/drawable/BitmapDrawable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/o/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/content/Context;IILjava/lang/Object;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const p1, 0x7f080417

    .line 1
    :cond_0
    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/o/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroid/view/View;IILjava/lang/Object;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const p1, 0x7f080417

    .line 1
    :cond_0
    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/o/a;->d(Landroid/view/View;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    return-object p0
.end method
