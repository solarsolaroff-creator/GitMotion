.class Lcom/facebook/s;
.super Ljava/io/OutputStream;
.source "ProgressNoopOutputStream.java"

# interfaces
.implements Lcom/facebook/u;


# instance fields
.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/facebook/i;",
            "Lcom/facebook/v;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Landroid/os/Handler;

.field private d:Lcom/facebook/i;

.field private e:Lcom/facebook/v;

.field private f:I


# direct methods
.method constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/s;->b:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Lcom/facebook/s;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/i;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/facebook/s;->d:Lcom/facebook/i;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/facebook/s;->b:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/v;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/facebook/s;->e:Lcom/facebook/v;

    return-void
.end method

.method b(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/facebook/s;->e:Lcom/facebook/v;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/facebook/v;

    iget-object v1, p0, Lcom/facebook/s;->c:Landroid/os/Handler;

    iget-object v2, p0, Lcom/facebook/s;->d:Lcom/facebook/i;

    invoke-direct {v0, v1, v2}, Lcom/facebook/v;-><init>(Landroid/os/Handler;Lcom/facebook/i;)V

    iput-object v0, p0, Lcom/facebook/s;->e:Lcom/facebook/v;

    .line 3
    iget-object v1, p0, Lcom/facebook/s;->b:Ljava/util/Map;

    iget-object v2, p0, Lcom/facebook/s;->d:Lcom/facebook/i;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/facebook/s;->e:Lcom/facebook/v;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/v;->b(J)V

    .line 5
    iget v0, p0, Lcom/facebook/s;->f:I

    int-to-long v0, v0

    add-long/2addr v0, p1

    long-to-int p1, v0

    iput p1, p0, Lcom/facebook/s;->f:I

    return-void
.end method

.method c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/facebook/s;->f:I

    return v0
.end method

.method d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/facebook/i;",
            "Lcom/facebook/v;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/s;->b:Ljava/util/Map;

    return-object v0
.end method

.method public write(I)V
    .locals 2

    const-wide/16 v0, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/facebook/s;->b(J)V

    return-void
.end method

.method public write([B)V
    .locals 2

    .line 1
    array-length p1, p1

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/s;->b(J)V

    return-void
.end method

.method public write([BII)V
    .locals 0

    int-to-long p1, p3

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/facebook/s;->b(J)V

    return-void
.end method
