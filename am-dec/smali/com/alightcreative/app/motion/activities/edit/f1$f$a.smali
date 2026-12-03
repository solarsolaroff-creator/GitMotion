.class final Lcom/alightcreative/app/motion/activities/edit/f1$f$a;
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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$a;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 40

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v2

    sub-int/2addr v1, v2

    .line 2
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$a;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->g(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v2

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$a;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v3

    sub-int/2addr v2, v3

    .line 3
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$a;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditMode()I

    move-result v3

    const v4, 0x7f0a029c

    if-eq v3, v4, :cond_2

    if-gtz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    if-ltz v2, :cond_3

    int-to-float v1, v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 4
    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    .line 5
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$a;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/f1$f$a$a;

    invoke-direct {v3, v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f$a$a;-><init>(F)V

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->copyAdjustingKeyframeTiming(Lcom/alightcreative/app/motion/scene/SceneElement;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$a;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v6

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$a;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->g(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$a;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->h(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v21

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$a;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->j(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v22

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

    const v38, -0x18007

    const/16 v39, 0x0

    invoke-static/range {v4 .. v39}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v4, p1

    .line 6
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$a;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$a;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v6}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->k(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v6

    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$a;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v7}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->g(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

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

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$a;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->h(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v21

    const/16 v20, 0x0

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$a;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->j(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v22

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getSpeedFactor()F

    move-result v5

    int-to-float v1, v1

    mul-float/2addr v5, v1

    int-to-float v1, v2

    div-float v19, v5, v1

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

    const/4 v5, 0x0

    invoke-static/range {v4 .. v39}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/f1$f$a;->a(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
