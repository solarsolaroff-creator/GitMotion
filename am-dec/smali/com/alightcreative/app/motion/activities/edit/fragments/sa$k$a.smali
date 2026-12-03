.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/sa$k$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SettingFragmentBase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/sa$k;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/edit/fragments/sa$k;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/sa$k;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$k$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/sa$k;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$k$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/sa$k;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$k;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/sa;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->V()Landroid/widget/ListView;

    move-result-object p1

    const-string v0, "animatorList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$k$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/sa$k;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$k;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/sa;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->X()Landroid/widget/FrameLayout;

    move-result-object p1

    const-string v0, "animatorSettingsFrame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method
