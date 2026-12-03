.class final Lcom/alightcreative/app/motion/activities/edit/fragments/bd$b;
.super Lkotlin/jvm/internal/Lambda;
.source "MoveTransformFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/bd;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$b;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->n0(Lcom/alightcreative/app/motion/activities/edit/fragments/bd;Z)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/m1/e;->c(Landroidx/fragment/app/Fragment;)Ld/a/n/b$a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->o0(Lcom/alightcreative/app/motion/activities/edit/fragments/bd;Ld/a/n/b$a;)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->z()I

    move-result v1

    const v2, 0x7f0a05fb

    if-eq v1, v2, :cond_1

    const v2, 0x7f0a05fd

    if-eq v1, v2, :cond_0

    const v1, 0x7f0a0292

    goto :goto_0

    :cond_0
    const v1, 0x7f0a029b

    goto :goto_0

    :cond_1
    const v1, 0x7f0a0297

    :goto_0
    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    :cond_2
    return-void
.end method
