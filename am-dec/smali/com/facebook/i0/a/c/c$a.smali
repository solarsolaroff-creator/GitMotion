.class Lcom/facebook/i0/a/c/c$a;
.super Ljava/lang/Object;
.source "AnimatedFrameCache.java"

# interfaces
.implements Lcom/facebook/i0/c/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/i0/a/c/c;-><init>(Lcom/facebook/a0/a/d;Lcom/facebook/i0/c/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/i0/c/i$d<",
        "Lcom/facebook/a0/a/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/i0/a/c/c;


# direct methods
.method constructor <init>(Lcom/facebook/i0/a/c/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/i0/a/c/c$a;->a:Lcom/facebook/i0/a/c/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/a0/a/d;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/i0/a/c/c$a;->b(Lcom/facebook/a0/a/d;Z)V

    return-void
.end method

.method public b(Lcom/facebook/a0/a/d;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/a/c/c$a;->a:Lcom/facebook/i0/a/c/c;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/i0/a/c/c;->f(Lcom/facebook/a0/a/d;Z)V

    return-void
.end method
