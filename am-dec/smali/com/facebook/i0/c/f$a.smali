.class Lcom/facebook/i0/c/f$a;
.super Ljava/lang/Object;
.source "BufferedDiskCache.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/i0/c/f;->k(Lcom/facebook/a0/a/d;Ljava/util/concurrent/atomic/AtomicBoolean;)Lbolts/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/facebook/i0/h/e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic c:Lcom/facebook/a0/a/d;

.field final synthetic d:Lcom/facebook/i0/c/f;


# direct methods
.method constructor <init>(Lcom/facebook/i0/c/f;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/a0/a/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/i0/c/f$a;->d:Lcom/facebook/i0/c/f;

    iput-object p2, p0, Lcom/facebook/i0/c/f$a;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/i0/c/f$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/facebook/i0/c/f$a;->c:Lcom/facebook/a0/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/facebook/i0/h/e;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/c/f$a;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/facebook/i0/i/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/facebook/i0/c/f$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_4

    .line 3
    iget-object v2, p0, Lcom/facebook/i0/c/f$a;->d:Lcom/facebook/i0/c/f;

    invoke-static {v2}, Lcom/facebook/i0/c/f;->b(Lcom/facebook/i0/c/f;)Lcom/facebook/i0/c/v;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/i0/c/f$a;->c:Lcom/facebook/a0/a/d;

    invoke-virtual {v2, v3}, Lcom/facebook/i0/c/v;->a(Lcom/facebook/a0/a/d;)Lcom/facebook/i0/h/e;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-static {}, Lcom/facebook/i0/c/f;->c()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "Found image for %s in staging area"

    iget-object v4, p0, Lcom/facebook/i0/c/f$a;->c:Lcom/facebook/a0/a/d;

    invoke-interface {v4}, Lcom/facebook/a0/a/d;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lcom/facebook/common/i/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/facebook/i0/c/f$a;->d:Lcom/facebook/i0/c/f;

    invoke-static {v1}, Lcom/facebook/i0/c/f;->d(Lcom/facebook/i0/c/f;)Lcom/facebook/i0/c/o;

    move-result-object v1

    iget-object v3, p0, Lcom/facebook/i0/c/f$a;->c:Lcom/facebook/a0/a/d;

    invoke-interface {v1, v3}, Lcom/facebook/i0/c/o;->m(Lcom/facebook/a0/a/d;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/facebook/i0/c/f;->c()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "Did not find image for %s in staging area"

    iget-object v4, p0, Lcom/facebook/i0/c/f$a;->c:Lcom/facebook/a0/a/d;

    invoke-interface {v4}, Lcom/facebook/a0/a/d;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/facebook/common/i/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    iget-object v2, p0, Lcom/facebook/i0/c/f$a;->d:Lcom/facebook/i0/c/f;

    invoke-static {v2}, Lcom/facebook/i0/c/f;->d(Lcom/facebook/i0/c/f;)Lcom/facebook/i0/c/o;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/i0/c/f$a;->c:Lcom/facebook/a0/a/d;

    invoke-interface {v2, v3}, Lcom/facebook/i0/c/o;->h(Lcom/facebook/a0/a/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    iget-object v2, p0, Lcom/facebook/i0/c/f$a;->d:Lcom/facebook/i0/c/f;

    iget-object v3, p0, Lcom/facebook/i0/c/f$a;->c:Lcom/facebook/a0/a/d;

    invoke-static {v2, v3}, Lcom/facebook/i0/c/f;->e(Lcom/facebook/i0/c/f;Lcom/facebook/a0/a/d;)Lcom/facebook/common/memory/PooledByteBuffer;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v2, :cond_1

    .line 9
    invoke-static {v0}, Lcom/facebook/i0/i/a;->f(Ljava/lang/Object;)V

    return-object v1

    .line 10
    :cond_1
    :try_start_2
    invoke-static {v2}, Lcom/facebook/common/references/a;->D(Ljava/io/Closeable;)Lcom/facebook/common/references/a;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 11
    :try_start_3
    new-instance v3, Lcom/facebook/i0/h/e;

    invoke-direct {v3, v2}, Lcom/facebook/i0/h/e;-><init>(Lcom/facebook/common/references/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 12
    :try_start_4
    invoke-static {v2}, Lcom/facebook/common/references/a;->p(Lcom/facebook/common/references/a;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v2, v3

    .line 13
    :goto_0
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 14
    invoke-static {}, Lcom/facebook/i0/c/f;->c()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "Host thread was interrupted, decreasing reference count"

    invoke-static {v1, v3}, Lcom/facebook/common/i/a;->n(Ljava/lang/Class;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    .line 15
    invoke-virtual {v2}, Lcom/facebook/i0/h/e;->close()V

    .line 16
    :cond_2
    new-instance v1, Ljava/lang/InterruptedException;

    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 17
    :cond_3
    invoke-static {v0}, Lcom/facebook/i0/i/a;->f(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v3

    .line 18
    :try_start_6
    invoke-static {v2}, Lcom/facebook/common/references/a;->p(Lcom/facebook/common/references/a;)V

    throw v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 19
    :catch_0
    invoke-static {v0}, Lcom/facebook/i0/i/a;->f(Ljava/lang/Object;)V

    return-object v1

    .line 20
    :cond_4
    :try_start_7
    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    .line 21
    :try_start_8
    iget-object v2, p0, Lcom/facebook/i0/c/f$a;->a:Ljava/lang/Object;

    invoke-static {v2, v1}, Lcom/facebook/i0/i/a;->c(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 22
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    .line 23
    invoke-static {v0}, Lcom/facebook/i0/i/a;->f(Ljava/lang/Object;)V

    throw v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/facebook/i0/c/f$a;->a()Lcom/facebook/i0/h/e;

    move-result-object v0

    return-object v0
.end method
