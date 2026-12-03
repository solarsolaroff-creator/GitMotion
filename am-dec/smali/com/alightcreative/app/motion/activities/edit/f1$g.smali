.class final Lcom/alightcreative/app/motion/activities/edit/f1$g;
.super Ljava/lang/Object;
.source "TimelineSingleElementAdapter.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/f1;->S(Lcom/alightcreative/app/motion/activities/edit/c1;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/f1;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/edit/c1;

.field final synthetic d:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/f1;Lcom/alightcreative/app/motion/activities/edit/c1;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$g;->b:Lcom/alightcreative/app/motion/activities/edit/f1;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/f1$g;->c:Lcom/alightcreative/app/motion/activities/edit/c1;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/f1$g;->d:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 39

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$g;->b:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/alightcreative/app/motion/activities/edit/f1;->L(Lcom/alightcreative/app/motion/activities/edit/f1;J)V

    const-string v1, "motionEvent"

    move-object/from16 v2, p2

    .line 2
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v3, 0x3

    if-eq v1, v3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$g;->b:Lcom/alightcreative/app/motion/activities/edit/f1;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/activities/edit/f1;->M(Lcom/alightcreative/app/motion/activities/edit/f1;Z)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$g;->b:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/f1;->M(Lcom/alightcreative/app/motion/activities/edit/f1;Z)V

    .line 5
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$g;->c:Lcom/alightcreative/app/motion/activities/edit/c1;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v3, "holder.itemView"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    const/4 v3, 0x0

    const-string v4, "layer_visibility"

    invoke-virtual {v1, v4, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    :cond_2
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$g;->b:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/f1$g;->d:Lcom/alightcreative/app/motion/scene/SceneElement;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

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

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getHidden()Z

    move-result v36

    xor-int/lit8 v36, v36, 0x1

    const v37, 0x7fffffff

    const/16 v38, 0x0

    invoke-static/range {v3 .. v38}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :goto_0
    return v2
.end method
