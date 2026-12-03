.class final Lcom/alightcreative/app/motion/activities/ProjectListActivity$u$a;
.super Ljava/lang/Object;
.source "ProjectListActivity.kt"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ProjectListActivity$u;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/ProjectListActivity$u;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity$u;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$u$a;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity$u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/l/a;->setNewProjectFps(I)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$u$a;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity$u;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$u;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->D(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    const/4 p1, 0x1

    return p1
.end method
