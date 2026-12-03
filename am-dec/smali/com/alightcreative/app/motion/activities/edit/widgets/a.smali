.class public final Lcom/alightcreative/app/motion/activities/edit/widgets/a;
.super Landroid/widget/PopupWindow;
.source "ColorPickerPopup.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private final b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

.field private c:Landroid/view/View;

.field private d:Landroid/view/SurfaceView;

.field private final e:Landroid/content/Context;

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->e:Landroid/content/Context;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->f:I

    const/4 p2, -0x2

    .line 2
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 3
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 p2, 0x1

    .line 4
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 5
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0057

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 8
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const-string v2, "contentView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/alightcreative/app/motion/e;->d3:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    const-string v2, "contentView.color_picker"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    .line 9
    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->f:I

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setColor(I)V

    .line 10
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 11
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    invoke-virtual {p0, p0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 13
    instance-of p2, p1, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-eqz p2, :cond_0

    .line 14
    check-cast p1, Landroid/app/Activity;

    sget p2, Lcom/alightcreative/app/motion/e;->oa:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/SurfaceView;

    .line 15
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->d:Landroid/view/SurfaceView;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    return-object v0
.end method

.method public final b(Landroid/view/View;)V
    .locals 11

    .line 1
    invoke-static {p1}, Ld/a/d/j0;->e(Landroid/view/View;)Lkotlin/Pair;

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

    .line 2
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->e:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070074

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    .line 3
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->e:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070075

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 4
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->e:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0701f4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    .line 5
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->e:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070063

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    .line 6
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->e:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070062

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    .line 7
    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    .line 8
    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->e:Landroid/content/Context;

    invoke-static {v7}, Ld/a/d/k;->q(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v7

    invoke-interface {v7}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 9
    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->e:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v8, "navigation_bar_height"

    const-string v9, "dimen"

    const-string v10, "android"

    invoke-virtual {v7, v8, v9, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x0

    if-lez v7, :cond_0

    .line 10
    iget-object v9, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->e:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    goto :goto_0

    :cond_0
    move v7, v8

    .line 11
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v9

    sub-int v9, v3, v9

    .line 12
    iget v10, v6, Landroid/graphics/Point;->y:I

    sub-int/2addr v10, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v10, v0

    sub-int/2addr v10, v5

    sub-int/2addr v10, v7

    const/4 v0, 0x1

    if-ge v10, v2, :cond_1

    neg-int v2, v2

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v2, v5

    sub-int v9, v2, v3

    move v2, v8

    goto :goto_1

    :cond_1
    move v2, v0

    .line 14
    :goto_1
    iget v3, v6, Landroid/graphics/Point;->x:I

    div-int/lit8 v3, v3, 0x2

    if-le v3, v1, :cond_2

    neg-int v1, v4

    move v8, v0

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int v3, v2, v8

    if-eqz v3, :cond_3

    .line 15
    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/k$a;->b:Lcom/alightcreative/app/motion/activities/edit/k$a;

    goto :goto_3

    :cond_3
    xor-int/lit8 v3, v2, 0x1

    and-int/2addr v3, v8

    if-eqz v3, :cond_4

    .line 16
    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/k$a;->d:Lcom/alightcreative/app/motion/activities/edit/k$a;

    goto :goto_3

    :cond_4
    xor-int/2addr v0, v8

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    .line 17
    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/k$a;->c:Lcom/alightcreative/app/motion/activities/edit/k$a;

    goto :goto_3

    .line 18
    :cond_5
    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/k$a;->e:Lcom/alightcreative/app/motion/activities/edit/k$a;

    .line 19
    :goto_3
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/k;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->e:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v4

    invoke-direct {v3, v0, v5, v6}, Lcom/alightcreative/app/motion/activities/edit/k;-><init>(Lcom/alightcreative/app/motion/activities/edit/k$a;Landroid/content/Context;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->c:Landroid/view/View;

    .line 21
    invoke-virtual {p0, p1, v1, v9}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->e1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->getSceneHolder()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditMode()I

    move-result v0

    const v1, 0x7f0a029d

    if-eq v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->getSceneHolder()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditMode()I

    move-result v0

    const v1, 0x7f0a029e

    if-ne v0, v1, :cond_3

    .line 3
    :cond_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    sget v1, Lcom/alightcreative/app/motion/e;->f3:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->b(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->callOnClick()Z

    .line 4
    :cond_3
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    float-to-int v8, v2

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v9, v2

    .line 6
    new-instance v10, Lcom/alightcreative/app/motion/activities/edit/widgets/a$a;

    move-object v2, v10

    move-object v3, p0

    move v4, p1

    move v5, v1

    move v6, v8

    move v7, v9

    invoke-direct/range {v2 .. v7}, Lcom/alightcreative/app/motion/activities/edit/widgets/a$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/a;FFII)V

    invoke-static {p0, v10}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    int-to-float v2, v0

    cmpl-float v3, p1, v2

    if-lez v3, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    const-string v4, "contentView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpg-float p1, p1, v3

    if-gez p1, :cond_1

    cmpl-float p1, v1, v2

    if-lez p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, v1, p1

    if-gez p1, :cond_1

    .line 8
    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/widgets/a$b;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/a$b;

    invoke-static {p0, p1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return v0

    .line 9
    :cond_1
    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/widgets/a$c;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/a$c;

    invoke-static {p0, p1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 10
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->getSceneHolder()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditMode()I

    move-result p1

    const v1, 0x7f0a029d

    if-eq p1, v1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->getSceneHolder()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditMode()I

    move-result p1

    const v1, 0x7f0a029e

    if-ne p1, v1, :cond_9

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->d:Landroid/view/SurfaceView;

    if-eqz p1, :cond_9

    .line 12
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 13
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->d:Landroid/view/SurfaceView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Landroid/view/SurfaceView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 14
    :cond_4
    invoke-virtual {p1, v8, v9}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 15
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->getSceneHolder()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    .line 16
    :cond_5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->getSceneHolder()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 17
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->getSceneHolder()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_6
    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->d:Landroid/view/SurfaceView;

    if-nez v1, :cond_7

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_7
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float v4, v0, v1

    .line 19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->d:Landroid/view/SurfaceView;

    if-nez v1, :cond_8

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_8
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float v5, v0, v1

    .line 20
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result p1

    int-to-float v7, p1

    move-object v3, p2

    invoke-virtual/range {v2 .. v7}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->a(Landroid/view/MotionEvent;FFFF)Z

    move-result p1

    return p1

    :cond_9
    :goto_0
    return v0
.end method
