.class final Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity$e0;->a(Ljava/util/Set;Z)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

.field final synthetic c:I

.field final synthetic d:Z


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity$e0;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->c:I

    iput-boolean p3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->d:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 49

    move-object/from16 v0, p0

    .line 2
    iget v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->c:I

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/EditActivity$e0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->I(Lcom/alightcreative/app/motion/activities/EditActivity;)I

    move-result v2

    if-eq v1, v2, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$e0;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->c()Lcom/alightcreative/app/motion/l/a$h;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/l/a$h;->b:Lcom/alightcreative/app/motion/l/a$h;

    const-string v3, "supportFragmentManager"

    const-string v4, "sceneHolder.scene.sha1"

    const-string v5, "resources.getString(R.string.share_image_seq)"

    const v6, 0x7f12087d

    const-string v7, "resources.getString(R.string.exporting_image_seq)"

    const v8, 0x7f1205f4

    const-string v9, "projectHolder.projectID"

    if-ne v1, v2, :cond_2

    .line 4
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$e0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$e0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/EditActivity$e0;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->d()Lcom/alightcreative/app/motion/l/a$d;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->b(ILcom/alightcreative/app/motion/l/a$d;)I

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const v30, 0x3ff7f

    const/16 v31, 0x0

    invoke-static/range {v10 .. v31}, Lcom/alightcreative/app/motion/scene/Scene;->copy$default(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    .line 5
    iget-boolean v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->d:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/EditActivity$e0;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    sget-object v37, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v38, 0x0

    const/16 v39, 0x2e

    const/16 v40, 0x0

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    invoke-static/range {v32 .. v40}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->exportParamsImageSeqInZip$default(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;IIILandroid/graphics/Bitmap$CompressFormat;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->applyWatermarkRemovalTicket(Lcom/alightcreative/app/motion/scene/ExportParams;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v2

    goto :goto_0

    .line 6
    :cond_1
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/EditActivity$e0;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    sget-object v37, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v38, 0x0

    const/16 v39, 0x2e

    const/16 v40, 0x0

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    invoke-static/range {v32 .. v40}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->exportParamsImageSeqInZip$default(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;IIILandroid/graphics/Bitmap$CompressFormat;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v2

    :goto_0
    move-object/from16 v36, v2

    .line 7
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/EditActivity$e0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    move-object/from16 v32, v2

    .line 8
    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->y0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/ScenePlayer;

    move-result-object v34

    .line 9
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/EditActivity$e0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->t0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/project/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/project/c;->d()Ljava/util/UUID;

    move-result-object v2

    move-object/from16 v35, v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/EditActivity$e0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v39, v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/EditActivity$e0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v40, v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v2, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a$a;

    move-object/from16 v41, v2

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/EditActivity$e0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {v2, v5}, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a$a;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    const/16 v42, 0x0

    const/16 v43, 0x0

    .line 13
    iget-boolean v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->d:Z

    move/from16 v44, v2

    .line 14
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/EditActivity$e0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->getSha1(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v45, v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/EditActivity$e0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v2

    move-object/from16 v46, v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v47, 0x600

    const/16 v48, 0x0

    const-string v37, "zip"

    const-string v38, "application/zip"

    move-object/from16 v33, v1

    .line 16
    invoke-static/range {v32 .. v48}, Lcom/alightcreative/app/motion/i/f;->f(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ScenePlayer;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZLjava/lang/String;Landroidx/fragment/app/i;ILjava/lang/Object;)V

    goto/16 :goto_2

    .line 17
    :cond_2
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$e0;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->c()Lcom/alightcreative/app/motion/l/a$h;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/l/a$h;->c:Lcom/alightcreative/app/motion/l/a$h;

    if-ne v1, v2, :cond_4

    .line 18
    iget-boolean v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->d:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$e0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v10

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    iget-object v11, v1, Lcom/alightcreative/app/motion/activities/EditActivity$e0;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v15, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v16, 0x0

    const/16 v17, 0x2e

    const/16 v18, 0x0

    invoke-static/range {v10 .. v18}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->exportParamsImageSeqInZip$default(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;IIILandroid/graphics/Bitmap$CompressFormat;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v1

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/EditActivity$e0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->applyWatermarkRemovalTicket(Lcom/alightcreative/app/motion/scene/ExportParams;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v1

    goto :goto_1

    .line 19
    :cond_3
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$e0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v10

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    iget-object v11, v1, Lcom/alightcreative/app/motion/activities/EditActivity$e0;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v15, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v16, 0x0

    const/16 v17, 0x2e

    const/16 v18, 0x0

    invoke-static/range {v10 .. v18}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->exportParamsImageSeqInZip$default(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;IIILandroid/graphics/Bitmap$CompressFormat;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v1

    :goto_1
    move-object v14, v1

    .line 20
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$e0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    move-object v10, v1

    .line 21
    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v27

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v34, 0x0

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$e0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/EditActivity$e0;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->d()Lcom/alightcreative/app/motion/l/a$d;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->b(ILcom/alightcreative/app/motion/l/a$d;)I

    move-result v35

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v26, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const v47, 0x3ff7f

    const/16 v48, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v38, 0x0

    invoke-static/range {v27 .. v48}, Lcom/alightcreative/app/motion/scene/Scene;->copy$default(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v11

    .line 22
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$e0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->y0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/ScenePlayer;

    move-result-object v12

    .line 23
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$e0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->t0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/project/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/project/c;->d()Ljava/util/UUID;

    move-result-object v1

    move-object v13, v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$e0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$e0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a$b;

    move-object/from16 v19, v1

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/EditActivity$e0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a$b;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    .line 27
    iget-boolean v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->d:Z

    move/from16 v22, v1

    .line 28
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$e0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->getSha1(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$e0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v1

    move-object/from16 v24, v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v25, 0x600

    const-string v15, "zip"

    const-string v16, "application/zip"

    .line 30
    invoke-static/range {v10 .. v26}, Lcom/alightcreative/app/motion/i/f;->f(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ScenePlayer;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZLjava/lang/String;Landroidx/fragment/app/i;ILjava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method
