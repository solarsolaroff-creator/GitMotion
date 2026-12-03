.class final Lcom/alightcreative/app/motion/activities/edit/fragments/r9$v;
.super Ljava/lang/Object;
.source "ElementEditFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

.field final synthetic c:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$v;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$v;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLinkedSceneUUID()Ljava/util/UUID;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$v;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/SceneKt;->getSettableUserParams(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

    const v0, 0x7f0a006d

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/m1/e;->d(Landroidx/fragment/app/Fragment;I)Lkotlin/Unit;

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

    const v0, 0x7f0a006f

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/m1/e;->d(Landroidx/fragment/app/Fragment;I)Lkotlin/Unit;

    :goto_0
    return-void
.end method
