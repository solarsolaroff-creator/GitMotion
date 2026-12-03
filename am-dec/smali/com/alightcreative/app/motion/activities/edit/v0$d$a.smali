.class final Lcom/alightcreative/app/motion/activities/edit/v0$d$a;
.super Ljava/lang/Object;
.source "TimelineAdapter.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/v0$d;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/v0$d;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$a;->c:Landroid/view/View;

    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$a;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$a;->d:I

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->b(Lcom/alightcreative/app/motion/activities/edit/v0$d;)I

    move-result v2

    if-ne v1, v2, :cond_2

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$a;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v3, v2, Landroid/app/Activity;

    if-nez v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/m1/e;->L(Landroid/app/Activity;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/alightcreative/app/motion/activities/m1/c;->a:Lcom/alightcreative/app/motion/activities/m1/c;

    :goto_0
    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->k(Lcom/alightcreative/app/motion/activities/edit/v0$d;Lcom/alightcreative/app/motion/activities/m1/f;)V

    .line 4
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->c(Lcom/alightcreative/app/motion/activities/edit/v0$d;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v1

    const v2, 0x7f08034a

    invoke-interface {v1, v2}, Lcom/alightcreative/app/motion/activities/m1/f;->c(I)V

    .line 5
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->c(Lcom/alightcreative/app/motion/activities/edit/v0$d;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v1

    const v2, 0x7f08030d

    invoke-interface {v1, v2}, Lcom/alightcreative/app/motion/activities/m1/f;->e(I)V

    .line 6
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->c(Lcom/alightcreative/app/motion/activities/edit/v0$d;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v1

    const-string v2, "+00:00:00"

    invoke-interface {v1, v2}, Lcom/alightcreative/app/motion/activities/m1/f;->f(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/v0$d;->j(Lcom/alightcreative/app/motion/activities/edit/v0$d;Z)V

    .line 8
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 9
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/v0;->J(Lcom/alightcreative/app/motion/activities/edit/v0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/v0$d$a$a;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/v0$d$a$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/v0$d$a;)V

    invoke-static {v0, v1}, Ld/a/d/j0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method
