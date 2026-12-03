.class final Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;
.super Lkotlin/jvm/internal/Lambda;
.source "EditPointsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/widget/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;

.field final synthetic c:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:F


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;Lcom/alightcreative/app/motion/scene/SceneHolder;IIF)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->d:I

    iput p4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->e:I

    iput p5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->f:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/widget/d;)V
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    .line 1
    iget-object v0, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v10

    if-eqz v10, :cond_3

    .line 2
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    .line 3
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    .line 4
    iget-object v1, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v1

    invoke-static {v10, v1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v12

    .line 5
    iget-object v1, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedContour()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/lit8 v3, v11, -0x1

    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v13

    .line 7
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    .line 8
    iget-object v1, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0701f8

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-interface {v9, v1}, Lcom/alightcreative/widget/d;->c(I)V

    .line 9
    invoke-interface {v9, v2}, Lcom/alightcreative/widget/d;->g(Z)V

    const/4 v15, 0x1

    .line 10
    invoke-interface {v9, v15}, Lcom/alightcreative/widget/d;->h(Z)V

    .line 11
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$b;

    invoke-direct {v1, v8, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;)V

    invoke-interface {v9, v1}, Lcom/alightcreative/widget/d;->a(Lkotlin/jvm/functions/Function1;)V

    .line 12
    invoke-interface/range {p1 .. p1}, Lcom/alightcreative/widget/d;->e()V

    .line 13
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move v1, v2

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    move-object v2, v0

    check-cast v2, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    .line 15
    new-instance v7, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;

    move-object v0, v7

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move v5, v11

    move v6, v12

    move-object v15, v7

    move-object v7, v10

    invoke-direct/range {v0 .. v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;-><init>(ILcom/alightcreative/app/motion/scene/KeyableCubicBSpline;Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;Lcom/alightcreative/widget/d;IFLcom/alightcreative/app/motion/scene/SceneElement;)V

    invoke-interface {v9, v15}, Lcom/alightcreative/widget/d;->a(Lkotlin/jvm/functions/Function1;)V

    move/from16 v1, v17

    const/4 v15, 0x1

    goto :goto_1

    .line 16
    :cond_2
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;

    invoke-direct {v0, v8, v10, v13, v14}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;Lcom/alightcreative/app/motion/scene/SceneElement;ILcom/alightcreative/app/motion/scene/KeyableCubicBSpline;)V

    const/4 v1, 0x1

    invoke-interface {v9, v1, v1, v1, v0}, Lcom/alightcreative/widget/d;->f(ZZZLkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/widget/d;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->a(Lcom/alightcreative/widget/d;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
