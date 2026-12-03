.class final Lcom/alightcreative/app/motion/activities/edit/fragments/r9$g;
.super Ljava/lang/Object;
.source "ElementEditFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$g;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 44

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$g;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v3

    sub-int/2addr v2, v3

    .line 3
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v3

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$g;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/m1/e;->l(Landroidx/fragment/app/Fragment;)I

    move-result v4

    sub-int/2addr v3, v4

    .line 4
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v4

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$g;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/m1/e;->l(Landroidx/fragment/app/Fragment;)I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    int-to-float v5, v3

    div-float/2addr v4, v5

    .line 5
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result v6

    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$g;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

    invoke-static {v7}, Lcom/alightcreative/app/motion/activities/m1/e;->l(Landroidx/fragment/app/Fragment;)I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v7

    sub-int v25, v6, v7

    const/4 v6, 0x1

    if-ge v3, v6, :cond_0

    return-void

    :cond_0
    int-to-float v2, v2

    div-float/2addr v2, v5

    .line 6
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$g;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v5, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$g$a;

    invoke-direct {v5, v2, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$g$a;-><init>(FF)V

    invoke-static {v1, v5}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->copyAdjustingKeyframeTiming(Lcom/alightcreative/app/motion/scene/SceneElement;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v8

    const/4 v9, 0x0

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$g;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/m1/e;->l(Landroidx/fragment/app/Fragment;)I

    move-result v10

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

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

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v42, -0x8003

    const/16 v43, 0x0

    invoke-static/range {v8 .. v43}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_1
    return-void
.end method
