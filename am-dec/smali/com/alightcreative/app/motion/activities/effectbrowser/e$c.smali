.class public final Lcom/alightcreative/app/motion/activities/effectbrowser/e$c;
.super Ljava/lang/Object;
.source "EffectDetailFragment.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/e;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/effectbrowser/e;

.field final synthetic d:I

.field final synthetic e:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/alightcreative/app/motion/activities/effectbrowser/e;ZII)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$c;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$c;->c:Lcom/alightcreative/app/motion/activities/effectbrowser/e;

    iput p4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$c;->d:I

    iput p5, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$c;->e:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$c;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$c;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$c;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$c;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$c;->c:Lcom/alightcreative/app/motion/activities/effectbrowser/e;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$c;->d:I

    iget v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$c;->e:I

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$c;->c:Lcom/alightcreative/app/motion/activities/effectbrowser/e;

    sget v1, Lcom/alightcreative/app/motion/e;->w0:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/effectbrowser/e$c$a;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/e$c$a;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/e$c;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 8
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$c;->c:Lcom/alightcreative/app/motion/activities/effectbrowser/e;

    sget v1, Lcom/alightcreative/app/motion/e;->n4:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const-string v2, "detailContainer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->B(Lcom/alightcreative/app/motion/activities/effectbrowser/e;Landroid/view/View;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$c;->c:Lcom/alightcreative/app/motion/activities/effectbrowser/e;

    sget v1, Lcom/alightcreative/app/motion/e;->w0:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "bgView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    :goto_0
    return-void
.end method
