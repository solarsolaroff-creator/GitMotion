.class Lcom/facebook/t;
.super Ljava/io/FilterOutputStream;
.source "ProgressOutputStream.java"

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

.field private final c:Lcom/facebook/k;

.field private final d:J

.field private e:J

.field private f:J

.field private g:J

.field private h:Lcom/facebook/v;


# direct methods
.method constructor <init>(Ljava/io/OutputStream;Lcom/facebook/k;Ljava/util/Map;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            "Lcom/facebook/k;",
            "Ljava/util/Map<",
            "Lcom/facebook/i;",
            "Lcom/facebook/v;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 2
    iput-object p2, p0, Lcom/facebook/t;->c:Lcom/facebook/k;

    .line 3
    iput-object p3, p0, Lcom/facebook/t;->b:Ljava/util/Map;

    .line 4
    iput-wide p4, p0, Lcom/facebook/t;->g:J

    .line 5
    invoke-static {}, Lcom/facebook/h;->s()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/facebook/t;->d:J

    return-void
.end method

.method static synthetic b(Lcom/facebook/t;)Lcom/facebook/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/t;->c:Lcom/facebook/k;

    return-object p0
.end method

.method static synthetic c(Lcom/facebook/t;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/facebook/t;->e:J

    return-wide v0
.end method

.method static synthetic d(Lcom/facebook/t;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/facebook/t;->g:J

    return-wide v0
.end method

.method private e(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/facebook/t;->h:Lcom/facebook/v;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/facebook/v;->a(J)V

    .line 3
    :cond_0
    iget-wide v0, p0, Lcom/facebook/t;->e:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/facebook/t;->e:J

    .line 4
    iget-wide p1, p0, Lcom/facebook/t;->f:J

    iget-wide v2, p0, Lcom/facebook/t;->d:J

    add-long/2addr p1, v2

    cmp-long p1, v0, p1

    if-gez p1, :cond_1

    iget-wide p1, p0, Lcom/facebook/t;->g:J

    cmp-long p1, v0, p1

    if-ltz p1, :cond_2

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/facebook/t;->f()V

    :cond_2
    return-void
.end method

.method private f()V
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/facebook/t;->e:J

    iget-wide v2, p0, Lcom/facebook/t;->f:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    .line 2
    iget-object v0, p0, Lcom/facebook/t;->c:Lcom/facebook/k;

    invoke-virtual {v0}, Lcom/facebook/k;->v()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/k$a;

    .line 3
    instance-of v2, v1, Lcom/facebook/k$b;

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/facebook/t;->c:Lcom/facebook/k;

    invoke-virtual {v2}, Lcom/facebook/k;->u()Landroid/os/Handler;

    move-result-object v2

    .line 5
    move-object v3, v1

    check-cast v3, Lcom/facebook/k$b;

    if-nez v2, :cond_1

    .line 6
    iget-object v4, p0, Lcom/facebook/t;->c:Lcom/facebook/k;

    iget-wide v5, p0, Lcom/facebook/t;->e:J

    iget-wide v7, p0, Lcom/facebook/t;->g:J

    invoke-interface/range {v3 .. v8}, Lcom/facebook/k$b;->b(Lcom/facebook/k;JJ)V

    goto :goto_0

    .line 7
    :cond_1
    new-instance v1, Lcom/facebook/t$a;

    invoke-direct {v1, p0, v3}, Lcom/facebook/t$a;-><init>(Lcom/facebook/t;Lcom/facebook/k$b;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 8
    :cond_2
    iget-wide v0, p0, Lcom/facebook/t;->e:J

    iput-wide v0, p0, Lcom/facebook/t;->f:J

    :cond_3
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/i;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/facebook/t;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/v;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/facebook/t;->h:Lcom/facebook/v;

    return-void
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/io/FilterOutputStream;->close()V

    .line 2
    iget-object v0, p0, Lcom/facebook/t;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/v;

    .line 3
    invoke-virtual {v1}, Lcom/facebook/v;->c()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/facebook/t;->f()V

    return-void
.end method

.method public write(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    const-wide/16 v0, 0x1

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/facebook/t;->e(J)V

    return-void
.end method

.method public write([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 2
    array-length p1, p1

    int-to-long v0, p1

    invoke-direct {p0, v0, v1}, Lcom/facebook/t;->e(J)V

    return-void
.end method

.method public write([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    int-to-long p1, p3

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/facebook/t;->e(J)V

    return-void
.end method
