.class final Lcom/alightcreative/app/motion/scene/TextElementKt$getTextBitmap$$inlined$synchronized$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextElement.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/TextElementKt;->getTextBitmap(Lcom/alightcreative/app/motion/scene/StyledText;ILcom/alightcreative/app/motion/scene/StyleParams;)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0010\u0005\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroid/graphics/Bitmap;",
        "kotlin.jvm.PlatformType",
        "invoke",
        "()Landroid/graphics/Bitmap;",
        "com/alightcreative/app/motion/scene/TextElementKt$getTextBitmap$1$1",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $maxSize$inlined:I

.field final synthetic $params$inlined:Lcom/alightcreative/app/motion/scene/StyleParams;

.field final synthetic $this_getTextBitmap$inlined:Lcom/alightcreative/app/motion/scene/StyledText;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/StyleParams;I)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/TextElementKt$getTextBitmap$$inlined$synchronized$lambda$1;->$this_getTextBitmap$inlined:Lcom/alightcreative/app/motion/scene/StyledText;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/TextElementKt$getTextBitmap$$inlined$synchronized$lambda$1;->$params$inlined:Lcom/alightcreative/app/motion/scene/StyleParams;

    iput p3, p0, Lcom/alightcreative/app/motion/scene/TextElementKt$getTextBitmap$$inlined$synchronized$lambda$1;->$maxSize$inlined:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    new-instance v2, Landroid/text/TextPaint;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 2
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/TextElementKt$getTextBitmap$$inlined$synchronized$lambda$1;->$this_getTextBitmap$inlined:Lcom/alightcreative/app/motion/scene/StyledText;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/StyledText;->getFontSize()F

    move-result v1

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v1, v3

    invoke-virtual {v2, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 3
    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->initGlobalFontHandler()V

    .line 4
    sget-object v1, Lcom/alightcreative/app/motion/fonts/d;->c:Lcom/alightcreative/app/motion/fonts/d$a;

    iget-object v3, p0, Lcom/alightcreative/app/motion/scene/TextElementKt$getTextBitmap$$inlined$synchronized$lambda$1;->$this_getTextBitmap$inlined:Lcom/alightcreative/app/motion/scene/StyledText;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/StyledText;->getFont()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/alightcreative/app/motion/fonts/d$a;->a(Ljava/lang/String;)Lcom/alightcreative/app/motion/fonts/d;

    move-result-object v1

    const-wide/16 v3, 0x3a98

    .line 5
    invoke-static {v1, v3, v4}, Lcom/alightcreative/app/motion/fonts/h;->q(Lcom/alightcreative/app/motion/fonts/d;J)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 6
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/TextElementKt$getTextBitmap$$inlined$synchronized$lambda$1;->$params$inlined:Lcom/alightcreative/app/motion/scene/StyleParams;

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/TextElementKt;->applyTo(Lcom/alightcreative/app/motion/scene/StyleParams;Landroid/graphics/Paint;)V

    .line 7
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/TextElementKt$getTextBitmap$$inlined$synchronized$lambda$1;->$this_getTextBitmap$inlined:Lcom/alightcreative/app/motion/scene/StyledText;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/StyledText;->getText()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/alightcreative/app/motion/scene/TextElementKt$getTextBitmap$$inlined$synchronized$lambda$1;->$this_getTextBitmap$inlined:Lcom/alightcreative/app/motion/scene/StyledText;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/StyledText;->getWrapWidth()I

    move-result v3

    iget-object v4, p0, Lcom/alightcreative/app/motion/scene/TextElementKt$getTextBitmap$$inlined$synchronized$lambda$1;->$this_getTextBitmap$inlined:Lcom/alightcreative/app/motion/scene/StyledText;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/StyledText;->getAlign()Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    move-result-object v4

    sget-object v5, Lcom/alightcreative/app/motion/scene/TextElementKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v0, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    const/4 v1, 0x4

    if-eq v4, v1, :cond_0

    .line 8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_0
    new-instance v1, Lkotlin/NotImplementedError;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, v2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    .line 9
    :cond_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0

    .line 10
    :cond_2
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_0

    .line 11
    :cond_3
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_0
    move-object v4, v0

    .line 12
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/TextElementKt$getTextBitmap$$inlined$synchronized$lambda$1;->$params$inlined:Lcom/alightcreative/app/motion/scene/StyleParams;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/StyleParams;->getLineSpacing()F

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    .line 13
    new-instance v8, Landroid/text/StaticLayout;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 14
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/TextElementKt$getTextBitmap$$inlined$synchronized$lambda$1;->$this_getTextBitmap$inlined:Lcom/alightcreative/app/motion/scene/StyledText;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/StyledText;->getWrapWidth()I

    move-result v0

    invoke-virtual {v8}, Landroid/text/StaticLayout;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/alightcreative/app/motion/scene/TextElementKt$getTextBitmap$$inlined$synchronized$lambda$1;->$maxSize$inlined:I

    invoke-static {v0, v1, v2, v2}, Lcom/alightcreative/app/motion/j/a;->d(IIII)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 15
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 16
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v1, v1

    .line 17
    iget-object v4, p0, Lcom/alightcreative/app/motion/scene/TextElementKt$getTextBitmap$$inlined$synchronized$lambda$1;->$this_getTextBitmap$inlined:Lcom/alightcreative/app/motion/scene/StyledText;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/StyledText;->getWrapWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v1, v4

    int-to-float v0, v0

    invoke-virtual {v8}, Landroid/text/StaticLayout;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v0, v4

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 18
    invoke-virtual {v8, v3}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    const-string v0, "bm"

    .line 19
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/TextElementKt$getTextBitmap$$inlined$synchronized$lambda$1;->invoke()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
