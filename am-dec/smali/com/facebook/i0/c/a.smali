.class public Lcom/facebook/i0/c/a;
.super Ljava/lang/Object;
.source "BitmapCountingMemoryCacheFactory.java"


# direct methods
.method public static a(Lcom/facebook/common/h/m;Lcom/facebook/common/memory/c;Lcom/facebook/i0/c/q$a;Lcom/facebook/i0/c/i$d;)Lcom/facebook/i0/c/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/h/m<",
            "Lcom/facebook/i0/c/r;",
            ">;",
            "Lcom/facebook/common/memory/c;",
            "Lcom/facebook/i0/c/q$a;",
            "Lcom/facebook/i0/c/i$d<",
            "Lcom/facebook/a0/a/d;",
            ">;)",
            "Lcom/facebook/i0/c/i<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/i0/h/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/facebook/i0/c/a$a;

    invoke-direct {v0}, Lcom/facebook/i0/c/a$a;-><init>()V

    .line 2
    new-instance v1, Lcom/facebook/i0/c/i;

    invoke-direct {v1, v0, p2, p0, p3}, Lcom/facebook/i0/c/i;-><init>(Lcom/facebook/i0/c/w;Lcom/facebook/i0/c/q$a;Lcom/facebook/common/h/m;Lcom/facebook/i0/c/i$d;)V

    .line 3
    invoke-interface {p1, v1}, Lcom/facebook/common/memory/c;->a(Lcom/facebook/common/memory/b;)V

    return-object v1
.end method
