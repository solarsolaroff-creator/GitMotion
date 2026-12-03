.class final Lcom/alightcreative/app/motion/activities/TextElementActivity$e;
.super Ljava/lang/Object;
.source "TextElementActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/TextElementActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/TextElementActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/TextElementActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$e;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$e;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->u(Lcom/alightcreative/app/motion/activities/TextElementActivity;)Lcom/alightcreative/app/motion/project/c;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/alightcreative/app/motion/project/c;->l(Lcom/alightcreative/app/motion/project/c;ZILjava/lang/Object;)V

    .line 2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$e;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->v(Lcom/alightcreative/app/motion/activities/TextElementActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->getSha1(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sceneHash"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$e;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->r(Lcom/alightcreative/app/motion/activities/TextElementActivity;)Z

    move-result v0

    const-string v1, "newElement"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$e;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->s(Lcom/alightcreative/app/motion/activities/TextElementActivity;)J

    move-result-wide v0

    const-string v2, "newElementId"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$e;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$e;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
