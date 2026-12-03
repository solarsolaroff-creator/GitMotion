.class public Lcom/facebook/i0/d/c;
.super Ljava/lang/Object;
.source "DiskStorageCacheFactory.java"

# interfaces
.implements Lcom/facebook/i0/d/g;


# instance fields
.field private a:Lcom/facebook/i0/d/d;


# direct methods
.method public constructor <init>(Lcom/facebook/i0/d/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/facebook/i0/d/c;->a:Lcom/facebook/i0/d/d;

    return-void
.end method

.method public static b(Lcom/facebook/a0/b/c;Lcom/facebook/a0/b/d;)Lcom/facebook/a0/b/e;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/facebook/i0/d/c;->c(Lcom/facebook/a0/b/c;Lcom/facebook/a0/b/d;Ljava/util/concurrent/Executor;)Lcom/facebook/a0/b/e;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/facebook/a0/b/c;Lcom/facebook/a0/b/d;Ljava/util/concurrent/Executor;)Lcom/facebook/a0/b/e;
    .locals 10

    .line 1
    new-instance v7, Lcom/facebook/a0/b/e$c;

    .line 2
    invoke-virtual {p0}, Lcom/facebook/a0/b/c;->k()J

    move-result-wide v1

    .line 3
    invoke-virtual {p0}, Lcom/facebook/a0/b/c;->j()J

    move-result-wide v3

    .line 4
    invoke-virtual {p0}, Lcom/facebook/a0/b/c;->f()J

    move-result-wide v5

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/facebook/a0/b/e$c;-><init>(JJJ)V

    .line 5
    new-instance v9, Lcom/facebook/a0/b/e;

    .line 6
    invoke-virtual {p0}, Lcom/facebook/a0/b/c;->h()Lcom/facebook/a0/b/h;

    move-result-object v2

    .line 7
    invoke-virtual {p0}, Lcom/facebook/a0/b/c;->e()Lcom/facebook/a0/a/c;

    move-result-object v4

    .line 8
    invoke-virtual {p0}, Lcom/facebook/a0/b/c;->d()Lcom/facebook/a0/a/a;

    move-result-object v5

    .line 9
    invoke-virtual {p0}, Lcom/facebook/a0/b/c;->g()Lcom/facebook/common/f/b;

    move-result-object v6

    .line 10
    invoke-virtual {p0}, Lcom/facebook/a0/b/c;->i()Z

    move-result v8

    move-object v0, v9

    move-object v1, p1

    move-object v3, v7

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/a0/b/e;-><init>(Lcom/facebook/a0/b/d;Lcom/facebook/a0/b/h;Lcom/facebook/a0/b/e$c;Lcom/facebook/a0/a/c;Lcom/facebook/a0/a/a;Lcom/facebook/common/f/b;Ljava/util/concurrent/Executor;Z)V

    return-object v9
.end method


# virtual methods
.method public a(Lcom/facebook/a0/b/c;)Lcom/facebook/a0/b/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/c;->a:Lcom/facebook/i0/d/d;

    invoke-interface {v0, p1}, Lcom/facebook/i0/d/d;->a(Lcom/facebook/a0/b/c;)Lcom/facebook/a0/b/d;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/facebook/i0/d/c;->b(Lcom/facebook/a0/b/c;Lcom/facebook/a0/b/d;)Lcom/facebook/a0/b/e;

    move-result-object p1

    return-object p1
.end method
