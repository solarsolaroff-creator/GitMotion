.class public Lcom/facebook/i0/c/p;
.super Ljava/lang/Object;
.source "InstrumentedMemoryCache.java"

# interfaces
.implements Lcom/facebook/i0/c/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/facebook/i0/c/q<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/facebook/i0/c/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/i0/c/q<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field private final b:Lcom/facebook/i0/c/s;


# direct methods
.method public constructor <init>(Lcom/facebook/i0/c/q;Lcom/facebook/i0/c/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/i0/c/q<",
            "TK;TV;>;",
            "Lcom/facebook/i0/c/s;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/facebook/i0/c/p;->a:Lcom/facebook/i0/c/q;

    .line 3
    iput-object p2, p0, Lcom/facebook/i0/c/p;->b:Lcom/facebook/i0/c/s;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/c/p;->a:Lcom/facebook/i0/c/q;

    invoke-interface {v0, p1}, Lcom/facebook/i0/c/q;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/Object;Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/facebook/common/references/a<",
            "TV;>;)",
            "Lcom/facebook/common/references/a<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/c/p;->b:Lcom/facebook/i0/c/s;

    invoke-interface {v0, p1}, Lcom/facebook/i0/c/s;->c(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/facebook/i0/c/p;->a:Lcom/facebook/i0/c/q;

    invoke-interface {v0, p1, p2}, Lcom/facebook/i0/c/q;->c(Ljava/lang/Object;Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    move-result-object p1

    return-object p1
.end method

.method public get(Ljava/lang/Object;)Lcom/facebook/common/references/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lcom/facebook/common/references/a<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/c/p;->a:Lcom/facebook/i0/c/q;

    invoke-interface {v0, p1}, Lcom/facebook/i0/c/q;->get(Ljava/lang/Object;)Lcom/facebook/common/references/a;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/facebook/i0/c/p;->b:Lcom/facebook/i0/c/s;

    invoke-interface {v1, p1}, Lcom/facebook/i0/c/s;->b(Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/facebook/i0/c/p;->b:Lcom/facebook/i0/c/s;

    invoke-interface {v1, p1}, Lcom/facebook/i0/c/s;->a(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method
