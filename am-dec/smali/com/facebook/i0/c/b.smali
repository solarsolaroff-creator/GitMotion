.class public Lcom/facebook/i0/c/b;
.super Ljava/lang/Object;
.source "BitmapMemoryCacheFactory.java"


# direct methods
.method public static a(Lcom/facebook/i0/c/q;Lcom/facebook/i0/c/o;)Lcom/facebook/i0/c/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/i0/c/q<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/i0/h/c;",
            ">;",
            "Lcom/facebook/i0/c/o;",
            ")",
            "Lcom/facebook/i0/c/p<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/i0/h/c;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p0}, Lcom/facebook/i0/c/o;->g(Lcom/facebook/i0/c/q;)V

    .line 2
    new-instance v0, Lcom/facebook/i0/c/b$a;

    invoke-direct {v0, p1}, Lcom/facebook/i0/c/b$a;-><init>(Lcom/facebook/i0/c/o;)V

    .line 3
    new-instance p1, Lcom/facebook/i0/c/p;

    invoke-direct {p1, p0, v0}, Lcom/facebook/i0/c/p;-><init>(Lcom/facebook/i0/c/q;Lcom/facebook/i0/c/s;)V

    return-object p1
.end method
