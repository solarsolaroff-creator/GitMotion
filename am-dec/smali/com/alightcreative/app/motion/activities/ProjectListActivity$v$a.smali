.class final Lcom/alightcreative/app/motion/activities/ProjectListActivity$v$a;
.super Ljava/lang/Object;
.source "ProjectListActivity.kt"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ProjectListActivity$v;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/ProjectListActivity$v;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity$v;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$v$a;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity$v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-static {}, Lcom/alightcreative/app/motion/l/a$b;->values()[Lcom/alightcreative/app/motion/l/a$b;

    move-result-object v1

    const-string v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v2, 0x1

    sub-int/2addr p1, v2

    aget-object p1, v1, p1

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/l/a;->setNewProjectBg(Lcom/alightcreative/app/motion/l/a$b;)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$v$a;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity$v;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$v;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->D(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    return v2
.end method
