.class final Lcom/alightcreative/app/motion/activities/main/MainActivity$c;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/MainActivity;->h(ILcom/alightcreative/app/motion/activities/edit/fragments/ma;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/Set<",
        "+",
        "Lcom/alightcreative/account/LicenseBenefit;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$c;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$c;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Z)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/alightcreative/account/LicenseBenefit;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$c;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->s(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    if-eqz v1, :cond_3

    .line 2
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$c;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ld/a/d/k;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v4}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v5, v4}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene$default(Ljava/lang/String;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    move-object v6, v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 3
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$c;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->d()Lcom/alightcreative/app/motion/l/a$d;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->b(ILcom/alightcreative/app/motion/l/a$d;)I

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const v26, 0x3ff7f

    const/16 v27, 0x0

    invoke-static/range {v6 .. v27}, Lcom/alightcreative/app/motion/scene/Scene;->copy$default(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    .line 4
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$c;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->c()Lcom/alightcreative/app/motion/l/a$h;

    move-result-object v4

    sget-object v5, Lcom/alightcreative/app/motion/l/a$h;->b:Lcom/alightcreative/app/motion/l/a$h;

    const-string v15, "supportFragmentManager"

    const-string v14, "scene.sha1"

    const-string v13, "resources.getString(R.string.share_image_seq)"

    const v12, 0x7f12087d

    const-string v11, "resources.getString(R.string.exporting_image_seq)"

    const v10, 0x7f1205f4

    const-string v6, "UUID.fromString(projectInfo.id)"

    if-ne v4, v5, :cond_1

    .line 5
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$c;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    .line 6
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 7
    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$c;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    sget-object v17, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v18, 0x0

    const/16 v19, 0x2e

    const/16 v20, 0x0

    move-object v6, v2

    move v5, v10

    move/from16 v10, v16

    move-object/from16 v28, v11

    move-object/from16 v11, v17

    move/from16 v12, v18

    move-object/from16 v29, v13

    move/from16 v13, v19

    move-object/from16 v30, v14

    move-object/from16 v14, v20

    invoke-static/range {v6 .. v14}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->exportParamsImageSeqInZip$default(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;IIILandroid/graphics/Bitmap$CompressFormat;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v6

    invoke-static {v6, v3}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->applyWatermarkRemovalTicket(Lcom/alightcreative/app/motion/scene/ExportParams;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v6

    goto :goto_0

    :cond_0
    move v5, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    .line 8
    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$c;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v11, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v12, 0x0

    const/16 v13, 0x2e

    const/4 v14, 0x0

    move-object v6, v2

    invoke-static/range {v6 .. v14}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->exportParamsImageSeqInZip$default(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;IIILandroid/graphics/Bitmap$CompressFormat;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v6

    :goto_0
    move-object v13, v6

    .line 9
    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$c;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v6}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object v8, v5

    move-object/from16 v14, v28

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$c;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v5}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v12, 0x7f12087d

    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object v9, v5

    move-object/from16 v11, v29

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v5, Lcom/alightcreative/app/motion/activities/main/MainActivity$c$a;

    move-object v10, v5

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$c;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v5, v6}, Lcom/alightcreative/app/motion/activities/main/MainActivity$c$a;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 12
    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->getSha1(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    move-object/from16 v7, v30

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$c;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v2

    move-object v5, v15

    move-object v15, v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x600

    const/16 v17, 0x0

    const-string v6, "zip"

    const-string v7, "application/zip"

    move-object v5, v1

    move-object v1, v4

    move-object v2, v3

    const/4 v3, 0x0

    move-object v4, v5

    move-object v5, v13

    move/from16 v13, p2

    .line 14
    invoke-static/range {v1 .. v17}, Lcom/alightcreative/app/motion/i/f;->f(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ScenePlayer;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZLjava/lang/String;Landroidx/fragment/app/i;ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    move v5, v10

    move-object v7, v14

    move-object v4, v15

    move-object v14, v11

    move-object v11, v13

    .line 15
    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$c;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->c()Lcom/alightcreative/app/motion/l/a$h;

    move-result-object v8

    sget-object v9, Lcom/alightcreative/app/motion/l/a$h;->c:Lcom/alightcreative/app/motion/l/a$h;

    if-ne v8, v9, :cond_3

    .line 16
    iget-object v15, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$c;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const/16 v18, 0x0

    .line 17
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 18
    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$c;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    sget-object v16, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v17, 0x0

    const/16 v19, 0x2e

    const/16 v20, 0x0

    move-object v6, v2

    move-object/from16 v31, v7

    move-object v7, v8

    move v8, v9

    move v9, v10

    move v10, v13

    move-object v13, v11

    move-object/from16 v11, v16

    move/from16 v12, v17

    move-object/from16 v32, v13

    move/from16 v13, v19

    move-object/from16 v33, v14

    move-object/from16 v14, v20

    invoke-static/range {v6 .. v14}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->exportParamsImageSeqInZip$default(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;IIILandroid/graphics/Bitmap$CompressFormat;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v6

    invoke-static {v6, v3}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->applyWatermarkRemovalTicket(Lcom/alightcreative/app/motion/scene/ExportParams;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object/from16 v31, v7

    move-object/from16 v32, v11

    move-object/from16 v33, v14

    .line 19
    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$c;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v11, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v12, 0x0

    const/16 v13, 0x2e

    const/4 v14, 0x0

    move-object v6, v2

    invoke-static/range {v6 .. v14}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->exportParamsImageSeqInZip$default(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;IIILandroid/graphics/Bitmap$CompressFormat;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v6

    :goto_1
    move-object v13, v6

    .line 20
    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$c;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v6}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object v8, v5

    move-object/from16 v6, v33

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$c;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v5}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f12087d

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object v9, v5

    move-object/from16 v6, v32

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v5, Lcom/alightcreative/app/motion/activities/main/MainActivity$c$b;

    move-object v10, v5

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$c;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v5, v6}, Lcom/alightcreative/app/motion/activities/main/MainActivity$c$b;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 23
    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->getSha1(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    move-object/from16 v5, v31

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$c;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v2

    move-object v5, v15

    move-object v15, v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x600

    const/16 v17, 0x0

    const-string v6, "zip"

    const-string v7, "application/zip"

    move-object v4, v1

    move-object v1, v5

    move-object v2, v3

    move-object/from16 v3, v18

    move-object v5, v13

    move/from16 v13, p2

    .line 25
    invoke-static/range {v1 .. v17}, Lcom/alightcreative/app/motion/i/f;->f(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ScenePlayer;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZLjava/lang/String;Landroidx/fragment/app/i;ILjava/lang/Object;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Set;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/main/MainActivity$c;->a(Ljava/util/Set;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
