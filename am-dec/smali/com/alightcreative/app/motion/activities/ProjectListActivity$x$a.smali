.class final Lcom/alightcreative/app/motion/activities/ProjectListActivity$x$a;
.super Ljava/lang/Object;
.source "ProjectListActivity.kt"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ProjectListActivity$x;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/ProjectListActivity$x;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity$x;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x$a;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity$x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    const-string v0, "it"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    const/4 p1, 0x0

    goto :goto_1

    .line 2
    :sswitch_0
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    sget-object v0, Lcom/alightcreative/app/motion/l/a$m;->b:Lcom/alightcreative/app/motion/l/a$m;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/l/a;->setProjectSortOrder(Lcom/alightcreative/app/motion/l/a$m;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x$a;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity$x;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->e()V

    goto :goto_0

    .line 4
    :sswitch_1
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    sget-object v0, Lcom/alightcreative/app/motion/l/a$m;->d:Lcom/alightcreative/app/motion/l/a$m;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/l/a;->setProjectSortOrder(Lcom/alightcreative/app/motion/l/a$m;)V

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x$a;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity$x;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->e()V

    goto :goto_0

    .line 6
    :sswitch_2
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    sget-object v0, Lcom/alightcreative/app/motion/l/a$m;->c:Lcom/alightcreative/app/motion/l/a$m;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/l/a;->setProjectSortOrder(Lcom/alightcreative/app/motion/l/a$m;)V

    .line 7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x$a;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity$x;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->e()V

    goto :goto_0

    .line 8
    :sswitch_3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x$a;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity$x;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->y(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    goto :goto_0

    .line 9
    :sswitch_4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x$a;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity$x;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    .line 10
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/alightcreative/app/motion/activities/AboutActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    :sswitch_5
    const/4 p1, 0x1

    :goto_1
    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a003b -> :sswitch_4
        0x7f0a0085 -> :sswitch_5
        0x7f0a00a1 -> :sswitch_3
        0x7f0a00a9 -> :sswitch_2
        0x7f0a00aa -> :sswitch_1
        0x7f0a00ab -> :sswitch_0
    .end sparse-switch
.end method
