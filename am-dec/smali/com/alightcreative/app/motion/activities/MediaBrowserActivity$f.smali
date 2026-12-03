.class final Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$f;
.super Ljava/lang/Object;
.source "MediaBrowserActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$f;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$f;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-static {p1}, Ld/a/j/d/a;->f(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$f;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->q(Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$f;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 4
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 5
    invoke-static {p1, v0, v1}, Landroidx/core/app/a;->r(Landroid/app/Activity;[Ljava/lang/String;I)V

    :goto_0
    return-void
.end method
