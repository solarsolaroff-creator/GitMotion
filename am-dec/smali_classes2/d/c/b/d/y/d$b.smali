.class Ld/c/b/d/y/d$b;
.super Ld/c/b/d/y/f;
.source "TextAppearance.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/c/b/d/y/d;->g(Landroid/content/Context;Landroid/text/TextPaint;Ld/c/b/d/y/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/text/TextPaint;

.field final synthetic b:Ld/c/b/d/y/f;

.field final synthetic c:Ld/c/b/d/y/d;


# direct methods
.method constructor <init>(Ld/c/b/d/y/d;Landroid/text/TextPaint;Ld/c/b/d/y/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/c/b/d/y/d$b;->c:Ld/c/b/d/y/d;

    iput-object p2, p0, Ld/c/b/d/y/d$b;->a:Landroid/text/TextPaint;

    iput-object p3, p0, Ld/c/b/d/y/d$b;->b:Ld/c/b/d/y/f;

    invoke-direct {p0}, Ld/c/b/d/y/f;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/b/d/y/d$b;->b:Ld/c/b/d/y/f;

    invoke-virtual {v0, p1}, Ld/c/b/d/y/f;->a(I)V

    return-void
.end method

.method public b(Landroid/graphics/Typeface;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/b/d/y/d$b;->c:Ld/c/b/d/y/d;

    iget-object v1, p0, Ld/c/b/d/y/d$b;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, v1, p1}, Ld/c/b/d/y/d;->k(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 2
    iget-object v0, p0, Ld/c/b/d/y/d$b;->b:Ld/c/b/d/y/f;

    invoke-virtual {v0, p1, p2}, Ld/c/b/d/y/f;->b(Landroid/graphics/Typeface;Z)V

    return-void
.end method
