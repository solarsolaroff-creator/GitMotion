.class public Ld/c/b/d/r/e/a;
.super Ld/c/b/d/p/a;
.source "CircularRevealCardView.java"

# interfaces
.implements Ld/c/b/d/r/d;


# instance fields
.field private final s:Ld/c/b/d/r/c;


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/b/d/r/e/a;->s:Ld/c/b/d/r/c;

    invoke-virtual {v0}, Ld/c/b/d/r/c;->a()V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/b/d/r/e/a;->s:Ld/c/b/d/r/c;

    invoke-virtual {v0}, Ld/c/b/d/r/c;->b()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/b/d/r/e/a;->s:Ld/c/b/d/r/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ld/c/b/d/r/c;->c(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method public getCircularRevealOverlayDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/b/d/r/e/a;->s:Ld/c/b/d/r/c;

    invoke-virtual {v0}, Ld/c/b/d/r/c;->d()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getCircularRevealScrimColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/b/d/r/e/a;->s:Ld/c/b/d/r/c;

    invoke-virtual {v0}, Ld/c/b/d/r/c;->e()I

    move-result v0

    return v0
.end method

.method public getRevealInfo()Ld/c/b/d/r/d$e;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/b/d/r/e/a;->s:Ld/c/b/d/r/c;

    invoke-virtual {v0}, Ld/c/b/d/r/c;->f()Ld/c/b/d/r/d$e;

    move-result-object v0

    return-object v0
.end method

.method public isOpaque()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/b/d/r/e/a;->s:Ld/c/b/d/r/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ld/c/b/d/r/c;->g()Z

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->isOpaque()Z

    move-result v0

    return v0
.end method

.method public setCircularRevealOverlayDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/b/d/r/e/a;->s:Ld/c/b/d/r/c;

    invoke-virtual {v0, p1}, Ld/c/b/d/r/c;->h(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCircularRevealScrimColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/b/d/r/e/a;->s:Ld/c/b/d/r/c;

    invoke-virtual {v0, p1}, Ld/c/b/d/r/c;->i(I)V

    return-void
.end method

.method public setRevealInfo(Ld/c/b/d/r/d$e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/b/d/r/e/a;->s:Ld/c/b/d/r/c;

    invoke-virtual {v0, p1}, Ld/c/b/d/r/c;->j(Ld/c/b/d/r/d$e;)V

    return-void
.end method
