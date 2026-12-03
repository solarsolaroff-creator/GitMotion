.class Lcom/facebook/y/t/a$e$a;
.super Ljava/lang/Object;
.source "ActivityLifecycleTracker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/y/t/a$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/facebook/y/t/a$e;


# direct methods
.method constructor <init>(Lcom/facebook/y/t/a$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/y/t/a$e$a;->b:Lcom/facebook/y/t/a$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {p0}, Lcom/facebook/internal/a0/f/a;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/facebook/y/t/a;->l()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/facebook/y/t/a$e$a;->b:Lcom/facebook/y/t/a$e;

    iget-object v0, v0, Lcom/facebook/y/t/a$e;->c:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/facebook/y/t/a;->h()Lcom/facebook/y/t/j;

    move-result-object v2

    .line 4
    invoke-static {}, Lcom/facebook/y/t/a;->j()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-static {v0, v2, v3}, Lcom/facebook/y/t/k;->e(Ljava/lang/String;Lcom/facebook/y/t/j;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/facebook/y/t/j;->a()V

    .line 7
    invoke-static {v1}, Lcom/facebook/y/t/a;->i(Lcom/facebook/y/t/j;)Lcom/facebook/y/t/j;

    .line 8
    :cond_1
    invoke-static {}, Lcom/facebook/y/t/a;->m()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    invoke-static {v1}, Lcom/facebook/y/t/a;->n(Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;

    .line 10
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    .line 11
    invoke-static {v0, p0}, Lcom/facebook/internal/a0/f/a;->b(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method
