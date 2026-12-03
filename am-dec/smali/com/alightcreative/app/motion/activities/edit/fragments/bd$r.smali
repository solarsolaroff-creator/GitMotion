.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/bd$r;
.super Landroid/animation/AnimatorListenerAdapter;
.source "MoveTransformFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->p0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/bd;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$r;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$r;->b:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$r;->b:I

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$r;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->l0(Lcom/alightcreative/app/motion/activities/edit/fragments/bd;)I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$r;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    sget v0, Lcom/alightcreative/app/motion/e;->Lb:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/ValueSpinner;

    const-string v0, "scaleSpinnerWidth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$r;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    sget v1, Lcom/alightcreative/app/motion/e;->Kb:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/ValueSpinner;

    const-string v1, "scaleSpinnerHeight"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$r;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    sget v0, Lcom/alightcreative/app/motion/e;->Jb:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/ValueSpinner;

    const-string v0, "scaleSpinner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
