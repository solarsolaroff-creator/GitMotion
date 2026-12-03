.class public final Lcom/alightcreative/widget/HueRingView;
.super Landroid/view/View;
.source "HueRingView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0015\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008z\u0010{J)\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ/\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0013\u001a\u00020\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R*\u0010!\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u0016\u0010%\u001a\u00020\"8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010(\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010*\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010\'R\u0016\u0010,\u001a\u00020\"8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010$R\u0016\u0010/\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R*\u00102\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u001c\u001a\u0004\u00080\u0010\u001e\"\u0004\u00081\u0010 R\u0016\u00103\u001a\u00020\"8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010$R\u0016\u00105\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010$R?\u0010@\u001a\u001f\u0012\u0013\u0012\u00110\"\u00a2\u0006\u000c\u00087\u0012\u0008\u00088\u0012\u0004\u0008\u0008(9\u0012\u0004\u0012\u00020\u0008\u0018\u0001068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R\u0019\u0010F\u001a\u00020A8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010ER\u0016\u0010H\u001a\u00020\"8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010$R\u0016\u0010J\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010\'R\u0016\u0010L\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010$R\u0016\u0010M\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\'R\u0016\u0010O\u001a\u00020\"8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010$R\"\u0010U\u001a\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010$\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR\u0016\u0010W\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010$R\u0016\u0010Y\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010\'R\u0016\u0010[\u001a\u00020\"8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010$R\u0018\u0010_\u001a\u0004\u0018\u00010\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0016\u0010a\u001a\u00020\u00068\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010\'R$\u00109\u001a\u00020\"2\u0006\u0010b\u001a\u00020\"8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008c\u0010R\"\u0004\u0008d\u0010TR\u0016\u0010h\u001a\u00020e8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0016\u0010j\u001a\u00020\"8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010$R\u001d\u0010o\u001a\u00020\u00068B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010nR\u0016\u0010q\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010$R\u0016\u0010u\u001a\u00020r8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0016\u0010w\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010$R\u0016\u0010y\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010$\u00a8\u0006|"
    }
    d2 = {
        "Lcom/alightcreative/widget/HueRingView;",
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
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "Lkotlin/Function0;",
        "v",
        "Lkotlin/jvm/functions/Function0;",
        "getOnStartTrackingTouchListener",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnStartTrackingTouchListener",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onStartTrackingTouchListener",
        "",
        "j",
        "F",
        "rotateMargin",
        "C",
        "I",
        "gestureSerial",
        "f",
        "textColor",
        "t",
        "tickWidth",
        "B",
        "Z",
        "inGesture",
        "getOnStopTrackingTouchListener",
        "setOnStopTrackingTouchListener",
        "onStopTrackingTouchListener",
        "rotateGripSize",
        "n",
        "gestureAccumAngle",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "angle",
        "u",
        "Lkotlin/jvm/functions/Function1;",
        "getOnAngleChangedListener",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnAngleChangedListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onAngleChangedListener",
        "",
        "D",
        "[I",
        "getGradientColors",
        "()[I",
        "gradientColors",
        "g",
        "rotateStrokeWidth",
        "e",
        "gripColor",
        "o",
        "gesturePreviousAngle",
        "trackForeground",
        "k",
        "rotateGripShadowOffset",
        "x",
        "getIncrement",
        "()F",
        "setIncrement",
        "(F)V",
        "increment",
        "A",
        "startY",
        "d",
        "trackBackground",
        "i",
        "rotateInsideColorGripSize",
        "Landroid/graphics/Shader;",
        "q",
        "Landroid/graphics/Shader;",
        "trackGradient",
        "r",
        "longPressTime",
        "value",
        "getAngle",
        "setAngle",
        "Landroid/graphics/Paint;",
        "b",
        "Landroid/graphics/Paint;",
        "paint",
        "l",
        "rotateGripShadowRadius",
        "s",
        "Lkotlin/Lazy;",
        "getTouchSlop",
        "()I",
        "touchSlop",
        "p",
        "_angle",
        "Landroid/graphics/BlurMaskFilter;",
        "m",
        "Landroid/graphics/BlurMaskFilter;",
        "gripBlurMaskFilter",
        "z",
        "startX",
        "y",
        "absAngle",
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
.field static final synthetic E:[Lkotlin/reflect/KProperty;


# instance fields
.field private A:F

.field private B:Z

.field private C:I

.field private final D:[I

.field private final b:Landroid/graphics/Paint;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private final g:F

.field private final h:F

.field private final i:F

.field private final j:F

.field private final k:F

.field private final l:F

.field private final m:Landroid/graphics/BlurMaskFilter;

.field private n:F

.field private o:F

.field private p:F

.field private q:Landroid/graphics/Shader;

.field private final r:I

.field private final s:Lkotlin/Lazy;

.field private final t:F

.field private u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private x:F

.field private y:F

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/alightcreative/widget/HueRingView;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "touchSlop"

    const-string v4, "getTouchSlop()I"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lcom/alightcreative/widget/HueRingView;->E:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/alightcreative/widget/HueRingView;->b:Landroid/graphics/Paint;

    const/16 v0, -0x100

    .line 3
    iput v0, p0, Lcom/alightcreative/widget/HueRingView;->c:I

    const/high16 v0, -0x1000000

    .line 4
    iput v0, p0, Lcom/alightcreative/widget/HueRingView;->d:I

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/alightcreative/widget/HueRingView;->e:I

    .line 6
    iput v0, p0, Lcom/alightcreative/widget/HueRingView;->f:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070231

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/alightcreative/widget/HueRingView;->g:F

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07022e

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/alightcreative/widget/HueRingView;->h:F

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07022c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/alightcreative/widget/HueRingView;->i:F

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07022a

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/alightcreative/widget/HueRingView;->j:F

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070227

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/alightcreative/widget/HueRingView;->k:F

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07022d

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/alightcreative/widget/HueRingView;->l:F

    .line 13
    new-instance v2, Landroid/graphics/BlurMaskFilter;

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v2, v0, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v2, p0, Lcom/alightcreative/widget/HueRingView;->m:Landroid/graphics/BlurMaskFilter;

    .line 14
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    iput v0, p0, Lcom/alightcreative/widget/HueRingView;->r:I

    .line 15
    new-instance v0, Lcom/alightcreative/widget/s;

    invoke-direct {v0, p0}, Lcom/alightcreative/widget/s;-><init>(Lcom/alightcreative/widget/HueRingView;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/widget/HueRingView;->s:Lkotlin/Lazy;

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070232

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/alightcreative/widget/HueRingView;->t:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    iput v0, p0, Lcom/alightcreative/widget/HueRingView;->x:F

    const/high16 v0, -0x40800000    # -1.0f

    .line 18
    iput v0, p0, Lcom/alightcreative/widget/HueRingView;->y:F

    .line 19
    iput-boolean v1, p0, Lcom/alightcreative/widget/HueRingView;->B:Z

    const/4 v0, 0x7

    new-array v0, v0, [I

    const-string v2, "#FF0000"

    .line 20
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    aput v3, v0, v4

    const-string v3, "#FFFF00"

    .line 21
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    aput v3, v0, v1

    const-string v1, "#00FF00"

    .line 22
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x2

    aput v1, v0, v3

    const-string v1, "#00FFFF"

    .line 23
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x3

    aput v1, v0, v3

    const-string v1, "#0000FF"

    .line 24
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x4

    aput v1, v0, v3

    const-string v1, "#FF00FF"

    .line 25
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x5

    aput v1, v0, v3

    .line 26
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x6

    aput v1, v0, v2

    .line 27
    iput-object v0, p0, Lcom/alightcreative/widget/HueRingView;->D:[I

    .line 28
    invoke-direct {p0, p1, p2, v4}, Lcom/alightcreative/widget/HueRingView;->c(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic a(Lcom/alightcreative/widget/HueRingView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/widget/HueRingView;->C:I

    return p0
.end method

.method public static final synthetic b(Lcom/alightcreative/widget/HueRingView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/widget/HueRingView;->B:Z

    return-void
.end method

.method private final c(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    const/4 p1, 0x1

    const/4 p2, 0x0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method private final getTouchSlop()I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/HueRingView;->s:Lkotlin/Lazy;

    sget-object v1, Lcom/alightcreative/widget/HueRingView;->E:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final getAngle()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/widget/HueRingView;->p:F

    return v0
.end method

.method public final getGradientColors()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/widget/HueRingView;->D:[I

    return-object v0
.end method

.method public final getIncrement()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/widget/HueRingView;->x:F

    return v0
.end method

.method public final getOnAngleChangedListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/widget/HueRingView;->u:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnStartTrackingTouchListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/widget/HueRingView;->v:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnStopTrackingTouchListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/widget/HueRingView;->w:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    if-nez v7, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v1, v8

    iget v2, v0, Lcom/alightcreative/widget/HueRingView;->j:F

    sub-float/2addr v1, v2

    iget v2, v0, Lcom/alightcreative/widget/HueRingView;->h:F

    div-float/2addr v2, v8

    sub-float/2addr v1, v2

    .line 2
    iget-object v2, v0, Lcom/alightcreative/widget/HueRingView;->b:Landroid/graphics/Paint;

    iget v3, v0, Lcom/alightcreative/widget/HueRingView;->d:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-object v2, v0, Lcom/alightcreative/widget/HueRingView;->b:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 4
    iget-object v2, v0, Lcom/alightcreative/widget/HueRingView;->b:Landroid/graphics/Paint;

    iget v3, v0, Lcom/alightcreative/widget/HueRingView;->g:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 5
    iget-object v2, v0, Lcom/alightcreative/widget/HueRingView;->b:Landroid/graphics/Paint;

    iget v3, v0, Lcom/alightcreative/widget/HueRingView;->c:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object v2, v0, Lcom/alightcreative/widget/HueRingView;->b:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/alightcreative/widget/HueRingView;->q:Landroid/graphics/Shader;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v8

    iget-object v4, v0, Lcom/alightcreative/widget/HueRingView;->b:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 8
    iget-object v2, v0, Lcom/alightcreative/widget/HueRingView;->b:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 9
    iget v2, v0, Lcom/alightcreative/widget/HueRingView;->y:F

    const/4 v4, -0x1

    int-to-float v5, v4

    cmpg-float v2, v2, v5

    const/4 v9, 0x0

    if-gtz v2, :cond_2

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/widget/HueRingView;->getAngle()F

    move-result v2

    const/high16 v5, 0x43b40000    # 360.0f

    rem-float/2addr v2, v5

    neg-float v2, v2

    float-to-double v5, v2

    .line 11
    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    move-result-wide v10

    double-to-float v2, v10

    int-to-float v10, v9

    cmpl-float v2, v2, v10

    if-lez v2, :cond_1

    const/16 v2, 0x168

    int-to-float v2, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    move-result-wide v5

    double-to-float v5, v5

    sub-float/2addr v2, v5

    goto :goto_0

    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    move-result-wide v5

    double-to-float v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    :goto_0
    iput v2, v0, Lcom/alightcreative/widget/HueRingView;->y:F

    .line 12
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v0, Lcom/alightcreative/widget/HueRingView;->y:F

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0xba

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 13
    iget-object v5, v0, Lcom/alightcreative/widget/HueRingView;->b:Landroid/graphics/Paint;

    iget v6, v0, Lcom/alightcreative/widget/HueRingView;->f:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    iget-object v5, v0, Lcom/alightcreative/widget/HueRingView;->b:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    iget-object v5, v0, Lcom/alightcreative/widget/HueRingView;->b:Landroid/graphics/Paint;

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v6, v1

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16
    iget-object v5, v0, Lcom/alightcreative/widget/HueRingView;->b:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v8

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float/2addr v10, v1

    sub-float/2addr v6, v10

    iget-object v10, v0, Lcom/alightcreative/widget/HueRingView;->b:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v5, v6, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 18
    iget-object v2, v0, Lcom/alightcreative/widget/HueRingView;->b:Landroid/graphics/Paint;

    iget-object v5, v0, Lcom/alightcreative/widget/HueRingView;->m:Landroid/graphics/BlurMaskFilter;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 19
    iget-object v2, v0, Lcom/alightcreative/widget/HueRingView;->b:Landroid/graphics/Paint;

    const/16 v5, 0x4c

    invoke-static {v5, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    const/4 v2, 0x0

    .line 21
    iget v5, v0, Lcom/alightcreative/widget/HueRingView;->k:F

    invoke-virtual {v7, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/widget/HueRingView;->getAngle()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v8

    invoke-virtual {v7, v2, v5, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v8

    add-float/2addr v2, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v8

    iget v6, v0, Lcom/alightcreative/widget/HueRingView;->h:F

    div-float/2addr v6, v8

    iget-object v10, v0, Lcom/alightcreative/widget/HueRingView;->b:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v5, v6, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 24
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 25
    iget-object v2, v0, Lcom/alightcreative/widget/HueRingView;->b:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 26
    iget-object v2, v0, Lcom/alightcreative/widget/HueRingView;->b:Landroid/graphics/Paint;

    iget v5, v0, Lcom/alightcreative/widget/HueRingView;->e:I

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/widget/HueRingView;->getAngle()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v8

    invoke-virtual {v7, v2, v5, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 29
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v8

    add-float/2addr v2, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v8

    iget v6, v0, Lcom/alightcreative/widget/HueRingView;->h:F

    div-float/2addr v6, v8

    iget-object v10, v0, Lcom/alightcreative/widget/HueRingView;->b:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v5, v6, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 30
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 31
    iget-object v2, v0, Lcom/alightcreative/widget/HueRingView;->b:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 32
    iget-object v2, v0, Lcom/alightcreative/widget/HueRingView;->b:Landroid/graphics/Paint;

    const/4 v10, 0x3

    new-array v3, v10, [F

    iget v5, v0, Lcom/alightcreative/widget/HueRingView;->y:F

    aput v5, v3, v9

    const/4 v11, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    aput v12, v3, v11

    const/4 v13, 0x2

    aput v12, v3, v13

    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/widget/HueRingView;->getAngle()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v8

    invoke-virtual {v7, v2, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 35
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v8

    add-float/2addr v2, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v8

    iget v5, v0, Lcom/alightcreative/widget/HueRingView;->i:F

    div-float/2addr v5, v8

    iget-object v6, v0, Lcom/alightcreative/widget/HueRingView;->b:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 36
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 37
    iget-object v2, v0, Lcom/alightcreative/widget/HueRingView;->b:Landroid/graphics/Paint;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v14, 0xd

    new-array v15, v14, [F

    .line 38
    fill-array-data v15, :array_0

    .line 39
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v8

    add-float/2addr v2, v1

    iget v3, v0, Lcom/alightcreative/widget/HueRingView;->g:F

    sub-float v16, v2, v3

    .line 40
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v8

    add-float/2addr v2, v1

    iget v1, v0, Lcom/alightcreative/widget/HueRingView;->g:F

    sub-float v17, v2, v1

    .line 41
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v18, v1, v8

    .line 42
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v8

    iget v2, v0, Lcom/alightcreative/widget/HueRingView;->t:F

    sub-float v19, v1, v2

    .line 43
    iget-object v1, v0, Lcom/alightcreative/widget/HueRingView;->b:Landroid/graphics/Paint;

    iget v2, v0, Lcom/alightcreative/widget/HueRingView;->g:F

    int-to-float v3, v10

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move v6, v9

    :goto_1
    if-ge v6, v14, :cond_3

    .line 44
    aget v1, v15, v6

    .line 45
    iget-object v2, v0, Lcom/alightcreative/widget/HueRingView;->b:Landroid/graphics/Paint;

    new-array v3, v10, [F

    aput v1, v3, v9

    aput v12, v3, v11

    aput v12, v3, v13

    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 47
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v8

    invoke-virtual {v7, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 48
    iget-object v5, v0, Lcom/alightcreative/widget/HueRingView;->b:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move/from16 v2, v16

    move/from16 v3, v18

    move/from16 v4, v17

    move-object/from16 v20, v5

    move/from16 v5, v19

    move/from16 v21, v6

    move-object/from16 v6, v20

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 49
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v6, v21, 0x1

    goto :goto_1

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x0
        0x41f00000    # 30.0f
        0x42700000    # 60.0f
        0x42b40000    # 90.0f
        0x42f00000    # 120.0f
        0x43160000    # 150.0f
        0x43340000    # 180.0f
        0x43520000    # 210.0f
        0x43700000    # 240.0f
        0x43870000    # 270.0f
        0x43960000    # 300.0f
        0x43a50000    # 330.0f
        0x43b40000    # 360.0f
    .end array-data
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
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

    .line 3
    iget-object p3, p0, Lcom/alightcreative/widget/HueRingView;->D:[I

    const/4 v0, 0x7

    new-array v0, v0, [F

    .line 4
    fill-array-data v0, :array_0

    .line 5
    invoke-direct {p1, p2, p4, p3, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object p1, p0, Lcom/alightcreative/widget/HueRingView;->q:Landroid/graphics/Shader;

    return-void

    nop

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
    .locals 22

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    float-to-double v4, v1

    float-to-double v1, v2

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x42652ee6

    mul-float/2addr v1, v2

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_28

    const/16 v6, 0x168

    const/high16 v7, 0x43b40000    # 360.0f

    if-eq v2, v5, :cond_21

    const/4 v8, 0x2

    if-eq v2, v8, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_21

    goto/16 :goto_7

    .line 3
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v9, v0, Lcom/alightcreative/widget/HueRingView;->z:F

    sub-float/2addr v2, v9

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    iget v10, v0, Lcom/alightcreative/widget/HueRingView;->A:F

    sub-float/2addr v9, v10

    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/widget/HueRingView;->getTouchSlop()I

    move-result v10

    int-to-float v10, v10

    cmpl-float v2, v2, v10

    if-gtz v2, :cond_1

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/widget/HueRingView;->getTouchSlop()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v9, v2

    if-lez v2, :cond_2

    .line 6
    :cond_1
    iput-boolean v5, v0, Lcom/alightcreative/widget/HueRingView;->B:Z

    .line 7
    :cond_2
    iget v2, v0, Lcom/alightcreative/widget/HueRingView;->o:F

    sub-float v2, v1, v2

    .line 8
    new-instance v9, Lcom/alightcreative/widget/HueRingView$b;

    invoke-direct {v9, v1, v2}, Lcom/alightcreative/widget/HueRingView$b;-><init>(FF)V

    invoke-static {v0, v9}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 9
    iget v9, v0, Lcom/alightcreative/widget/HueRingView;->n:F

    const/high16 v10, 0x43340000    # 180.0f

    cmpl-float v11, v2, v10

    if-lez v11, :cond_3

    sub-float/2addr v2, v7

    goto :goto_0

    :cond_3
    const/high16 v11, -0x3ccc0000    # -180.0f

    cmpg-float v11, v2, v11

    if-gez v11, :cond_4

    add-float/2addr v2, v7

    :cond_4
    :goto_0
    add-float/2addr v9, v2

    iput v9, v0, Lcom/alightcreative/widget/HueRingView;->n:F

    .line 10
    iput v1, v0, Lcom/alightcreative/widget/HueRingView;->o:F

    .line 11
    iget v1, v0, Lcom/alightcreative/widget/HueRingView;->x:F

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v1, v2, v1

    mul-float/2addr v9, v1

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->rint(D)D

    move-result-wide v11

    double-to-float v1, v11

    iget v9, v0, Lcom/alightcreative/widget/HueRingView;->x:F

    div-float/2addr v2, v9

    div-float/2addr v1, v2

    const v2, 0x48afc800    # 360000.0f

    add-float/2addr v2, v1

    rem-float/2addr v2, v7

    cmpg-float v9, v2, v3

    const/high16 v11, 0x43a50000    # 330.0f

    const/high16 v12, 0x43960000    # 300.0f

    const/high16 v13, 0x43870000    # 270.0f

    const/high16 v14, 0x43700000    # 240.0f

    const/high16 v15, 0x43520000    # 210.0f

    const/high16 v16, 0x43160000    # 150.0f

    const/high16 v17, 0x42f00000    # 120.0f

    const/high16 v18, 0x42b40000    # 90.0f

    const/high16 v19, 0x42700000    # 60.0f

    const/16 v20, 0x0

    const/high16 v21, 0x41f00000    # 30.0f

    if-gez v9, :cond_5

    move/from16 v10, v20

    goto/16 :goto_1

    :cond_5
    const/high16 v9, 0x41e00000    # 28.0f

    cmpg-float v9, v2, v9

    if-gez v9, :cond_6

    sub-float v9, v2, v3

    int-to-float v8, v8

    mul-float/2addr v8, v3

    sub-float v3, v21, v8

    div-float/2addr v9, v3

    mul-float v9, v9, v21

    add-float v10, v9, v20

    goto/16 :goto_1

    :cond_6
    const/high16 v9, 0x42000000    # 32.0f

    cmpg-float v20, v2, v9

    if-gez v20, :cond_7

    move/from16 v10, v21

    goto/16 :goto_1

    :cond_7
    const/high16 v20, 0x42680000    # 58.0f

    cmpg-float v20, v2, v20

    if-gez v20, :cond_8

    sub-float v9, v2, v9

    int-to-float v8, v8

    mul-float/2addr v8, v3

    sub-float v3, v21, v8

    div-float/2addr v9, v3

    mul-float v9, v9, v21

    add-float v10, v9, v21

    goto/16 :goto_1

    :cond_8
    const/high16 v9, 0x42780000    # 62.0f

    cmpg-float v20, v2, v9

    if-gez v20, :cond_9

    move/from16 v10, v19

    goto/16 :goto_1

    :cond_9
    const/high16 v20, 0x42b00000    # 88.0f

    cmpg-float v20, v2, v20

    if-gez v20, :cond_a

    sub-float v9, v2, v9

    int-to-float v8, v8

    mul-float/2addr v8, v3

    sub-float v3, v21, v8

    div-float/2addr v9, v3

    mul-float v9, v9, v21

    add-float v10, v9, v19

    goto/16 :goto_1

    :cond_a
    const/high16 v9, 0x42b80000    # 92.0f

    cmpg-float v19, v2, v9

    if-gez v19, :cond_b

    move/from16 v10, v18

    goto/16 :goto_1

    :cond_b
    const/high16 v19, 0x42ec0000    # 118.0f

    cmpg-float v19, v2, v19

    if-gez v19, :cond_c

    sub-float v9, v2, v9

    int-to-float v8, v8

    mul-float/2addr v8, v3

    sub-float v3, v21, v8

    div-float/2addr v9, v3

    mul-float v9, v9, v21

    add-float v10, v9, v18

    goto/16 :goto_1

    :cond_c
    const/high16 v9, 0x42f40000    # 122.0f

    cmpg-float v18, v2, v9

    if-gez v18, :cond_d

    move/from16 v10, v17

    goto/16 :goto_1

    :cond_d
    const/high16 v18, 0x43140000    # 148.0f

    cmpg-float v18, v2, v18

    if-gez v18, :cond_e

    sub-float v9, v2, v9

    int-to-float v8, v8

    mul-float/2addr v8, v3

    sub-float v3, v21, v8

    div-float/2addr v9, v3

    mul-float v9, v9, v21

    add-float v10, v9, v17

    goto/16 :goto_1

    :cond_e
    const/high16 v9, 0x43180000    # 152.0f

    cmpg-float v17, v2, v9

    if-gez v17, :cond_f

    move/from16 v10, v16

    goto/16 :goto_1

    :cond_f
    const/high16 v17, 0x43320000    # 178.0f

    cmpg-float v17, v2, v17

    if-gez v17, :cond_10

    sub-float v9, v2, v9

    int-to-float v8, v8

    mul-float/2addr v8, v3

    sub-float v3, v21, v8

    div-float/2addr v9, v3

    mul-float v9, v9, v21

    add-float v10, v9, v16

    goto/16 :goto_1

    :cond_10
    const/high16 v9, 0x43360000    # 182.0f

    cmpg-float v16, v2, v9

    if-gez v16, :cond_11

    goto/16 :goto_1

    :cond_11
    const/high16 v16, 0x43500000    # 208.0f

    cmpg-float v16, v2, v16

    if-gez v16, :cond_12

    sub-float v9, v2, v9

    int-to-float v8, v8

    mul-float/2addr v8, v3

    sub-float v3, v21, v8

    div-float/2addr v9, v3

    mul-float v9, v9, v21

    add-float/2addr v10, v9

    goto/16 :goto_1

    :cond_12
    const/high16 v9, 0x43540000    # 212.0f

    cmpg-float v10, v2, v9

    if-gez v10, :cond_13

    move v10, v15

    goto/16 :goto_1

    :cond_13
    const/high16 v10, 0x436e0000    # 238.0f

    cmpg-float v10, v2, v10

    if-gez v10, :cond_14

    sub-float v9, v2, v9

    int-to-float v8, v8

    mul-float/2addr v8, v3

    sub-float v3, v21, v8

    div-float/2addr v9, v3

    mul-float v9, v9, v21

    add-float v10, v9, v15

    goto/16 :goto_1

    :cond_14
    const/high16 v9, 0x43720000    # 242.0f

    cmpg-float v10, v2, v9

    if-gez v10, :cond_15

    move v10, v14

    goto/16 :goto_1

    :cond_15
    const/high16 v10, 0x43860000    # 268.0f

    cmpg-float v10, v2, v10

    if-gez v10, :cond_16

    sub-float v9, v2, v9

    int-to-float v8, v8

    mul-float/2addr v8, v3

    sub-float v3, v21, v8

    div-float/2addr v9, v3

    mul-float v9, v9, v21

    add-float v10, v9, v14

    goto :goto_1

    :cond_16
    const/high16 v9, 0x43880000    # 272.0f

    cmpg-float v10, v2, v9

    if-gez v10, :cond_17

    move v10, v13

    goto :goto_1

    :cond_17
    const/high16 v10, 0x43950000    # 298.0f

    cmpg-float v10, v2, v10

    if-gez v10, :cond_18

    sub-float v9, v2, v9

    int-to-float v8, v8

    mul-float/2addr v8, v3

    sub-float v3, v21, v8

    div-float/2addr v9, v3

    mul-float v9, v9, v21

    add-float v10, v9, v13

    goto :goto_1

    :cond_18
    const/high16 v9, 0x43970000    # 302.0f

    cmpg-float v10, v2, v9

    if-gez v10, :cond_19

    move v10, v12

    goto :goto_1

    :cond_19
    const/high16 v10, 0x43a40000    # 328.0f

    cmpg-float v10, v2, v10

    if-gez v10, :cond_1a

    sub-float v9, v2, v9

    int-to-float v8, v8

    mul-float/2addr v8, v3

    sub-float v3, v21, v8

    div-float/2addr v9, v3

    mul-float v9, v9, v21

    add-float v10, v9, v12

    goto :goto_1

    :cond_1a
    const/high16 v9, 0x43a60000    # 332.0f

    cmpg-float v10, v2, v9

    if-gez v10, :cond_1b

    move v10, v11

    goto :goto_1

    :cond_1b
    const/high16 v10, 0x43b30000    # 358.0f

    cmpg-float v10, v2, v10

    if-gez v10, :cond_1c

    sub-float v9, v2, v9

    int-to-float v8, v8

    mul-float/2addr v8, v3

    sub-float v3, v21, v8

    div-float/2addr v9, v3

    mul-float v9, v9, v21

    add-float v10, v9, v11

    goto :goto_1

    :cond_1c
    const/high16 v3, 0x43b50000    # 362.0f

    cmpg-float v3, v2, v3

    move v10, v7

    :goto_1
    sub-float/2addr v10, v2

    const/high16 v2, -0x3c4c0000    # -360.0f

    cmpg-float v2, v10, v2

    if-gez v2, :cond_1d

    add-float/2addr v10, v7

    goto :goto_2

    :cond_1d
    cmpl-float v2, v10, v7

    if-lez v2, :cond_1e

    sub-float/2addr v10, v7

    :cond_1e
    :goto_2
    add-float/2addr v1, v10

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/widget/HueRingView;->getAngle()F

    move-result v2

    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v2, v2

    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v2, v2, v8

    if-lez v2, :cond_20

    .line 13
    iput v1, v0, Lcom/alightcreative/widget/HueRingView;->p:F

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/widget/HueRingView;->getAngle()F

    move-result v1

    rem-float/2addr v1, v7

    neg-float v1, v1

    float-to-double v1, v1

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v7

    double-to-float v3, v7

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1f

    int-to-float v3, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v1, v1

    sub-float/2addr v3, v1

    goto :goto_3

    :cond_1f
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    :goto_3
    iput v3, v0, Lcom/alightcreative/widget/HueRingView;->y:F

    .line 16
    iget-object v1, v0, Lcom/alightcreative/widget/HueRingView;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_20

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Unit;

    .line 17
    :cond_20
    iget-boolean v1, v0, Lcom/alightcreative/widget/HueRingView;->B:Z

    if-eqz v1, :cond_2b

    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_7

    .line 19
    :cond_21
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, v0, Lcom/alightcreative/widget/HueRingView;->z:F

    sub-float/2addr v1, v2

    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, v0, Lcom/alightcreative/widget/HueRingView;->A:F

    sub-float/2addr v2, v3

    const/16 v3, 0xd

    new-array v8, v3, [F

    .line 21
    fill-array-data v8, :array_0

    .line 22
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v11

    sub-long/2addr v9, v11

    iget v11, v0, Lcom/alightcreative/widget/HueRingView;->r:I

    int-to-long v11, v11

    cmp-long v9, v9, v11

    if-gez v9, :cond_26

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/widget/HueRingView;->getTouchSlop()I

    move-result v9

    int-to-float v9, v9

    cmpg-float v1, v1, v9

    if-gez v1, :cond_26

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/widget/HueRingView;->getTouchSlop()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_26

    .line 23
    sget-object v1, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-virtual {v1}, Lkotlin/jvm/internal/FloatCompanionObject;->getMAX_VALUE()F

    move-result v1

    move v2, v4

    :goto_4
    if-ge v2, v3, :cond_23

    .line 24
    aget v9, v8, v2

    .line 25
    iget v10, v0, Lcom/alightcreative/widget/HueRingView;->y:F

    sub-float v10, v1, v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v11, v0, Lcom/alightcreative/widget/HueRingView;->y:F

    sub-float v11, v9, v11

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpl-float v10, v10, v11

    if-lez v10, :cond_22

    move v1, v9

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 26
    :cond_23
    iget v2, v0, Lcom/alightcreative/widget/HueRingView;->y:F

    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/16 v3, 0x8

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_25

    .line 27
    iput v1, v0, Lcom/alightcreative/widget/HueRingView;->p:F

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/widget/HueRingView;->getAngle()F

    move-result v1

    rem-float/2addr v1, v7

    neg-float v1, v1

    float-to-double v1, v1

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v7

    double-to-float v3, v7

    int-to-float v7, v4

    cmpl-float v3, v3, v7

    if-lez v3, :cond_24

    int-to-float v3, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v1, v1

    sub-float/2addr v3, v1

    goto :goto_5

    :cond_24
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    :goto_5
    iput v3, v0, Lcom/alightcreative/widget/HueRingView;->y:F

    .line 30
    iget-object v1, v0, Lcom/alightcreative/widget/HueRingView;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_25

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Unit;

    .line 31
    :cond_25
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 32
    :cond_26
    iget-object v1, v0, Lcom/alightcreative/widget/HueRingView;->w:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_27

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Unit;

    .line 33
    :cond_27
    iput-boolean v4, v0, Lcom/alightcreative/widget/HueRingView;->B:Z

    .line 34
    iget v1, v0, Lcom/alightcreative/widget/HueRingView;->C:I

    add-int/2addr v1, v5

    iput v1, v0, Lcom/alightcreative/widget/HueRingView;->C:I

    goto :goto_7

    .line 35
    :cond_28
    iget-object v2, v0, Lcom/alightcreative/widget/HueRingView;->v:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_29

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Unit;

    .line 36
    :cond_29
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/widget/HueRingView;->getAngle()F

    move-result v2

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/16 v3, 0xa

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_2a

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/widget/HueRingView;->getAngle()F

    move-result v2

    goto :goto_6

    :cond_2a
    move v2, v1

    :goto_6
    iput v2, v0, Lcom/alightcreative/widget/HueRingView;->n:F

    .line 38
    iput v1, v0, Lcom/alightcreative/widget/HueRingView;->o:F

    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Lcom/alightcreative/widget/HueRingView;->z:F

    .line 40
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Lcom/alightcreative/widget/HueRingView;->A:F

    .line 41
    iput-boolean v4, v0, Lcom/alightcreative/widget/HueRingView;->B:Z

    .line 42
    iget v1, v0, Lcom/alightcreative/widget/HueRingView;->C:I

    add-int/2addr v1, v5

    iput v1, v0, Lcom/alightcreative/widget/HueRingView;->C:I

    .line 43
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/alightcreative/widget/HueRingView$a;

    invoke-direct {v3, v0, v1}, Lcom/alightcreative/widget/HueRingView$a;-><init>(Lcom/alightcreative/widget/HueRingView;I)V

    .line 44
    iget v1, v0, Lcom/alightcreative/widget/HueRingView;->r:I

    int-to-long v6, v1

    .line 45
    invoke-virtual {v2, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2b
    :goto_7
    return v5

    :array_0
    .array-data 4
        0x0
        0x41f00000    # 30.0f
        0x42700000    # 60.0f
        0x42b40000    # 90.0f
        0x42f00000    # 120.0f
        0x43160000    # 150.0f
        0x43340000    # 180.0f
        0x43520000    # 210.0f
        0x43700000    # 240.0f
        0x43870000    # 270.0f
        0x43960000    # 300.0f
        0x43a50000    # 330.0f
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final setAngle(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/alightcreative/widget/HueRingView;->p:F

    .line 2
    iget-object v0, p0, Lcom/alightcreative/widget/HueRingView;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    .line 3
    :cond_0
    iget-boolean p1, p0, Lcom/alightcreative/widget/HueRingView;->B:Z

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final setIncrement(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/widget/HueRingView;->x:F

    return-void
.end method

.method public final setOnAngleChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/widget/HueRingView;->u:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnStartTrackingTouchListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/widget/HueRingView;->v:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnStopTrackingTouchListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/widget/HueRingView;->w:Lkotlin/jvm/functions/Function0;

    return-void
.end method
