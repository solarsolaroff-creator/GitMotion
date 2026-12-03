.class Lc/h/j/y$b;
.super Ljava/lang/Object;
.source "ViewPropertyAnimatorCompat.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/h/j/y;->i(Lc/h/j/b0;)Lc/h/j/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/h/j/b0;

.field final synthetic b:Landroid/view/View;


# direct methods
.method constructor <init>(Lc/h/j/y;Lc/h/j/b0;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lc/h/j/y$b;->a:Lc/h/j/b0;

    iput-object p3, p0, Lc/h/j/y$b;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lc/h/j/y$b;->a:Lc/h/j/b0;

    iget-object v0, p0, Lc/h/j/y$b;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Lc/h/j/b0;->a(Landroid/view/View;)V

    return-void
.end method
