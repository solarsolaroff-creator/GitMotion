.class final Lcom/alightcreative/app/motion/activities/ProjectListActivity$r;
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

.field final synthetic c:Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;

.field final synthetic d:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$r;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$r;->c:Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$r;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$r;->c:Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$r;->c:Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/l/a;->setNewProjectAspect(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$r;->d:Ljava/util/List;

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;

    .line 4
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;->c()Landroid/widget/ImageButton;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setActivated(Z)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$r;->c:Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;->c()Landroid/widget/ImageButton;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setActivated(Z)V

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$r;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->D(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    return-void
.end method
