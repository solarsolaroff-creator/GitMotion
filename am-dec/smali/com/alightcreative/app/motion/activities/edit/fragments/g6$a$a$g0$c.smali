.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0$c;
.super Ljava/lang/Object;
.source "EffectsFragment.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0$c;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0$c$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0$c$b;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0$c;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0$c;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditEnv()Lcom/alightcreative/app/motion/scene/EditEnv;

    move-result-object v2

    const v3, 0x7f0a029e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/alightcreative/app/motion/scene/EditEnv;->copy$default(Lcom/alightcreative/app/motion/scene/EditEnv;ILcom/alightcreative/app/motion/scene/Vector2D;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/EditEnv;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditEnv(Lcom/alightcreative/app/motion/scene/EditEnv;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 8

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0$c$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0$c$a;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0$c;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0$c;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditEnv()Lcom/alightcreative/app/motion/scene/EditEnv;

    move-result-object v2

    const v3, 0x7f0a029d

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/alightcreative/app/motion/scene/EditEnv;->copy$default(Lcom/alightcreative/app/motion/scene/EditEnv;ILcom/alightcreative/app/motion/scene/Vector2D;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/EditEnv;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditEnv(Lcom/alightcreative/app/motion/scene/EditEnv;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method
