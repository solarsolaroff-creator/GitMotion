.class final Lcom/alightcreative/app/motion/activities/EditActivity$d0;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;->h(ILcom/alightcreative/app/motion/activities/edit/fragments/ma;)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d0;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Z)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/alightcreative/account/LicenseBenefit;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v6, p0

    .line 1
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/EditActivity$d0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->I(Lcom/alightcreative/app/motion/activities/EditActivity;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->b1(Lcom/alightcreative/app/motion/activities/EditActivity;I)V

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->I(Lcom/alightcreative/app/motion/activities/EditActivity;)I

    move-result v2

    .line 2
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/EditActivity$d0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/EditActivity$d0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/EditActivity$d0;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->d()Lcom/alightcreative/app/motion/l/a$d;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->b(ILcom/alightcreative/app/motion/l/a$d;)I

    move-result v15

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const v27, 0x3ff7f

    const/16 v28, 0x0

    invoke-static/range {v7 .. v28}, Lcom/alightcreative/app/motion/scene/Scene;->copy$default(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    if-eqz p2, :cond_0

    .line 3
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/EditActivity$d0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    iget-object v8, v6, Lcom/alightcreative/app/motion/activities/EditActivity$d0;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->exportParamsGif$default(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;IIIILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->applyWatermarkRemovalTicket(Lcom/alightcreative/app/motion/scene/ExportParams;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/EditActivity$d0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    iget-object v8, v6, Lcom/alightcreative/app/motion/activities/EditActivity$d0;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->exportParamsGif$default(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;IIIILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v0

    :goto_0
    move-object v4, v0

    .line 5
    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->lockForExport()V

    .line 6
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/EditActivity$d0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->y0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/ScenePlayer;

    move-result-object v7

    new-instance v8, Lcom/alightcreative/app/motion/activities/EditActivity$d0$a;

    move-object v0, v8

    move-object/from16 v1, p0

    move/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/EditActivity$d0$a;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$d0;ILcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ExportParams;Z)V

    invoke-virtual {v7, v8}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->releaseCodecInstances(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Set;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity$d0;->a(Ljava/util/Set;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
