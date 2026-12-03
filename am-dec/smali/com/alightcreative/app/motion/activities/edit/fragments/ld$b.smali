.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/ld$b;
.super Ljava/lang/Object;
.source "VolumeEditFragment.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:Ld/a/n/b$a;

.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/ld;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 39

    move-object/from16 v0, p0

    if-nez p3, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;

    sget v2, Lcom/alightcreative/app/motion/e;->D6:I

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    const-string v2, "gainSlider"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    .line 2
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;

    sget v4, Lcom/alightcreative/app/motion/e;->E6:I

    invoke-virtual {v3, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->N(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 4
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    .line 5
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getGain()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v15

    iget-object v14, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;

    invoke-static {v14}, Lcom/alightcreative/app/motion/activities/m1/e;->t(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v14

    if-nez v14, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    iget-object v13, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;

    invoke-static {v13}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v13

    invoke-static {v3, v13}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v13

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v15, v14, v3, v13, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithValueForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v23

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

    const v37, -0x40001

    const/16 v38, 0x0

    const/4 v1, 0x0

    move-object v13, v1

    const/4 v1, 0x0

    move-object v14, v1

    const/4 v1, 0x0

    move-object v15, v1

    .line 6
    invoke-static/range {v3 .. v38}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_2
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/m1/e;->c(Landroidx/fragment/app/Fragment;)Ld/a/n/b$a;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$b;->a:Ld/a/n/b$a;

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$b;->a:Ld/a/n/b$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ld/a/n/b$a;->b()V

    :cond_0
    return-void
.end method
