.class final Lcom/alightcreative/app/motion/activities/edit/fragments/p1$e;
.super Ljava/lang/Object;
.source "ColorAndFillFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/p1;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1$a;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/edit/fragments/p1;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/p1$a;Lcom/alightcreative/app/motion/activities/edit/fragments/p1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$e;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$e;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/p1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$e;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/p1;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditMode()I

    move-result p1

    const v0, 0x7f0a029d

    if-eq p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$e;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/p1;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditMode()I

    move-result p1

    const v0, 0x7f0a029e

    if-ne p1, v0, :cond_2

    :cond_1
    return-void

    .line 2
    :cond_2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$e;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/p1;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$e$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$e$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/p1$e;)V

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
