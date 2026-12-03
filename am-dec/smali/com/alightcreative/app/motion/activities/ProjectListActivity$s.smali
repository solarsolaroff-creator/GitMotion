.class final Lcom/alightcreative/app/motion/activities/ProjectListActivity$s;
.super Ljava/lang/Object;
.source "ProjectListActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ProjectListActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$s;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/PopupMenu;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$s;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-direct {v0, v1, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers2160()I

    move-result v1

    const/16 v2, 0x870

    const/4 v3, 0x0

    if-lez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const-string v4, "2160p (4k)"

    invoke-interface {v1, v3, v2, v3, v4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers2160()I

    move-result v1

    if-ltz v1, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const-string v4, "2160p (No Video)"

    invoke-interface {v1, v3, v2, v3, v4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers1440()I

    move-result v1

    const/16 v2, 0x5a0

    if-lez v1, :cond_2

    .line 7
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const-string v4, "1440p (QHD)"

    invoke-interface {v1, v3, v2, v3, v4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers1440()I

    move-result v1

    if-ltz v1, :cond_3

    .line 9
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const-string v4, "1440p (No Video)"

    invoke-interface {v1, v3, v2, v3, v4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 10
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers1080()I

    move-result v1

    const/16 v2, 0x438

    if-lez v1, :cond_4

    .line 11
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const-string v4, "1080p (FHD)"

    invoke-interface {v1, v3, v2, v3, v4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_2

    .line 12
    :cond_4
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers1080()I

    move-result v1

    if-ltz v1, :cond_5

    .line 13
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const-string v4, "1080p (No Video)"

    invoke-interface {v1, v3, v2, v3, v4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 14
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers720()I

    move-result v1

    const/16 v2, 0x2d0

    if-lez v1, :cond_6

    .line 15
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const-string v1, "720p (HD)"

    invoke-interface {p1, v3, v2, v3, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_3

    .line 16
    :cond_6
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers720()I

    move-result p1

    if-ltz p1, :cond_7

    .line 17
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const-string v1, "720p (No Video)"

    invoke-interface {p1, v3, v2, v3, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 18
    :cond_7
    :goto_3
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const/16 v1, 0x21c

    const-string v2, "540p (SD)"

    invoke-interface {p1, v3, v1, v3, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 19
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const/16 v1, 0x168

    const-string v2, "360p"

    invoke-interface {p1, v3, v1, v3, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 20
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const/16 v1, 0x10e

    const-string v2, "270p"

    invoke-interface {p1, v3, v1, v3, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 21
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const/16 v1, 0xb4

    const-string v2, "180p"

    invoke-interface {p1, v3, v1, v3, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 22
    new-instance p1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$s$a;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$s$a;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity$s;)V

    invoke-virtual {v0, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 23
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    return-void
.end method
