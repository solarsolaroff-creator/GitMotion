.class public Lcom/facebook/i0/c/m;
.super Ljava/lang/Object;
.source "EncodedCountingMemoryCacheFactory.java"


# direct methods
.method public static a(Lcom/facebook/common/h/m;Lcom/facebook/common/memory/c;)Lcom/facebook/i0/c/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/h/m<",
            "Lcom/facebook/i0/c/r;",
            ">;",
            "Lcom/facebook/common/memory/c;",
            ")",
            "Lcom/facebook/i0/c/i<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/facebook/i0/c/m$a;

    invoke-direct {v0}, Lcom/facebook/i0/c/m$a;-><init>()V

    .line 2
    new-instance v1, Lcom/facebook/i0/c/t;

    invoke-direct {v1}, Lcom/facebook/i0/c/t;-><init>()V

    .line 3
    new-instance v2, Lcom/facebook/i0/c/i;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, p0, v3}, Lcom/facebook/i0/c/i;-><init>(Lcom/facebook/i0/c/w;Lcom/facebook/i0/c/q$a;Lcom/facebook/common/h/m;Lcom/facebook/i0/c/i$d;)V

    .line 4
    invoke-interface {p1, v2}, Lcom/facebook/common/memory/c;->a(Lcom/facebook/common/memory/b;)V

    return-object v2
.end method
