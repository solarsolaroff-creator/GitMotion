.class public final Lh/b0;
.super Ljava/lang/Object;
.source "Response.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh/b0$a;
    }
.end annotation


# instance fields
.field final b:Lh/z;

.field final c:Lh/x;

.field final d:I

.field final e:Ljava/lang/String;

.field final f:Lh/q;

.field final g:Lh/r;

.field final h:Lh/c0;

.field final i:Lh/b0;

.field final j:Lh/b0;

.field final k:Lh/b0;

.field final l:J

.field final m:J

.field private volatile n:Lh/d;


# direct methods
.method constructor <init>(Lh/b0$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lh/b0$a;->a:Lh/z;

    iput-object v0, p0, Lh/b0;->b:Lh/z;

    .line 3
    iget-object v0, p1, Lh/b0$a;->b:Lh/x;

    iput-object v0, p0, Lh/b0;->c:Lh/x;

    .line 4
    iget v0, p1, Lh/b0$a;->c:I

    iput v0, p0, Lh/b0;->d:I

    .line 5
    iget-object v0, p1, Lh/b0$a;->d:Ljava/lang/String;

    iput-object v0, p0, Lh/b0;->e:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lh/b0$a;->e:Lh/q;

    iput-object v0, p0, Lh/b0;->f:Lh/q;

    .line 7
    iget-object v0, p1, Lh/b0$a;->f:Lh/r$a;

    invoke-virtual {v0}, Lh/r$a;->d()Lh/r;

    move-result-object v0

    iput-object v0, p0, Lh/b0;->g:Lh/r;

    .line 8
    iget-object v0, p1, Lh/b0$a;->g:Lh/c0;

    iput-object v0, p0, Lh/b0;->h:Lh/c0;

    .line 9
    iget-object v0, p1, Lh/b0$a;->h:Lh/b0;

    iput-object v0, p0, Lh/b0;->i:Lh/b0;

    .line 10
    iget-object v0, p1, Lh/b0$a;->i:Lh/b0;

    iput-object v0, p0, Lh/b0;->j:Lh/b0;

    .line 11
    iget-object v0, p1, Lh/b0$a;->j:Lh/b0;

    iput-object v0, p0, Lh/b0;->k:Lh/b0;

    .line 12
    iget-wide v0, p1, Lh/b0$a;->k:J

    iput-wide v0, p0, Lh/b0;->l:J

    .line 13
    iget-wide v0, p1, Lh/b0$a;->l:J

    iput-wide v0, p0, Lh/b0;->m:J

    return-void
.end method


# virtual methods
.method public a()Lh/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/b0;->h:Lh/c0;

    return-object v0
.end method

.method public b()Lh/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/b0;->n:Lh/d;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lh/b0;->g:Lh/r;

    invoke-static {v0}, Lh/d;->k(Lh/r;)Lh/d;

    move-result-object v0

    iput-object v0, p0, Lh/b0;->n:Lh/d;

    :goto_0
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lh/b0;->d:I

    return v0
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh/b0;->h:Lh/c0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lh/c0;->close()V

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "response is not eligible for a body and must not be closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d()Lh/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/b0;->f:Lh/q;

    return-object v0
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lh/b0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/b0;->g:Lh/r;

    invoke-virtual {v0, p1}, Lh/r;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p2, p1

    :cond_0
    return-object p2
.end method

.method public g()Lh/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/b0;->g:Lh/r;

    return-object v0
.end method

.method public h()Lh/b0$a;
    .locals 1

    .line 1
    new-instance v0, Lh/b0$a;

    invoke-direct {v0, p0}, Lh/b0$a;-><init>(Lh/b0;)V

    return-object v0
.end method

.method public j()Lh/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/b0;->k:Lh/b0;

    return-object v0
.end method

.method public l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lh/b0;->m:J

    return-wide v0
.end method

.method public p()Lh/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/b0;->b:Lh/z;

    return-object v0
.end method

.method public s()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lh/b0;->l:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Response{protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh/b0;->c:Lh/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh/b0;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh/b0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh/b0;->b:Lh/z;

    .line 2
    invoke-virtual {v1}, Lh/z;->h()Lh/s;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
