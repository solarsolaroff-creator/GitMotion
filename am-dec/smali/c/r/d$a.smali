.class Lc/r/d$a;
.super Lc/r/n;
.source "Fade.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/r/d;->v0(Landroid/view/View;FF)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;


# direct methods
.method constructor <init>(Lc/r/d;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lc/r/d$a;->a:Landroid/view/View;

    invoke-direct {p0}, Lc/r/n;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lc/r/m;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/r/d$a;->a:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lc/r/c0;->g(Landroid/view/View;F)V

    .line 2
    iget-object v0, p0, Lc/r/d$a;->a:Landroid/view/View;

    invoke-static {v0}, Lc/r/c0;->a(Landroid/view/View;)V

    .line 3
    invoke-virtual {p1, p0}, Lc/r/m;->Z(Lc/r/m$f;)Lc/r/m;

    return-void
.end method
