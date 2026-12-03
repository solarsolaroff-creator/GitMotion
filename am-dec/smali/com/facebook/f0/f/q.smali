.class public Lcom/facebook/f0/f/q;
.super Ljava/lang/Object;
.source "ScalingUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/f0/f/q$n;,
        Lcom/facebook/f0/f/q$l;,
        Lcom/facebook/f0/f/q$j;,
        Lcom/facebook/f0/f/q$m;,
        Lcom/facebook/f0/f/q$d;,
        Lcom/facebook/f0/f/q$e;,
        Lcom/facebook/f0/f/q$c;,
        Lcom/facebook/f0/f/q$h;,
        Lcom/facebook/f0/f/q$g;,
        Lcom/facebook/f0/f/q$f;,
        Lcom/facebook/f0/f/q$i;,
        Lcom/facebook/f0/f/q$k;,
        Lcom/facebook/f0/f/q$a;,
        Lcom/facebook/f0/f/q$b;
    }
.end annotation


# direct methods
.method public static a(Landroid/graphics/drawable/Drawable;)Lcom/facebook/f0/f/p;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    instance-of v1, p0, Lcom/facebook/f0/f/p;

    if-eqz v1, :cond_1

    .line 2
    check-cast p0, Lcom/facebook/f0/f/p;

    return-object p0

    .line 3
    :cond_1
    instance-of v1, p0, Lcom/facebook/f0/f/c;

    if-eqz v1, :cond_2

    .line 4
    check-cast p0, Lcom/facebook/f0/f/c;

    invoke-interface {p0}, Lcom/facebook/f0/f/c;->k()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/facebook/f0/f/q;->a(Landroid/graphics/drawable/Drawable;)Lcom/facebook/f0/f/p;

    move-result-object p0

    return-object p0

    .line 6
    :cond_2
    instance-of v1, p0, Lcom/facebook/f0/f/a;

    if-eqz v1, :cond_4

    .line 7
    check-cast p0, Lcom/facebook/f0/f/a;

    .line 8
    invoke-virtual {p0}, Lcom/facebook/f0/f/a;->f()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    .line 9
    invoke-virtual {p0, v2}, Lcom/facebook/f0/f/a;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 10
    invoke-static {v3}, Lcom/facebook/f0/f/q;->a(Landroid/graphics/drawable/Drawable;)Lcom/facebook/f0/f/p;

    move-result-object v3

    if-eqz v3, :cond_3

    return-object v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method
