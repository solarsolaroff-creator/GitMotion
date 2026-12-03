.class public Lcom/facebook/a0/b/j;
.super Ljava/lang/Object;
.source "SettableCacheEvent.java"

# interfaces
.implements Lcom/facebook/a0/a/b;


# static fields
.field private static final c:Ljava/lang/Object;

.field private static d:Lcom/facebook/a0/b/j;

.field private static e:I


# instance fields
.field private a:Lcom/facebook/a0/a/d;

.field private b:Lcom/facebook/a0/b/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/a0/b/j;->c:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/facebook/a0/b/j;
    .locals 3
    .annotation build Lcom/facebook/infer/annotation/ReturnsOwnership;
    .end annotation

    .line 1
    sget-object v0, Lcom/facebook/a0/b/j;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/facebook/a0/b/j;->d:Lcom/facebook/a0/b/j;

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, v1, Lcom/facebook/a0/b/j;->b:Lcom/facebook/a0/b/j;

    sput-object v2, Lcom/facebook/a0/b/j;->d:Lcom/facebook/a0/b/j;

    const/4 v2, 0x0

    .line 4
    iput-object v2, v1, Lcom/facebook/a0/b/j;->b:Lcom/facebook/a0/b/j;

    .line 5
    sget v2, Lcom/facebook/a0/b/j;->e:I

    add-int/lit8 v2, v2, -0x1

    sput v2, Lcom/facebook/a0/b/j;->e:I

    .line 6
    monitor-exit v0

    return-object v1

    .line 7
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    new-instance v0, Lcom/facebook/a0/b/j;

    invoke-direct {v0}, Lcom/facebook/a0/b/j;-><init>()V

    return-object v0

    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private c()V
    .locals 0

    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/facebook/a0/b/j;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget v1, Lcom/facebook/a0/b/j;->e:I

    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/facebook/a0/b/j;->c()V

    .line 4
    sget v1, Lcom/facebook/a0/b/j;->e:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/facebook/a0/b/j;->e:I

    .line 5
    sget-object v1, Lcom/facebook/a0/b/j;->d:Lcom/facebook/a0/b/j;

    if-eqz v1, :cond_0

    .line 6
    iput-object v1, p0, Lcom/facebook/a0/b/j;->b:Lcom/facebook/a0/b/j;

    .line 7
    :cond_0
    sput-object p0, Lcom/facebook/a0/b/j;->d:Lcom/facebook/a0/b/j;

    .line 8
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public d(Lcom/facebook/a0/a/d;)Lcom/facebook/a0/b/j;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/a0/b/j;->a:Lcom/facebook/a0/a/d;

    return-object p0
.end method

.method public e(J)Lcom/facebook/a0/b/j;
    .locals 0

    return-object p0
.end method

.method public f(J)Lcom/facebook/a0/b/j;
    .locals 0

    return-object p0
.end method

.method public g(Lcom/facebook/a0/a/c$a;)Lcom/facebook/a0/b/j;
    .locals 0

    return-object p0
.end method

.method public h(Ljava/io/IOException;)Lcom/facebook/a0/b/j;
    .locals 0

    return-object p0
.end method

.method public i(J)Lcom/facebook/a0/b/j;
    .locals 0

    return-object p0
.end method

.method public j(Ljava/lang/String;)Lcom/facebook/a0/b/j;
    .locals 0

    return-object p0
.end method
