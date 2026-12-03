.class public final Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;
.super Landroid/view/View;
.source "OutlineScrollerView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$d;,
        Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00ad\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001r\u0018\u00002\u00020\u0001:\u0002:yB$\u0012\u0006\u0010}\u001a\u00020|\u0012\u0008\u0010\u007f\u001a\u0004\u0018\u00010~\u0012\u0007\u0010\u0080\u0001\u001a\u00020\u0016\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001B\u001d\u0008\u0016\u0012\u0006\u0010}\u001a\u00020|\u0012\u0008\u0010\u007f\u001a\u0004\u0018\u00010~\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0083\u0001J\u0017\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J3\u0010\u000e\u001a\u00020\u0006*\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J3\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0019\u0010\"\u001a\u00020\u00122\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#R\u0016\u0010\r\u001a\u00020\u000c8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010$R\u0016\u0010\'\u001a\u00020\u00028\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010*\u001a\u00020(8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010)R\u0016\u0010+\u001a\u00020\u00028\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010&R\u0016\u0010-\u001a\u00020\u00168\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010,R\u0016\u00101\u001a\u00020.8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00104\u001a\u0002028\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u00103R\u0018\u00107\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u001c\u0010<\u001a\u0008\u0012\u0004\u0012\u000209088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010?\u001a\u00020=8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010>R+\u0010G\u001a\u00020\u00122\u0006\u0010@\u001a\u00020\u00128F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR\u0016\u0010I\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010&R\u0016\u0010K\u001a\u00020\u00168\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010,R\u0016\u0010L\u001a\u00020\u00168\u0002@\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010,R+\u0010S\u001a\u00020M2\u0006\u0010@\u001a\u00020M8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008N\u0010B\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR\u0016\u0010U\u001a\u00020\u00028\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010&R\u0016\u0010W\u001a\u00020\u00028\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010&R\u0018\u0010Y\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u00106R\u0016\u0010\u0011\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u00106R\u0016\u0010\\\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010&R\u0016\u0010]\u001a\u00020\u00028\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010&R\u0016\u0010_\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010&R\u0016\u0010`\u001a\u00020(8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010)R\u0016\u0010b\u001a\u00020\u00028\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010&R\u0016\u0010f\u001a\u00020c8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eRG\u0010m\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0006\u0018\u00010g2\u0014\u0010@\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0006\u0018\u00010g8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008h\u0010B\u001a\u0004\u0008i\u0010j\"\u0004\u0008k\u0010lR\u0016\u0010o\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010&R\u0016\u0010q\u001a\u00020\u00028\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010&R\u0016\u0010u\u001a\u00020r8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0016\u0010w\u001a\u00020\u00028\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008v\u0010&R\u0016\u0010{\u001a\u00020x8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008y\u0010z\u00a8\u0006\u0084\u0001"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;",
        "Landroid/view/View;",
        "",
        "x",
        "p",
        "(F)F",
        "",
        "u",
        "()V",
        "Landroid/graphics/Canvas;",
        "y",
        "radius",
        "Landroid/graphics/Paint;",
        "paint",
        "o",
        "(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;",
        "selInfo",
        "",
        "animated",
        "r",
        "(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;Z)V",
        "",
        "point",
        "Lcom/alightcreative/app/motion/scene/ControlHandle;",
        "controlHandle",
        "t",
        "q",
        "(ILcom/alightcreative/app/motion/scene/ControlHandle;FZ)V",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "Landroid/graphics/Paint;",
        "m",
        "F",
        "pointRadius",
        "Landroid/graphics/Path;",
        "Landroid/graphics/Path;",
        "scratchPath",
        "maxSpacing",
        "I",
        "selectedColor",
        "Landroid/graphics/PathMeasure;",
        "j",
        "Landroid/graphics/PathMeasure;",
        "pathMeasure",
        "Landroid/graphics/DashPathEffect;",
        "Landroid/graphics/DashPathEffect;",
        "dashPathEffect",
        "B",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;",
        "pendingScroll",
        "",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$d;",
        "d",
        "Ljava/util/List;",
        "outlinePoints",
        "",
        "[F",
        "scratchPos",
        "<set-?>",
        "b",
        "Lkotlin/properties/ReadWriteProperty;",
        "getMultiselectMode",
        "()Z",
        "setMultiselectMode",
        "(Z)V",
        "multiselectMode",
        "h",
        "minX",
        "s",
        "unselectedColor",
        "semiSelectedColor",
        "Lcom/alightcreative/app/motion/scene/CubicBSpline;",
        "c",
        "getOutline",
        "()Lcom/alightcreative/app/motion/scene/CubicBSpline;",
        "setOutline",
        "(Lcom/alightcreative/app/motion/scene/CubicBSpline;)V",
        "outline",
        "w",
        "minSpacing",
        "k",
        "snapMargin",
        "z",
        "dispatchedSelInfo",
        "A",
        "i",
        "maxX",
        "selPointRadius",
        "f",
        "scrollY",
        "scratchPathSegment",
        "l",
        "pointSize",
        "Landroid/view/GestureDetector;",
        "E",
        "Landroid/view/GestureDetector;",
        "gestureDetector",
        "Lkotlin/Function1;",
        "C",
        "getSelectionChangeListener",
        "()Lkotlin/jvm/functions/Function1;",
        "setSelectionChangeListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "selectionChangeListener",
        "g",
        "pathLength",
        "v",
        "strokeWidth",
        "com/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f",
        "D",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;",
        "gestureListener",
        "n",
        "selPointSize",
        "Landroid/widget/OverScroller;",
        "e",
        "Landroid/widget/OverScroller;",
        "scroller",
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
.field static final synthetic G:[Lkotlin/reflect/KProperty;


# instance fields
.field private A:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

.field private B:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

.field private final C:Lkotlin/properties/ReadWriteProperty;

.field private final D:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;

.field private final E:Landroid/view/GestureDetector;

.field private final F:Landroid/graphics/DashPathEffect;

.field private final b:Lkotlin/properties/ReadWriteProperty;

.field private final c:Lkotlin/properties/ReadWriteProperty;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$d;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Landroid/widget/OverScroller;

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private final j:Landroid/graphics/PathMeasure;

.field private final k:F

.field private final l:F

.field private final m:F

.field private final n:F

.field private final o:F

.field private final p:Landroid/graphics/Paint;

.field private final q:Landroid/graphics/Path;

.field private final r:Landroid/graphics/Path;

.field private final s:I

.field private final t:I

.field private final u:I

.field private final v:F

.field private final w:F

.field private final x:F

.field private final y:[F

.field private z:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "multiselectMode"

    const-string v4, "getMultiselectMode()Z"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "outline"

    const-string v4, "getOutline()Lcom/alightcreative/app/motion/scene/CubicBSpline;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "selectionChangeListener"

    const-string v4, "getSelectionChangeListener()Lkotlin/jvm/functions/Function1;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->G:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, p2, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    sget-object p2, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    new-instance p3, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$a;

    invoke-direct {p3, p2, p2, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)V

    .line 4
    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->b:Lkotlin/properties/ReadWriteProperty;

    .line 5
    sget-object p2, Lcom/alightcreative/app/motion/scene/CubicBSpline;->Companion:Lcom/alightcreative/app/motion/scene/CubicBSpline$Companion;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/CubicBSpline$Companion;->getEMPTY()Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object p2

    .line 6
    new-instance p3, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$b;

    invoke-direct {p3, p2, p2, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)V

    .line 7
    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->c:Lkotlin/properties/ReadWriteProperty;

    .line 8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->d:Ljava/util/List;

    .line 9
    new-instance p2, Landroid/widget/OverScroller;

    invoke-direct {p2, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result p3

    const/4 v0, 0x5

    int-to-float v0, v0

    mul-float/2addr p3, v0

    invoke-virtual {p2, p3}, Landroid/widget/OverScroller;->setFriction(F)V

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->e:Landroid/widget/OverScroller;

    .line 10
    new-instance p2, Landroid/graphics/PathMeasure;

    invoke-direct {p2}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->j:Landroid/graphics/PathMeasure;

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0701e0

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->k:F

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0701de

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->l:F

    const/4 p3, 0x2

    int-to-float v0, p3

    div-float/2addr p2, v0

    .line 13
    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->m:F

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0701df

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->n:F

    div-float/2addr p2, v0

    .line 15
    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->o:F

    .line 16
    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    .line 17
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->q:Landroid/graphics/Path;

    .line 18
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->r:Landroid/graphics/Path;

    const p2, 0x7f0400b0

    .line 19
    invoke-static {p1, p2}, Ld/a/d/k;->f(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->s:I

    const/4 p2, -0x1

    .line 20
    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->t:I

    const p2, 0x7f040091

    .line 21
    invoke-static {p1, p2}, Ld/a/d/k;->f(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->u:I

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0701e1

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->v:F

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701dd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->w:F

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701dc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->x:F

    new-array v1, p3, [F

    .line 25
    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->y:[F

    .line 26
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    sget-object v2, Lcom/alightcreative/app/motion/scene/ControlHandle;->IN:Lcom/alightcreative/app/motion/scene/ControlHandle;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;-><init>(ILcom/alightcreative/app/motion/scene/ControlHandle;F)V

    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->A:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    .line 27
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$c;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)V

    .line 28
    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->C:Lkotlin/properties/ReadWriteProperty;

    .line 29
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)V

    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->D:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$f;

    .line 30
    new-instance v2, Landroid/view/GestureDetector;

    invoke-direct {v2, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->E:Landroid/view/GestureDetector;

    .line 31
    new-instance p1, Landroid/graphics/DashPathEffect;

    new-array p3, p3, [F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v2, p2, v1

    aput v2, p3, v3

    mul-float/2addr p2, v1

    aput p2, p3, v0

    invoke-direct {p1, p3, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->F:Landroid/graphics/DashPathEffect;

    return-void
.end method

.method public static final synthetic a(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->x:F

    return p0
.end method

.method public static final synthetic b(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->w:F

    return p0
.end method

.method public static final synthetic c(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->d:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic d(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Landroid/graphics/PathMeasure;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->j:Landroid/graphics/PathMeasure;

    return-object p0
.end method

.method public static final synthetic e(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->f:F

    return p0
.end method

.method public static final synthetic f(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Landroid/widget/OverScroller;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->e:Landroid/widget/OverScroller;

    return-object p0
.end method

.method public static final synthetic g(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->A:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    return-object p0
.end method

.method public static final synthetic h(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->z:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    return-void
.end method

.method public static final synthetic i(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->i:F

    return-void
.end method

.method public static final synthetic j(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->h:F

    return-void
.end method

.method public static final synthetic k(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->d:Ljava/util/List;

    return-void
.end method

.method public static final synthetic l(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->g:F

    return-void
.end method

.method public static final synthetic m(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->f:F

    return-void
.end method

.method public static final synthetic n(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->A:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    return-void
.end method

.method private final o(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V
    .locals 10

    sub-float v1, p2, p4

    add-float v3, p2, p4

    move-object v0, p1

    move v2, p3

    move v4, p3

    move-object v5, p5

    .line 1
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v6, p3, p4

    add-float v8, p3, p4

    move-object v4, p1

    move v5, p2

    move v7, p2

    move-object v9, p5

    .line 2
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final p(F)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->h:F

    sub-float/2addr p1, v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->i:F

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->l:F

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    mul-float/2addr p1, v0

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->m:F

    add-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    return p1
.end method

.method public static synthetic s(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;ILcom/alightcreative/app/motion/scene/ControlHandle;FZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 1
    sget-object p2, Lcom/alightcreative/app/motion/scene/ControlHandle;->MAIN:Lcom/alightcreative/app/motion/scene/ControlHandle;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/high16 p3, 0x3f000000    # 0.5f

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->q(ILcom/alightcreative/app/motion/scene/ControlHandle;FZ)V

    return-void
.end method

.method public static synthetic t(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->r(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;Z)V

    return-void
.end method

.method private final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->e:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->e:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->f:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->B:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    if-eqz v0, :cond_1

    .line 5
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->A:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->B:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getMultiselectMode()Z
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->b:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->G:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getOutline()Lcom/alightcreative/app/motion/scene/CubicBSpline;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->G:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/CubicBSpline;

    return-object v0
.end method

.method public final getSelectionChangeListener()Lkotlin/jvm/functions/Function1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->C:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->G:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 37

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->u()V

    .line 2
    iget v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->f:F

    iget v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->g:F

    const/16 v2, 0x64

    int-to-float v2, v2

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    rem-float/2addr v0, v1

    iput v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->f:F

    .line 3
    new-instance v8, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 4
    iget v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->g:F

    const/4 v1, 0x2

    int-to-float v9, v1

    mul-float v10, v0, v9

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v0, v11

    iget v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->f:F

    sub-float/2addr v0, v1

    sub-float/2addr v0, v10

    const/4 v12, 0x0

    invoke-virtual {v7, v12, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 7
    iput v12, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 8
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    iget v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->s:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    iget v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->v:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v13, 0x0

    move v0, v13

    :goto_0
    const/4 v14, 0x3

    const/4 v15, 0x5

    const/4 v4, 0x1

    if-ge v0, v15, :cond_d

    .line 11
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->d:Ljava/util/List;

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->getOutline()Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->getClosed()Z

    move-result v2

    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v4, :cond_0

    goto/16 :goto_8

    :cond_0
    move v4, v13

    :goto_1
    if-ge v4, v3, :cond_c

    if-nez v4, :cond_2

    if-eqz v2, :cond_1

    add-int/lit8 v15, v3, -0x1

    .line 13
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    goto :goto_2

    :cond_1
    const/4 v15, 0x0

    goto :goto_2

    :cond_2
    add-int/lit8 v15, v4, -0x1

    .line 14
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    :goto_2
    add-int/lit8 v5, v4, 0x1

    if-lt v5, v3, :cond_4

    if-eqz v2, :cond_3

    .line 15
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    goto :goto_3

    :cond_3
    const/16 v17, 0x0

    goto :goto_3

    .line 16
    :cond_4
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    .line 17
    :goto_3
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v17, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$d;

    check-cast v15, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$d;

    check-cast v4, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$d;

    .line 18
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$d;->c()Lcom/alightcreative/app/motion/scene/CBKnot;

    move-result-object v15

    if-eqz v17, :cond_5

    .line 19
    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$d;->c()Lcom/alightcreative/app/motion/scene/CBKnot;

    move-result-object v17

    goto :goto_4

    :cond_5
    const/16 v17, 0x0

    .line 20
    :goto_4
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$d;->c()Lcom/alightcreative/app/motion/scene/CBKnot;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/CBKnot;->getP()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v13

    invoke-direct {v6, v13}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p(F)F

    move-result v13

    .line 21
    iget v12, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$d;->d()F

    move-result v19

    add-float v12, v12, v19

    .line 22
    iget v11, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$d;->d()F

    move-result v19

    move-object/from16 v28, v1

    int-to-float v1, v14

    div-float v19, v19, v1

    add-float v22, v11, v19

    .line 23
    iget v11, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$d;->d()F

    move-result v4

    mul-float/2addr v4, v9

    div-float/2addr v4, v1

    add-float v24, v11, v4

    .line 24
    iget v1, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v1, v10

    iget v4, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->k:F

    add-float/2addr v1, v4

    sub-float v11, v12, v10

    sub-float/2addr v11, v4

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->getMultiselectMode()Z

    move-result v4

    if-nez v4, :cond_6

    iget v4, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->f:F

    cmpl-float v1, v4, v1

    if-lez v1, :cond_6

    cmpg-float v1, v4, v11

    if-gez v1, :cond_6

    .line 26
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    iget v4, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->u:I

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_5

    .line 27
    :cond_6
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    iget v4, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->s:I

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    :goto_5
    if-eqz v17, :cond_b

    .line 28
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->q:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 29
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/CBKnot;->getP()Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->q:Landroid/graphics/Path;

    iget v4, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v1, v13, v4}, Landroid/graphics/Path;->moveTo(FF)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v1

    sget-object v4, Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;->INSTANCE:Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 31
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->q:Landroid/graphics/Path;

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/CBKnot;->getP()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-direct {v6, v4}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p(F)F

    move-result v4

    invoke-virtual {v1, v4, v12}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_6

    .line 32
    :cond_7
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v1

    instance-of v1, v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz v1, :cond_8

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v1

    instance-of v1, v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz v1, :cond_8

    .line 33
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->q:Landroid/graphics/Path;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-direct {v6, v4}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p(F)F

    move-result v21

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-direct {v6, v4}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p(F)F

    move-result v23

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/CBKnot;->getP()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-direct {v6, v4}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p(F)F

    move-result v25

    move-object/from16 v20, v1

    move/from16 v26, v12

    invoke-virtual/range {v20 .. v26}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto/16 :goto_6

    .line 34
    :cond_8
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v1

    instance-of v1, v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz v1, :cond_9

    .line 35
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->q:Landroid/graphics/Path;

    iget v4, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v11

    check-cast v11, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v11

    invoke-direct {v6, v11}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p(F)F

    move-result v22

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/CBKnot;->getP()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v11

    invoke-direct {v6, v11}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p(F)F

    move-result v11

    move-object/from16 v19, v1

    move/from16 v20, v13

    move/from16 v21, v4

    move/from16 v23, v24

    move/from16 v24, v11

    move/from16 v25, v12

    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_6

    .line 36
    :cond_9
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v1

    instance-of v1, v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz v1, :cond_a

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 37
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->q:Landroid/graphics/Path;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-direct {v6, v4}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p(F)F

    move-result v21

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/CBKnot;->getP()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-direct {v6, v4}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p(F)F

    move-result v23

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/CBKnot;->getP()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-direct {v6, v4}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p(F)F

    move-result v25

    move-object/from16 v20, v1

    move/from16 v24, v12

    move/from16 v26, v12

    invoke-virtual/range {v20 .. v26}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 38
    :goto_6
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->q:Landroid/graphics/Path;

    iget-object v4, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_7

    .line 39
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 40
    :cond_b
    :goto_7
    iput v12, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    move v4, v5

    move-object/from16 v1, v28

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto/16 :goto_1

    .line 41
    :cond_c
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    add-int/lit8 v0, v0, 0x1

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto/16 :goto_0

    .line 42
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 43
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 44
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->f:F

    sub-float/2addr v0, v1

    sub-float/2addr v0, v10

    const/4 v1, 0x0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 45
    iput v1, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 46
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v15, :cond_2f

    .line 47
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->d:Ljava/util/List;

    .line 48
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v0, 0x0

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v13, v0, 0x1

    if-gez v0, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_e
    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$d;

    .line 49
    iget-object v2, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    rem-int v3, v13, v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$d;

    .line 50
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$d;->c()Lcom/alightcreative/app/motion/scene/CBKnot;

    move-result-object v17

    .line 51
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$d;->c()Lcom/alightcreative/app/motion/scene/CBKnot;

    move-result-object v19

    .line 52
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$d;->c()Lcom/alightcreative/app/motion/scene/CBKnot;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/CBKnot;->getP()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-direct {v6, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p(F)F

    move-result v5

    .line 53
    iget v2, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$d;->d()F

    move-result v3

    add-float/2addr v3, v2

    .line 54
    iget v2, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$d;->d()F

    move-result v20

    int-to-float v4, v14

    div-float v20, v20, v4

    add-float v28, v2, v20

    .line 55
    iget v2, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$d;->d()F

    move-result v1

    mul-float/2addr v1, v9

    div-float/2addr v1, v4

    add-float v29, v2, v1

    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->getOutline()Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    if-ne v0, v1, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->getOutline()Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->getClosed()Z

    move-result v1

    if-nez v1, :cond_f

    const/16 v30, 0x1

    goto :goto_b

    :cond_f
    const/16 v30, 0x0

    :goto_b
    if-nez v0, :cond_10

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->getOutline()Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->getClosed()Z

    move-result v1

    if-nez v1, :cond_10

    const/4 v1, 0x1

    goto :goto_c

    :cond_10
    const/4 v1, 0x0

    .line 58
    :goto_c
    iget v2, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float v4, v2, v10

    iget v14, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->k:F

    add-float v31, v4, v14

    sub-float v4, v3, v10

    sub-float v14, v4, v14

    sub-float/2addr v2, v10

    .line 59
    iget v4, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->f:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    .line 60
    iget v4, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->k:F

    sub-float/2addr v4, v2

    const/4 v2, 0x0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v2, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->k:F

    div-float/2addr v4, v2

    mul-float/2addr v4, v9

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v2, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->o:F

    iget v15, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->m:F

    sub-float/2addr v2, v15

    mul-float/2addr v4, v2

    add-float/2addr v4, v15

    .line 61
    iget v2, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->f:F

    cmpl-float v22, v2, v31

    if-lez v22, :cond_12

    cmpg-float v22, v2, v14

    if-gez v22, :cond_12

    sub-float v2, v2, v31

    sub-float v15, v14, v31

    div-float/2addr v2, v15

    .line 62
    iget-object v15, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->A:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->d()I

    move-result v15

    if-ne v15, v0, :cond_11

    iget-object v15, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->A:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->e()F

    move-result v15

    cmpg-float v15, v15, v2

    if-nez v15, :cond_11

    iget-object v15, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->A:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->c()Lcom/alightcreative/app/motion/scene/ControlHandle;

    move-result-object v15

    move/from16 v22, v3

    sget-object v3, Lcom/alightcreative/app/motion/scene/ControlHandle;->CURVE_OUT:Lcom/alightcreative/app/motion/scene/ControlHandle;

    if-eq v15, v3, :cond_14

    goto :goto_d

    :cond_11
    move/from16 v22, v3

    .line 63
    :goto_d
    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    sget-object v15, Lcom/alightcreative/app/motion/scene/ControlHandle;->CURVE_OUT:Lcom/alightcreative/app/motion/scene/ControlHandle;

    invoke-direct {v3, v0, v15, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;-><init>(ILcom/alightcreative/app/motion/scene/ControlHandle;F)V

    iput-object v3, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->A:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    goto :goto_e

    :cond_12
    move/from16 v22, v3

    cmpl-float v2, v4, v15

    if-lez v2, :cond_14

    .line 64
    iget-object v2, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->A:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->d()I

    move-result v2

    if-ne v2, v0, :cond_13

    iget-object v2, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->A:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->c()Lcom/alightcreative/app/motion/scene/ControlHandle;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/app/motion/scene/ControlHandle;->CURVE_OUT:Lcom/alightcreative/app/motion/scene/ControlHandle;

    if-ne v2, v3, :cond_14

    .line 65
    :cond_13
    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    sget-object v3, Lcom/alightcreative/app/motion/scene/ControlHandle;->MAIN:Lcom/alightcreative/app/motion/scene/ControlHandle;

    const/4 v15, 0x0

    invoke-direct {v2, v0, v3, v15}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;-><init>(ILcom/alightcreative/app/motion/scene/ControlHandle;F)V

    iput-object v2, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->A:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    .line 66
    :cond_14
    :goto_e
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->getMultiselectMode()Z

    move-result v2

    if-nez v2, :cond_16

    iget v2, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->m:F

    cmpl-float v2, v4, v2

    if-lez v2, :cond_16

    .line 67
    iget-object v2, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->A:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->c()Lcom/alightcreative/app/motion/scene/ControlHandle;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/app/motion/scene/ControlHandle;->MAIN:Lcom/alightcreative/app/motion/scene/ControlHandle;

    if-ne v2, v3, :cond_15

    iget v2, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->u:I

    goto :goto_f

    :cond_15
    iget v2, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->t:I

    goto :goto_f

    .line 68
    :cond_16
    iget v2, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->s:I

    .line 69
    :goto_f
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    iget v0, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v2, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v5, v0, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 71
    iget v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->m:F

    iget v2, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->o:F

    add-float/2addr v0, v2

    div-float/2addr v0, v9

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1a

    .line 72
    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v0

    instance-of v0, v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz v0, :cond_18

    if-nez v1, :cond_18

    .line 73
    iget v0, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    int-to-float v1, v1

    sub-float v15, v0, v1

    .line 74
    iget v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->o:F

    .line 75
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->getMultiselectMode()Z

    move-result v2

    if-nez v2, :cond_17

    iget-object v2, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->A:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->c()Lcom/alightcreative/app/motion/scene/ControlHandle;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/app/motion/scene/ControlHandle;->IN:Lcom/alightcreative/app/motion/scene/ControlHandle;

    if-ne v2, v3, :cond_17

    iget v2, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->u:I

    goto :goto_10

    :cond_17
    iget v2, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->t:I

    :goto_10
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v1, v5, v0

    sub-float v2, v15, v0

    add-float v3, v5, v0

    add-float v4, v15, v0

    .line 76
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    move-object/from16 v23, v0

    move-object/from16 v0, p1

    const/high16 v32, 0x3f800000    # 1.0f

    move/from16 v33, v9

    move/from16 v9, v22

    move/from16 v34, v10

    const/4 v10, 0x1

    move/from16 v35, v5

    move-object/from16 v5, v23

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 77
    iget v2, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v5, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    move/from16 v1, v35

    move/from16 v3, v35

    move v4, v15

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_11

    :cond_18
    move/from16 v35, v5

    move/from16 v33, v9

    move/from16 v34, v10

    move/from16 v9, v22

    const/4 v10, 0x1

    const/high16 v32, 0x3f800000    # 1.0f

    .line 78
    :goto_11
    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v0

    instance-of v0, v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz v0, :cond_1b

    if-nez v30, :cond_1b

    .line 79
    iget v0, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    int-to-float v1, v1

    add-float v15, v0, v1

    .line 80
    iget v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->o:F

    .line 81
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->getMultiselectMode()Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->A:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->c()Lcom/alightcreative/app/motion/scene/ControlHandle;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/app/motion/scene/ControlHandle;->OUT:Lcom/alightcreative/app/motion/scene/ControlHandle;

    if-ne v2, v3, :cond_19

    iget v2, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->u:I

    goto :goto_12

    :cond_19
    iget v2, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->t:I

    :goto_12
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v5, v35

    sub-float v1, v5, v0

    sub-float v2, v15, v0

    add-float v3, v5, v0

    add-float v4, v15, v0

    .line 82
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    move-object/from16 v16, v0

    move-object/from16 v0, p1

    move-object/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 83
    iget v2, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v5, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    move/from16 v1, v35

    move/from16 v3, v35

    move v4, v15

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_13

    :cond_1a
    move/from16 v35, v5

    move/from16 v33, v9

    move/from16 v34, v10

    move/from16 v9, v22

    const/4 v10, 0x1

    const/high16 v32, 0x3f800000    # 1.0f

    :cond_1b
    :goto_13
    const v15, 0x3f333333    # 0.7f

    if-eqz v30, :cond_28

    .line 84
    iget v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->f:F

    sub-float v1, v0, v31

    sub-float v2, v14, v31

    div-float/2addr v1, v2

    cmpl-float v2, v0, v31

    const/high16 v3, 0x3f000000    # 0.5f

    if-lez v2, :cond_1c

    cmpg-float v2, v0, v14

    if-gez v2, :cond_1c

    cmpg-float v2, v1, v3

    if-gez v2, :cond_1c

    move v4, v10

    goto :goto_14

    :cond_1c
    const/4 v4, 0x0

    :goto_14
    cmpl-float v2, v0, v31

    if-lez v2, :cond_1d

    cmpg-float v0, v0, v14

    if-gez v0, :cond_1d

    cmpl-float v0, v1, v3

    if-ltz v0, :cond_1d

    move/from16 v16, v10

    goto :goto_15

    :cond_1d
    const/16 v16, 0x0

    .line 85
    :goto_15
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->q:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 86
    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/CBKnot;->getP()Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->q:Landroid/graphics/Path;

    iget v1, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    move/from16 v5, v35

    invoke-virtual {v0, v5, v1}, Landroid/graphics/Path;->moveTo(FF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;->INSTANCE:Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 88
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->q:Landroid/graphics/Path;

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/CBKnot;->getP()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-direct {v6, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p(F)F

    move-result v1

    invoke-virtual {v0, v1, v9}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_16

    .line 89
    :cond_1e
    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v0

    instance-of v0, v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz v0, :cond_1f

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v0

    instance-of v0, v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz v0, :cond_1f

    .line 90
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->q:Landroid/graphics/Path;

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-direct {v6, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p(F)F

    move-result v21

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-direct {v6, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p(F)F

    move-result v23

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/CBKnot;->getP()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-direct {v6, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p(F)F

    move-result v25

    move-object/from16 v20, v0

    move/from16 v22, v28

    move/from16 v24, v29

    move/from16 v26, v9

    invoke-virtual/range {v20 .. v26}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto/16 :goto_16

    .line 91
    :cond_1f
    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v0

    instance-of v0, v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz v0, :cond_20

    .line 92
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->q:Landroid/graphics/Path;

    iget v1, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-direct {v6, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p(F)F

    move-result v23

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/CBKnot;->getP()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-direct {v6, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p(F)F

    move-result v25

    move-object/from16 v20, v0

    move/from16 v21, v5

    move/from16 v22, v1

    move/from16 v24, v29

    move/from16 v26, v9

    invoke-virtual/range {v20 .. v26}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_16

    .line 93
    :cond_20
    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v0

    instance-of v0, v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz v0, :cond_27

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 94
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->q:Landroid/graphics/Path;

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-direct {v6, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p(F)F

    move-result v21

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/CBKnot;->getP()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-direct {v6, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p(F)F

    move-result v23

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/CBKnot;->getP()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-direct {v6, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p(F)F

    move-result v25

    move-object/from16 v20, v0

    move/from16 v22, v28

    move/from16 v24, v9

    move/from16 v26, v9

    invoke-virtual/range {v20 .. v26}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 95
    :goto_16
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->r:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 96
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->j:Landroid/graphics/PathMeasure;

    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->q:Landroid/graphics/Path;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 97
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->j:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    mul-float/2addr v1, v15

    iget-object v2, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->j:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    mul-float v2, v2, v32

    iget-object v3, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->r:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v2, v3, v10}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 98
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    iget v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->s:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    const/16 v1, 0x5a

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 100
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 101
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->F:Landroid/graphics/DashPathEffect;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 102
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    iget v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->v:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 103
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->j:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    const/16 v18, 0x0

    mul-float v1, v1, v18

    iget-object v2, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->j:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v3

    iget-object v3, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->r:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v2, v3, v10}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 104
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->r:Landroid/graphics/Path;

    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 105
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->j:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    mul-float/2addr v1, v15

    iget-object v2, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->j:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    mul-float v2, v2, v32

    iget-object v3, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->r:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v2, v3, v10}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 106
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->r:Landroid/graphics/Path;

    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 107
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 108
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->j:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v2

    iget-object v2, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->y:[F

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 109
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->getMultiselectMode()Z

    move-result v1

    if-nez v1, :cond_21

    if-eqz v4, :cond_21

    iget v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->u:I

    goto :goto_17

    :cond_21
    iget v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->s:I

    :goto_17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    iget v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->v:F

    if-eqz v4, :cond_22

    goto :goto_18

    :cond_22
    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    :goto_18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 111
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->y:[F

    const/4 v1, 0x0

    aget v2, v0, v1

    aget v20, v0, v10

    iget v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->m:F

    const v21, 0x400ccccd    # 2.2f

    const v22, 0x3fe66666    # 1.8f

    if-eqz v4, :cond_23

    move/from16 v1, v21

    goto :goto_19

    :cond_23
    move/from16 v1, v22

    :goto_19
    mul-float v4, v0, v1

    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    move-object/from16 v23, v1

    move-object/from16 v1, p1

    move-object v10, v3

    move/from16 v3, v20

    move/from16 v36, v5

    move-object/from16 v5, v23

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->o(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    .line 112
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->j:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    mul-float/2addr v1, v15

    iget-object v2, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->y:[F

    invoke-virtual {v0, v1, v2, v10}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 113
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->getMultiselectMode()Z

    move-result v1

    if-nez v1, :cond_24

    if-eqz v16, :cond_24

    iget v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->u:I

    goto :goto_1a

    :cond_24
    iget v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->s:I

    :goto_1a
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    iget v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->v:F

    const/high16 v27, 0x40000000    # 2.0f

    if-eqz v16, :cond_25

    goto :goto_1b

    :cond_25
    div-float v1, v1, v27

    :goto_1b
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 115
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->y:[F

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v1, 0x1

    aget v3, v0, v1

    iget v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->m:F

    if-eqz v16, :cond_26

    goto :goto_1c

    :cond_26
    move/from16 v21, v22

    :goto_1c
    mul-float v4, v0, v21

    iget-object v5, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->o(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    .line 116
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_1d

    .line 117
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_28
    move/from16 v36, v35

    const/4 v10, 0x0

    const/16 v18, 0x0

    const/high16 v27, 0x40000000    # 2.0f

    .line 118
    :goto_1d
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->getMultiselectMode()Z

    move-result v0

    if-nez v0, :cond_2d

    iget v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->f:F

    cmpl-float v1, v0, v31

    if-lez v1, :cond_2d

    cmpg-float v1, v0, v14

    if-gez v1, :cond_2d

    sub-float v0, v0, v31

    sub-float v14, v14, v31

    div-float/2addr v0, v14

    .line 119
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->q:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 120
    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/CBKnot;->getP()Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->q:Landroid/graphics/Path;

    iget v2, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    move/from16 v3, v36

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;->INSTANCE:Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    .line 122
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->q:Landroid/graphics/Path;

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/CBKnot;->getP()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-direct {v6, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p(F)F

    move-result v2

    invoke-virtual {v1, v2, v9}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_1e

    .line 123
    :cond_29
    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v1

    instance-of v1, v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz v1, :cond_2a

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v1

    instance-of v1, v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz v1, :cond_2a

    .line 124
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->q:Landroid/graphics/Path;

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-direct {v6, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p(F)F

    move-result v21

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-direct {v6, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p(F)F

    move-result v23

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/CBKnot;->getP()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-direct {v6, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p(F)F

    move-result v25

    move-object/from16 v20, v1

    move/from16 v22, v28

    move/from16 v24, v29

    move/from16 v26, v9

    invoke-virtual/range {v20 .. v26}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto/16 :goto_1e

    .line 125
    :cond_2a
    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v1

    instance-of v1, v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz v1, :cond_2b

    .line 126
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->q:Landroid/graphics/Path;

    iget v2, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-direct {v6, v4}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p(F)F

    move-result v23

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/CBKnot;->getP()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-direct {v6, v4}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p(F)F

    move-result v25

    move-object/from16 v20, v1

    move/from16 v21, v3

    move/from16 v22, v2

    move/from16 v24, v29

    move/from16 v26, v9

    invoke-virtual/range {v20 .. v26}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_1e

    .line 127
    :cond_2b
    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v1

    instance-of v1, v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz v1, :cond_2c

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 128
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->q:Landroid/graphics/Path;

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/CBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalVector2D;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-direct {v6, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p(F)F

    move-result v21

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/CBKnot;->getP()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-direct {v6, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p(F)F

    move-result v23

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/CBKnot;->getP()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-direct {v6, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p(F)F

    move-result v25

    move-object/from16 v20, v1

    move/from16 v22, v28

    move/from16 v24, v9

    move/from16 v26, v9

    invoke-virtual/range {v20 .. v26}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_1e
    if-nez v30, :cond_2d

    .line 129
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->j:Landroid/graphics/PathMeasure;

    iget-object v2, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->q:Landroid/graphics/Path;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 130
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->j:Landroid/graphics/PathMeasure;

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    mul-float/2addr v2, v0

    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->y:[F

    invoke-virtual {v1, v2, v0, v10}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 131
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    iget v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->u:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 132
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->y:[F

    aget v1, v0, v3

    const/4 v2, 0x1

    aget v0, v0, v2

    iget v2, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->m:F

    mul-float/2addr v2, v15

    iget-object v4, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v0, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1f

    .line 133
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_2d
    const/4 v3, 0x0

    .line 134
    :goto_1f
    iput v9, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    move v0, v13

    move/from16 v9, v33

    move/from16 v10, v34

    const/4 v4, 0x1

    const/4 v14, 0x3

    const/4 v15, 0x5

    goto/16 :goto_a

    :cond_2e
    move/from16 v33, v9

    move/from16 v34, v10

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x0

    const/high16 v27, 0x40000000    # 2.0f

    .line 135
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    add-int/lit8 v11, v11, 0x1

    move/from16 v10, v34

    const/4 v4, 0x1

    const/4 v14, 0x3

    const/4 v15, 0x5

    goto/16 :goto_9

    .line 136
    :cond_2f
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 137
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->A:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->z:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_30

    .line 138
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->A:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    iput-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->z:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    .line 139
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$g;

    invoke-direct {v0, v6}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$g;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_30
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->E:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final q(ILcom/alightcreative/app/motion/scene/ControlHandle;FZ)V
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    invoke-direct {v0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;-><init>(ILcom/alightcreative/app/motion/scene/ControlHandle;F)V

    invoke-virtual {p0, v0, p4}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->r(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;Z)V

    return-void
.end method

.method public final r(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->B:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->d()I

    move-result v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x64

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v1, v2

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$l;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$l;

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->sumOfFloat(Lkotlin/sequences/Sequence;)F

    move-result v0

    .line 4
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->c()Lcom/alightcreative/app/motion/scene/ControlHandle;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/widgets/c;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->k:F

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->d:Ljava/util/List;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->d()I

    move-result v3

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    rem-int/2addr v3, v4

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$d;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$d;->d()F

    move-result v2

    iget v3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->k:F

    const/4 v4, 0x2

    int-to-float v4, v4

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;->e()F

    move-result p1

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    add-float/2addr v0, v1

    .line 6
    :goto_0
    iget p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->f:F

    cmpg-float p1, p1, v0

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    .line 7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->e:Landroid/widget/OverScroller;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 8
    iget p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->f:F

    sub-float/2addr v0, p1

    float-to-int p1, v0

    .line 9
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    int-to-float v0, p1

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->g:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float p2, p2, v1

    if-lez p2, :cond_2

    .line 10
    iget p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->g:F

    float-to-int p2, p2

    add-int/2addr p1, p2

    goto :goto_1

    .line 11
    :cond_2
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->g:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_3

    .line 12
    iget p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->g:F

    float-to-int p2, p2

    sub-int/2addr p1, p2

    .line 13
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->e:Landroid/widget/OverScroller;

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->f:F

    float-to-int v0, v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0, v1, p1}, Landroid/widget/OverScroller;->startScroll(IIII)V

    goto :goto_2

    .line 14
    :cond_4
    iput v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->f:F

    .line 15
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_5
    return-void
.end method

.method public final setMultiselectMode(Z)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->b:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->G:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setOutline(Lcom/alightcreative/app/motion/scene/CubicBSpline;)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->G:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSelectionChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->C:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->G:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
