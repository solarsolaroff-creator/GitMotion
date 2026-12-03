.class final Lcom/alightcreative/app/motion/activities/EditActivity$f1$a;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity$f1;->a(Ljava/util/Set;Z)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity$f1;

.field final synthetic c:I

.field final synthetic d:Z


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity$f1;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$f1$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$f1;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$f1$a;->c:I

    iput-boolean p3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$f1$a;->d:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity$f1$a;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 19

    move-object/from16 v0, p0

    .line 2
    iget v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$f1$a;->c:I

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$f1$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$f1;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/EditActivity$f1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->I(Lcom/alightcreative/app/motion/activities/EditActivity;)I

    move-result v2

    if-eq v1, v2, :cond_0

    return-void

    .line 3
    :cond_0
    iget-boolean v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$f1$a;->d:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$f1$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$f1;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$f1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v4, 0x0

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$f1$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$f1;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$f1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/m1/e;->g(Landroid/app/Activity;)I

    move-result v3

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->exportParamsImage$default(Lcom/alightcreative/app/motion/scene/Scene;IILandroid/graphics/Bitmap$CompressFormat;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v1

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$f1$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$f1;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/EditActivity$f1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->applyWatermarkRemovalTicket(Lcom/alightcreative/app/motion/scene/ExportParams;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$f1$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$f1;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$f1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v4, 0x0

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$f1$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$f1;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$f1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/m1/e;->g(Landroid/app/Activity;)I

    move-result v3

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->exportParamsImage$default(Lcom/alightcreative/app/motion/scene/Scene;IILandroid/graphics/Bitmap$CompressFormat;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v1

    :goto_0
    move-object v6, v1

    .line 4
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$f1$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$f1;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$f1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    move-object v2, v1

    .line 5
    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    .line 6
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$f1$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$f1;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$f1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->y0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/ScenePlayer;

    move-result-object v4

    .line 7
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$f1$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$f1;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$f1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->t0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/project/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/project/c;->d()Ljava/util/UUID;

    move-result-object v1

    move-object v5, v1

    const-string v7, "projectHolder.projectID"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$f1$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$f1;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$f1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v7, 0x7f1205f2

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    const-string v7, "resources.getString(R.string.exporting)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$f1$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$f1;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$f1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v7, 0x7f12087a

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    const-string v7, "resources.getString(R.string.share)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$f1$a$a;

    move-object v11, v1

    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/EditActivity$f1$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$f1;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/EditActivity$f1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {v1, v7}, Lcom/alightcreative/app/motion/activities/EditActivity$f1$a$a;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 11
    iget-boolean v14, v0, Lcom/alightcreative/app/motion/activities/EditActivity$f1$a;->d:Z

    const/4 v15, 0x0

    .line 12
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$f1$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$f1;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$f1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v1

    move-object/from16 v16, v1

    const-string v7, "supportFragmentManager"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x1600

    const/16 v18, 0x0

    const-string v7, "png"

    const-string v8, "image/png"

    .line 13
    invoke-static/range {v2 .. v18}, Lcom/alightcreative/app/motion/i/f;->f(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ScenePlayer;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZLjava/lang/String;Landroidx/fragment/app/i;ILjava/lang/Object;)V

    return-void
.end method
