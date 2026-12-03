.class Lc/h/j/y$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ViewPropertyAnimatorCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/h/j/y;->g(Landroid/view/View;Lc/h/j/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/h/j/z;

.field final synthetic b:Landroid/view/View;


# direct methods
.method constructor <init>(Lc/h/j/y;Lc/h/j/z;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lc/h/j/y$a;->a:Lc/h/j/z;

    iput-object p3, p0, Lc/h/j/y$a;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lc/h/j/y$a;->a:Lc/h/j/z;

    iget-object v0, p0, Lc/h/j/y$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Lc/h/j/z;->a(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lc/h/j/y$a;->a:Lc/h/j/z;

    iget-object v0, p0, Lc/h/j/y$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Lc/h/j/z;->b(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lc/h/j/y$a;->a:Lc/h/j/z;

    iget-object v0, p0, Lc/h/j/y$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Lc/h/j/z;->c(Landroid/view/View;)V

    return-void
.end method
