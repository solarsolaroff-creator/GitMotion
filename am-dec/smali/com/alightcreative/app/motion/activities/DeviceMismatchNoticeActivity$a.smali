.class final Lcom/alightcreative/app/motion/activities/DeviceMismatchNoticeActivity$a;
.super Ljava/lang/Object;
.source "DeviceMismatchNoticeActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/DeviceMismatchNoticeActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/DeviceMismatchNoticeActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/DeviceMismatchNoticeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/DeviceMismatchNoticeActivity$a;->b:Lcom/alightcreative/app/motion/activities/DeviceMismatchNoticeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-string p1, "android.intent.action.VIEW"

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/DeviceMismatchNoticeActivity$a;->b:Lcom/alightcreative/app/motion/activities/DeviceMismatchNoticeActivity;

    .line 2
    new-instance v1, Landroid/content/Intent;

    const-string v2, "market://details?id=com.alightcreative.motion"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v2, 0x48080000    # 139264.0f

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 4
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/DeviceMismatchNoticeActivity$a;->b:Lcom/alightcreative/app/motion/activities/DeviceMismatchNoticeActivity;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "http://play.google.com/store/apps/details?id=com.alightcreative.motion"

    .line 6
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 7
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method
