.class final Li/n;
.super Ljava/lang/Object;
.source "PeekSource.java"

# interfaces
.implements Li/u;


# instance fields
.field private final b:Li/e;

.field private final c:Li/c;

.field private d:Li/q;

.field private e:I

.field private f:Z

.field private g:J


# direct methods
.method constructor <init>(Li/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Li/n;->b:Li/e;

    .line 3
    invoke-interface {p1}, Li/e;->n()Li/c;

    move-result-object p1

    iput-object p1, p0, Li/n;->c:Li/c;

    .line 4
    iget-object p1, p1, Li/c;->b:Li/q;

    iput-object p1, p0, Li/n;->d:Li/q;

    if-eqz p1, :cond_0

    .line 5
    iget p1, p1, Li/q;->b:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Li/n;->e:I

    return-void
.end method


# virtual methods
.method public E1(Li/c;J)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Li/n;->f:Z

    if-nez v0, :cond_4

    .line 2
    iget-object v0, p0, Li/n;->d:Li/q;

    if-eqz v0, :cond_1

    iget-object v1, p0, Li/n;->c:Li/c;

    iget-object v1, v1, Li/c;->b:Li/q;

    if-ne v0, v1, :cond_0

    iget v0, p0, Li/n;->e:I

    iget v1, v1, Li/q;->b:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Peek source is invalid because upstream source was used"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Li/n;->b:Li/e;

    iget-wide v1, p0, Li/n;->g:J

    add-long/2addr v1, p2

    invoke-interface {v0, v1, v2}, Li/e;->b1(J)Z

    .line 5
    iget-object v0, p0, Li/n;->d:Li/q;

    if-nez v0, :cond_2

    iget-object v0, p0, Li/n;->c:Li/c;

    iget-object v0, v0, Li/c;->b:Li/q;

    if-eqz v0, :cond_2

    .line 6
    iput-object v0, p0, Li/n;->d:Li/q;

    .line 7
    iget v0, v0, Li/q;->b:I

    iput v0, p0, Li/n;->e:I

    .line 8
    :cond_2
    iget-object v0, p0, Li/n;->c:Li/c;

    iget-wide v0, v0, Li/c;->c:J

    iget-wide v2, p0, Li/n;->g:J

    sub-long/2addr v0, v2

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gtz v0, :cond_3

    const-wide/16 p1, -0x1

    return-wide p1

    .line 9
    :cond_3
    iget-object v2, p0, Li/n;->c:Li/c;

    iget-wide v4, p0, Li/n;->g:J

    move-object v3, p1

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, Li/c;->e(Li/c;JJ)Li/c;

    .line 10
    iget-wide v0, p0, Li/n;->g:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Li/n;->g:J

    return-wide p2

    .line 11
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Li/n;->f:Z

    return-void
.end method

.method public q()Li/v;
    .locals 1

    .line 1
    iget-object v0, p0, Li/n;->b:Li/e;

    invoke-interface {v0}, Li/u;->q()Li/v;

    move-result-object v0

    return-object v0
.end method
