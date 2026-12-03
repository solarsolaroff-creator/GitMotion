.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/ld$a;
.super Ljava/lang/Object;
.source "VolumeEditFragment.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/alightcreative/app/motion/activities/edit/fragments/ld;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$a;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$a;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$a;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$a;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$a;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$a;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$a;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->n0(Lcom/alightcreative/app/motion/activities/edit/fragments/ld;)V

    :cond_0
    return-void
.end method
