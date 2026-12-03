.class Lcom/facebook/i0/c/i$a;
.super Ljava/lang/Object;
.source "CountingMemoryCache.java"

# interfaces
.implements Lcom/facebook/i0/c/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/i0/c/i;->z(Lcom/facebook/i0/c/w;)Lcom/facebook/i0/c/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/i0/c/w<",
        "Lcom/facebook/i0/c/i$c<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/i0/c/w;


# direct methods
.method constructor <init>(Lcom/facebook/i0/c/i;Lcom/facebook/i0/c/w;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/facebook/i0/c/i$a;->a:Lcom/facebook/i0/c/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/i0/c/i$c;

    invoke-virtual {p0, p1}, Lcom/facebook/i0/c/i$a;->b(Lcom/facebook/i0/c/i$c;)I

    move-result p1

    return p1
.end method

.method public b(Lcom/facebook/i0/c/i$c;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/i0/c/i$c<",
            "TK;TV;>;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/c/i$a;->a:Lcom/facebook/i0/c/w;

    iget-object p1, p1, Lcom/facebook/i0/c/i$c;->b:Lcom/facebook/common/references/a;

    invoke-virtual {p1}, Lcom/facebook/common/references/a;->t()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/facebook/i0/c/w;->a(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
