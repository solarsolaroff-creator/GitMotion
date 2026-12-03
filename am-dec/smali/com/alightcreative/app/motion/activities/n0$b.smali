.class final Lcom/alightcreative/app/motion/activities/n0$b;
.super Ljava/lang/Object;
.source "MediaBrowserActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/n0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/n0;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/n0;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/n0$b;->b:Lcom/alightcreative/app/motion/activities/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/n0$b;->b:Lcom/alightcreative/app/motion/activities/n0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 2
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/n0$b;->b:Lcom/alightcreative/app/motion/activities/n0;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/n0;->z(Lcom/alightcreative/app/motion/activities/n0;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "selectedUri"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/n0$b;->b:Lcom/alightcreative/app/motion/activities/n0;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/n0;->x(Lcom/alightcreative/app/motion/activities/n0;)Ld/a/j/g/l1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mediaType"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/n0$b;->b:Lcom/alightcreative/app/motion/activities/n0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method
