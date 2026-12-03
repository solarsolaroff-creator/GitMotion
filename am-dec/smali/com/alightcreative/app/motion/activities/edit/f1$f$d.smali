.class final Lcom/alightcreative/app/motion/activities/edit/f1$f$d;
.super Ljava/lang/Object;
.source "TimelineSingleElementAdapter.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/f1$f;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

.field final synthetic c:I

.field final synthetic d:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/f1$f;ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$d;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$d;->c:I

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$d;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$d;->c:I

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$d;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->b(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$d;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$d;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/f1$f$d$a;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f$d$a;

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$d;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$d;->d:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$d;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->a(Lcom/alightcreative/app/motion/activities/edit/f1$f;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$d;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/f1;->M(Lcom/alightcreative/app/motion/activities/edit/f1;Z)V

    :cond_2
    return-void
.end method
