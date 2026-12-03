.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/id$g;
.super Ljava/lang/Object;
.source "TrialListFragment.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/id;->z(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/edit/fragments/id;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/id;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/id$g;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/id;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/id$g;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/id;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/id;->w(Lcom/alightcreative/app/motion/activities/edit/fragments/id;Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/id$g;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/id;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/id;->w(Lcom/alightcreative/app/motion/activities/edit/fragments/id;Z)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/id$g;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/id;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/i;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/i;->m()V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
