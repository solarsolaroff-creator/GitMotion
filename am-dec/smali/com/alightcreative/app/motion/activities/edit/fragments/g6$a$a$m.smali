.class final Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;
.super Lkotlin/jvm/internal/Lambda;
.source "EffectsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->O(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

.field final synthetic c:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

.field final synthetic d:Landroid/widget/TextView;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;->c:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;->d:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;->e:Landroid/view/View;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;->f:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->o0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;->c:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;->c:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->getDefaultKeyableUserParameterValue(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/DataType;->isKeyable()Z

    move-result v0

    if-ne v0, v1, :cond_6

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;->c:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->z0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->M()Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setActivated(Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->L()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setActivated(Z)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->T(Landroid/widget/TextView;)V

    .line 7
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;->e:Landroid/view/View;

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->S(Landroid/view/View;)V

    .line 8
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d0;->l()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->U(I)V

    .line 9
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;->d:Landroid/widget/TextView;

    const-string v2, "propLabel"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setActivated(Z)V

    .line 10
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;->e:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->f0()V

    .line 12
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;->c:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;->VEC2:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;->c:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;->QUAT:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    if-ne v0, v1, :cond_6

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-nez v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    check-cast v0, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->n0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;)Lcom/alightcreative/app/motion/activities/EditActivity$e;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->P2(Ljava/lang/String;Lcom/alightcreative/app/motion/activities/EditActivity$e;)V

    .line 14
    :cond_5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    sget-object v1, Lcom/alightcreative/app/motion/activities/EditActivity$e;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->y0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Lcom/alightcreative/app/motion/activities/EditActivity$e;)V

    :cond_6
    return-void
.end method
