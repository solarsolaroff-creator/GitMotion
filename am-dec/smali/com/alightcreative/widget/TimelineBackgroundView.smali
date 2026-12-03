.class public final Lcom/alightcreative/widget/TimelineBackgroundView;
.super Landroid/view/View;
.source "TimelineBackgroundView.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/widgets/h;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002B!\u0012\u0006\u00105\u001a\u000204\u0012\u0008\u00107\u001a\u0004\u0018\u000106\u0012\u0006\u00108\u001a\u00020\u0003\u00a2\u0006\u0004\u00089\u0010:B\u001b\u0008\u0016\u0012\u0006\u00105\u001a\u000204\u0012\u0008\u00107\u001a\u0004\u0018\u000106\u00a2\u0006\u0004\u00089\u0010;J/\u0010\t\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0003H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ7\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0011\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0019\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0017R\u0016\u0010\u0013\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0017R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR+\u0010&\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001e8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u0016\u0010\u0010\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u0017R+\u0010+\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001e8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008(\u0010!\u001a\u0004\u0008)\u0010#\"\u0004\u0008*\u0010%R\u0016\u0010/\u001a\u00020,8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00103\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102\u00a8\u0006<"
    }
    d2 = {
        "Lcom/alightcreative/widget/TimelineBackgroundView;",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/h;",
        "Landroid/view/View;",
        "",
        "w",
        "h",
        "oldw",
        "oldh",
        "",
        "onSizeChanged",
        "(IIII)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "currentTime",
        "startTime",
        "endTime",
        "framesPerHundredSeconds",
        "pixelsPerSecond",
        "a",
        "(IIIII)V",
        "f",
        "I",
        "g",
        "fphs",
        "Landroid/graphics/Path;",
        "i",
        "Landroid/graphics/Path;",
        "path",
        "Lcom/alightcreative/app/motion/activities/edit/p;",
        "<set-?>",
        "c",
        "Lkotlin/properties/ReadWriteProperty;",
        "getTagColors",
        "()Lcom/alightcreative/app/motion/activities/edit/p;",
        "setTagColors",
        "(Lcom/alightcreative/app/motion/activities/edit/p;)V",
        "tagColors",
        "e",
        "b",
        "getColors",
        "setColors",
        "colors",
        "Landroid/graphics/Paint;",
        "d",
        "Landroid/graphics/Paint;",
        "paint",
        "Landroid/graphics/Shader;",
        "j",
        "Landroid/graphics/Shader;",
        "shaderCache",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "defStyle",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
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


# static fields
.field static final synthetic k:[Lkotlin/reflect/KProperty;


# instance fields
.field private final b:Lkotlin/properties/ReadWriteProperty;

.field private final c:Lkotlin/properties/ReadWriteProperty;

.field private final d:Landroid/graphics/Paint;

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private final i:Landroid/graphics/Path;

.field private j:Landroid/graphics/Shader;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/alightcreative/widget/TimelineBackgroundView;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "colors"

    const-string v4, "getColors()Lcom/alightcreative/app/motion/activities/edit/ColorRange;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/alightcreative/widget/TimelineBackgroundView;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "tagColors"

    const-string v4, "getTagColors()Lcom/alightcreative/app/motion/activities/edit/ColorRange;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/alightcreative/widget/TimelineBackgroundView;->k:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, p2, v0}, Lcom/alightcreative/widget/TimelineBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    sget-object p1, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    new-instance p1, Lcom/alightcreative/app/motion/activities/edit/p;

    sget-object p2, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getBLUE()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p3

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getLIGHT_GRAY()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v0

    invoke-direct {p1, p3, v0}, Lcom/alightcreative/app/motion/activities/edit/p;-><init>(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 3
    new-instance p3, Lcom/alightcreative/widget/TimelineBackgroundView$a;

    invoke-direct {p3, p1, p1, p0}, Lcom/alightcreative/widget/TimelineBackgroundView$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/alightcreative/widget/TimelineBackgroundView;)V

    .line 4
    iput-object p3, p0, Lcom/alightcreative/widget/TimelineBackgroundView;->b:Lkotlin/properties/ReadWriteProperty;

    .line 5
    new-instance p1, Lcom/alightcreative/app/motion/activities/edit/p;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getTRANSPARENT()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p3

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getTRANSPARENT()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p2

    invoke-direct {p1, p3, p2}, Lcom/alightcreative/app/motion/activities/edit/p;-><init>(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 6
    new-instance p2, Lcom/alightcreative/widget/TimelineBackgroundView$b;

    invoke-direct {p2, p1, p1, p0}, Lcom/alightcreative/widget/TimelineBackgroundView$b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/alightcreative/widget/TimelineBackgroundView;)V

    .line 7
    iput-object p2, p0, Lcom/alightcreative/widget/TimelineBackgroundView;->c:Lkotlin/properties/ReadWriteProperty;

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/alightcreative/widget/TimelineBackgroundView;->d:Landroid/graphics/Paint;

    .line 9
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/TimelineBackgroundView;->i:Landroid/graphics/Path;

    return-void
.end method

.method public static final synthetic b(Lcom/alightcreative/widget/TimelineBackgroundView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/widget/TimelineBackgroundView;->f:I

    return p0
.end method

.method public static final synthetic c(Lcom/alightcreative/widget/TimelineBackgroundView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/widget/TimelineBackgroundView;->g:I

    return p0
.end method

.method public static final synthetic d(Lcom/alightcreative/widget/TimelineBackgroundView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/widget/TimelineBackgroundView;->h:I

    return p0
.end method

.method public static final synthetic e(Lcom/alightcreative/widget/TimelineBackgroundView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/widget/TimelineBackgroundView;->e:I

    return p0
.end method

.method public static final synthetic f(Lcom/alightcreative/widget/TimelineBackgroundView;Landroid/graphics/Shader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/widget/TimelineBackgroundView;->j:Landroid/graphics/Shader;

    return-void
.end method


# virtual methods
.method public a(IIIII)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/alightcreative/widget/TimelineBackgroundView;->e:I

    if-ne p1, p2, :cond_0

    iget p1, p0, Lcom/alightcreative/widget/TimelineBackgroundView;->f:I

    if-ne p1, p3, :cond_0

    iget p1, p0, Lcom/alightcreative/widget/TimelineBackgroundView;->g:I

    if-ne p1, p4, :cond_0

    iget p1, p0, Lcom/alightcreative/widget/TimelineBackgroundView;->h:I

    if-eq p1, p5, :cond_1

    .line 2
    :cond_0
    iput p2, p0, Lcom/alightcreative/widget/TimelineBackgroundView;->e:I

    .line 3
    iput p3, p0, Lcom/alightcreative/widget/TimelineBackgroundView;->f:I

    .line 4
    iput p4, p0, Lcom/alightcreative/widget/TimelineBackgroundView;->g:I

    .line 5
    iput p5, p0, Lcom/alightcreative/widget/TimelineBackgroundView;->h:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final getColors()Lcom/alightcreative/app/motion/activities/edit/p;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/TimelineBackgroundView;->b:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/TimelineBackgroundView;->k:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/p;

    return-object v0
.end method

.method public final getTagColors()Lcom/alightcreative/app/motion/activities/edit/p;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/TimelineBackgroundView;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/TimelineBackgroundView;->k:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/p;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 1
    iget-object v1, v0, Lcom/alightcreative/widget/TimelineBackgroundView;->j:Landroid/graphics/Shader;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v11, v2

    const/4 v12, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/widget/TimelineBackgroundView;->getColors()Lcom/alightcreative/app/motion/activities/edit/p;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/p;->b()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/widget/TimelineBackgroundView;->getColors()Lcom/alightcreative/app/motion/activities/edit/p;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/p;->a()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v14

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v8, v1

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 2
    :goto_0
    iput-object v1, v0, Lcom/alightcreative/widget/TimelineBackgroundView;->j:Landroid/graphics/Shader;

    .line 3
    iget-object v2, v0, Lcom/alightcreative/widget/TimelineBackgroundView;->d:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v2, v0, Lcom/alightcreative/widget/TimelineBackgroundView;->d:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 5
    iget-object v1, v0, Lcom/alightcreative/widget/TimelineBackgroundView;->d:Landroid/graphics/Paint;

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 6
    iget-object v1, v0, Lcom/alightcreative/widget/TimelineBackgroundView;->d:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 7
    iget-object v1, v0, Lcom/alightcreative/widget/TimelineBackgroundView;->d:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 8
    iget-object v1, v0, Lcom/alightcreative/widget/TimelineBackgroundView;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v1, v0, Lcom/alightcreative/widget/TimelineBackgroundView;->d:Landroid/graphics/Paint;

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 10
    new-instance v1, Lcom/alightcreative/widget/TimelineBackgroundView$c;

    invoke-direct {v1, v0}, Lcom/alightcreative/widget/TimelineBackgroundView$c;-><init>(Lcom/alightcreative/widget/TimelineBackgroundView;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    iget v1, v0, Lcom/alightcreative/widget/TimelineBackgroundView;->f:I

    iget v2, v0, Lcom/alightcreative/widget/TimelineBackgroundView;->e:I

    if-le v1, v2, :cond_2

    iget v3, v0, Lcom/alightcreative/widget/TimelineBackgroundView;->h:I

    if-lez v3, :cond_2

    iget v3, v0, Lcom/alightcreative/widget/TimelineBackgroundView;->g:I

    if-lez v3, :cond_2

    const-wide v4, 0x40f86a0000000000L    # 100000.0

    int-to-double v8, v3

    div-double/2addr v4, v8

    const/4 v3, 0x2

    int-to-double v8, v3

    div-double v8, v4, v8

    sub-int/2addr v1, v2

    int-to-double v1, v1

    div-double/2addr v8, v1

    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-double v1, v1

    mul-double/2addr v8, v1

    move-wide v10, v8

    move-wide v8, v4

    :goto_1
    const-wide/16 v1, 0x0

    cmpl-double v1, v10, v1

    if-lez v1, :cond_1

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    cmpg-double v1, v10, v1

    if-gez v1, :cond_1

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    mul-double/2addr v8, v1

    mul-double/2addr v10, v1

    goto :goto_1

    .line 13
    :cond_1
    iget v1, v0, Lcom/alightcreative/widget/TimelineBackgroundView;->e:I

    int-to-double v1, v1

    move-wide v12, v1

    .line 14
    :goto_2
    iget v1, v0, Lcom/alightcreative/widget/TimelineBackgroundView;->f:I

    int-to-double v2, v1

    cmpg-double v2, v12, v2

    if-gez v2, :cond_2

    .line 15
    iget v2, v0, Lcom/alightcreative/widget/TimelineBackgroundView;->e:I

    int-to-double v3, v2

    sub-double v3, v12, v3

    sub-int/2addr v1, v2

    int-to-double v1, v1

    div-double/2addr v3, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-double v1, v1

    mul-double/2addr v3, v1

    add-double v1, v3, v10

    double-to-float v3, v3

    const/4 v4, 0x0

    double-to-float v5, v1

    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v6, v1

    iget-object v14, v0, Lcom/alightcreative/widget/TimelineBackgroundView;->d:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-double/2addr v12, v8

    goto :goto_2

    .line 17
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/widget/TimelineBackgroundView;->getTagColors()Lcom/alightcreative/app/motion/activities/edit/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/p;->b()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/widget/TimelineBackgroundView;->getTagColors()Lcom/alightcreative/app/motion/activities/edit/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/p;->a()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_4

    .line 18
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    .line 19
    iget-object v3, v0, Lcom/alightcreative/widget/TimelineBackgroundView;->d:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/widget/TimelineBackgroundView;->getTagColors()Lcom/alightcreative/app/motion/activities/edit/p;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/p;->b()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v4

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    iget-object v3, v0, Lcom/alightcreative/widget/TimelineBackgroundView;->i:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 21
    iget-object v3, v0, Lcom/alightcreative/widget/TimelineBackgroundView;->i:Landroid/graphics/Path;

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 22
    iget-object v3, v0, Lcom/alightcreative/widget/TimelineBackgroundView;->i:Landroid/graphics/Path;

    invoke-virtual {v3, v2, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 23
    iget-object v3, v0, Lcom/alightcreative/widget/TimelineBackgroundView;->i:Landroid/graphics/Path;

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 24
    iget-object v1, v0, Lcom/alightcreative/widget/TimelineBackgroundView;->i:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 25
    iget-object v1, v0, Lcom/alightcreative/widget/TimelineBackgroundView;->i:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/alightcreative/widget/TimelineBackgroundView;->d:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_4
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/alightcreative/widget/TimelineBackgroundView;->j:Landroid/graphics/Shader;

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    return-void
.end method

.method public final setColors(Lcom/alightcreative/app/motion/activities/edit/p;)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/TimelineBackgroundView;->b:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/TimelineBackgroundView;->k:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTagColors(Lcom/alightcreative/app/motion/activities/edit/p;)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/TimelineBackgroundView;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/TimelineBackgroundView;->k:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
