.class public Lcom/facebook/drawee/view/d;
.super Lcom/facebook/drawee/view/c;
.source "GenericDraweeView.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/drawee/view/c<",
        "Lcom/facebook/f0/g/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/view/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/facebook/drawee/view/d;->g(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected g(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "GenericDraweeView#inflateHierarchy"

    .line 2
    invoke-static {v0}, Lcom/facebook/i0/k/b;->a(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-static {p1, p2}, Lcom/facebook/f0/g/c;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/facebook/f0/g/b;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/facebook/f0/g/b;->f()F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/facebook/drawee/view/c;->setAspectRatio(F)V

    .line 5
    invoke-virtual {p1}, Lcom/facebook/f0/g/b;->a()Lcom/facebook/f0/g/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/drawee/view/c;->setHierarchy(Lcom/facebook/f0/i/b;)V

    .line 6
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_1
    return-void
.end method
