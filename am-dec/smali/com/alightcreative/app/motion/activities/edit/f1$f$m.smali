.class final Lcom/alightcreative/app/motion/activities/edit/f1$f$m;
.super Lkotlin/jvm/internal/Lambda;
.source "TimelineSingleElementAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/f1$f;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/f1$f;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/f1$f;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$m;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 41

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v2

    sub-int/2addr v1, v2

    .line 2
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$m;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->g(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v2

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$m;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v3

    sub-int/2addr v2, v3

    .line 3
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$m;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditMode()I

    move-result v3

    const v4, 0x7f0a029c

    if-ne v3, v4, :cond_0

    .line 4
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$m;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    const/4 v5, 0x0

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$m;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v6

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$m;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->g(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v7

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$m;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->h(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v21

    const/16 v20, 0x0

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$m;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->j(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v22

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getSpeedFactor()F

    move-result v4

    int-to-float v1, v1

    mul-float/2addr v4, v1

    int-to-float v1, v2

    div-float v19, v4, v1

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

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v38, -0x1a007

    const/16 v39, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v39}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto :goto_0

    :cond_0
    int-to-float v1, v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v3

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$m;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    div-float/2addr v3, v2

    .line 6
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$m;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/f1$f$m$a;

    invoke-direct {v4, v1, v3}, Lcom/alightcreative/app/motion/activities/edit/f1$f$m$a;-><init>(FF)V

    move-object/from16 v1, p1

    invoke-static {v1, v4}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->copyAdjustingKeyframeTiming(Lcom/alightcreative/app/motion/scene/SceneElement;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$m;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v7

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$m;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->g(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v8

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$m;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->h(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v22

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$m;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->j(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v23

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

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v39, -0x18007

    const/16 v40, 0x0

    invoke-static/range {v5 .. v40}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/f1$f$m;->a(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
