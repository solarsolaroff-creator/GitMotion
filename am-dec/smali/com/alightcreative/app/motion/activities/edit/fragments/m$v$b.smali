.class final Lcom/alightcreative/app/motion/activities/edit/fragments/m$v$b;
.super Lkotlin/jvm/internal/Lambda;
.source "BorderAndShadowFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;->a(Z)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->z()I

    move-result p1

    const-string v0, "startShapeStyle"

    const-string v1, "endShapeStyle"

    const/4 v2, 0x0

    const v3, 0x7f0a0603

    if-ne p1, v3, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    sget v3, Lcom/alightcreative/app/motion/e;->A5:I

    invoke-virtual {p1, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    sget v3, Lcom/alightcreative/app/motion/e;->xd:I

    invoke-virtual {p1, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    sget v3, Lcom/alightcreative/app/motion/e;->A5:I

    invoke-virtual {p1, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setActivated(Z)V

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    sget v1, Lcom/alightcreative/app/motion/e;->xd:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setActivated(Z)V

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    sget v0, Lcom/alightcreative/app/motion/e;->vd:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const-string v0, "startCue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setRotation(F)V

    .line 7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    sget v0, Lcom/alightcreative/app/motion/e;->x5:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const-string v0, "endCue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setRotation(F)V

    .line 8
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->C0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;Landroid/animation/ValueAnimator;)V

    .line 9
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->A0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;Lkotlin/jvm/functions/Function1;)V

    .line 10
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-static {p1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->x0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;Z)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v$b;->a(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
