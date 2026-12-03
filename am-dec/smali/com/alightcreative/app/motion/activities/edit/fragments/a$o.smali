.class final Lcom/alightcreative/app/motion/activities/edit/fragments/a$o;
.super Lkotlin/jvm/internal/Lambda;
.source "AnimationCurveFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$o;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->x(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)Ljava/util/List;

    move-result-object v2

    .line 5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v3, v0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/a/h/a;

    .line 6
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    sget v6, Lcom/alightcreative/app/motion/e;->H4:I

    invoke-virtual {v5, v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/widget/EasingCurveView;

    invoke-virtual {v5}, Lcom/alightcreative/widget/EasingCurveView;->getEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v5

    invoke-static {v5}, Lcom/alightcreative/app/motion/easing/EasingKt;->getLocallyApplied(Lcom/alightcreative/app/motion/easing/Easing;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    invoke-virtual {v5, v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/widget/EasingCurveView;

    invoke-virtual {v5}, Lcom/alightcreative/widget/EasingCurveView;->getEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v5

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    invoke-virtual {v7, v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/widget/EasingCurveView;

    invoke-virtual {v6}, Lcom/alightcreative/widget/EasingCurveView;->getEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;-><init>(Lcom/alightcreative/app/motion/easing/Easing;)V

    .line 7
    :goto_1
    invoke-interface {v4, v3}, Ld/a/h/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/Keyable;

    .line 8
    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    invoke-static {v7}, Lcom/alightcreative/app/motion/activities/m1/e;->t(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-static {v6, v7, v0, v1, v5}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithEasingForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLcom/alightcreative/app/motion/easing/Easing;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v5

    .line 9
    invoke-interface {v4, v3, v5}, Ld/a/h/a;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_3
    return-void
.end method
