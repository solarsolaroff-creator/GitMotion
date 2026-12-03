.class final Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$c;
.super Ljava/lang/Object;
.source "LiveShapeFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;->O(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;

.field final synthetic c:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

.field final synthetic d:Landroid/widget/TextView;

.field final synthetic e:Landroid/widget/TextView;

.field final synthetic f:Lcom/alightcreative/widget/ValueSpinner;

.field final synthetic g:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/alightcreative/widget/ValueSpinner;I)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$c;->c:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$c;->d:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$c;->e:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$c;->f:Lcom/alightcreative/widget/ValueSpinner;

    iput p6, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$c;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->K()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$c;->c:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getVec2DValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/va;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/m1/e;->p(Landroidx/fragment/app/Fragment;)F

    move-result v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$c;->c:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$c;->d:Landroid/widget/TextView;

    const-string v1, "propValX"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setActivated(Z)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$c;->e:Landroid/widget/TextView;

    const-string v1, "propValY"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setActivated(Z)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$c;->f:Lcom/alightcreative/widget/ValueSpinner;

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$c;->g:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/ValueSpinner;->setNeedleColor(I)V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$c;->f:Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$c;->f:Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
