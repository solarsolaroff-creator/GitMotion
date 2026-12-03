.class Lcom/facebook/i0/c/i$b;
.super Ljava/lang/Object;
.source "CountingMemoryCache.java"

# interfaces
.implements Lcom/facebook/common/references/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/i0/c/i;->u(Lcom/facebook/i0/c/i$c;)Lcom/facebook/common/references/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/common/references/h<",
        "TV;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/i0/c/i$c;

.field final synthetic b:Lcom/facebook/i0/c/i;


# direct methods
.method constructor <init>(Lcom/facebook/i0/c/i;Lcom/facebook/i0/c/i$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/i0/c/i$b;->b:Lcom/facebook/i0/c/i;

    iput-object p2, p0, Lcom/facebook/i0/c/i$b;->a:Lcom/facebook/i0/c/i$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/facebook/i0/c/i$b;->b:Lcom/facebook/i0/c/i;

    iget-object v0, p0, Lcom/facebook/i0/c/i$b;->a:Lcom/facebook/i0/c/i$c;

    invoke-static {p1, v0}, Lcom/facebook/i0/c/i;->d(Lcom/facebook/i0/c/i;Lcom/facebook/i0/c/i$c;)V

    return-void
.end method
