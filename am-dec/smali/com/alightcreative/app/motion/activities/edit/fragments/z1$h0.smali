.class final Lcom/alightcreative/app/motion/activities/edit/fragments/z1$h0;
.super Ljava/lang/Object;
.source "EditPointsFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/z1;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$h0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$h0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedHandle()Lcom/alightcreative/app/motion/scene/ControlHandle;

    move-result-object p1

    sget-object v0, Lcom/alightcreative/app/motion/scene/ControlHandle;->CURVE_OUT:Lcom/alightcreative/app/motion/scene/ControlHandle;

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$h0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1;->x(Lcom/alightcreative/app/motion/activities/edit/fragments/z1;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$h0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1;->A(Lcom/alightcreative/app/motion/activities/edit/fragments/z1;)V

    :cond_1
    :goto_0
    return-void
.end method
