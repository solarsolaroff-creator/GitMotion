.class public final Lcom/alightcreative/widget/RecyclerViewEx;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "RecyclerViewEx.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/widget/RecyclerViewEx$a;,
        Lcom/alightcreative/widget/RecyclerViewEx$c;,
        Lcom/alightcreative/widget/RecyclerViewEx$d;,
        Lcom/alightcreative/widget/RecyclerViewEx$e;,
        Lcom/alightcreative/widget/RecyclerViewEx$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0005\u0005\u0010%\u001e\nB!\u0012\u0006\u0010*\u001a\u00020)\u0012\u0008\u0010,\u001a\u0004\u0018\u00010+\u0012\u0006\u0010-\u001a\u00020\u0015\u00a2\u0006\u0004\u0008.\u0010/B\u001b\u0008\u0016\u0012\u0006\u0010*\u001a\u00020)\u0012\u0008\u0010,\u001a\u0004\u0018\u00010+\u00a2\u0006\u0004\u0008.\u00100J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\rR\u0019\u0010\u0014\u001a\u00020\u000f8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0018\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001a\u001a\u00020\u00158\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0017R\u0016\u0010\u001d\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001f\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001cR\u0016\u0010!\u001a\u00020\u00158\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0017R\u0016\u0010#\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001cR\u0016\u0010$\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0017R\u0016\u0010&\u001a\u00020\u00158\u0002@\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u0017R\u0016\u0010(\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u0017\u00a8\u00061"
    }
    d2 = {
        "Lcom/alightcreative/widget/RecyclerViewEx;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "a",
        "(Landroid/graphics/Canvas;)V",
        "dispatchDraw",
        "onDrawForeground",
        "Landroid/view/MotionEvent;",
        "e",
        "",
        "onInterceptTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "onTouchEvent",
        "Ld/a/f/a;",
        "b",
        "Ld/a/f/a;",
        "getScaleGestureDetector",
        "()Ld/a/f/a;",
        "scaleGestureDetector",
        "",
        "h",
        "I",
        "mScrollPointerId",
        "k",
        "longPressTime",
        "j",
        "Z",
        "layoutManagerInterceptingTouch",
        "d",
        "inMultiTouchGesture",
        "i",
        "mTouchSlop",
        "g",
        "mInScroll",
        "mInitialTouchX",
        "c",
        "INVALID_POINTER",
        "f",
        "mInitialTouchY",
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


# instance fields
.field private final b:Ld/a/f/a;

.field private final c:I

.field private d:Z

.field private e:I

.field private f:I

.field private g:Z

.field private h:I

.field private final i:I

.field private j:Z

.field private final k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lcom/alightcreative/widget/RecyclerViewEx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance p2, Ld/a/f/a;

    new-instance p3, Lcom/alightcreative/widget/RecyclerViewEx$f;

    invoke-direct {p3, p0}, Lcom/alightcreative/widget/RecyclerViewEx$f;-><init>(Lcom/alightcreative/widget/RecyclerViewEx;)V

    invoke-direct {p2, p1, p3}, Ld/a/f/a;-><init>(Landroid/content/Context;Ld/a/f/a$b;)V

    iput-object p2, p0, Lcom/alightcreative/widget/RecyclerViewEx;->b:Ld/a/f/a;

    const/4 p2, -0x1

    .line 3
    iput p2, p0, Lcom/alightcreative/widget/RecyclerViewEx;->c:I

    .line 4
    iput p2, p0, Lcom/alightcreative/widget/RecyclerViewEx;->h:I

    .line 5
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/alightcreative/widget/RecyclerViewEx;->i:I

    .line 6
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    iput p1, p0, Lcom/alightcreative/widget/RecyclerViewEx;->k:I

    return-void
.end method

.method private final a(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/widget/RecyclerViewEx$a;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lcom/alightcreative/widget/RecyclerViewEx$a;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, p1}, Lcom/alightcreative/widget/RecyclerViewEx$a;->d(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/widget/RecyclerViewEx$a;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lcom/alightcreative/widget/RecyclerViewEx$a;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, p1}, Lcom/alightcreative/widget/RecyclerViewEx$a;->g(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Canvas;)V

    .line 4
    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_3

    .line 6
    invoke-direct {p0, p1}, Lcom/alightcreative/widget/RecyclerViewEx;->a(Landroid/graphics/Canvas;)V

    :cond_3
    return-void
.end method

.method public final getScaleGestureDetector()Ld/a/f/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/widget/RecyclerViewEx;->b:Ld/a/f/a;

    return-object v0
.end method

.method public onDrawForeground(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/widget/RecyclerViewEx;->a(Landroid/graphics/Canvas;)V

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDrawForeground(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    const/4 v4, 0x1

    if-eq v0, v4, :cond_7

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto/16 :goto_5

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/alightcreative/widget/RecyclerViewEx;->e:I

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/alightcreative/widget/RecyclerViewEx;->f:I

    .line 4
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/alightcreative/widget/RecyclerViewEx;->h:I

    goto/16 :goto_5

    .line 5
    :cond_1
    iput-boolean v3, p0, Lcom/alightcreative/widget/RecyclerViewEx;->g:Z

    goto/16 :goto_5

    .line 6
    :cond_2
    iget v0, p0, Lcom/alightcreative/widget/RecyclerViewEx;->h:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_3

    .line 7
    const-class v0, Lcom/alightcreative/widget/RecyclerViewEx;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_MOVE bad pointer index"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    .line 8
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    add-float/2addr v3, v2

    float-to-int v3, v3

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v2

    float-to-int v0, v0

    .line 10
    iget-boolean v2, p0, Lcom/alightcreative/widget/RecyclerViewEx;->g:Z

    if-nez v2, :cond_d

    .line 11
    iget v2, p0, Lcom/alightcreative/widget/RecyclerViewEx;->e:I

    sub-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    .line 12
    iget v3, p0, Lcom/alightcreative/widget/RecyclerViewEx;->f:I

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 13
    iget v3, p0, Lcom/alightcreative/widget/RecyclerViewEx;->i:I

    if-le v2, v3, :cond_5

    if-lt v2, v0, :cond_5

    .line 14
    iput-boolean v4, p0, Lcom/alightcreative/widget/RecyclerViewEx;->g:Z

    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    instance-of v2, v0, Lcom/alightcreative/widget/RecyclerViewEx$d;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    check-cast v1, Lcom/alightcreative/widget/RecyclerViewEx$d;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/alightcreative/widget/RecyclerViewEx$d;->q()V

    goto/16 :goto_5

    :cond_5
    if-le v0, v3, :cond_d

    .line 16
    iput-boolean v4, p0, Lcom/alightcreative/widget/RecyclerViewEx;->g:Z

    .line 17
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    instance-of v2, v0, Lcom/alightcreative/widget/RecyclerViewEx$d;

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    move-object v1, v0

    :goto_1
    check-cast v1, Lcom/alightcreative/widget/RecyclerViewEx$d;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/alightcreative/widget/RecyclerViewEx$d;->r()V

    goto :goto_5

    .line 18
    :cond_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-wide/32 v7, 0xf4240

    div-long/2addr v5, v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v7

    sub-long/2addr v5, v7

    .line 19
    iget-boolean v0, p0, Lcom/alightcreative/widget/RecyclerViewEx;->d:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/alightcreative/widget/RecyclerViewEx;->g:Z

    if-nez v0, :cond_8

    iget v0, p0, Lcom/alightcreative/widget/RecyclerViewEx;->k:I

    int-to-long v7, v0

    cmp-long v0, v5, v7

    if-gez v0, :cond_8

    move v0, v4

    goto :goto_2

    :cond_8
    move v0, v3

    .line 20
    :goto_2
    iput-boolean v3, p0, Lcom/alightcreative/widget/RecyclerViewEx;->g:Z

    if-eqz v0, :cond_d

    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    instance-of v2, v0, Lcom/alightcreative/widget/RecyclerViewEx$b;

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    move-object v1, v0

    :goto_3
    check-cast v1, Lcom/alightcreative/widget/RecyclerViewEx$b;

    if-eqz v1, :cond_d

    invoke-interface {v1, p1, v4}, Lcom/alightcreative/widget/RecyclerViewEx$b;->h(Landroid/view/MotionEvent;Z)V

    goto :goto_5

    .line 22
    :cond_a
    iput-boolean v3, p0, Lcom/alightcreative/widget/RecyclerViewEx;->d:Z

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/alightcreative/widget/RecyclerViewEx;->e:I

    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/alightcreative/widget/RecyclerViewEx;->f:I

    .line 25
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/alightcreative/widget/RecyclerViewEx;->h:I

    .line 26
    iput-boolean v3, p0, Lcom/alightcreative/widget/RecyclerViewEx;->g:Z

    .line 27
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    instance-of v2, v0, Lcom/alightcreative/widget/RecyclerViewEx$e;

    if-nez v2, :cond_b

    goto :goto_4

    :cond_b
    move-object v1, v0

    :goto_4
    check-cast v1, Lcom/alightcreative/widget/RecyclerViewEx$e;

    if-eqz v1, :cond_c

    invoke-interface {v1, p1}, Lcom/alightcreative/widget/RecyclerViewEx$e;->b(Landroid/view/MotionEvent;)Z

    move-result v3

    :cond_c
    iput-boolean v3, p0, Lcom/alightcreative/widget/RecyclerViewEx;->j:Z

    .line 28
    :cond_d
    :goto_5
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/widget/RecyclerViewEx;->j:Z

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/alightcreative/widget/RecyclerViewEx$e;

    invoke-interface {v0, p1}, Lcom/alightcreative/widget/RecyclerViewEx$e;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eq p1, v2, :cond_0

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iput-boolean v3, p0, Lcom/alightcreative/widget/RecyclerViewEx;->j:Z

    :goto_0
    return v0

    .line 5
    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type com.alightcreative.widget.RecyclerViewEx.LayoutManagerTouchExtensions"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v0, :cond_d

    const/4 v5, 0x0

    if-eq v0, v2, :cond_a

    const/4 v6, 0x2

    if-eq v0, v6, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v5, 0x5

    if-eq v0, v5, :cond_3

    goto/16 :goto_5

    .line 7
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, p0, Lcom/alightcreative/widget/RecyclerViewEx;->e:I

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, p0, Lcom/alightcreative/widget/RecyclerViewEx;->f:I

    .line 9
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/alightcreative/widget/RecyclerViewEx;->h:I

    .line 10
    iget-boolean v0, p0, Lcom/alightcreative/widget/RecyclerViewEx;->d:Z

    if-nez v0, :cond_e

    .line 11
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    const-string v4, "cancelEvent"

    .line 12
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 13
    invoke-super {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 15
    iput-boolean v2, p0, Lcom/alightcreative/widget/RecyclerViewEx;->d:Z

    goto/16 :goto_5

    .line 16
    :cond_4
    iput-boolean v3, p0, Lcom/alightcreative/widget/RecyclerViewEx;->d:Z

    .line 17
    iput-boolean v3, p0, Lcom/alightcreative/widget/RecyclerViewEx;->g:Z

    goto/16 :goto_5

    .line 18
    :cond_5
    iget v0, p0, Lcom/alightcreative/widget/RecyclerViewEx;->h:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_6

    .line 19
    const-class v0, Lcom/alightcreative/widget/RecyclerViewEx;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_MOVE bad pointer index"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    .line 20
    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    add-float/2addr v1, v4

    float-to-int v1, v1

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v4

    float-to-int v0, v0

    .line 22
    iget-boolean v4, p0, Lcom/alightcreative/widget/RecyclerViewEx;->g:Z

    if-nez v4, :cond_e

    .line 23
    iget v4, p0, Lcom/alightcreative/widget/RecyclerViewEx;->e:I

    sub-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    .line 24
    iget v4, p0, Lcom/alightcreative/widget/RecyclerViewEx;->f:I

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 25
    iget v4, p0, Lcom/alightcreative/widget/RecyclerViewEx;->i:I

    if-le v1, v4, :cond_8

    if-lt v1, v0, :cond_8

    .line 26
    iput-boolean v2, p0, Lcom/alightcreative/widget/RecyclerViewEx;->g:Z

    .line 27
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/widget/RecyclerViewEx$d;

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    move-object v5, v0

    :goto_1
    check-cast v5, Lcom/alightcreative/widget/RecyclerViewEx$d;

    if-eqz v5, :cond_e

    invoke-interface {v5}, Lcom/alightcreative/widget/RecyclerViewEx$d;->q()V

    goto/16 :goto_5

    :cond_8
    if-le v0, v4, :cond_e

    .line 28
    iput-boolean v2, p0, Lcom/alightcreative/widget/RecyclerViewEx;->g:Z

    .line 29
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/widget/RecyclerViewEx$d;

    if-nez v1, :cond_9

    goto :goto_2

    :cond_9
    move-object v5, v0

    :goto_2
    check-cast v5, Lcom/alightcreative/widget/RecyclerViewEx$d;

    if-eqz v5, :cond_e

    invoke-interface {v5}, Lcom/alightcreative/widget/RecyclerViewEx$d;->r()V

    goto :goto_5

    .line 30
    :cond_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v6, 0xf4240

    div-long/2addr v0, v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v6

    sub-long/2addr v0, v6

    .line 31
    iget-boolean v4, p0, Lcom/alightcreative/widget/RecyclerViewEx;->d:Z

    if-nez v4, :cond_b

    iget-boolean v4, p0, Lcom/alightcreative/widget/RecyclerViewEx;->g:Z

    if-nez v4, :cond_b

    iget v4, p0, Lcom/alightcreative/widget/RecyclerViewEx;->k:I

    int-to-long v6, v4

    cmp-long v0, v0, v6

    if-gez v0, :cond_b

    move v0, v2

    goto :goto_3

    :cond_b
    move v0, v3

    .line 32
    :goto_3
    iput-boolean v3, p0, Lcom/alightcreative/widget/RecyclerViewEx;->d:Z

    .line 33
    iput-boolean v3, p0, Lcom/alightcreative/widget/RecyclerViewEx;->g:Z

    if-eqz v0, :cond_e

    .line 34
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/widget/RecyclerViewEx$b;

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    move-object v5, v0

    :goto_4
    check-cast v5, Lcom/alightcreative/widget/RecyclerViewEx$b;

    if-eqz v5, :cond_e

    invoke-interface {v5, p1, v3}, Lcom/alightcreative/widget/RecyclerViewEx$b;->h(Landroid/view/MotionEvent;Z)V

    goto :goto_5

    .line 35
    :cond_d
    iput-boolean v3, p0, Lcom/alightcreative/widget/RecyclerViewEx;->d:Z

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, p0, Lcom/alightcreative/widget/RecyclerViewEx;->e:I

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, p0, Lcom/alightcreative/widget/RecyclerViewEx;->f:I

    .line 38
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/alightcreative/widget/RecyclerViewEx;->h:I

    .line 39
    iput-boolean v3, p0, Lcom/alightcreative/widget/RecyclerViewEx;->g:Z

    .line 40
    :cond_e
    :goto_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    instance-of v0, v0, Lcom/alightcreative/widget/RecyclerViewEx$c;

    if-eqz v0, :cond_f

    .line 41
    iget-object v0, p0, Lcom/alightcreative/widget/RecyclerViewEx;->b:Ld/a/f/a;

    invoke-virtual {v0, p1}, Ld/a/f/a;->h(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_6

    :cond_f
    move v0, v3

    .line 42
    :goto_6
    iget-boolean v1, p0, Lcom/alightcreative/widget/RecyclerViewEx;->d:Z

    if-nez v1, :cond_10

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    goto :goto_7

    :cond_10
    move p1, v3

    :goto_7
    if-nez p1, :cond_12

    if-eqz v0, :cond_11

    goto :goto_8

    :cond_11
    move v2, v3

    :cond_12
    :goto_8
    return v2
.end method
