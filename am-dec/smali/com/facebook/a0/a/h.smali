.class public Lcom/facebook/a0/a/h;
.super Ljava/lang/Object;
.source "NoOpCacheEventListener.java"

# interfaces
.implements Lcom/facebook/a0/a/c;


# static fields
.field private static a:Lcom/facebook/a0/a/h;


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

.method public static declared-synchronized h()Lcom/facebook/a0/a/h;
    .locals 2

    const-class v0, Lcom/facebook/a0/a/h;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/facebook/a0/a/h;->a:Lcom/facebook/a0/a/h;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/facebook/a0/a/h;

    invoke-direct {v1}, Lcom/facebook/a0/a/h;-><init>()V

    sput-object v1, Lcom/facebook/a0/a/h;->a:Lcom/facebook/a0/a/h;

    .line 3
    :cond_0
    sget-object v1, Lcom/facebook/a0/a/h;->a:Lcom/facebook/a0/a/h;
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
.method public a(Lcom/facebook/a0/a/b;)V
    .locals 0

    return-void
.end method

.method public b(Lcom/facebook/a0/a/b;)V
    .locals 0

    return-void
.end method

.method public c(Lcom/facebook/a0/a/b;)V
    .locals 0

    return-void
.end method

.method public d(Lcom/facebook/a0/a/b;)V
    .locals 0

    return-void
.end method

.method public e(Lcom/facebook/a0/a/b;)V
    .locals 0

    return-void
.end method

.method public f(Lcom/facebook/a0/a/b;)V
    .locals 0

    return-void
.end method

.method public g(Lcom/facebook/a0/a/b;)V
    .locals 0

    return-void
.end method
