.class final Lcom/alightcreative/app/motion/activities/EditActivity$l1;
.super Ljava/lang/Object;
.source "EditActivity.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;->j(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity;

.field final synthetic c:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$l1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$l1;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$l1;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$l1;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLinkedSceneUUID()Ljava/util/UUID;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$l1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1, v0}, Ld/a/d/k;->u(Landroid/content/Context;Ljava/util/UUID;)Ljava/io/File;

    move-result-object v7

    .line 4
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x1e

    const/4 v6, 0x0

    move-object v0, p2

    .line 5
    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->serializeScene$default(Lcom/alightcreative/app/motion/scene/Scene;ZLjava/util/Map;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v7, v0, v2, v1, v2}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$l1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->D(Lcom/alightcreative/app/motion/activities/EditActivity;)Ld/a/d/c0;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/d/c0;->f()V

    .line 7
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$l1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Scene;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneType;->getLabel()Ljava/lang/String;

    move-result-object v2

    const-string v3, "type"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "missing_recreate_project"

    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 10
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$l1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Scene;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object p2

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne p2, v1, :cond_0

    const p2, 0x7f120853

    goto :goto_0

    :cond_0
    const p2, 0x7f1200fd

    :goto_0
    const/4 v1, 0x0

    invoke-static {v0, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 11
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method
