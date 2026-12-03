.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "EffectsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    sget v0, Lcom/alightcreative/app/motion/e;->a5:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "effectList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    sget v0, Lcom/alightcreative/app/motion/e;->e5:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "effectSettingsHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method
