.class final Lcom/facebook/y/e$d;
.super Ljava/lang/Object;
.source "AppEventQueue.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/y/e;->h(Lcom/facebook/y/a;Lcom/facebook/y/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/facebook/y/a;

.field final synthetic c:Lcom/facebook/y/c;


# direct methods
.method constructor <init>(Lcom/facebook/y/a;Lcom/facebook/y/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/y/e$d;->b:Lcom/facebook/y/a;

    iput-object p2, p0, Lcom/facebook/y/e$d;->c:Lcom/facebook/y/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {p0}, Lcom/facebook/internal/a0/f/a;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/facebook/y/e;->c()Lcom/facebook/y/d;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/y/e$d;->b:Lcom/facebook/y/a;

    iget-object v2, p0, Lcom/facebook/y/e$d;->c:Lcom/facebook/y/c;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/y/d;->a(Lcom/facebook/y/a;Lcom/facebook/y/c;)V

    .line 2
    invoke-static {}, Lcom/facebook/y/g;->e()Lcom/facebook/y/g$a;

    move-result-object v0

    sget-object v1, Lcom/facebook/y/g$a;->c:Lcom/facebook/y/g$a;

    if-eq v0, v1, :cond_1

    .line 3
    invoke-static {}, Lcom/facebook/y/e;->c()Lcom/facebook/y/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/y/d;->d()I

    move-result v0

    const/16 v1, 0x64

    if-le v0, v1, :cond_1

    .line 4
    sget-object v0, Lcom/facebook/y/j;->f:Lcom/facebook/y/j;

    invoke-static {v0}, Lcom/facebook/y/e;->k(Lcom/facebook/y/j;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Lcom/facebook/y/e;->a()Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    if-nez v0, :cond_2

    .line 6
    invoke-static {}, Lcom/facebook/y/e;->f()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    .line 7
    invoke-static {}, Lcom/facebook/y/e;->e()Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0xf

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/y/e;->b(Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 9
    invoke-static {v0, p0}, Lcom/facebook/internal/a0/f/a;->b(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method
