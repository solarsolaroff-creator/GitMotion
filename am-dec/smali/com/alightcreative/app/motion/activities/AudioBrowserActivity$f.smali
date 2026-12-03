.class final Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$f;
.super Ljava/lang/Object;
.source "AudioBrowserActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$f;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$f;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-static {p1}, Ld/a/j/d/a;->f(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$f;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->s(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$f;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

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
