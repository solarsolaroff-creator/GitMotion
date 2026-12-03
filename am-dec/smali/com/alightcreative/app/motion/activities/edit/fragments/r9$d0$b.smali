.class final Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0$b;
.super Lkotlin/jvm/internal/Lambda;
.source "ElementEditFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

    sget v0, Lcom/alightcreative/app/motion/e;->L9:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    const-string v0, "panelSpeedControl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

    sget v1, Lcom/alightcreative/app/motion/e;->l2:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    const-string v1, "buttonSpeedControlClose"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->B(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0$b;->a(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
