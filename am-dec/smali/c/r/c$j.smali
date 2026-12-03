.class Lc/r/c$j;
.super Lc/r/n;
.source "ChangeBounds.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/r/c;->s(Landroid/view/ViewGroup;Lc/r/s;Lc/r/s;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Lc/r/c;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lc/r/c$j;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lc/r/n;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lc/r/c$j;->a:Z

    return-void
.end method


# virtual methods
.method public b(Lc/r/m;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lc/r/c$j;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lc/r/x;->c(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public c(Lc/r/m;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lc/r/c$j;->a:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lc/r/c$j;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lc/r/x;->c(Landroid/view/ViewGroup;Z)V

    .line 3
    :cond_0
    invoke-virtual {p1, p0}, Lc/r/m;->Z(Lc/r/m$f;)Lc/r/m;

    return-void
.end method

.method public d(Lc/r/m;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lc/r/c$j;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lc/r/x;->c(Landroid/view/ViewGroup;Z)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lc/r/c$j;->a:Z

    return-void
.end method

.method public e(Lc/r/m;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lc/r/c$j;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lc/r/x;->c(Landroid/view/ViewGroup;Z)V

    return-void
.end method
