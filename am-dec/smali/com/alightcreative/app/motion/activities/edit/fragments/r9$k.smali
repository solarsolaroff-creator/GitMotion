.class final Lcom/alightcreative/app/motion/activities/edit/fragments/r9$k;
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

.field final synthetic c:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$k;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$k;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 38

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$k;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$k;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v1

    .line 3
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$k;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v3

    if-ge v1, v3, :cond_0

    .line 4
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$k;->c:Landroid/view/View;

    sget v2, Lcom/alightcreative/app/motion/e;->o2:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/widget/ImageButton;->callOnClick()Z

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$k;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/m1/e;->j(Landroidx/fragment/app/Fragment;)I

    move-result v1

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v3

    sub-int/2addr v1, v3

    .line 6
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v3

    add-int v4, v3, v1

    .line 7
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v3

    add-int v5, v3, v1

    .line 8
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$k;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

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

    const/16 v36, -0x7

    const/16 v37, 0x0

    invoke-static/range {v2 .. v37}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_1
    :goto_0
    return-void
.end method
