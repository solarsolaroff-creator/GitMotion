.class final Lcom/alightcreative/app/motion/activities/EditActivity$c0$a;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity$c0;->a(Ljava/util/Set;Z)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity$c0;

.field final synthetic c:I

.field final synthetic d:Z

.field final synthetic e:Lcom/alightcreative/app/motion/scene/VideoEncoding;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity$c0;IZLcom/alightcreative/app/motion/scene/VideoEncoding;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$c0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$c0;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$c0$a;->c:I

    iput-boolean p3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$c0$a;->d:Z

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$c0$a;->e:Lcom/alightcreative/app/motion/scene/VideoEncoding;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity$c0$a;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 42

    move-object/from16 v0, p0

    .line 2
    iget v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$c0$a;->c:I

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$c0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$c0;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/EditActivity$c0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->I(Lcom/alightcreative/app/motion/activities/EditActivity;)I

    move-result v2

    if-eq v1, v2, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$c0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$c0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$c0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    move-object v2, v1

    .line 4
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity$c0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$c0;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/EditActivity$c0;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->f()I

    move-result v3

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$c0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$c0;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/EditActivity$c0;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->e()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 5
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 6
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v5

    mul-int/2addr v5, v3

    div-int/2addr v5, v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v6

    mul-int/2addr v6, v3

    div-int/2addr v6, v4

    mul-int/2addr v5, v6

    .line 7
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$c0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$c0;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/EditActivity$c0;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->d()Lcom/alightcreative/app/motion/l/a$d;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->b(ILcom/alightcreative/app/motion/l/a$d;)I

    move-result v3

    div-int/lit8 v3, v3, 0x64

    .line 8
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$c0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$c0;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/EditActivity$c0;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    invoke-static {v5, v3, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->a(IILcom/alightcreative/app/motion/activities/edit/fragments/ma;)I

    move-result v24

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 9
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v10

    iget-object v11, v0, Lcom/alightcreative/app/motion/activities/EditActivity$c0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$c0;

    iget-object v11, v11, Lcom/alightcreative/app/motion/activities/EditActivity$c0;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->d()Lcom/alightcreative/app/motion/l/a$d;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->b(ILcom/alightcreative/app/motion/l/a$d;)I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const v22, 0x3ff7f

    const/16 v23, 0x0

    invoke-static/range {v2 .. v23}, Lcom/alightcreative/app/motion/scene/Scene;->copy$default(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v14

    .line 10
    iget-boolean v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$c0$a;->d:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$c0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$c0;

    iget-object v3, v2, Lcom/alightcreative/app/motion/activities/EditActivity$c0;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v11, v0, Lcom/alightcreative/app/motion/activities/EditActivity$c0$a;->e:Lcom/alightcreative/app/motion/scene/VideoEncoding;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xde

    const/4 v13, 0x0

    move-object v2, v1

    move/from16 v8, v24

    invoke-static/range {v2 .. v13}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->exportParamsVideo$default(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;IIIIIIILcom/alightcreative/app/motion/scene/VideoEncoding;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v2

    invoke-static {v2, v14}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->applyWatermarkRemovalTicket(Lcom/alightcreative/app/motion/scene/ExportParams;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v2

    goto :goto_0

    .line 11
    :cond_1
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$c0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$c0;

    iget-object v3, v2, Lcom/alightcreative/app/motion/activities/EditActivity$c0;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v11, v0, Lcom/alightcreative/app/motion/activities/EditActivity$c0$a;->e:Lcom/alightcreative/app/motion/scene/VideoEncoding;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xde

    const/4 v13, 0x0

    move-object v2, v1

    move/from16 v8, v24

    invoke-static/range {v2 .. v13}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->exportParamsVideo$default(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;IIIIIIILcom/alightcreative/app/motion/scene/VideoEncoding;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v2

    :goto_0
    move-object/from16 v29, v2

    .line 12
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$c0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$c0;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/EditActivity$c0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    move-object/from16 v25, v2

    .line 13
    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->y0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/ScenePlayer;

    move-result-object v27

    .line 14
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$c0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$c0;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/EditActivity$c0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->t0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/project/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/project/c;->d()Ljava/util/UUID;

    move-result-object v2

    move-object/from16 v28, v2

    const-string v3, "projectHolder.projectID"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$c0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$c0;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/EditActivity$c0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1205f5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v32, v2

    const-string v3, "resources.getString(R.string.exporting_video)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$c0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$c0;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/EditActivity$c0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f12087f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v33, v2

    const-string v3, "resources.getString(R.string.share_video)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v2, Lcom/alightcreative/app/motion/activities/EditActivity$c0$a$a;

    move-object/from16 v34, v2

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity$c0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$c0;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/EditActivity$c0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {v2, v3}, Lcom/alightcreative/app/motion/activities/EditActivity$c0$a$a;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    const/16 v35, 0x0

    const/16 v36, 0x0

    .line 18
    iget-boolean v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$c0$a;->d:Z

    move/from16 v37, v2

    .line 19
    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->getSha1(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v38, v1

    const-string v2, "scene.sha1"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$c0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$c0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$c0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v1

    move-object/from16 v39, v1

    const-string v2, "supportFragmentManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v40, 0x600

    const/16 v41, 0x0

    const-string v30, "mp4"

    const-string v31, "video/mp4"

    move-object/from16 v26, v14

    .line 21
    invoke-static/range {v25 .. v41}, Lcom/alightcreative/app/motion/i/f;->f(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ScenePlayer;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZLjava/lang/String;Landroidx/fragment/app/i;ILjava/lang/Object;)V

    return-void
.end method
