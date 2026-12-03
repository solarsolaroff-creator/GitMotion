.class final Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;
.super Lkotlin/jvm/internal/Lambda;
.source "LiveShapeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;->P(Ljava/util/List;)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$a0;

.field final synthetic d:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Ljava/util/List;

.field final synthetic g:Ljava/util/List;

.field final synthetic h:Lcom/alightcreative/widget/YBiasView;

.field final synthetic i:Lcom/alightcreative/widget/HueDiscView;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$a0;Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/widget/YBiasView;Lcom/alightcreative/widget/HueDiscView;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;->b:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$a0;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;->e:Ljava/util/List;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;->f:Ljava/util/List;

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;->g:Ljava/util/List;

    iput-object p7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;->h:Lcom/alightcreative/widget/YBiasView;

    iput-object p8, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;->i:Lcom/alightcreative/widget/HueDiscView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;->b:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/va;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/va;->n0(Lcom/alightcreative/app/motion/activities/edit/fragments/va;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;->h:Lcom/alightcreative/widget/YBiasView;

    const-string v1, "biasSlider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;->b:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getBias()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->K()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;->b:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getVec3DValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/va;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/m1/e;->p(Landroidx/fragment/app/Fragment;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    if-eqz v0, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;->b:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    .line 6
    :goto_1
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;->i:Lcom/alightcreative/widget/HueDiscView;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/alightcreative/widget/HueDiscView;->b(FF)V

    .line 7
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;->h:Lcom/alightcreative/widget/YBiasView;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/alightcreative/widget/YBiasView;->setValue(F)V

    .line 8
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$a0;

    invoke-virtual {v1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$a0;->a(Lcom/alightcreative/app/motion/scene/Vector3D;)V

    .line 9
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;->i:Lcom/alightcreative/widget/HueDiscView;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t$a;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/HueDiscView;->setOnValueChangedListener(Lkotlin/jvm/functions/Function2;)V

    .line 10
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;->h:Lcom/alightcreative/widget/YBiasView;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t$b;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/YBiasView;->setOnValueChangedListener(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method
