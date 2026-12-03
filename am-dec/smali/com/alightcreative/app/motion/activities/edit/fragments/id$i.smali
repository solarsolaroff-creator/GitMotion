.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/id$i;
.super Ljava/lang/Object;
.source "TrialListFragment.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/id;->A(Landroid/view/View;)V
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
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/id$i;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/id;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/id$i;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/id;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/id;->w(Lcom/alightcreative/app/motion/activities/edit/fragments/id;Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/id$i;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/id;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/id;->w(Lcom/alightcreative/app/motion/activities/edit/fragments/id;Z)V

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
