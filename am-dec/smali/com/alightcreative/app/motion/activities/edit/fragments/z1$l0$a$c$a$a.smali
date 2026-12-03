.class final Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "EditPointsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;->a(Lcom/alightcreative/widget/g;)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a$a;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 53

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedHandle()Lcom/alightcreative/app/motion/scene/ControlHandle;

    move-result-object v1

    sget-object v9, Lcom/alightcreative/app/motion/scene/ControlHandle;->CURVE_OUT:Lcom/alightcreative/app/motion/scene/ControlHandle;

    const v2, 0x3f333333    # 0.7f

    .line 3
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    if-ne v1, v9, :cond_2

    .line 4
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;

    iget v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->d:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_2

    .line 5
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedPoint()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;

    iget v3, v3, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->d:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v1, v2

    .line 7
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;

    iget-object v3, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    move-object v14, v2

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v2

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;

    iget v4, v4, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->d:I

    .line 8
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v27, v6

    check-cast v27, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    .line 9
    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v6

    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;

    iget v7, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->d:I

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v6

    add-int/lit8 v1, v1, 0x1

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v7

    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;

    iget v8, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->d:I

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v28

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x4

    const/16 v32, 0x0

    .line 10
    invoke-static/range {v27 .. v32}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->copy$default(Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;Ljava/util/List;ZZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    move-result-object v1

    .line 11
    invoke-static {v5, v4, v1}, Ld/a/d/v;->c(Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->copy(Ljava/util/List;)Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v27

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, -0x801

    const/16 v49, 0x0

    .line 12
    invoke-static/range {v14 .. v49}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    .line 13
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 14
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;

    iget-object v15, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v15}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 15
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v1

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;

    iget v6, v6, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->d:I

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    .line 16
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v1, 0xba7

    const/16 v16, 0x0

    move-object/from16 v50, v15

    move v15, v1

    .line 17
    invoke-static/range {v2 .. v16}, Lcom/alightcreative/app/motion/scene/SceneSelection;->copy$default(Lcom/alightcreative/app/motion/scene/SceneSelection;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lcom/alightcreative/nanovg/n;Lcom/alightcreative/app/motion/scene/ControlHandle;Ljava/lang/Long;ZLjava/util/List;Ljava/lang/Float;Lcom/alightcreative/app/motion/scene/Vector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v1

    move-object/from16 v2, v50

    invoke-interface {v2, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setSelection(Lcom/alightcreative/app/motion/scene/SceneSelection;)V

    goto/16 :goto_1

    :cond_1
    return-void

    .line 18
    :cond_2
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 19
    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v6

    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;

    iget v7, v7, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->d:I

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    .line 20
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v7

    const/16 v24, 0x0

    const/4 v11, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v15, 0xba7

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    .line 21
    invoke-static/range {v2 .. v16}, Lcom/alightcreative/app/motion/scene/SceneSelection;->copy$default(Lcom/alightcreative/app/motion/scene/SceneSelection;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lcom/alightcreative/nanovg/n;Lcom/alightcreative/app/motion/scene/ControlHandle;Ljava/lang/Long;ZLjava/util/List;Ljava/lang/Float;Lcom/alightcreative/app/motion/scene/Vector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setSelection(Lcom/alightcreative/app/motion/scene/SceneSelection;)V

    .line 22
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;

    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    move-object/from16 v17, v1

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v1

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;

    iget v3, v3, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->d:I

    .line 23
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    const/16 v31, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x0

    const/4 v7, 0x0

    .line 24
    invoke-static/range {v6 .. v11}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->copy$default(Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;Ljava/util/List;ZZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    move-result-object v5

    invoke-static {v4, v3, v5}, Ld/a/d/v;->c(Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->copy(Ljava/util/List;)Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v30

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, -0x801

    const/16 v52, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v52}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :goto_1
    return-void
.end method
