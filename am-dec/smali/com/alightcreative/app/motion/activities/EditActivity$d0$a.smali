.class final Lcom/alightcreative/app/motion/activities/EditActivity$d0$a;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity$d0;->a(Ljava/util/Set;Z)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity$d0;

.field final synthetic c:I

.field final synthetic d:Lcom/alightcreative/app/motion/scene/Scene;

.field final synthetic e:Lcom/alightcreative/app/motion/scene/ExportParams;

.field final synthetic f:Z


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity$d0;ILcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ExportParams;Z)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$d0;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d0$a;->c:I

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d0$a;->d:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d0$a;->e:Lcom/alightcreative/app/motion/scene/ExportParams;

    iput-boolean p5, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d0$a;->f:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity$d0$a;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 19

    move-object/from16 v0, p0

    .line 2
    iget v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$d0$a;->c:I

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$d0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$d0;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/EditActivity$d0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->I(Lcom/alightcreative/app/motion/activities/EditActivity;)I

    move-result v2

    if-eq v1, v2, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$d0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$d0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$d0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    move-object v2, v1

    .line 4
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity$d0$a;->d:Lcom/alightcreative/app/motion/scene/Scene;

    .line 5
    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->y0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/ScenePlayer;

    move-result-object v4

    .line 6
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$d0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$d0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$d0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->t0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/project/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/project/c;->d()Ljava/util/UUID;

    move-result-object v1

    move-object v5, v1

    const-string v6, "projectHolder.projectID"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/EditActivity$d0$a;->e:Lcom/alightcreative/app/motion/scene/ExportParams;

    .line 8
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$d0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$d0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$d0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v7, 0x7f1205f3

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    const-string v7, "resources.getString(R.string.exporting_gif)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$d0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$d0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$d0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v7, 0x7f12087b

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    const-string v7, "resources.getString(R.string.share_gif)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$d0$a$a;

    move-object v11, v1

    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/EditActivity$d0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$d0;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/EditActivity$d0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {v1, v7}, Lcom/alightcreative/app/motion/activities/EditActivity$d0$a$a;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 11
    iget-boolean v14, v0, Lcom/alightcreative/app/motion/activities/EditActivity$d0$a;->f:Z

    .line 12
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$d0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$d0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$d0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->getSha1(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    const-string v7, "sceneHolder.scene.sha1"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$d0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$d0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$d0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v1

    move-object/from16 v16, v1

    const-string v7, "supportFragmentManager"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x600

    const/16 v18, 0x0

    const-string v7, "gif"

    const-string v8, "image/gif"

    .line 14
    invoke-static/range {v2 .. v18}, Lcom/alightcreative/app/motion/i/f;->f(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ScenePlayer;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZLjava/lang/String;Landroidx/fragment/app/i;ILjava/lang/Object;)V

    return-void
.end method
