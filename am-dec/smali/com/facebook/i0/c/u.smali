.class public Lcom/facebook/i0/c/u;
.super Ljava/lang/Object;
.source "NoOpImageCacheStatsTracker.java"

# interfaces
.implements Lcom/facebook/i0/c/o;


# static fields
.field private static a:Lcom/facebook/i0/c/u;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized o()Lcom/facebook/i0/c/u;
    .locals 2

    const-class v0, Lcom/facebook/i0/c/u;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/facebook/i0/c/u;->a:Lcom/facebook/i0/c/u;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/facebook/i0/c/u;

    invoke-direct {v1}, Lcom/facebook/i0/c/u;-><init>()V

    sput-object v1, Lcom/facebook/i0/c/u;->a:Lcom/facebook/i0/c/u;

    .line 3
    :cond_0
    sget-object v1, Lcom/facebook/i0/c/u;->a:Lcom/facebook/i0/c/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public a(Lcom/facebook/i0/c/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/i0/c/q<",
            "**>;)V"
        }
    .end annotation

    return-void
.end method

.method public b(Lcom/facebook/a0/a/d;)V
    .locals 0

    return-void
.end method

.method public c(Lcom/facebook/a0/a/d;)V
    .locals 0

    return-void
.end method

.method public d(Lcom/facebook/a0/a/d;)V
    .locals 0

    return-void
.end method

.method public e(Lcom/facebook/a0/a/d;)V
    .locals 0

    return-void
.end method

.method public f(Lcom/facebook/a0/a/d;)V
    .locals 0

    return-void
.end method

.method public g(Lcom/facebook/i0/c/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/i0/c/q<",
            "**>;)V"
        }
    .end annotation

    return-void
.end method

.method public h(Lcom/facebook/a0/a/d;)V
    .locals 0

    return-void
.end method

.method public i(Lcom/facebook/a0/a/d;)V
    .locals 0

    return-void
.end method

.method public j(Lcom/facebook/a0/a/d;)V
    .locals 0

    return-void
.end method

.method public k(Lcom/facebook/a0/a/d;)V
    .locals 0

    return-void
.end method

.method public l(Lcom/facebook/a0/a/d;)V
    .locals 0

    return-void
.end method

.method public m(Lcom/facebook/a0/a/d;)V
    .locals 0

    return-void
.end method

.method public n(Lcom/facebook/a0/a/d;)V
    .locals 0

    return-void
.end method
