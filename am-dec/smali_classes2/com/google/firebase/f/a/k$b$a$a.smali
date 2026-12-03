.class Lcom/google/firebase/f/a/k$b$a$a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-database-collection@@16.0.1"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/f/a/k$b$a;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lcom/google/firebase/f/a/k$b$b;",
        ">;"
    }
.end annotation


# instance fields
.field private b:I

.field final synthetic c:Lcom/google/firebase/f/a/k$b$a;


# direct methods
.method constructor <init>(Lcom/google/firebase/f/a/k$b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/f/a/k$b$a$a;->c:Lcom/google/firebase/f/a/k$b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/firebase/f/a/k$b$a;->i(Lcom/google/firebase/f/a/k$b$a;)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/firebase/f/a/k$b$a$a;->b:I

    return-void
.end method


# virtual methods
.method public b()Lcom/google/firebase/f/a/k$b$b;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/firebase/f/a/k$b$a$a;->c:Lcom/google/firebase/f/a/k$b$a;

    invoke-static {v0}, Lcom/google/firebase/f/a/k$b$a;->j(Lcom/google/firebase/f/a/k$b$a;)J

    move-result-wide v0

    iget v2, p0, Lcom/google/firebase/f/a/k$b$a$a;->b:I

    const/4 v3, 0x1

    shl-int v4, v3, v2

    int-to-long v4, v4

    and-long/2addr v0, v4

    .line 2
    new-instance v4, Lcom/google/firebase/f/a/k$b$b;

    invoke-direct {v4}, Lcom/google/firebase/f/a/k$b$b;-><init>()V

    const-wide/16 v5, 0x0

    cmp-long v0, v0, v5

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iput-boolean v0, v4, Lcom/google/firebase/f/a/k$b$b;->a:Z

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    int-to-double v5, v2

    .line 4
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, v4, Lcom/google/firebase/f/a/k$b$b;->b:I

    .line 5
    iget v0, p0, Lcom/google/firebase/f/a/k$b$a$a;->b:I

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/google/firebase/f/a/k$b$a$a;->b:I

    return-object v4
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/firebase/f/a/k$b$a$a;->b:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/f/a/k$b$a$a;->b()Lcom/google/firebase/f/a/k$b$b;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 0

    return-void
.end method
