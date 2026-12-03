.class public final Lcom/alightcreative/app/motion/activities/DrawingActivity;
.super Landroidx/appcompat/app/c;
.source "DrawingActivity.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/activities/m1/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0015\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002B\u0008\u00a2\u0006\u0005\u0008\u0080\u0001\u0010\u001dJ\u0017\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\t\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010&\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00100\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u00082\u0010\u001dJ\u000f\u00104\u001a\u000203H\u0016\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u00086\u0010\u001dJ\u000f\u00107\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u00087\u0010\u001dJ\u0019\u0010:\u001a\u00020\u000e2\u0008\u00109\u001a\u0004\u0018\u000108H\u0014\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010=\u001a\u00020\u000e2\u0006\u0010<\u001a\u000208H\u0014\u00a2\u0006\u0004\u0008=\u0010;J)\u0010B\u001a\u00020\u000e2\u0006\u0010>\u001a\u00020\u00052\u0006\u0010?\u001a\u00020\u00052\u0008\u0010A\u001a\u0004\u0018\u00010@H\u0014\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008D\u0010\u001dJ\u000f\u0010E\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008E\u0010\u001dJ\u000f\u0010F\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008F\u0010\u001dR\u0016\u0010J\u001a\u00020G8B@\u0002X\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010IR\u0016\u0010M\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010O\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u00102R\u0016\u0010S\u001a\u00020P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010W\u001a\u00020T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010[\u001a\u00020X8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010]\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010LR\u0016\u0010a\u001a\u00020^8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0016\u0010c\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010\u000fR\u001c\u0010h\u001a\u0008\u0012\u0004\u0012\u00020e0d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0016\u0010l\u001a\u00020i8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0018\u0010o\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0016\u0010r\u001a\u00020(8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0018\u0010u\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0016\u0010y\u001a\u00020v8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0016\u0010{\u001a\u00020v8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010xR\u0016\u0010\u007f\u001a\u00020|8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008}\u0010~\u00a8\u0006\u0081\u0001"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/DrawingActivity;",
        "Lcom/alightcreative/app/motion/activities/m1/d;",
        "Landroidx/appcompat/app/c;",
        "",
        "width",
        "",
        "H",
        "(F)I",
        "progress",
        "E",
        "(I)F",
        "Lcom/alightcreative/app/motion/scene/Vector2D;",
        "location",
        "pressure",
        "",
        "F",
        "(Lcom/alightcreative/app/motion/scene/Vector2D;F)V",
        "Landroid/view/View;",
        "view",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "C",
        "(Landroid/view/View;Landroid/view/MotionEvent;)Z",
        "Lcom/alightcreative/app/motion/scene/SceneHolderState;",
        "sceneHolderState",
        "D",
        "(Lcom/alightcreative/app/motion/scene/SceneHolderState;)V",
        "G",
        "()V",
        "",
        "string",
        "X",
        "(Ljava/lang/String;)V",
        "Lcom/alightcreative/app/motion/activities/m1/f;",
        "V",
        "()Lcom/alightcreative/app/motion/activities/m1/f;",
        "Lcom/alightcreative/app/motion/scene/SceneSelection;",
        "getSelection",
        "()Lcom/alightcreative/app/motion/scene/SceneSelection;",
        "Lcom/alightcreative/app/motion/scene/SceneHolder;",
        "Y",
        "()Lcom/alightcreative/app/motion/scene/SceneHolder;",
        "T",
        "()I",
        "c0",
        "()F",
        "time",
        "b0",
        "(I)V",
        "Z",
        "Ld/a/n/b$a;",
        "U",
        "()Ld/a/n/b$a;",
        "a0",
        "onBackPressed",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "outState",
        "onSaveInstanceState",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "onStart",
        "onStop",
        "onDestroy",
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        "B",
        "()Lcom/alightcreative/app/motion/scene/SceneElement;",
        "drawingElement",
        "e",
        "I",
        "cts",
        "j",
        "newElement",
        "Lcom/alightcreative/app/motion/scene/Drawing;",
        "p",
        "Lcom/alightcreative/app/motion/scene/Drawing;",
        "baseDrawing",
        "Lcom/alightcreative/app/motion/scene/Stroke;",
        "q",
        "Lcom/alightcreative/app/motion/scene/Stroke;",
        "currentStroke",
        "Lcom/alightcreative/app/motion/project/c;",
        "b",
        "Lcom/alightcreative/app/motion/project/c;",
        "projectHolder",
        "f",
        "currentColor",
        "Lcom/alightcreative/app/motion/scene/DrawingTool;",
        "g",
        "Lcom/alightcreative/app/motion/scene/DrawingTool;",
        "drawingTool",
        "h",
        "strokeWidth",
        "Ld/a/n/b;",
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "l",
        "Ld/a/n/b;",
        "undoManager",
        "Lcom/alightcreative/app/motion/scene/ScenePlayer;",
        "d",
        "Lcom/alightcreative/app/motion/scene/ScenePlayer;",
        "scenePlayer",
        "m",
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        "originalElement",
        "c",
        "Lcom/alightcreative/app/motion/scene/SceneHolder;",
        "sceneHolder",
        "o",
        "Ld/a/n/b$a;",
        "undoBatch",
        "",
        "i",
        "J",
        "elementId",
        "k",
        "newElementId",
        "",
        "n",
        "[I",
        "progressToWidthTable",
        "<init>",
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
.field private final b:Lcom/alightcreative/app/motion/project/c;

.field private final c:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field private d:Lcom/alightcreative/app/motion/scene/ScenePlayer;

.field private e:I

.field private f:I

.field private g:Lcom/alightcreative/app/motion/scene/DrawingTool;

.field private h:F

.field private i:J

.field private j:Z

.field private k:J

.field private l:Ld/a/n/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/n/b<",
            "Lcom/alightcreative/app/motion/scene/Scene;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/alightcreative/app/motion/scene/SceneElement;

.field private final n:[I

.field private o:Ld/a/n/b$a;

.field private p:Lcom/alightcreative/app/motion/scene/Drawing;

.field private q:Lcom/alightcreative/app/motion/scene/Stroke;

.field private r:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/project/c;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/project/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->b:Lcom/alightcreative/app/motion/project/c;

    .line 3
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/project/c;->e()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    .line 4
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getDrawingColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld/a/d/g0;->d(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->f:I

    .line 5
    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingTool;->values()[Lcom/alightcreative/app/motion/scene/DrawingTool;

    move-result-object v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getDrawingTool()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ld/a/d/m;->a([Ljava/lang/Enum;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/DrawingTool;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/alightcreative/app/motion/scene/DrawingTool;->PEN:Lcom/alightcreative/app/motion/scene/DrawingTool;

    :goto_0
    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->g:Lcom/alightcreative/app/motion/scene/DrawingTool;

    .line 6
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getDrawingStrokeWidth()F

    move-result v0

    iput v0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->h:F

    const-wide/16 v0, -0x1

    .line 7
    iput-wide v0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->i:J

    const/16 v0, 0x2a

    new-array v0, v0, [I

    .line 8
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->n:[I

    .line 9
    sget-object v0, Lcom/alightcreative/app/motion/scene/Drawing;->Companion:Lcom/alightcreative/app/motion/scene/Drawing$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Drawing$Companion;->getEMPTY()Lcom/alightcreative/app/motion/scene/Drawing;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->p:Lcom/alightcreative/app/motion/scene/Drawing;

    .line 10
    sget-object v0, Lcom/alightcreative/app/motion/scene/Stroke;->Companion:Lcom/alightcreative/app/motion/scene/Stroke$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Stroke$Companion;->getEMPTY()Lcom/alightcreative/app/motion/scene/Stroke;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->q:Lcom/alightcreative/app/motion/scene/Stroke;

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x16
        0x18
        0x1a
        0x1c
        0x1e
        0x21
        0x24
        0x28
        0x2d
        0x32
        0x3c
        0x46
        0x50
        0x5a
        0x64
        0x78
        0x8c
        0xa0
        0xb4
        0xc8
        0xfa
        0x12c
    .end array-data
.end method

.method public static final synthetic A(Lcom/alightcreative/app/motion/activities/DrawingActivity;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->h:F

    return-void
.end method

.method private final B()Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    iget-wide v1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->i:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    return-object v0
.end method

.method private final C(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    sget v3, Lcom/alightcreative/app/motion/e;->oa:I

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/SurfaceView;

    const-string v5, "previewView"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/SurfaceView;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    .line 2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v4, v6

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/SurfaceView;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v4, v3

    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->B()Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v3

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->B()Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v6

    iget v7, v0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->e:I

    invoke-static {v6, v7}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v6

    invoke-virtual {v3, v6}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(F)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v3

    .line 4
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 5
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Transform;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Matrix;

    invoke-virtual {v3, v7}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 6
    new-instance v3, Lcom/alightcreative/app/motion/activities/DrawingActivity$p;

    invoke-direct {v3, v6}, Lcom/alightcreative/app/motion/activities/DrawingActivity$p;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 7
    invoke-virtual {v3, v2, v4}, Lcom/alightcreative/app/motion/activities/DrawingActivity$p;->a(FF)[F

    move-result-object v2

    const/4 v4, 0x0

    .line 8
    aget v6, v2, v4

    const/4 v7, 0x1

    .line 9
    aget v2, v2, v7

    .line 10
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v8

    if-eqz v8, :cond_3

    if-eq v8, v7, :cond_2

    const/4 v9, 0x2

    if-eq v8, v9, :cond_0

    goto/16 :goto_1

    .line 11
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v8

    move v9, v4

    :goto_0
    if-ge v9, v8, :cond_1

    .line 12
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v10

    .line 13
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v11

    .line 14
    iget-object v12, v0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v12}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v12

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v10, v12

    sget v12, Lcom/alightcreative/app/motion/e;->oa:I

    invoke-virtual {v0, v12}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/view/SurfaceView;

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/view/SurfaceView;->getWidth()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v10, v13

    .line 15
    iget-object v13, v0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v13}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v13

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v11, v13

    invoke-virtual {v0, v12}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/SurfaceView;

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/view/SurfaceView;->getHeight()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v11, v12

    .line 16
    invoke-virtual {v3, v10, v11}, Lcom/alightcreative/app/motion/activities/DrawingActivity$p;->a(FF)[F

    move-result-object v10

    .line 17
    aget v11, v10, v4

    .line 18
    aget v10, v10, v7

    .line 19
    new-instance v12, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v12, v11, v10}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getHistoricalPressure(I)F

    move-result v10

    invoke-direct {v0, v12, v10}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->F(Lcom/alightcreative/app/motion/scene/Vector2D;F)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 20
    :cond_1
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v3, v6, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getPressure()F

    move-result v4

    invoke-direct {v0, v3, v4}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->F(Lcom/alightcreative/app/motion/scene/Vector2D;F)V

    .line 21
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v3, v6, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getPressure()F

    move-result v1

    invoke-direct {v0, v3, v1}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->F(Lcom/alightcreative/app/motion/scene/Vector2D;F)V

    .line 22
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->B()Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->p:Lcom/alightcreative/app/motion/scene/Drawing;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Drawing;->getStrokes()Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->q:Lcom/alightcreative/app/motion/scene/Stroke;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/scene/Drawing;->copy(Ljava/util/List;)Lcom/alightcreative/app/motion/scene/Drawing;

    move-result-object v36

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v42, -0x4000001

    const/16 v43, 0x0

    invoke-static/range {v8 .. v43}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    .line 23
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto/16 :goto_1

    .line 24
    :cond_2
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->o:Ld/a/n/b$a;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ld/a/n/b$a;->b()V

    goto/16 :goto_1

    .line 25
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->U()Ld/a/n/b$a;

    move-result-object v3

    iput-object v3, v0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->o:Ld/a/n/b$a;

    .line 26
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->B()Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getDrawing()Lcom/alightcreative/app/motion/scene/Drawing;

    move-result-object v3

    iput-object v3, v0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->p:Lcom/alightcreative/app/motion/scene/Drawing;

    .line 27
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    iget v4, v0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->f:I

    .line 28
    new-instance v5, Lcom/alightcreative/app/motion/scene/SolidColor;

    .line 29
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x437f0000    # 255.0f

    div-float/2addr v8, v9

    .line 30
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v9

    .line 31
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v9

    .line 32
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v9

    .line 33
    invoke-direct {v5, v8, v10, v11, v4}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    .line 34
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->g:Lcom/alightcreative/app/motion/scene/DrawingTool;

    iget v8, v0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->h:F

    new-instance v9, Lcom/alightcreative/app/motion/scene/Stroke;

    invoke-direct {v9, v3, v5, v4, v8}, Lcom/alightcreative/app/motion/scene/Stroke;-><init>(Ljava/util/List;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/DrawingTool;F)V

    iput-object v9, v0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->q:Lcom/alightcreative/app/motion/scene/Stroke;

    .line 35
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v3, v6, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getPressure()F

    move-result v1

    invoke-direct {v0, v3, v1}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->F(Lcom/alightcreative/app/motion/scene/Vector2D;F)V

    .line 36
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->B()Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->p:Lcom/alightcreative/app/motion/scene/Drawing;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Drawing;->getStrokes()Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->q:Lcom/alightcreative/app/motion/scene/Stroke;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/scene/Drawing;->copy(Ljava/util/List;)Lcom/alightcreative/app/motion/scene/Drawing;

    move-result-object v36

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v42, -0x4000001

    const/16 v43, 0x0

    invoke-static/range {v8 .. v43}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    .line 37
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_4
    :goto_1
    return v7
.end method

.method private final D(Lcom/alightcreative/app/motion/scene/SceneHolderState;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->l:Ld/a/n/b;

    if-nez p1, :cond_0

    const-string v0, "undoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/a/n/b;->l(Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->B()Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getDrawing()Lcom/alightcreative/app/motion/scene/Drawing;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Drawing;->getStrokes()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    .line 3
    sget v1, Lcom/alightcreative/app/motion/e;->X1:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    const-string v3, "buttonOK"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 4
    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const p1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/ImageButton;->setAlpha(F)V

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->b:Lcom/alightcreative/app/motion/project/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lcom/alightcreative/app/motion/project/c;->j(Lcom/alightcreative/app/motion/project/c;ZILjava/lang/Object;)V

    return-void
.end method

.method private final E(I)F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->n:[I

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    aget p1, v0, p1

    int-to-float p1, p1

    return p1
.end method

.method private final F(Lcom/alightcreative/app/motion/scene/Vector2D;F)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->q:Lcom/alightcreative/app/motion/scene/Stroke;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Stroke;->getPoints()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/StrokePoint;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->q:Lcom/alightcreative/app/motion/scene/Stroke;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Stroke;->getPoints()Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/alightcreative/app/motion/scene/StrokePoint;

    invoke-direct {v2, p1, p2}, Lcom/alightcreative/app/motion/scene/StrokePoint;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;F)V

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/alightcreative/app/motion/scene/Stroke;->copy$default(Lcom/alightcreative/app/motion/scene/Stroke;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/DrawingTool;FILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Stroke;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->q:Lcom/alightcreative/app/motion/scene/Stroke;

    :cond_1
    return-void
.end method

.method private final G()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget v1, Lcom/alightcreative/app/motion/e;->oa:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/SurfaceView;

    const-string v3, "previewView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 3
    iget-object v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$b;->B:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_0

    .line 4
    iput-object v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$b;->B:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->requestLayout()V

    :cond_0
    return-void

    .line 7
    :cond_1
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final H(F)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->n:[I

    .line 2
    array-length v1, v0

    const/4 v2, -0x1

    add-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_2

    .line 3
    aget v3, v0, v1

    int-to-float v3, v3

    cmpg-float v3, v3, p1

    if-gtz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    move v2, v1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    :goto_2
    return v2
.end method

.method public static final synthetic l(Lcom/alightcreative/app/motion/activities/DrawingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->f:I

    return p0
.end method

.method public static final synthetic m(Lcom/alightcreative/app/motion/activities/DrawingActivity;)Lcom/alightcreative/app/motion/scene/DrawingTool;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->g:Lcom/alightcreative/app/motion/scene/DrawingTool;

    return-object p0
.end method

.method public static final synthetic n(Lcom/alightcreative/app/motion/activities/DrawingActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->j:Z

    return p0
.end method

.method public static final synthetic o(Lcom/alightcreative/app/motion/activities/DrawingActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k:J

    return-wide v0
.end method

.method public static final synthetic p(Lcom/alightcreative/app/motion/activities/DrawingActivity;)Lcom/alightcreative/app/motion/project/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->b:Lcom/alightcreative/app/motion/project/c;

    return-object p0
.end method

.method public static final synthetic q(Lcom/alightcreative/app/motion/activities/DrawingActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    return-object p0
.end method

.method public static final synthetic r(Lcom/alightcreative/app/motion/activities/DrawingActivity;)Lcom/alightcreative/app/motion/scene/ScenePlayer;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->d:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    if-nez p0, :cond_0

    const-string v0, "scenePlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic s(Lcom/alightcreative/app/motion/activities/DrawingActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->h:F

    return p0
.end method

.method public static final synthetic u(Lcom/alightcreative/app/motion/activities/DrawingActivity;)Ld/a/n/b;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->l:Ld/a/n/b;

    if-nez p0, :cond_0

    const-string v0, "undoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic v(Lcom/alightcreative/app/motion/activities/DrawingActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->C(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic w(Lcom/alightcreative/app/motion/activities/DrawingActivity;Lcom/alightcreative/app/motion/scene/SceneHolderState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->D(Lcom/alightcreative/app/motion/scene/SceneHolderState;)V

    return-void
.end method

.method public static final synthetic x(Lcom/alightcreative/app/motion/activities/DrawingActivity;I)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->E(I)F

    move-result p0

    return p0
.end method

.method public static final synthetic y(Lcom/alightcreative/app/motion/activities/DrawingActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->f:I

    return-void
.end method

.method public static final synthetic z(Lcom/alightcreative/app/motion/activities/DrawingActivity;Lcom/alightcreative/app/motion/scene/DrawingTool;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->g:Lcom/alightcreative/app/motion/scene/DrawingTool;

    return-void
.end method


# virtual methods
.method public T()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->e:I

    return v0
.end method

.method public U()Ld/a/n/b$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->l:Ld/a/n/b;

    if-nez v0, :cond_0

    const-string v1, "undoManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Ld/a/n/b;->d()Ld/a/n/b$a;

    move-result-object v0

    return-object v0
.end method

.method public V()Lcom/alightcreative/app/motion/activities/m1/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/m1/c;->a:Lcom/alightcreative/app/motion/activities/m1/c;

    return-object v0
.end method

.method public X(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p1, Lkotlin/NotImplementedError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "An operation is not implemented: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Not yet implemented"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public Y()Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    return-object v0
.end method

.method public Z()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public a0()V
    .locals 0

    return-void
.end method

.method public b0(I)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public c0()F
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-static {p0, v0}, Ld/a/d/k;->a(Landroid/content/Context;F)F

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    sget v2, Lcom/alightcreative/app/motion/e;->oa:I

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/SurfaceView;

    const-string v4, "previewView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    .line 3
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v0, v3

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/SurfaceView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    return v1
.end method

.method public getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v0

    return-object v0
.end method

.method public k(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->r:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->r:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->r:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->r:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x64

    if-eq p1, v0, :cond_0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    if-eqz p3, :cond_1

    const/4 p1, 0x0

    const-string p2, "NEW_COLOR"

    .line 2
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    sget p2, Lcom/alightcreative/app/motion/e;->d3:I

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->getSelectedColor()Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    move-result-object p3

    invoke-static {p3}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)I

    move-result p3

    if-eq p1, p3, :cond_1

    .line 4
    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-virtual {p2, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setColor(I)V

    .line 5
    iput p1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->f:I

    .line 6
    sget-object p2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "#"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Integer.toHexString(this)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    const/16 v1, 0x30

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/alightcreative/app/motion/l/a;->setDrawingColor(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->E(Lcom/alightcreative/app/motion/activities/m1/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->m:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    iget-wide v2, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->i:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->b:Lcom/alightcreative/app/motion/project/c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/alightcreative/app/motion/project/c;->l(Lcom/alightcreative/app/motion/project/c;ZILjava/lang/Object;)V

    .line 6
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 7
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->getSha1(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sceneHash"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->j:Z

    const-string v2, "newElement"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 9
    iget-wide v1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k:J

    const-string v3, "newElementId"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/4 v1, -0x1

    .line 10
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 47

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    .line 1
    invoke-super/range {p0 .. p1}, Landroidx/appcompat/app/c;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0d0024

    .line 2
    invoke-virtual {v8, v0}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "scene"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    iget-object v0, v8, Lcom/alightcreative/app/motion/activities/DrawingActivity;->b:Lcom/alightcreative/app/motion/project/c;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lcom/alightcreative/app/motion/project/c;->g(Landroid/os/Bundle;Landroid/content/Intent;)V

    const-wide/16 v10, -0x1

    const-string v0, "elementId"

    if-eqz v9, :cond_0

    .line 5
    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v0, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    :goto_0
    move-wide v12, v0

    const-wide/16 v14, 0x0

    cmp-long v0, v12, v14

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-gtz v0, :cond_1

    move v0, v7

    goto :goto_1

    :cond_1
    move v0, v6

    .line 6
    :goto_1
    iput-boolean v0, v8, Lcom/alightcreative/app/motion/activities/DrawingActivity;->j:Z

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "cts"

    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, Lcom/alightcreative/app/motion/activities/DrawingActivity;->e:I

    .line 8
    new-instance v5, Lcom/alightcreative/app/motion/scene/ScenePlayer;

    iget-object v3, v8, Lcom/alightcreative/app/motion/activities/DrawingActivity;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/4 v4, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    const-string v1, "drawingActivityPlayer"

    move-object v0, v5

    move-object/from16 v2, p0

    move-object v14, v5

    move/from16 v5, v16

    move v15, v6

    move-object/from16 v6, v17

    invoke-direct/range {v0 .. v6}, Lcom/alightcreative/app/motion/scene/ScenePlayer;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneHolder;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v14, v8, Lcom/alightcreative/app/motion/activities/DrawingActivity;->d:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    .line 9
    iget-object v0, v8, Lcom/alightcreative/app/motion/activities/DrawingActivity;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    cmp-long v1, v12, v10

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move-object v1, v2

    goto :goto_2

    :cond_2
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v0, v8, Lcom/alightcreative/app/motion/activities/DrawingActivity;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    .line 10
    new-instance v18, Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-object/from16 v30, v18

    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v3, v8, Lcom/alightcreative/app/motion/activities/DrawingActivity;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget-object v5, v8, Lcom/alightcreative/app/motion/activities/DrawingActivity;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    invoke-direct {v1, v3, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1fe

    const/16 v29, 0x0

    invoke-direct/range {v18 .. v29}, Lcom/alightcreative/app/motion/scene/KeyableTransform;-><init>(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;FFLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->f(Landroid/app/Activity;)I

    move-result v31

    .line 12
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->e(Landroid/app/Activity;)I

    move-result v1

    add-int/lit16 v1, v1, 0x7d0

    move/from16 v32, v1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    .line 13
    iget-object v1, v8, Lcom/alightcreative/app/motion/activities/DrawingActivity;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    const v3, 0x7f120122

    invoke-virtual {v8, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.drawing)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/scene/SceneKt;->makeNumberedLabel(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x3f78

    const/16 v46, 0x0

    .line 14
    invoke-static/range {v30 .. v46}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->DrawingElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;ZLcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Drawing;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->add(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    .line 16
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    const-string v3, "add_layer_drawing"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 17
    :goto_3
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v3

    iput-wide v3, v8, Lcom/alightcreative/app/motion/activities/DrawingActivity;->i:J

    .line 18
    iget-boolean v1, v8, Lcom/alightcreative/app/motion/activities/DrawingActivity;->j:Z

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    const-wide/16 v3, 0x0

    :goto_4
    iput-wide v3, v8, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k:J

    .line 19
    iput-object v0, v8, Lcom/alightcreative/app/motion/activities/DrawingActivity;->m:Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 20
    iget-object v0, v8, Lcom/alightcreative/app/motion/activities/DrawingActivity;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->B()Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->singleElementSelection(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setSelection(Lcom/alightcreative/app/motion/scene/SceneSelection;)V

    .line 21
    iget-object v0, v8, Lcom/alightcreative/app/motion/activities/DrawingActivity;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    sget-object v1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getDrawingPreview()Lcom/alightcreative/app/motion/l/a$j;

    move-result-object v1

    sget-object v3, Lcom/alightcreative/app/motion/activities/i;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v1, v7, :cond_7

    if-eq v1, v4, :cond_6

    if-ne v1, v3, :cond_5

    const v1, 0x7f0a0295

    goto :goto_5

    .line 22
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    const v1, 0x7f0a0298

    goto :goto_5

    :cond_7
    const v1, 0x7f0a0292

    .line 23
    :goto_5
    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    .line 24
    sget v0, Lcom/alightcreative/app/motion/e;->oa:I

    invoke-virtual {v8, v0}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceView;

    new-instance v5, Lcom/alightcreative/app/motion/activities/DrawingActivity$h;

    invoke-direct {v5, v8}, Lcom/alightcreative/app/motion/activities/DrawingActivity$h;-><init>(Lcom/alightcreative/app/motion/activities/DrawingActivity;)V

    new-instance v6, Lcom/alightcreative/app/motion/activities/j;

    invoke-direct {v6, v5}, Lcom/alightcreative/app/motion/activities/j;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v6}, Landroid/view/SurfaceView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 25
    invoke-virtual {v8, v0}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    const-string v1, "previewView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/DrawingActivity$i;

    invoke-direct {v1, v8}, Lcom/alightcreative/app/motion/activities/DrawingActivity$i;-><init>(Lcom/alightcreative/app/motion/activities/DrawingActivity;)V

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 26
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->G()V

    .line 27
    iget-object v0, v8, Lcom/alightcreative/app/motion/activities/DrawingActivity;->d:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    if-nez v0, :cond_8

    const-string v1, "scenePlayer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_8
    iget v1, v8, Lcom/alightcreative/app/motion/activities/DrawingActivity;->e:I

    iget-object v5, v8, Lcom/alightcreative/app/motion/activities/DrawingActivity;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v5

    int-to-long v10, v1

    int-to-long v5, v5

    mul-long/2addr v10, v5

    const v1, 0x186a0

    int-to-long v5, v1

    .line 28
    div-long/2addr v10, v5

    long-to-int v1, v10

    .line 29
    invoke-static {v0, v1, v15, v4, v2}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->seek$default(Lcom/alightcreative/app/motion/scene/ScenePlayer;IZILjava/lang/Object;)V

    .line 30
    sget v0, Lcom/alightcreative/app/motion/e;->X1:I

    invoke-virtual {v8, v0}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    new-instance v1, Lcom/alightcreative/app/motion/activities/DrawingActivity$j;

    invoke-direct {v1, v8}, Lcom/alightcreative/app/motion/activities/DrawingActivity$j;-><init>(Lcom/alightcreative/app/motion/activities/DrawingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    sget v0, Lcom/alightcreative/app/motion/e;->r1:I

    invoke-virtual {v8, v0}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    new-instance v1, Lcom/alightcreative/app/motion/activities/DrawingActivity$k;

    invoke-direct {v1, v8}, Lcom/alightcreative/app/motion/activities/DrawingActivity$k;-><init>(Lcom/alightcreative/app/motion/activities/DrawingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    sget v0, Lcom/alightcreative/app/motion/e;->J9:I

    invoke-virtual {v8, v0}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    new-instance v1, Lcom/alightcreative/app/motion/activities/DrawingActivity$l;

    invoke-direct {v1, v8}, Lcom/alightcreative/app/motion/activities/DrawingActivity$l;-><init>(Lcom/alightcreative/app/motion/activities/DrawingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    sget v0, Lcom/alightcreative/app/motion/e;->ja:I

    invoke-virtual {v8, v0}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/app/motion/activities/DrawingActivity$m;

    invoke-direct {v2, v8}, Lcom/alightcreative/app/motion/activities/DrawingActivity$m;-><init>(Lcom/alightcreative/app/motion/activities/DrawingActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 34
    invoke-virtual {v8, v0}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 35
    sget v0, Lcom/alightcreative/app/motion/e;->d3:I

    invoke-virtual {v8, v0}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    iget v2, v8, Lcom/alightcreative/app/motion/activities/DrawingActivity;->f:I

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setColor(I)V

    .line 36
    invoke-virtual {v8, v0}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    new-instance v2, Lcom/alightcreative/app/motion/activities/DrawingActivity$n;

    invoke-direct {v2, v8}, Lcom/alightcreative/app/motion/activities/DrawingActivity$n;-><init>(Lcom/alightcreative/app/motion/activities/DrawingActivity;)V

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setOnColorChangeListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$o;)V

    .line 37
    invoke-virtual {v8, v0}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    new-instance v1, Lcom/alightcreative/app/motion/activities/DrawingActivity$o;

    invoke-direct {v1, v8}, Lcom/alightcreative/app/motion/activities/DrawingActivity$o;-><init>(Lcom/alightcreative/app/motion/activities/DrawingActivity;)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setPalletteClickListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$p;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/Pair;

    .line 38
    sget-object v1, Lcom/alightcreative/app/motion/scene/DrawingTool;->PEN:Lcom/alightcreative/app/motion/scene/DrawingTool;

    sget v2, Lcom/alightcreative/app/motion/e;->Le:I

    invoke-virtual {v8, v2}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v15

    .line 39
    sget-object v1, Lcom/alightcreative/app/motion/scene/DrawingTool;->BRUSH:Lcom/alightcreative/app/motion/scene/DrawingTool;

    sget v2, Lcom/alightcreative/app/motion/e;->Ie:I

    invoke-virtual {v8, v2}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v7

    .line 40
    sget-object v1, Lcom/alightcreative/app/motion/scene/DrawingTool;->FILL:Lcom/alightcreative/app/motion/scene/DrawingTool;

    sget v2, Lcom/alightcreative/app/motion/e;->Ke:I

    invoke-virtual {v8, v2}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v4

    .line 41
    sget-object v1, Lcom/alightcreative/app/motion/scene/DrawingTool;->ERASER:Lcom/alightcreative/app/motion/scene/DrawingTool;

    sget v2, Lcom/alightcreative/app/motion/e;->Je:I

    invoke-virtual {v8, v2}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v3

    .line 42
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/DrawingTool;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    const-string v4, "v"

    .line 44
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/alightcreative/app/motion/activities/DrawingActivity;->g:Lcom/alightcreative/app/motion/scene/DrawingTool;

    if-ne v3, v4, :cond_9

    move v6, v7

    goto :goto_7

    :cond_9
    move v6, v15

    :goto_7
    invoke-virtual {v2, v6}, Landroid/widget/ImageButton;->setActivated(Z)V

    .line 45
    new-instance v4, Lcom/alightcreative/app/motion/activities/DrawingActivity$a;

    invoke-direct {v4, v3, v2, v8, v0}, Lcom/alightcreative/app/motion/activities/DrawingActivity$a;-><init>(Lcom/alightcreative/app/motion/scene/DrawingTool;Landroid/widget/ImageButton;Lcom/alightcreative/app/motion/activities/DrawingActivity;Ljava/util/Map;)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    .line 46
    :cond_a
    sget v0, Lcom/alightcreative/app/motion/e;->Cd:I

    invoke-virtual {v8, v0}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "strokeWidthValue"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v8, Lcom/alightcreative/app/motion/activities/DrawingActivity;->h:F

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    sget v0, Lcom/alightcreative/app/motion/e;->Ad:I

    invoke-virtual {v8, v0}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    const-string v2, "strokeWidthSlider"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v8, Lcom/alightcreative/app/motion/activities/DrawingActivity;->h:F

    invoke-direct {v8, v3}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->H(F)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 48
    invoke-virtual {v8, v0}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/alightcreative/app/motion/activities/DrawingActivity;->n:[I

    array-length v2, v2

    sub-int/2addr v2, v7

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setMax(I)V

    .line 49
    invoke-virtual {v8, v0}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    new-instance v1, Lcom/alightcreative/app/motion/activities/DrawingActivity$b;

    invoke-direct {v1, v8}, Lcom/alightcreative/app/motion/activities/DrawingActivity$b;-><init>(Lcom/alightcreative/app/motion/activities/DrawingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 50
    new-instance v10, Ld/a/n/a;

    iget-object v0, v8, Lcom/alightcreative/app/motion/activities/DrawingActivity;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/alightcreative/app/motion/activities/DrawingActivity$c;

    invoke-direct {v5, v8}, Lcom/alightcreative/app/motion/activities/DrawingActivity$c;-><init>(Lcom/alightcreative/app/motion/activities/DrawingActivity;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "scene"

    move-object v0, v10

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Ld/a/n/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Scene;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v10, v8, Lcom/alightcreative/app/motion/activities/DrawingActivity;->l:Ld/a/n/b;

    .line 51
    new-instance v0, Lcom/alightcreative/app/motion/activities/DrawingActivity$d;

    invoke-direct {v0, v8}, Lcom/alightcreative/app/motion/activities/DrawingActivity$d;-><init>(Lcom/alightcreative/app/motion/activities/DrawingActivity;)V

    invoke-virtual {v10, v0}, Ld/a/n/b;->n(Lkotlin/jvm/functions/Function2;)V

    .line 52
    sget v0, Lcom/alightcreative/app/motion/e;->q2:I

    invoke-virtual {v8, v0}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    new-instance v1, Lcom/alightcreative/app/motion/activities/DrawingActivity$e;

    invoke-direct {v1, v8}, Lcom/alightcreative/app/motion/activities/DrawingActivity$e;-><init>(Lcom/alightcreative/app/motion/activities/DrawingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    sget v0, Lcom/alightcreative/app/motion/e;->Z1:I

    invoke-virtual {v8, v0}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    new-instance v1, Lcom/alightcreative/app/motion/activities/DrawingActivity$f;

    invoke-direct {v1, v8}, Lcom/alightcreative/app/motion/activities/DrawingActivity$f;-><init>(Lcom/alightcreative/app/motion/activities/DrawingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    iget-object v0, v8, Lcom/alightcreative/app/motion/activities/DrawingActivity;->l:Ld/a/n/b;

    if-nez v0, :cond_b

    const-string v1, "undoManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v0, v9}, Ld/a/n/b;->i(Landroid/os/Bundle;)V

    .line 55
    iget-object v0, v8, Lcom/alightcreative/app/motion/activities/DrawingActivity;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    new-instance v1, Lcom/alightcreative/app/motion/activities/DrawingActivity$g;

    invoke-direct {v1, v8}, Lcom/alightcreative/app/motion/activities/DrawingActivity$g;-><init>(Lcom/alightcreative/app/motion/activities/DrawingActivity;)V

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->subscribe(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/c;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->d:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    if-nez v0, :cond_0

    const-string v1, "scenePlayer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->release()V

    :cond_1
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->l:Ld/a/n/b;

    if-nez v0, :cond_0

    const-string v1, "undoManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1}, Ld/a/n/b;->j(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity;->b:Lcom/alightcreative/app/motion/project/c;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/alightcreative/app/motion/project/c;->h(Landroid/os/Bundle;Z)V

    .line 3
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onStart()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/DrawingActivity$q;

    sget-object v2, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/activities/DrawingActivity$q;-><init>(Lcom/alightcreative/account/b;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/k;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->d(Lcom/google/firebase/auth/FirebaseAuth$a;)V

    .line 2
    invoke-super {p0}, Landroidx/appcompat/app/c;->onStart()V

    return-void
.end method

.method protected onStop()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/DrawingActivity$r;

    sget-object v2, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/activities/DrawingActivity$r;-><init>(Lcom/alightcreative/account/b;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/k;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->k(Lcom/google/firebase/auth/FirebaseAuth$a;)V

    .line 2
    invoke-super {p0}, Landroidx/appcompat/app/c;->onStop()V

    return-void
.end method
