.class final Lcom/alightcreative/app/motion/activities/ProjectListActivity$b0;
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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b0;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b0;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->q(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    move-result-object p1

    sget-object v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;->d:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    if-ne p1, v0, :cond_0

    const p1, 0x7f100005

    goto :goto_0

    :cond_0
    const p1, 0x7f100003

    .line 2
    :goto_0
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b0;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-direct {v0, v1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b0;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b0;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->v(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b0;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->v(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {v1, p1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/b$a;->w(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b0;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->v(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)Ljava/util/List;

    move-result-object p1

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 7
    check-cast v2, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    .line 8
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const-string v2, "\n"

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 9
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b0;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    const v1, 0x7f12009f

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b0$a;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b0$a;

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/b$a;->l(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 10
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b0;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    const v1, 0x7f120123

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b0$b;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b0$b;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity$b0;)V

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/b$a;->s(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    const p1, 0x7f0801fc

    .line 11
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/b$a;->f(I)Landroidx/appcompat/app/b$a;

    .line 12
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method
