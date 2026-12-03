.class final Lcom/alightcreative/app/motion/activities/ProjectListActivity$x;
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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/widget/PopupMenu;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-direct {v0, v1, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->q(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    move-result-object p1

    sget-object v1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;->c:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    const/4 v2, 0x1

    if-eq p1, v1, :cond_2

    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const v1, 0x7f0a00ab

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    const v4, 0x7f120898

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {p1, v2, v1, v4, v3}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    sget-object v1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getProjectSortOrder()Lcom/alightcreative/app/motion/l/a$m;

    move-result-object v3

    sget-object v5, Lcom/alightcreative/app/motion/l/a$m;->b:Lcom/alightcreative/app/motion/l/a$m;

    if-ne v3, v5, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 4
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const v3, 0x7f0a00aa

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    const v6, 0x7f120897

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v2, v3, v4, v5}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getProjectSortOrder()Lcom/alightcreative/app/motion/l/a$m;

    move-result-object v1

    sget-object v3, Lcom/alightcreative/app/motion/l/a$m;->d:Lcom/alightcreative/app/motion/l/a$m;

    if-ne v1, v3, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const v1, 0x7f0a00a1

    const v3, 0x7f12085a

    invoke-interface {p1, v4, v1, v4, v3}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 6
    :cond_2
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v2, v2, v2}, Landroid/view/Menu;->setGroupCheckable(IZZ)V

    .line 7
    new-instance p1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x$a;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x$a;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity$x;)V

    invoke-virtual {v0, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 8
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    return-void
.end method
