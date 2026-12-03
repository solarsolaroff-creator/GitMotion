.class public final Lcom/alightcreative/app/motion/activities/m1/e;
.super Ljava/lang/Object;
.source "SceneHolderActivity.kt"


# static fields
.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/alightcreative/app/motion/activities/edit/j;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/activities/m1/e;->a:Ljava/util/List;

    return-void
.end method

.method public static final A(Landroidx/fragment/app/Fragment;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            ")",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/fragments/hd;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->t(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/SceneKt;->filteringTrialItems(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final B(Landroid/app/Activity;ILandroid/content/Intent;Z)V
    .locals 2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_4

    if-eqz p2, :cond_4

    const-string p1, "NEW_COLOR"

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-string v1, "OLD_COLOR"

    .line 2
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "data.getStringExtra(COLOR_LENS)!!"

    const-string v1, "COLOR_LENS"

    if-eqz p3, :cond_2

    .line 3
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ld/a/h/f;->b(Ljava/lang/String;)Ld/a/h/a;

    move-result-object p2

    .line 4
    new-instance p3, Lcom/alightcreative/app/motion/activities/m1/e$a;

    invoke-direct {p3, p0, p2, p1}, Lcom/alightcreative/app/motion/activities/m1/e$a;-><init>(Landroid/app/Activity;Ld/a/h/a;I)V

    invoke-static {p0, p3}, Lcom/alightcreative/app/motion/activities/m1/e;->M(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ld/a/h/f;->b(Ljava/lang/String;)Ld/a/h/a;

    move-result-object p2

    .line 6
    new-instance p3, Lcom/alightcreative/app/motion/activities/m1/e$b;

    invoke-direct {p3, p2, p1}, Lcom/alightcreative/app/motion/activities/m1/e$b;-><init>(Ld/a/h/a;I)V

    invoke-static {p0, p3}, Lcom/alightcreative/app/motion/activities/m1/e;->M(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static final C(Landroidx/fragment/app/Fragment;ILandroid/content/Intent;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/m1/e;->B(Landroid/app/Activity;ILandroid/content/Intent;Z)V

    :cond_0
    return-void
.end method

.method public static synthetic D(Landroidx/fragment/app/Fragment;ILandroid/content/Intent;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 1
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/m1/e;->C(Landroidx/fragment/app/Fragment;ILandroid/content/Intent;Z)V

    return-void
.end method

.method public static final E(Lcom/alightcreative/app/motion/activities/m1/d;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/m1/e;->a:Ljava/util/List;

    sget-object v1, Lcom/alightcreative/app/motion/activities/m1/e$c;->b:Lcom/alightcreative/app/motion/activities/m1/e$c;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/j;

    .line 4
    instance-of v2, v1, Landroid/view/View;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Lcom/alightcreative/app/motion/activities/edit/j;->e1()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final F(Landroidx/fragment/app/Fragment;I)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object p0

    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/m1/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/activities/m1/d;

    if-eqz p0, :cond_1

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/m1/e;->G(Lcom/alightcreative/app/motion/activities/m1/d;I)Lkotlin/Unit;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static final G(Lcom/alightcreative/app/motion/activities/m1/d;I)Lkotlin/Unit;
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "context.getString(res)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/alightcreative/app/motion/activities/m1/d;->X(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method public static final H(Landroidx/fragment/app/Fragment;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object p0

    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/m1/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/activities/m1/d;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/alightcreative/app/motion/activities/m1/d;->a0()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method public static final I(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object p0

    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/m1/d;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/activities/m1/d;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/alightcreative/app/motion/activities/m1/d;->Z()V

    :cond_1
    return-void
.end method

.method public static final J(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ":",
            "Lcom/alightcreative/app/motion/activities/edit/j;",
            ">(TT;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/m1/e;->a:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    sget-object p0, Lcom/alightcreative/app/motion/activities/m1/e$d;->b:Lcom/alightcreative/app/motion/activities/m1/e$d;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public static final K(Landroidx/fragment/app/Fragment;I)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object p0

    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/m1/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/activities/m1/d;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/alightcreative/app/motion/activities/m1/d;->b0(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method public static final L(Landroid/app/Activity;)Lcom/alightcreative/app/motion/activities/m1/f;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/m1/d;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/activities/m1/d;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/alightcreative/app/motion/activities/m1/d;->V()Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/alightcreative/app/motion/activities/m1/c;->a:Lcom/alightcreative/app/motion/activities/m1/c;

    :goto_0
    return-object p0
.end method

.method public static final M(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/alightcreative/app/motion/scene/Scene;",
            "-",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->r(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->x(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->u(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-interface {p0, p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_0
    return-void
.end method

.method public static final N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/alightcreative/app/motion/scene/Scene;",
            "-",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->t(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-interface {p0, p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_0
    return-void
.end method

.method public static final a(Landroid/app/Activity;)Ld/a/n/b$a;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/m1/d;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/activities/m1/d;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/alightcreative/app/motion/activities/m1/d;->U()Ld/a/n/b$a;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Ld/a/n/b$b;->a:Ld/a/n/b$b;

    :goto_0
    return-object p0
.end method

.method public static final b(Landroid/view/View;)Ld/a/n/b$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/m1/d;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/activities/m1/d;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/alightcreative/app/motion/activities/m1/d;->U()Ld/a/n/b$a;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Ld/a/n/b$b;->a:Ld/a/n/b$b;

    :goto_0
    return-object p0
.end method

.method public static final c(Landroidx/fragment/app/Fragment;)Ld/a/n/b$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object p0

    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/m1/d;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/activities/m1/d;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/alightcreative/app/motion/activities/m1/d;->U()Ld/a/n/b$a;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Ld/a/n/b$b;->a:Ld/a/n/b$b;

    :goto_0
    return-object p0
.end method

.method public static final d(Landroidx/fragment/app/Fragment;I)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object p0

    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/edit/f0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/activities/edit/f0;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/f0;->j(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method public static final e(Landroid/app/Activity;)I
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->r(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->getDuration(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v1

    .line 3
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->r(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    goto :goto_1

    :cond_1
    const/16 v2, 0xbb8

    :goto_1
    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0xc350

    div-int/2addr v4, v2

    if-le v3, v4, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v4

    if-lt v1, v0, :cond_2

    .line 5
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result p0

    const v0, 0x186a0

    div-int v1, v0, v2

    add-int/2addr p0, v1

    int-to-long v3, p0

    int-to-long v5, v2

    mul-long/2addr v3, v5

    int-to-long v0, v0

    .line 6
    div-long/2addr v3, v0

    long-to-int p0, v3

    int-to-long v3, p0

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    mul-long/2addr v3, v0

    const/4 p0, 0x1

    .line 7
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-long v0, p0

    div-long/2addr v3, v0

    sub-long/2addr v3, v5

    long-to-int p0, v3

    goto :goto_2

    .line 8
    :cond_2
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->i(Landroid/app/Activity;)I

    move-result p0

    :goto_2
    return p0
.end method

.method public static final f(Landroid/app/Activity;)I
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->r(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->getDuration(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v1

    .line 3
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->r(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    goto :goto_1

    :cond_1
    const/16 v2, 0xbb8

    :goto_1
    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0xc350

    div-int/2addr v4, v2

    if-le v3, v4, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v4

    if-lt v1, v0, :cond_2

    .line 5
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result p0

    const v0, 0x186a0

    div-int v1, v0, v2

    add-int/2addr p0, v1

    int-to-long v3, p0

    int-to-long v5, v2

    mul-long/2addr v3, v5

    int-to-long v0, v0

    .line 6
    div-long/2addr v3, v0

    long-to-int p0, v3

    int-to-long v3, p0

    mul-long/2addr v3, v0

    const/4 p0, 0x1

    .line 7
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-long v0, p0

    div-long/2addr v3, v0

    long-to-int p0, v3

    goto :goto_2

    .line 8
    :cond_2
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->k(Landroid/app/Activity;)I

    move-result p0

    :goto_2
    return p0
.end method

.method public static final g(Landroid/app/Activity;)I
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->r(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p0

    goto :goto_0

    :cond_0
    const/16 p0, 0x1e

    :goto_0
    int-to-long v0, v0

    int-to-long v2, p0

    mul-long/2addr v0, v2

    const p0, 0x186a0

    int-to-long v2, p0

    .line 2
    div-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static final h(Landroidx/fragment/app/Fragment;)I
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->t(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p0

    goto :goto_0

    :cond_0
    const/16 p0, 0x1e

    :goto_0
    int-to-long v0, v0

    int-to-long v2, p0

    mul-long/2addr v0, v2

    const p0, 0x186a0

    int-to-long v2, p0

    .line 2
    div-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static final i(Landroid/app/Activity;)I
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->r(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p0

    goto :goto_0

    :cond_0
    const/16 p0, 0xbb8

    :goto_0
    int-to-long v0, v0

    int-to-long v2, p0

    mul-long/2addr v0, v2

    const v2, 0x186a0

    int-to-long v2, v2

    .line 2
    div-long/2addr v0, v2

    long-to-int v0, v0

    int-to-long v0, v0

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    mul-long/2addr v0, v2

    const/4 v2, 0x1

    .line 3
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-long v2, p0

    div-long/2addr v0, v2

    sub-long/2addr v0, v4

    long-to-int p0, v0

    return p0
.end method

.method public static final j(Landroidx/fragment/app/Fragment;)I
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->t(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p0

    goto :goto_0

    :cond_0
    const/16 p0, 0xbb8

    :goto_0
    int-to-long v0, v0

    int-to-long v2, p0

    mul-long/2addr v0, v2

    const v2, 0x186a0

    int-to-long v2, v2

    .line 2
    div-long/2addr v0, v2

    long-to-int v0, v0

    int-to-long v0, v0

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    mul-long/2addr v0, v2

    const/4 v2, 0x1

    .line 3
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-long v2, p0

    div-long/2addr v0, v2

    sub-long/2addr v0, v4

    long-to-int p0, v0

    return p0
.end method

.method public static final k(Landroid/app/Activity;)I
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->r(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p0

    goto :goto_0

    :cond_0
    const/16 p0, 0xbb8

    :goto_0
    int-to-long v0, v0

    int-to-long v2, p0

    mul-long/2addr v0, v2

    const v2, 0x186a0

    int-to-long v2, v2

    .line 2
    div-long/2addr v0, v2

    long-to-int v0, v0

    int-to-long v0, v0

    mul-long/2addr v0, v2

    const/4 v2, 0x1

    .line 3
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-long v2, p0

    div-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static final l(Landroidx/fragment/app/Fragment;)I
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->t(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p0

    goto :goto_0

    :cond_0
    const/16 p0, 0xbb8

    :goto_0
    int-to-long v0, v0

    int-to-long v2, p0

    mul-long/2addr v0, v2

    const v2, 0x186a0

    int-to-long v2, v2

    .line 2
    div-long/2addr v0, v2

    long-to-int v0, v0

    int-to-long v0, v0

    mul-long/2addr v0, v2

    const/4 v2, 0x1

    .line 3
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-long v2, p0

    div-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static final m(Landroid/app/Activity;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/m1/d;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/activities/m1/d;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/alightcreative/app/motion/activities/m1/d;->T()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final n(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/m1/d;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/activities/m1/d;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/alightcreative/app/motion/activities/m1/d;->T()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final o(Landroidx/fragment/app/Fragment;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object p0

    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/m1/d;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/activities/m1/d;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/alightcreative/app/motion/activities/m1/d;->T()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final p(Landroidx/fragment/app/Fragment;)F
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result p0

    invoke-static {v0, p0}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final q(Landroidx/fragment/app/Fragment;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object p0

    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/m1/d;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/activities/m1/d;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/alightcreative/app/motion/activities/m1/d;->c0()F

    move-result p0

    goto :goto_0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    return p0
.end method

.method public static final r(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->u(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final s(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/Scene;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->v(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final t(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/Scene;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final u(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/m1/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/activities/m1/d;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/alightcreative/app/motion/activities/m1/d;->Y()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static final v(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/m1/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/activities/m1/d;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/alightcreative/app/motion/activities/m1/d;->Y()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static final w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object p0

    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/m1/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/activities/m1/d;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/alightcreative/app/motion/activities/m1/d;->Y()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static final x(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/m1/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    check-cast v0, Lcom/alightcreative/app/motion/activities/m1/d;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Lcom/alightcreative/app/motion/activities/m1/d;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getDirectSelection()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->r(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    move-object v1, p0

    :cond_1
    return-object v1
.end method

.method public static final y(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/m1/d;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Lcom/alightcreative/app/motion/activities/m1/d;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Lcom/alightcreative/app/motion/activities/m1/d;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getDirectSelection()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->s(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    move-object v2, p0

    :cond_1
    return-object v2
.end method

.method public static final z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/m1/d;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Lcom/alightcreative/app/motion/activities/m1/d;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Lcom/alightcreative/app/motion/activities/m1/d;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getDirectSelection()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->t(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    move-object v2, p0

    :cond_1
    return-object v2
.end method
