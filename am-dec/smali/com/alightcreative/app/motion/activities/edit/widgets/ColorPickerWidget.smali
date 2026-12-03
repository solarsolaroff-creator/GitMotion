.class public final Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;
.super Landroid/widget/RelativeLayout;
.source "ColorPickerWidget.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/u0;
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Lcom/alightcreative/app/motion/activities/edit/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$o;,
        Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$p;,
        Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$q;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0003Z1.B/\u0012\u0008\u0010}\u001a\u0004\u0018\u00010|\u0012\u0008\u0010\u007f\u001a\u0004\u0018\u00010~\u0012\u0007\u0010\u0080\u0001\u001a\u00020\n\u0012\u0007\u0010\u0081\u0001\u001a\u00020\n\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001B\u001e\u0008\u0016\u0012\u0006\u0010}\u001a\u00020|\u0012\t\u0010\u0084\u0001\u001a\u0004\u0018\u00010~\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0085\u0001J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0007J\u0013\u0010\u000b\u001a\u00020\n*\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u001f\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J!\u0010\u001b\u001a\u00020\u00052\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u001a\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u001f\u00a2\u0006\u0004\u0008\u001d\u0010 J\u0015\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001d\u0010!J\r\u0010\"\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\"\u0010\u0007J\u000f\u0010#\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008#\u0010$J7\u0010*\u001a\u00020\u00142\u0006\u0010&\u001a\u00020%2\u0006\u0010\u0006\u001a\u00020\'2\u0006\u0010\u0008\u001a\u00020\'2\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008*\u0010+R(\u00100\u001a\u0014\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u00050,8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00103\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00106\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R$\u0010<\u001a\u00020\u00122\u0006\u00107\u001a\u00020\u00128\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\u0016\u0010?\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u001e\u0010C\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR$\u0010K\u001a\u0004\u0018\u00010D8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR*\u0010Q\u001a\u00020\u00142\u0006\u0010L\u001a\u00020\u00148\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010>\u001a\u0004\u0008N\u0010$\"\u0004\u0008O\u0010PR$\u0010Y\u001a\u0004\u0018\u00010R8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010V\"\u0004\u0008W\u0010XR\u0016\u0010[\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010>R\u0016\u0010]\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u00109R$\u0010e\u001a\u0004\u0018\u00010^8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010dR$\u0010m\u001a\u0004\u0018\u00010f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008g\u0010h\u001a\u0004\u0008i\u0010j\"\u0004\u0008k\u0010lR$\u0010u\u001a\u0004\u0018\u00010n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008o\u0010p\u001a\u0004\u0008q\u0010r\"\u0004\u0008s\u0010tR\u0016\u0010w\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010>R\u0016\u0010y\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010>R\u0016\u0010{\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u00105\u00a8\u0006\u0086\u0001"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;",
        "Landroid/widget/RelativeLayout;",
        "Lcom/alightcreative/app/motion/activities/edit/u0;",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "Lcom/alightcreative/app/motion/activities/edit/j;",
        "",
        "x",
        "()V",
        "y",
        "",
        "",
        "s",
        "(Ljava/lang/String;)I",
        "Landroid/view/View;",
        "view",
        "v",
        "(Landroid/view/View;)V",
        "w",
        "Lcom/alightcreative/app/motion/scene/SolidColorHSV;",
        "color",
        "",
        "internal",
        "u",
        "(Lcom/alightcreative/app/motion/scene/SolidColorHSV;Z)V",
        "Landroid/content/SharedPreferences;",
        "sharedPreferences",
        "key",
        "onSharedPreferenceChanged",
        "(Landroid/content/SharedPreferences;Ljava/lang/String;)V",
        "setColor",
        "(I)V",
        "Lcom/alightcreative/app/motion/scene/SolidColor;",
        "(Lcom/alightcreative/app/motion/scene/SolidColor;)V",
        "(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)V",
        "t",
        "e1",
        "()Z",
        "Landroid/view/MotionEvent;",
        "motionEvent",
        "",
        "previewW",
        "previewH",
        "a",
        "(Landroid/view/MotionEvent;FFFF)Z",
        "Lkotlin/Function2;",
        "Lcom/alightcreative/app/motion/scene/Vector2D;",
        "q",
        "Lkotlin/jvm/functions/Function2;",
        "spoidCallback",
        "p",
        "Lcom/alightcreative/app/motion/scene/Vector2D;",
        "requestCbLocation",
        "m",
        "F",
        "dragStartX",
        "<set-?>",
        "b",
        "Lcom/alightcreative/app/motion/scene/SolidColorHSV;",
        "getSelectedColor",
        "()Lcom/alightcreative/app/motion/scene/SolidColorHSV;",
        "selectedColor",
        "l",
        "Z",
        "isAnimRunning",
        "Lkotlin/Function0;",
        "r",
        "Lkotlin/jvm/functions/Function0;",
        "processDragEnd",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$o;",
        "d",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$o;",
        "getOnColorChangeListener",
        "()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$o;",
        "setOnColorChangeListener",
        "(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$o;)V",
        "onColorChangeListener",
        "value",
        "h",
        "getAllowAlpha",
        "setAllowAlpha",
        "(Z)V",
        "allowAlpha",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$p;",
        "f",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$p;",
        "getPalletteClickListener",
        "()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$p;",
        "setPalletteClickListener",
        "(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$p;)V",
        "palletteClickListener",
        "o",
        "dragging",
        "c",
        "notifiedColor",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$q;",
        "e",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$q;",
        "getSpoidEventListener",
        "()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$q;",
        "setSpoidEventListener",
        "(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$q;)V",
        "spoidEventListener",
        "Lcom/alightcreative/app/motion/scene/SceneHolder;",
        "g",
        "Lcom/alightcreative/app/motion/scene/SceneHolder;",
        "getSceneHolder",
        "()Lcom/alightcreative/app/motion/scene/SceneHolder;",
        "setSceneHolder",
        "(Lcom/alightcreative/app/motion/scene/SceneHolder;)V",
        "sceneHolder",
        "Ld/a/n/b$a;",
        "i",
        "Ld/a/n/b$a;",
        "getUndoBatch",
        "()Ld/a/n/b$a;",
        "setUndoBatch",
        "(Ld/a/n/b$a;)V",
        "undoBatch",
        "j",
        "miniPickerShown",
        "k",
        "alphaShown",
        "n",
        "dragStartY",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "attributeSet",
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


# instance fields
.field private b:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

.field private c:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

.field private d:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$o;

.field private e:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$q;

.field private f:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$p;

.field private g:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field private h:Z

.field private i:Ld/a/n/b$a;

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:F

.field private n:F

.field private o:Z

.field private p:Lcom/alightcreative/app/motion/scene/Vector2D;

.field private final q:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/alightcreative/app/motion/scene/Vector2D;",
            "Lcom/alightcreative/app/motion/scene/SolidColor;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    sget-object p2, Lcom/alightcreative/app/motion/scene/SolidColorHSV;->Companion:Lcom/alightcreative/app/motion/scene/SolidColorHSV$Companion;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SolidColorHSV$Companion;->getBLACK()Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    move-result-object p3

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    .line 3
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SolidColorHSV$Companion;->getBLACK()Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    move-result-object p2

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->c:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->h:Z

    .line 5
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->J(Landroid/view/View;)V

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const p4, 0x7f0d015a

    .line 7
    invoke-virtual {p3, p4, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    instance-of p3, p1, Lcom/alightcreative/app/motion/activities/EditActivity;

    const/16 p4, 0x8

    const/4 v0, 0x0

    if-nez p3, :cond_0

    .line 9
    sget p3, Lcom/alightcreative/app/motion/e;->f3:I

    invoke-virtual {p0, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageButton;

    const-string v1, "color_spoid"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 10
    sget p3, Lcom/alightcreative/app/motion/e;->c3:I

    invoke-virtual {p0, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageButton;

    const-string v1, "color_palette"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f08019e

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    :cond_0
    new-instance p3, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x7

    invoke-direct {p3, p1, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 12
    sget v1, Lcom/alightcreative/app/motion/e;->V2:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "colorSelector"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 13
    new-instance p3, Lcom/alightcreative/app/motion/activities/edit/z;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f07006b

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07006d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    .line 14
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07006f

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    const/4 v6, 0x0

    .line 15
    invoke-direct {p3, v2, v4, v5, v6}, Lcom/alightcreative/app/motion/activities/edit/z;-><init>(IIII)V

    .line 16
    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 17
    new-instance p3, Lcom/alightcreative/app/motion/activities/edit/r;

    invoke-direct {p3, p1}, Lcom/alightcreative/app/motion/activities/edit/r;-><init>(Landroid/content/Context;)V

    .line 18
    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 19
    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/r;

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$f;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$f;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/r;->P(Lkotlin/jvm/functions/Function1;)V

    .line 20
    invoke-virtual {p3, v6}, Lcom/alightcreative/app/motion/activities/edit/r;->J(I)I

    move-result p3

    invoke-virtual {p0, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setColor(I)V

    .line 21
    sget p3, Lcom/alightcreative/app/motion/e;->c3:I

    invoke-virtual {p0, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$g;

    invoke-direct {v1, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$g;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/content/Context;)V

    invoke-virtual {p3, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    sget p3, Lcom/alightcreative/app/motion/e;->f3:I

    invoke-virtual {p0, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$h;

    invoke-direct {v1, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$h;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/content/Context;)V

    invoke-virtual {p3, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    sget p3, Lcom/alightcreative/app/motion/e;->b3:I

    invoke-virtual {p0, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$i;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$i;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    invoke-virtual {p3, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    sget p3, Lcom/alightcreative/app/motion/e;->a3:I

    invoke-virtual {p0, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "color_miniPickerHolder"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ld/a/d/j0;->k(Landroid/view/View;)V

    .line 25
    sget p3, Lcom/alightcreative/app/motion/e;->W2:I

    invoke-virtual {p0, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    const-string v1, "colorTextBgView"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v6, p2, v0}, Lcom/alightcreative/app/motion/o/a;->f(Landroid/view/View;IILjava/lang/Object;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    sget p3, Lcom/alightcreative/app/motion/e;->aa:I

    invoke-virtual {p0, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout;

    const-string v1, "pre_color_holder"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v6, p2, v0}, Lcom/alightcreative/app/motion/o/a;->f(Landroid/view/View;IILjava/lang/Object;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    sget p2, Lcom/alightcreative/app/motion/e;->j:I

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    new-instance p3, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$j;

    invoke-direct {p3, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$j;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    sget p2, Lcom/alightcreative/app/motion/e;->cc:I

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    new-instance p3, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$k;

    invoke-direct {p3, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$k;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 29
    sget p2, Lcom/alightcreative/app/motion/e;->B3:I

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    new-instance p3, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$l;

    invoke-direct {p3, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$l;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    sget p2, Lcom/alightcreative/app/motion/e;->N9:I

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    new-instance p3, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$m;

    invoke-direct {p3, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$m;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    sget p2, Lcom/alightcreative/app/motion/e;->A3:I

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$n;

    invoke-direct {p3, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$n;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    iget-boolean p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->h:Z

    if-nez p2, :cond_1

    .line 33
    sget p2, Lcom/alightcreative/app/motion/e;->I:I

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageButton;

    const-string p3, "alphaDetail"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 34
    :cond_1
    sget p2, Lcom/alightcreative/app/motion/e;->I:I

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance p3, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$a;

    invoke-direct {p3, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    :goto_0
    sget-object p2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/l/a;->getMiniColorPickerExpandAlpha()Z

    move-result p2

    iput-boolean p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->k:Z

    .line 36
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->y()V

    .line 37
    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    .line 38
    sget p3, Lcom/alightcreative/app/motion/e;->Gb:I

    invoke-virtual {p0, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/alightcreative/widget/SaturationValuePicker;

    new-instance p4, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$c;

    invoke-direct {p4, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$c;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    invoke-virtual {p2, p4}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;->a(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function2;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/alightcreative/widget/SaturationValuePicker;->setColorChangeListener(Lkotlin/jvm/functions/Function2;)V

    .line 39
    sget p3, Lcom/alightcreative/app/motion/e;->a7:I

    invoke-virtual {p0, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/alightcreative/widget/HuePicker;

    new-instance p4, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$d;

    invoke-direct {p4, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$d;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    invoke-virtual {p2, p4}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;->a(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function2;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/alightcreative/widget/HuePicker;->setColorChangeListener(Lkotlin/jvm/functions/Function2;)V

    .line 40
    sget p3, Lcom/alightcreative/app/motion/e;->J:I

    invoke-virtual {p0, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/alightcreative/widget/AlphaValuePicker;

    new-instance p4, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$e;

    invoke-direct {p4, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$e;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    invoke-virtual {p2, p4}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$b;->a(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function2;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/alightcreative/widget/AlphaValuePicker;->setColorChangeListener(Lkotlin/jvm/functions/Function2;)V

    .line 41
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 42
    new-instance p1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$v;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$v;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->q:Lkotlin/jvm/functions/Function2;

    return-void

    .line 43
    :cond_2
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.ColorSelectorAdapter"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic c(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->k:Z

    return p0
.end method

.method public static final synthetic d(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->o:Z

    return p0
.end method

.method public static final synthetic e(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)Lcom/alightcreative/app/motion/scene/SolidColorHSV;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->c:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    return-object p0
.end method

.method public static final synthetic f(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->r:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic g(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->p:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-object p0
.end method

.method public static final synthetic h(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->s(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final synthetic i(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->k:Z

    return-void
.end method

.method public static final synthetic j(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->l:Z

    return-void
.end method

.method public static final synthetic k(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lcom/alightcreative/app/motion/scene/SolidColorHSV;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->u(Lcom/alightcreative/app/motion/scene/SolidColorHSV;Z)V

    return-void
.end method

.method public static final synthetic l(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->o:Z

    return-void
.end method

.method public static final synthetic m(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lcom/alightcreative/app/motion/scene/SolidColorHSV;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->c:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    return-void
.end method

.method public static final synthetic n(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->r:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic o(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->v(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic p(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->w(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic q(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->x()V

    return-void
.end method

.method public static final synthetic r(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->y()V

    return-void
.end method

.method private final s(Ljava/lang/String;)I
    .locals 13

    const-string v0, "null cannot be cast to non-null type kotlin.CharSequence"

    if-eqz p1, :cond_6

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ge v4, v2, :cond_1

    .line 4
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    const-string v8, "#()%"

    .line 5
    invoke-static {v8, v7, v3, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_0

    invoke-interface {v1, v7}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string p1, "filterTo(StringBuilder(), predicate).toString()"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "0x"

    const-string v9, ""

    .line 7
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, " "

    .line 8
    invoke-static {p1, v0, v6, v5, v6}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    .line 9
    invoke-static {p1, v0, v6, v5, v6}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v4, 0x64

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    mul-int/lit16 v0, v0, 0xff

    div-int/2addr v0, v4

    invoke-static {p1, v0}, Lc/h/d/a;->m(II)I

    move-result p1

    return p1

    .line 11
    :cond_3
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_4
    return v3

    .line 12
    :cond_5
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final u(Lcom/alightcreative/app/motion/scene/SolidColorHSV;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    if-nez p2, :cond_1

    .line 3
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->c:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    .line 4
    :cond_1
    sget p2, Lcom/alightcreative/app/motion/e;->cc:I

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "selectedColorText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    iget-boolean v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->h:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v5, v3}, Lcom/alightcreative/app/motion/scene/ColorKt;->toHexColorRef$default(Lcom/alightcreative/app/motion/scene/SolidColorHSV;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    sget v0, Lcom/alightcreative/app/motion/e;->I8:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "mini_colorText"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    iget-boolean v3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->h:Z

    const/4 v6, 0x1

    invoke-static {v2, v3, v6}, Lcom/alightcreative/app/motion/scene/ColorKt;->toHexColorRef(Lcom/alightcreative/app/motion/scene/SolidColorHSV;ZZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    sget v1, Lcom/alightcreative/app/motion/e;->W2:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/ColorKt;->toRGB(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/ColorKt;->getY(Lcom/alightcreative/app/motion/scene/SolidColor;)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColorHSV;->getA()F

    move-result p1

    cmpg-float p1, p1, v2

    if-gez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/high16 p1, -0x1000000

    :goto_1
    const/4 v1, 0x6

    new-array v1, v1, [Landroid/widget/TextView;

    .line 8
    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    aput-object p2, v1, v4

    .line 9
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    aput-object p2, v1, v6

    .line 10
    sget p2, Lcom/alightcreative/app/motion/e;->M8:I

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    aput-object p2, v1, v5

    const/4 p2, 0x3

    .line 11
    sget v0, Lcom/alightcreative/app/motion/e;->K8:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    aput-object v0, v1, p2

    .line 12
    sget p2, Lcom/alightcreative/app/motion/e;->O8:I

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x4

    aput-object p2, v1, v0

    const/4 p2, 0x5

    .line 13
    sget v2, Lcom/alightcreative/app/motion/e;->J8:I

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    aput-object v2, v1, p2

    .line 14
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 15
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 16
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_4
    new-array p2, v5, [Landroidx/appcompat/widget/AppCompatImageView;

    .line 17
    sget v1, Lcom/alightcreative/app/motion/e;->L8:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    aput-object v1, p2, v4

    sget v1, Lcom/alightcreative/app/motion/e;->N8:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    aput-object v1, p2, v6

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 18
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 19
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/core/widget/e;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    goto :goto_3

    .line 20
    :cond_5
    sget p1, Lcom/alightcreative/app/motion/e;->V2:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "colorSelector"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 21
    sget p2, Lcom/alightcreative/app/motion/e;->j:I

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    const-string v2, "addColor"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/r;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/r;->I(I)Z

    move-result p1

    if-eqz p1, :cond_6

    move v4, v0

    :cond_6
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_7
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.ColorSelectorAdapter"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_8
    :goto_4
    sget p1, Lcom/alightcreative/app/motion/e;->Gb:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/SaturationValuePicker;

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    invoke-virtual {p1, p2}, Lcom/alightcreative/widget/SaturationValuePicker;->setSelectedColor(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)V

    .line 23
    sget p1, Lcom/alightcreative/app/motion/e;->a7:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/HuePicker;

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    invoke-virtual {p1, p2}, Lcom/alightcreative/widget/HuePicker;->setSelectedColor(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)V

    .line 24
    sget p1, Lcom/alightcreative/app/motion/e;->J:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/AlphaValuePicker;

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    invoke-virtual {p1, p2}, Lcom/alightcreative/widget/AlphaValuePicker;->setSelectedColor(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)V

    return-void
.end method

.method private final v(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput v1, v0, v1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$s;

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$s;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-string p1, "openAnimator"

    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 4
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private final w(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput v2, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$t;

    invoke-direct {v1, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$t;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 4
    new-instance p1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$u;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$u;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-string p1, "openAnimator"

    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private final x()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->j:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->j:Z

    .line 2
    sget v0, Lcom/alightcreative/app/motion/e;->a3:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "color_miniPickerHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->j:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3
    sget v0, Lcom/alightcreative/app/motion/e;->b3:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageButton;

    const-string v1, "color_minipicker"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->j:Z

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setActivated(Z)V

    .line 4
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->j:Z

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "colorpicker_button_mini"

    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method private final y()V
    .locals 4

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->I:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageButton;

    const-string v2, "alphaDetail"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->k:Z

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/high16 v3, 0x43340000    # 180.0f

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/ImageButton;->setRotation(F)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->h:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x4

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 3
    sget v0, Lcom/alightcreative/app/motion/e;->J:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/AlphaValuePicker;

    const-string v1, "alphaPicker"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->h:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->k:Z

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;FFFF)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    iget p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->m:F

    sub-float p1, p2, p1

    .line 4
    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->n:F

    sub-float v2, p3, v2

    .line 5
    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->m:F

    .line 6
    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->n:F

    .line 7
    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditEnv()Lcom/alightcreative/app/motion/scene/EditEnv;

    move-result-object p2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/EditEnv;->getSpoidLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 8
    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditEnv()Lcom/alightcreative/app/motion/scene/EditEnv;

    move-result-object p2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/EditEnv;->getSpoidLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p2

    add-float/2addr p2, p1

    .line 9
    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditEnv()Lcom/alightcreative/app/motion/scene/EditEnv;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/EditEnv;->getSpoidLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p1

    add-float/2addr p1, v2

    goto :goto_0

    :cond_3
    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p4, p2

    add-float/2addr p1, p4

    div-float/2addr p5, p2

    add-float p2, p5, v2

    move v8, p2

    move p2, p1

    move p1, v8

    .line 10
    :goto_0
    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v4, p2, p1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 11
    iput-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->p:Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 12
    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditEnv()Lcom/alightcreative/app/motion/scene/EditEnv;

    move-result-object v2

    const/4 v3, 0x0

    .line 13
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->q:Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 14
    invoke-static/range {v2 .. v7}, Lcom/alightcreative/app/motion/scene/EditEnv;->copy$default(Lcom/alightcreative/app/motion/scene/EditEnv;ILcom/alightcreative/app/motion/scene/Vector2D;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/EditEnv;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditEnv(Lcom/alightcreative/app/motion/scene/EditEnv;)V

    goto :goto_1

    .line 15
    :cond_4
    new-instance p1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$r;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$r;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->r:Lkotlin/jvm/functions/Function0;

    .line 16
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->p:Lcom/alightcreative/app/motion/scene/Vector2D;

    if-nez p2, :cond_6

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    goto :goto_1

    .line 17
    :cond_5
    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->m:F

    .line 18
    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->n:F

    .line 19
    iput-boolean v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->o:Z

    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->r:Lkotlin/jvm/functions/Function0;

    .line 21
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->e:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$q;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$q;->a()V

    :cond_6
    :goto_1
    return v1

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method public b(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->s:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->s:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->s:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->s:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public e1()Z
    .locals 3

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->z3:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    const-string v2, "copy_paste_holder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getAllowAlpha()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->h:Z

    return v0
.end method

.method public final getOnColorChangeListener()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->d:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$o;

    return-object v0
.end method

.method public final getPalletteClickListener()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$p;

    return-object v0
.end method

.method public final getSceneHolder()Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    return-object v0
.end method

.method public final getSelectedColor()Lcom/alightcreative/app/motion/scene/SolidColorHSV;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    return-object v0
.end method

.method public final getSpoidEventListener()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->e:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$q;

    return-object v0
.end method

.method public final getUndoBatch()Ld/a/n/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->i:Ld/a/n/b$a;

    return-object v0
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 3

    const-string p1, "colorSelector"

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 1
    invoke-static {p2, p1, v0, v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->t()V

    :cond_0
    return-void
.end method

.method public final setAllowAlpha(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->h:Z

    if-eq v0, p1, :cond_1

    .line 2
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->h:Z

    .line 3
    sget v0, Lcom/alightcreative/app/motion/e;->cc:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "selectedColorText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    iget-boolean v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->h:Z

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lcom/alightcreative/app/motion/scene/ColorKt;->toHexColorRef$default(Lcom/alightcreative/app/motion/scene/SolidColorHSV;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    sget v0, Lcom/alightcreative/app/motion/e;->I8:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "mini_colorText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b:Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    iget-boolean v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->h:Z

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/ColorKt;->toHexColorRef(Lcom/alightcreative/app/motion/scene/SolidColorHSV;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    sget v0, Lcom/alightcreative/app/motion/e;->V2:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "colorSelector"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/r;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/r;->O(Z)V

    .line 6
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->y()V

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.ColorSelectorAdapter"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final setColor(I)V
    .locals 5

    .line 3
    new-instance v0, Lcom/alightcreative/app/motion/scene/SolidColor;

    .line 4
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    .line 6
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    .line 7
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v2

    .line 8
    invoke-direct {v0, v1, v3, v4, p1}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    .line 9
    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ColorKt;->toHSV(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    move-result-object p1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->u(Lcom/alightcreative/app/motion/scene/SolidColorHSV;Z)V

    return-void
.end method

.method public final setColor(Lcom/alightcreative/app/motion/scene/SolidColor;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/ColorKt;->toHSV(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->u(Lcom/alightcreative/app/motion/scene/SolidColorHSV;Z)V

    return-void
.end method

.method public final setColor(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->u(Lcom/alightcreative/app/motion/scene/SolidColorHSV;Z)V

    return-void
.end method

.method public final setOnColorChangeListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->d:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$o;

    return-void
.end method

.method public final setPalletteClickListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$p;

    return-void
.end method

.method public final setSceneHolder(Lcom/alightcreative/app/motion/scene/SceneHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    return-void
.end method

.method public final setSpoidEventListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->e:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$q;

    return-void
.end method

.method public final setUndoBatch(Ld/a/n/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->i:Ld/a/n/b$a;

    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->V2:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "colorSelector"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/r;

    .line 2
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/r;->M()V

    .line 3
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/r;->i()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    .line 4
    :cond_0
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.ColorSelectorAdapter"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
