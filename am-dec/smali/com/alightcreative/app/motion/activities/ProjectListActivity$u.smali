.class final Lcom/alightcreative/app/motion/activities/ProjectListActivity$u;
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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$u;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/PopupMenu;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$u;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-direct {v0, v1, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneKt;->getSTANDARD_FRAME_RATES()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v2, 0x23

    if-lt v1, v2, :cond_1

    .line 3
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getNewProjectRes()I

    move-result v3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getMaxResWithVideo()I

    move-result v2

    if-ge v3, v2, :cond_0

    .line 4
    :cond_1
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " fps"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v2, v4, v1, v4, v3}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_0

    .line 5
    :cond_2
    new-instance p1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$u$a;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$u$a;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity$u;)V

    invoke-virtual {v0, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 6
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    return-void
.end method
