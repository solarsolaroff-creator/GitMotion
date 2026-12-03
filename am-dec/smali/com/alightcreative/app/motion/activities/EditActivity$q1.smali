.class final Lcom/alightcreative/app/motion/activities/EditActivity$q1;
.super Ljava/lang/Object;
.source "EditActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$q1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$q1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Ld/a/j/d/a;->f(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$q1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->l0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ld/a/d/c0;

    move-result-object p1

    invoke-virtual {p1}, Ld/a/d/c0;->f()V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$q1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->y0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/ScenePlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->refreshExternalMedia()V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$q1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->r(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$q1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$q1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/project/e;->d(Lcom/alightcreative/app/motion/scene/SceneHolder;Landroid/content/Context;)V

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$q1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->C1(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$q1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 8
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {}, Lcom/alightcreative/app/motion/activities/o;->c()I

    move-result v1

    .line 10
    invoke-static {p1, v0, v1}, Landroidx/core/app/a;->r(Landroid/app/Activity;[Ljava/lang/String;I)V

    :goto_0
    return-void
.end method
