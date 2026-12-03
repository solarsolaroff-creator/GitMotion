.class public final Lcom/alightcreative/widget/HuePicker;
.super Landroid/view/View;
.source "HuePicker.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008 \u0018\u00002\u00020\u0001B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008^\u0010_J)\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u000eJ/\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u001aH\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0018\u0010 \u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001fR\u0016\u0010#\u001a\u00020\u00068\u0002@\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010&\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010)\u001a\u00020\u000b8\u0002@\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010+\u001a\u00020\u000b8\u0002@\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008*\u0010(R\u0018\u0010-\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010\u001fRZ\u0010<\u001a:\u0012\u0013\u0012\u00110/\u00a2\u0006\u000c\u00080\u0012\u0008\u00081\u0012\u0004\u0008\u0008(2\u0012\u0013\u0012\u001103\u00a2\u0006\u000c\u00080\u0012\u0008\u00081\u0012\u0004\u0008\u0008(4\u0012\u0004\u0012\u00020\u0008\u0018\u00010.j\u0004\u0018\u0001`58\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R\u0016\u0010>\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010(R\u0016\u0010?\u001a\u00020\u00068\u0002@\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\"R\u0016\u0010B\u001a\u00020@8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010AR+\u0010J\u001a\u00020/2\u0006\u0010C\u001a\u00020/8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR\u0016\u0010L\u001a\u00020\u00068\u0002@\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008K\u0010\"R\u0016\u0010N\u001a\u00020\u00068\u0002@\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008M\u0010\"R\u0016\u0010P\u001a\u00020\u00068\u0002@\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008O\u0010\"R\u0016\u0010R\u001a\u00020\u000b8\u0002@\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008Q\u0010(R\u0016\u0010T\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010(R\u0016\u0010V\u001a\u00020\u00068\u0002@\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008U\u0010\"R\u0016\u0010Y\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010[\u001a\u00020\u000b8\u0002@\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008Z\u0010(R\u0016\u0010]\u001a\u00020\u000b8\u0002@\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\\\u0010(\u00a8\u0006`"
    }
    d2 = {
        "Lcom/alightcreative/widget/HuePicker;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "",
        "defStyle",
        "",
        "c",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "a",
        "b",
        "(F)F",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "Landroid/graphics/Shader;",
        "Landroid/graphics/Shader;",
        "trackGradient",
        "e",
        "I",
        "RED",
        "p",
        "Z",
        "gestureInProgress",
        "s",
        "F",
        "expandedAngleSnapInterval",
        "q",
        "angleSnapThreshold",
        "d",
        "checkerShader",
        "Lkotlin/Function2;",
        "Lcom/alightcreative/app/motion/scene/SolidColorHSV;",
        "Lkotlin/ParameterName;",
        "name",
        "color",
        "Lcom/alightcreative/widget/o;",
        "state",
        "Lcom/alightcreative/widget/ColorChangeListener;",
        "l",
        "Lkotlin/jvm/functions/Function2;",
        "getColorChangeListener",
        "()Lkotlin/jvm/functions/Function2;",
        "setColorChangeListener",
        "(Lkotlin/jvm/functions/Function2;)V",
        "colorChangeListener",
        "m",
        "gestureStartX",
        "CYAN",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/Paint;",
        "paint",
        "<set-?>",
        "k",
        "Lkotlin/properties/ReadWriteProperty;",
        "getSelectedColor",
        "()Lcom/alightcreative/app/motion/scene/SolidColorHSV;",
        "setSelectedColor",
        "(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)V",
        "selectedColor",
        "j",
        "MAGENTA",
        "g",
        "GREEN",
        "f",
        "YELLOW",
        "u",
        "expandedAngleRange",
        "n",
        "gestureStartY",
        "i",
        "BLUE",
        "o",
        "Lcom/alightcreative/app/motion/scene/SolidColorHSV;",
        "gestureStartColor",
        "r",
        "angleSnapInterval",
        "t",
        "angleSnapCount",
        "<init>",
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
.field static final synthetic v:[Lkotlin/reflect/KProperty;


# instance fields
.field private b:Landroid/graphics/Shader;

.field private final c:Landroid/graphics/Paint;

.field private d:Landroid/graphics/Shader;

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:Lkotlin/properties/ReadWriteProperty;

.field private l:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/alightcreative/app/motion/scene/SolidColorHSV;",
            "-",
            "Lcom/alightcreative/widget/o;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private m:F

.field private n:F

.field private o:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

.field private p:Z

.field private final q:F

.field private final r:F

.field private final s:F

.field private final t:F

.field private final u:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/alightcreative/widget/HuePicker;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "selectedColor"

    const-string v4, "getSelectedColor()Lcom/alightcreative/app/motion/scene/SolidColorHSV;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lcom/alightcreative/widget/HuePicker;->v:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/alightcreative/widget/HuePicker;->c:Landroid/graphics/Paint;

    const-wide v0, 0xffff0505L

    long-to-int v0, v0

    .line 3
    iput v0, p0, Lcom/alightcreative/widget/HuePicker;->e:I

    const-wide v0, 0xfffcfc05L

    long-to-int v0, v0

    .line 4
    iput v0, p0, Lcom/alightcreative/widget/HuePicker;->f:I

    const-wide v0, 0xff01fb01L

    long-to-int v0, v0

    .line 5
    iput v0, p0, Lcom/alightcreative/widget/HuePicker;->g:I

    const-wide v0, 0xff03fbfbL

    long-to-int v0, v0

    .line 6
    iput v0, p0, Lcom/alightcreative/widget/HuePicker;->h:I

    const-wide v0, 0xff1515ffL

    long-to-int v0, v0

    .line 7
    iput v0, p0, Lcom/alightcreative/widget/HuePicker;->i:I

    const-wide v0, 0xfffc09fcL

    long-to-int v0, v0

    .line 8
    iput v0, p0, Lcom/alightcreative/widget/HuePicker;->j:I

    .line 9
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    sget-object v0, Lcom/alightcreative/app/motion/scene/SolidColorHSV;->Companion:Lcom/alightcreative/app/motion/scene/SolidColorHSV$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColorHSV$Companion;->getBLUE()Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    move-result-object v1

    .line 10
    new-instance v2, Lcom/alightcreative/widget/HuePicker$a;

    invoke-direct {v2, v1, v1, p0}, Lcom/alightcreative/widget/HuePicker$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/alightcreative/widget/HuePicker;)V

    .line 11
    iput-object v2, p0, Lcom/alightcreative/widget/HuePicker;->k:Lkotlin/properties/ReadWriteProperty;

    .line 12
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColorHSV$Companion;->getBLACK()Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/widget/HuePicker;->o:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    const/high16 v0, 0x41700000    # 15.0f

    .line 13
    iput v0, p0, Lcom/alightcreative/widget/HuePicker;->q:F

    const/high16 v1, 0x42700000    # 60.0f

    .line 14
    iput v1, p0, Lcom/alightcreative/widget/HuePicker;->r:F

    add-float v2, v0, v1

    .line 15
    iput v2, p0, Lcom/alightcreative/widget/HuePicker;->s:F

    const/high16 v2, 0x43b40000    # 360.0f

    div-float v1, v2, v1

    .line 16
    iput v1, p0, Lcom/alightcreative/widget/HuePicker;->t:F

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    .line 17
    iput v1, p0, Lcom/alightcreative/widget/HuePicker;->u:F

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p1, p2, v0}, Lcom/alightcreative/widget/HuePicker;->c(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a(F)F
    .locals 5

    .line 1
    iget v0, p0, Lcom/alightcreative/widget/HuePicker;->u:F

    add-float/2addr p1, v0

    rem-float/2addr p1, v0

    .line 2
    iget v0, p0, Lcom/alightcreative/widget/HuePicker;->s:F

    rem-float v1, p1, v0

    div-float/2addr p1, v0

    float-to-double v2, p1

    .line 3
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float p1, v2

    .line 4
    iget v0, p0, Lcom/alightcreative/widget/HuePicker;->q:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v0, v2

    cmpg-float v3, v1, v3

    if-gez v3, :cond_0

    iget v0, p0, Lcom/alightcreative/widget/HuePicker;->r:F

    mul-float/2addr p1, v0

    goto :goto_0

    .line 5
    :cond_0
    iget v3, p0, Lcom/alightcreative/widget/HuePicker;->s:F

    div-float v4, v0, v2

    sub-float/2addr v3, v4

    cmpl-float v3, v1, v3

    if-lez v3, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    iget v0, p0, Lcom/alightcreative/widget/HuePicker;->r:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p1, v0

    goto :goto_0

    .line 6
    :cond_1
    iget v3, p0, Lcom/alightcreative/widget/HuePicker;->r:F

    mul-float/2addr p1, v3

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    add-float/2addr p1, v0

    :goto_0
    return p1
.end method

.method private final b(F)F
    .locals 4

    const/high16 v0, 0x43b40000    # 360.0f

    add-float/2addr p1, v0

    rem-float/2addr p1, v0

    .line 1
    iget v0, p0, Lcom/alightcreative/widget/HuePicker;->r:F

    rem-float v1, p1, v0

    div-float/2addr p1, v0

    float-to-double v2, p1

    .line 2
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float p1, v2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v2, v1, v0

    if-gez v2, :cond_0

    .line 3
    iget v0, p0, Lcom/alightcreative/widget/HuePicker;->s:F

    mul-float/2addr p1, v0

    goto :goto_0

    .line 4
    :cond_0
    iget v2, p0, Lcom/alightcreative/widget/HuePicker;->r:F

    sub-float/2addr v2, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    iget v0, p0, Lcom/alightcreative/widget/HuePicker;->s:F

    mul-float/2addr p1, v0

    iget v0, p0, Lcom/alightcreative/widget/HuePicker;->u:F

    rem-float/2addr p1, v0

    goto :goto_0

    .line 5
    :cond_1
    iget v0, p0, Lcom/alightcreative/widget/HuePicker;->s:F

    mul-float/2addr p1, v0

    iget v0, p0, Lcom/alightcreative/widget/HuePicker;->q:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr p1, v0

    add-float/2addr p1, v1

    :goto_0
    return p1
.end method

.method private final c(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getColorChangeListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/alightcreative/app/motion/scene/SolidColorHSV;",
            "Lcom/alightcreative/widget/o;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/widget/HuePicker;->l:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getSelectedColor()Lcom/alightcreative/app/motion/scene/SolidColorHSV;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/HuePicker;->k:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/HuePicker;->v:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/alightcreative/widget/HuePicker;->d:Landroid/graphics/Shader;

    const/high16 v3, 0x40000000    # 2.0f

    if-nez v2, :cond_0

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    div-int/lit8 v2, v2, 0xe

    .line 3
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    const v5, -0x777778

    .line 4
    invoke-virtual {v4, v5}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 5
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 6
    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    const v6, -0x333334

    .line 7
    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    int-to-float v2, v2

    div-float v13, v2, v3

    move-object v6, v5

    move v9, v13

    move v10, v13

    move-object v11, v12

    .line 8
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v7, v13

    move v8, v13

    move v9, v2

    move v10, v2

    .line 9
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 10
    new-instance v2, Landroid/graphics/BitmapShader;

    sget-object v5, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, v4, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v2, v0, Lcom/alightcreative/widget/HuePicker;->d:Landroid/graphics/Shader;

    .line 11
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    const v4, 0x3faccccd    # 1.35f

    const/high16 v5, 0x41100000    # 9.0f

    div-float v5, v2, v5

    div-float/2addr v2, v3

    div-float v6, v5, v3

    mul-float/2addr v6, v4

    sub-float/2addr v2, v6

    .line 12
    iget-object v4, v0, Lcom/alightcreative/widget/HuePicker;->c:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    iget-object v4, v0, Lcom/alightcreative/widget/HuePicker;->c:Landroid/graphics/Paint;

    iget-object v7, v0, Lcom/alightcreative/widget/HuePicker;->b:Landroid/graphics/Shader;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 14
    iget-object v4, v0, Lcom/alightcreative/widget/HuePicker;->c:Landroid/graphics/Paint;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v3

    iget-object v8, v0, Lcom/alightcreative/widget/HuePicker;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v7, v2, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16
    iget-object v4, v0, Lcom/alightcreative/widget/HuePicker;->c:Landroid/graphics/Paint;

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 17
    iget-object v4, v0, Lcom/alightcreative/widget/HuePicker;->c:Landroid/graphics/Paint;

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    const/4 v8, 0x0

    invoke-direct {v4, v2, v8}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 19
    new-instance v8, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v3

    invoke-direct {v8, v9, v10}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const-string v10, "context"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v9, v10}, Ld/a/d/k;->a(Landroid/content/Context;F)F

    move-result v9

    div-float v10, v9, v3

    sub-float/2addr v6, v10

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/widget/HuePicker;->getSelectedColor()Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SolidColorHSV;->getH()F

    move-result v12

    float-to-double v10, v12

    const-wide v13, 0x3f91df46a252dd11L    # 0.01745329252

    mul-double/2addr v10, v13

    .line 22
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    .line 23
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    .line 24
    new-instance v11, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v14

    mul-float/2addr v14, v13

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v15

    mul-float/2addr v15, v10

    sub-float/2addr v14, v15

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v15

    mul-float/2addr v15, v10

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    mul-float/2addr v4, v13

    add-float/2addr v15, v4

    invoke-direct {v11, v14, v15}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 25
    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v10

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v13

    add-float/2addr v10, v13

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v11

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v8

    add-float/2addr v11, v8

    invoke-direct {v4, v10, v11}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 26
    iget-object v8, v0, Lcom/alightcreative/widget/HuePicker;->c:Landroid/graphics/Paint;

    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    iget-object v8, v0, Lcom/alightcreative/widget/HuePicker;->c:Landroid/graphics/Paint;

    const/high16 v10, -0x1000000

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    iget-object v8, v0, Lcom/alightcreative/widget/HuePicker;->c:Landroid/graphics/Paint;

    const/16 v11, 0x2a

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 29
    iget-object v8, v0, Lcom/alightcreative/widget/HuePicker;->c:Landroid/graphics/Paint;

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 30
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v8

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v11

    add-float/2addr v11, v9

    iget-object v13, v0, Lcom/alightcreative/widget/HuePicker;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v11, v6, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 31
    iget-object v8, v0, Lcom/alightcreative/widget/HuePicker;->c:Landroid/graphics/Paint;

    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 32
    iget-object v8, v0, Lcom/alightcreative/widget/HuePicker;->c:Landroid/graphics/Paint;

    new-instance v18, Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    move-object/from16 v11, v18

    invoke-direct/range {v11 .. v17}, Lcom/alightcreative/app/motion/scene/SolidColorHSV;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/ColorKt;->toRGB(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v11

    invoke-static {v11}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v11

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v8

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v11

    iget-object v12, v0, Lcom/alightcreative/widget/HuePicker;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v11, v6, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 34
    iget-object v8, v0, Lcom/alightcreative/widget/HuePicker;->c:Landroid/graphics/Paint;

    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35
    iget-object v8, v0, Lcom/alightcreative/widget/HuePicker;->c:Landroid/graphics/Paint;

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    iget-object v8, v0, Lcom/alightcreative/widget/HuePicker;->c:Landroid/graphics/Paint;

    const/16 v10, 0xff

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/widget/HuePicker;->getSelectedColor()Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SolidColorHSV;->getH()F

    move-result v8

    const/high16 v11, 0x43b40000    # 360.0f

    add-float/2addr v8, v11

    const/high16 v11, 0x42700000    # 60.0f

    rem-float/2addr v8, v11

    float-to-double v11, v8

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    cmpg-double v8, v11, v13

    if-gez v8, :cond_1

    .line 38
    iget-object v8, v0, Lcom/alightcreative/widget/HuePicker;->c:Landroid/graphics/Paint;

    mul-float v11, v9, v3

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 39
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v8

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    sub-float/2addr v6, v9

    iget-object v9, v0, Lcom/alightcreative/widget/HuePicker;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v4, v6, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v8

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    iget-object v9, v0, Lcom/alightcreative/widget/HuePicker;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v4, v6, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 41
    :goto_0
    iget-object v4, v0, Lcom/alightcreative/widget/HuePicker;->c:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/widget/HuePicker;->getSelectedColor()Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SolidColorHSV;->getA()F

    move-result v4

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v4, v4, v6

    if-gez v4, :cond_2

    .line 43
    iget-object v4, v0, Lcom/alightcreative/widget/HuePicker;->c:Landroid/graphics/Paint;

    iget-object v6, v0, Lcom/alightcreative/widget/HuePicker;->d:Landroid/graphics/Shader;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 44
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v3

    sub-float v8, v2, v5

    iget-object v9, v0, Lcom/alightcreative/widget/HuePicker;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v6, v8, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 45
    iget-object v4, v0, Lcom/alightcreative/widget/HuePicker;->c:Landroid/graphics/Paint;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 46
    :cond_2
    iget-object v4, v0, Lcom/alightcreative/widget/HuePicker;->c:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/widget/HuePicker;->getSelectedColor()Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    move-result-object v6

    invoke-static {v6}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v3

    sub-float/2addr v2, v5

    iget-object v3, v0, Lcom/alightcreative/widget/HuePicker;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v6, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 48
    iget-object v1, v0, Lcom/alightcreative/widget/HuePicker;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    new-instance p1, Landroid/graphics/SweepGradient;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p4, p3

    const/4 p3, 0x7

    new-array v0, p3, [I

    .line 2
    iget v1, p0, Lcom/alightcreative/widget/HuePicker;->e:I

    const/4 v2, 0x0

    aput v1, v0, v2

    iget v2, p0, Lcom/alightcreative/widget/HuePicker;->f:I

    const/4 v3, 0x1

    aput v2, v0, v3

    iget v2, p0, Lcom/alightcreative/widget/HuePicker;->g:I

    const/4 v3, 0x2

    aput v2, v0, v3

    iget v2, p0, Lcom/alightcreative/widget/HuePicker;->h:I

    const/4 v3, 0x3

    aput v2, v0, v3

    iget v2, p0, Lcom/alightcreative/widget/HuePicker;->i:I

    const/4 v3, 0x4

    aput v2, v0, v3

    iget v2, p0, Lcom/alightcreative/widget/HuePicker;->j:I

    const/4 v3, 0x5

    aput v2, v0, v3

    const/4 v2, 0x6

    aput v1, v0, v2

    new-array p3, p3, [F

    .line 3
    fill-array-data p3, :array_0

    .line 4
    invoke-direct {p1, p2, p4, v0, p3}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object p1, p0, Lcom/alightcreative/widget/HuePicker;->b:Landroid/graphics/Shader;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/alightcreative/widget/HuePicker;->d:Landroid/graphics/Shader;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3e2aaaab
        0x3eaaaaab
        0x3f000000    # 0.5f
        0x3f2aaaab
        0x3f555556
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/high16 v1, 0x42700000    # 60.0f

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x1

    const/high16 v4, 0x43b40000    # 360.0f

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_1

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/widget/HuePicker;->o:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    invoke-virtual {p0, p1}, Lcom/alightcreative/widget/HuePicker;->setSelectedColor(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/widget/HuePicker;->l:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/alightcreative/widget/HuePicker;->o:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    sget-object v1, Lcom/alightcreative/widget/o;->e:Lcom/alightcreative/widget/o;

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    goto/16 :goto_1

    .line 4
    :cond_1
    iget-boolean v0, p0, Lcom/alightcreative/widget/HuePicker;->p:Z

    if-eqz v0, :cond_8

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 6
    :goto_0
    new-instance v5, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v2

    invoke-direct {v5, v6, v7}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 7
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget v6, p0, Lcom/alightcreative/widget/HuePicker;->m:F

    iget v7, p0, Lcom/alightcreative/widget/HuePicker;->n:F

    invoke-direct {v2, v6, v7}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 8
    new-instance v6, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v6, v7, p1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 9
    new-instance p1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v7

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v8

    sub-float/2addr v7, v8

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v8

    sub-float/2addr v2, v8

    invoke-direct {p1, v7, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 10
    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->angleDegrees(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result p1

    .line 11
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v7

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v8

    sub-float/2addr v7, v8

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v6

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    sub-float/2addr v6, v5

    invoke-direct {v2, v7, v6}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 12
    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->angleDegrees(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v2

    sub-float/2addr p1, v2

    add-float/2addr p1, v4

    rem-float/2addr p1, v4

    .line 13
    iget v2, p0, Lcom/alightcreative/widget/HuePicker;->u:F

    mul-float/2addr p1, v2

    div-float/2addr p1, v4

    .line 14
    iget-object v2, p0, Lcom/alightcreative/widget/HuePicker;->o:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SolidColorHSV;->getH()F

    move-result v2

    invoke-direct {p0, v2}, Lcom/alightcreative/widget/HuePicker;->b(F)F

    move-result v2

    add-float/2addr v2, p1

    invoke-direct {p0, v2}, Lcom/alightcreative/widget/HuePicker;->a(F)F

    move-result p1

    .line 15
    invoke-virtual {p0}, Lcom/alightcreative/widget/HuePicker;->getSelectedColor()Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    move-result-object v5

    add-float v2, p1, v4

    rem-float v6, v2, v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/alightcreative/app/motion/scene/SolidColorHSV;->copy$default(Lcom/alightcreative/app/motion/scene/SolidColorHSV;FFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lcom/alightcreative/widget/HuePicker;->getSelectedColor()Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SolidColorHSV;->getH()F

    move-result v4

    rem-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_3

    rem-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v5

    if-gez p1, :cond_3

    .line 17
    invoke-static {p0}, Lcom/alightcreative/widget/r;->b(Landroid/view/View;)Lcom/alightcreative/widget/q;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/widget/q;->a()V

    .line 18
    :cond_3
    invoke-virtual {p0, v2}, Lcom/alightcreative/widget/HuePicker;->setSelectedColor(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)V

    .line 19
    iget-object p1, p0, Lcom/alightcreative/widget/HuePicker;->l:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_4

    sget-object v1, Lcom/alightcreative/widget/o;->c:Lcom/alightcreative/widget/o;

    invoke-interface {p1, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_4
    if-eqz v0, :cond_5

    .line 20
    iget-object p1, p0, Lcom/alightcreative/widget/HuePicker;->l:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_5

    sget-object v1, Lcom/alightcreative/widget/o;->d:Lcom/alightcreative/widget/o;

    invoke-interface {p1, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_5
    xor-int/lit8 p1, v0, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/alightcreative/widget/HuePicker;->p:Z

    goto/16 :goto_1

    .line 22
    :cond_6
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-direct {v0, v5, v6}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    new-instance v5, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v2

    invoke-direct {v5, v6, v7}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 23
    new-instance v6, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v7

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v8

    sub-float/2addr v7, v8

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    sub-float/2addr v0, v5

    invoke-direct {v6, v7, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 24
    invoke-static {v6}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40800000    # 4.0f

    div-float/2addr v5, v6

    cmpl-float v0, v0, v5

    if-lez v0, :cond_8

    .line 25
    iput-boolean v3, p0, Lcom/alightcreative/widget/HuePicker;->p:Z

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/alightcreative/widget/HuePicker;->m:F

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/alightcreative/widget/HuePicker;->n:F

    .line 28
    invoke-virtual {p0}, Lcom/alightcreative/widget/HuePicker;->getSelectedColor()Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/widget/HuePicker;->o:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    .line 29
    new-instance p1, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget v0, p0, Lcom/alightcreative/widget/HuePicker;->m:F

    iget v5, p0, Lcom/alightcreative/widget/HuePicker;->n:F

    invoke-direct {p1, v0, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v2

    invoke-direct {v0, v5, v6}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 30
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    sub-float/2addr v5, v6

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-direct {v2, v5, p1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 31
    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->angleDegrees(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result p1

    const/high16 v0, 0x42b40000    # 90.0f

    sub-float/2addr p1, v0

    add-float/2addr p1, v4

    rem-float/2addr p1, v4

    sub-float p1, v4, p1

    .line 32
    invoke-virtual {p0}, Lcom/alightcreative/widget/HuePicker;->getSelectedColor()Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColorHSV;->getH()F

    move-result v0

    add-float/2addr v0, v4

    rem-float/2addr v0, v4

    add-float v2, p1, v4

    rem-float/2addr v2, v4

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 33
    new-instance v2, Lcom/alightcreative/widget/HuePicker$b;

    invoke-direct {v2, p0, p1}, Lcom/alightcreative/widget/HuePicker$b;-><init>(Lcom/alightcreative/widget/HuePicker;F)V

    invoke-static {p0, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 34
    iget-object v2, p0, Lcom/alightcreative/widget/HuePicker;->l:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_7

    iget-object v5, p0, Lcom/alightcreative/widget/HuePicker;->o:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    sget-object v6, Lcom/alightcreative/widget/o;->b:Lcom/alightcreative/widget/o;

    invoke-interface {v2, v5, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Unit;

    :cond_7
    const/high16 v2, 0x42340000    # 45.0f

    cmpl-float v2, v0, v2

    if-lez v2, :cond_8

    const v2, 0x439d8000    # 315.0f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_8

    const/high16 v0, 0x41f00000    # 30.0f

    add-float/2addr v0, p1

    div-float/2addr v0, v1

    float-to-double v5, v0

    .line 35
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v0, v5

    mul-float/2addr v0, v1

    rem-float v6, v0, v4

    .line 36
    new-instance v0, Lcom/alightcreative/widget/HuePicker$c;

    invoke-direct {v0, p0, p1, v6}, Lcom/alightcreative/widget/HuePicker$c;-><init>(Lcom/alightcreative/widget/HuePicker;FF)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 37
    invoke-virtual {p0}, Lcom/alightcreative/widget/HuePicker;->getSelectedColor()Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/alightcreative/app/motion/scene/SolidColorHSV;->copy$default(Lcom/alightcreative/app/motion/scene/SolidColorHSV;FFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/widget/HuePicker;->o:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    .line 38
    invoke-virtual {p0, p1}, Lcom/alightcreative/widget/HuePicker;->setSelectedColor(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)V

    .line 39
    iget-object p1, p0, Lcom/alightcreative/widget/HuePicker;->l:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/alightcreative/widget/HuePicker;->o:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    sget-object v1, Lcom/alightcreative/widget/o;->c:Lcom/alightcreative/widget/o;

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_8
    :goto_1
    return v3
.end method

.method public final setColorChangeListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/alightcreative/app/motion/scene/SolidColorHSV;",
            "-",
            "Lcom/alightcreative/widget/o;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/widget/HuePicker;->l:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setSelectedColor(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/HuePicker;->k:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/HuePicker;->v:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
