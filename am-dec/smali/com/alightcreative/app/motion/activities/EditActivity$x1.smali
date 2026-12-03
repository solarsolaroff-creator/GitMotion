.class final Lcom/alightcreative/app/motion/activities/EditActivity$x1;
.super Ljava/lang/Object;
.source "EditActivity.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity;

.field final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$x1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$x1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$x1;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$x1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->C0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/activities/edit/u0;

    move-result-object p1

    const-string v0, "event"

    const-string v1, "previewView"

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$x1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$x1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v3, Lcom/alightcreative/app/motion/e;->oa:I

    invoke-virtual {v2, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/SurfaceView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v6, v0, v2

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$x1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v2, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/SurfaceView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float v7, v0, v1

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$x1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->C0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/activities/edit/u0;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result p1

    int-to-float v9, p1

    move-object v5, p2

    invoke-interface/range {v4 .. v9}, Lcom/alightcreative/app/motion/activities/edit/u0;->a(Landroid/view/MotionEvent;FFFF)Z

    move-result p1

    return p1

    .line 6
    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$x1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 8
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$x1;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$x1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneSelection;->isEmpty()Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$x1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneSelection;->isMultiSelect()Z

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_4

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$x1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->y(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/List;

    move-result-object p1

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 13
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 14
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_4

    .line 15
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroidx/fragment/app/Fragment;

    const-string v6, "it"

    .line 18
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v6

    if-eqz v6, :cond_7

    instance-of v5, v5, Lcom/alightcreative/app/motion/activities/edit/fragments/qa;

    if-nez v5, :cond_7

    move v5, v2

    goto :goto_3

    :cond_7
    move v5, v0

    :goto_3
    if-eqz v5, :cond_6

    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 19
    :cond_8
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    .line 20
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 21
    instance-of v3, p1, Lcom/alightcreative/app/motion/activities/edit/g0;

    if-eqz v3, :cond_b

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$x1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v3, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v3, :cond_b

    .line 22
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$x1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    .line 23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/EditActivity$x1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v6, Lcom/alightcreative/app/motion/e;->oa:I

    invoke-virtual {v5, v6}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/SurfaceView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/SurfaceView;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/EditActivity$x1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v7, v6}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/SurfaceView;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/SurfaceView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v5, v1

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v5, v1

    .line 25
    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/g0;

    invoke-interface {p1, p2, v4, v5}, Lcom/alightcreative/app/motion/activities/edit/g0;->n(Landroid/view/MotionEvent;FF)Z

    move-result p1

    if-nez p1, :cond_a

    .line 26
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$x1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 27
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$x1;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_e

    .line 28
    :cond_9
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$x1;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 29
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$x1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->O0(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_5

    :cond_a
    move v0, v2

    goto :goto_5

    .line 30
    :cond_b
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$x1;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_c

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_e

    .line 31
    :cond_c
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$x1;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 32
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$x1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->O0(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_5

    .line 33
    :cond_d
    :goto_4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$x1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->N0(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_e
    :goto_5
    return v0
.end method
