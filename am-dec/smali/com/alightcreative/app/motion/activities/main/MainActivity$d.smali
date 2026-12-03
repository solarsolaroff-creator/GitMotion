.class final Lcom/alightcreative/app/motion/activities/main/MainActivity$d;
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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$d;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$d;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Z)V
    .locals 52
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
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$d;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->s(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    if-eqz v1, :cond_2

    .line 2
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$d;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->b()Lcom/alightcreative/app/motion/l/a$n;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/app/motion/l/a$n;->b:Lcom/alightcreative/app/motion/l/a$n;

    if-ne v2, v3, :cond_0

    sget-object v2, Lcom/alightcreative/app/motion/scene/VideoEncoding;->AVC:Lcom/alightcreative/app/motion/scene/VideoEncoding;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/alightcreative/app/motion/scene/VideoEncoding;->HEVC:Lcom/alightcreative/app/motion/scene/VideoEncoding;

    :goto_0
    move-object v12, v2

    .line 3
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$d;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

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

    move-object v13, v2

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 4
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$d;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->d()Lcom/alightcreative/app/motion/l/a$d;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->b(ILcom/alightcreative/app/motion/l/a$d;)I

    move-result v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const v33, 0x3ff7f

    const/16 v34, 0x0

    invoke-static/range {v13 .. v34}, Lcom/alightcreative/app/motion/scene/Scene;->copy$default(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v15

    .line 5
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$d;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->f()I

    move-result v3

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$d;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->e()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 6
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 7
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v5

    mul-int/2addr v5, v3

    div-int/2addr v5, v4

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v6

    mul-int/2addr v6, v3

    div-int/2addr v6, v4

    mul-int/2addr v5, v6

    .line 8
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$d;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->d()Lcom/alightcreative/app/motion/l/a$d;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->b(ILcom/alightcreative/app/motion/l/a$d;)I

    move-result v3

    div-int/lit8 v3, v3, 0x64

    .line 9
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$d;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    invoke-static {v5, v3, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->a(IILcom/alightcreative/app/motion/activities/edit/fragments/ma;)I

    move-result v9

    .line 10
    iget-object v14, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$d;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const/16 v37, 0x0

    .line 11
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    const-string v3, "UUID.fromString(projectInfo.id)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 12
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$d;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0xde

    const/16 v16, 0x0

    move-object v3, v2

    move-object/from16 v17, v14

    move-object/from16 v14, v16

    invoke-static/range {v3 .. v14}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->exportParamsVideo$default(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;IIIIIIILcom/alightcreative/app/motion/scene/VideoEncoding;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v3

    invoke-static {v3, v15}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->applyWatermarkRemovalTicket(Lcom/alightcreative/app/motion/scene/ExportParams;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object/from16 v17, v14

    .line 13
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$d;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0xde

    const/4 v14, 0x0

    move-object v3, v2

    invoke-static/range {v3 .. v14}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->exportParamsVideo$default(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;IIIIIIILcom/alightcreative/app/motion/scene/VideoEncoding;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v3

    :goto_1
    move-object/from16 v39, v3

    .line 14
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$d;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1205f5

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v42, v3

    const-string v4, "resources.getString(R.string.exporting_video)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$d;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f12087f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v43, v3

    const-string v4, "resources.getString(R.string.share_video)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v3, Lcom/alightcreative/app/motion/activities/main/MainActivity$d$a;

    move-object/from16 v44, v3

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$d;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v3, v4}, Lcom/alightcreative/app/motion/activities/main/MainActivity$d$a;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    const/16 v45, 0x0

    const/16 v46, 0x0

    .line 17
    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->getSha1(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v48, v2

    const-string v3, "scene.sha1"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$d;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v2

    move-object/from16 v49, v2

    const-string v3, "supportFragmentManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v50, 0x600

    const/16 v51, 0x0

    const-string v40, "mp4"

    const-string v41, "video/mp4"

    move-object/from16 v35, v17

    move-object/from16 v36, v15

    move-object/from16 v38, v1

    move/from16 v47, p2

    .line 19
    invoke-static/range {v35 .. v51}, Lcom/alightcreative/app/motion/i/f;->f(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ScenePlayer;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZLjava/lang/String;Landroidx/fragment/app/i;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Set;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/main/MainActivity$d;->a(Ljava/util/Set;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
