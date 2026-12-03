.class final Lcom/facebook/i0/c/a$a;
.super Ljava/lang/Object;
.source "BitmapCountingMemoryCacheFactory.java"

# interfaces
.implements Lcom/facebook/i0/c/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/i0/c/a;->a(Lcom/facebook/common/h/m;Lcom/facebook/common/memory/c;Lcom/facebook/i0/c/q$a;Lcom/facebook/i0/c/i$d;)Lcom/facebook/i0/c/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/i0/c/w<",
        "Lcom/facebook/i0/h/c;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/i0/h/c;

    invoke-virtual {p0, p1}, Lcom/facebook/i0/c/a$a;->b(Lcom/facebook/i0/h/c;)I

    move-result p1

    return p1
.end method

.method public b(Lcom/facebook/i0/h/c;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/facebook/i0/h/c;->b()I

    move-result p1

    return p1
.end method
