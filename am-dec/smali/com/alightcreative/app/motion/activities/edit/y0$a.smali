.class public final Lcom/alightcreative/app/motion/activities/edit/y0$a;
.super Ljava/lang/Object;
.source "TimelineDragHelper.kt"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/y0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/edit/y0;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/y0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/y0$a;->a:Lcom/alightcreative/app/motion/activities/edit/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/y0$a;->a:Lcom/alightcreative/app/motion/activities/edit/y0;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/y0;->f(Lcom/alightcreative/app/motion/activities/edit/y0;)Lcom/alightcreative/app/motion/activities/edit/y0$b;

    move-result-object p1

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/z0;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/y0$a;->a:Lcom/alightcreative/app/motion/activities/edit/y0;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/edit/y0;->k(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/y0$a;->a:Lcom/alightcreative/app/motion/activities/edit/y0;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/y0;->f(Lcom/alightcreative/app/motion/activities/edit/y0;)Lcom/alightcreative/app/motion/activities/edit/y0$b;

    move-result-object p1

    sget-object p2, Lcom/alightcreative/app/motion/activities/edit/y0$b;->e:Lcom/alightcreative/app/motion/activities/edit/y0$b;

    if-ne p1, p2, :cond_3

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/y0$a;->a:Lcom/alightcreative/app/motion/activities/edit/y0;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/y0;->j()V

    .line 6
    :cond_3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/y0$a;->a:Lcom/alightcreative/app/motion/activities/edit/y0;

    sget-object p2, Lcom/alightcreative/app/motion/activities/edit/y0$b;->b:Lcom/alightcreative/app/motion/activities/edit/y0$b;

    invoke-static {p1, p2}, Lcom/alightcreative/app/motion/activities/edit/y0;->g(Lcom/alightcreative/app/motion/activities/edit/y0;Lcom/alightcreative/app/motion/activities/edit/y0$b;)V

    :goto_0
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/y0$a;->a:Lcom/alightcreative/app/motion/activities/edit/y0;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/y0;->b(Lcom/alightcreative/app/motion/activities/edit/y0;)Landroid/view/GestureDetector;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/y0$a;->a:Lcom/alightcreative/app/motion/activities/edit/y0;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/y0;->f(Lcom/alightcreative/app/motion/activities/edit/y0;)Lcom/alightcreative/app/motion/activities/edit/y0$b;

    move-result-object p1

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/y0$b;->e:Lcom/alightcreative/app/motion/activities/edit/y0$b;

    if-ne p1, v1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/y0$a;->a:Lcom/alightcreative/app/motion/activities/edit/y0;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/y0;->j()V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/y0$a;->a:Lcom/alightcreative/app/motion/activities/edit/y0;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/y0$b;->b:Lcom/alightcreative/app/motion/activities/edit/y0$b;

    invoke-static {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/y0;->g(Lcom/alightcreative/app/motion/activities/edit/y0;Lcom/alightcreative/app/motion/activities/edit/y0$b;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/y0$a;->a:Lcom/alightcreative/app/motion/activities/edit/y0;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/y0$b;->c:Lcom/alightcreative/app/motion/activities/edit/y0$b;

    invoke-static {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/y0;->g(Lcom/alightcreative/app/motion/activities/edit/y0;Lcom/alightcreative/app/motion/activities/edit/y0$b;)V

    .line 7
    :goto_0
    new-instance p1, Lcom/alightcreative/app/motion/activities/edit/y0$a$a;

    invoke-direct {p1, p0, p2}, Lcom/alightcreative/app/motion/activities/edit/y0$a$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/y0$a;Landroid/view/MotionEvent;)V

    invoke-static {p0, p1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 8
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/y0$a;->a:Lcom/alightcreative/app/motion/activities/edit/y0;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/y0;->f(Lcom/alightcreative/app/motion/activities/edit/y0;)Lcom/alightcreative/app/motion/activities/edit/y0$b;

    move-result-object p1

    sget-object p2, Lcom/alightcreative/app/motion/activities/edit/y0$b;->e:Lcom/alightcreative/app/motion/activities/edit/y0$b;

    if-ne p1, p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public e(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/y0$a$b;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/y0$a$b;-><init>(Z)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/y0$a;->a:Lcom/alightcreative/app/motion/activities/edit/y0;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/y0;->f(Lcom/alightcreative/app/motion/activities/edit/y0;)Lcom/alightcreative/app/motion/activities/edit/y0$b;

    move-result-object p1

    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/y0$b;->e:Lcom/alightcreative/app/motion/activities/edit/y0$b;

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/y0$a;->a:Lcom/alightcreative/app/motion/activities/edit/y0;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/y0;->i()V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/y0$a;->a:Lcom/alightcreative/app/motion/activities/edit/y0;

    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/y0$b;->f:Lcom/alightcreative/app/motion/activities/edit/y0$b;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/y0;->g(Lcom/alightcreative/app/motion/activities/edit/y0;Lcom/alightcreative/app/motion/activities/edit/y0$b;)V

    return-void
.end method
