.class Lc/r/u;
.super Lc/r/z;
.source "ViewGroupOverlayApi14.java"

# interfaces
.implements Lc/r/w;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lc/r/z;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method static g(Landroid/view/ViewGroup;)Lc/r/u;
    .locals 0

    .line 1
    invoke-static {p0}, Lc/r/z;->e(Landroid/view/View;)Lc/r/z;

    move-result-object p0

    check-cast p0, Lc/r/u;

    return-object p0
.end method


# virtual methods
.method public c(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/r/z;->a:Lc/r/z$a;

    invoke-virtual {v0, p1}, Lc/r/z$a;->b(Landroid/view/View;)V

    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/r/z;->a:Lc/r/z$a;

    invoke-virtual {v0, p1}, Lc/r/z$a;->g(Landroid/view/View;)V

    return-void
.end method
