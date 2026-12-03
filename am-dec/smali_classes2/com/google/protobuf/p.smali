.class public Lcom/google/protobuf/p;
.super Ljava/lang/Object;
.source "LazyFieldLite.java"


# instance fields
.field private a:Lcom/google/protobuf/f;

.field private b:Lcom/google/protobuf/i;

.field protected volatile c:Lcom/google/protobuf/t;

.field private volatile d:Lcom/google/protobuf/f;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/protobuf/i;->a()Lcom/google/protobuf/i;

    return-void
.end method


# virtual methods
.method protected a(Lcom/google/protobuf/t;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/p;->c:Lcom/google/protobuf/t;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/p;->c:Lcom/google/protobuf/t;

    if-eqz v0, :cond_1

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 5
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/google/protobuf/p;->a:Lcom/google/protobuf/f;

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {p1}, Lcom/google/protobuf/t;->getParserForType()Lcom/google/protobuf/w;

    move-result-object v0

    iget-object v1, p0, Lcom/google/protobuf/p;->a:Lcom/google/protobuf/f;

    iget-object v2, p0, Lcom/google/protobuf/p;->b:Lcom/google/protobuf/i;

    .line 7
    invoke-interface {v0, v1, v2}, Lcom/google/protobuf/w;->a(Lcom/google/protobuf/f;Lcom/google/protobuf/i;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/t;

    .line 8
    iput-object v0, p0, Lcom/google/protobuf/p;->c:Lcom/google/protobuf/t;

    .line 9
    iget-object v0, p0, Lcom/google/protobuf/p;->a:Lcom/google/protobuf/f;

    iput-object v0, p0, Lcom/google/protobuf/p;->d:Lcom/google/protobuf/f;

    goto :goto_0

    .line 10
    :cond_2
    iput-object p1, p0, Lcom/google/protobuf/p;->c:Lcom/google/protobuf/t;

    .line 11
    sget-object v0, Lcom/google/protobuf/f;->c:Lcom/google/protobuf/f;

    iput-object v0, p0, Lcom/google/protobuf/p;->d:Lcom/google/protobuf/f;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 12
    :catch_0
    :try_start_2
    iput-object p1, p0, Lcom/google/protobuf/p;->c:Lcom/google/protobuf/t;

    .line 13
    sget-object p1, Lcom/google/protobuf/f;->c:Lcom/google/protobuf/f;

    iput-object p1, p0, Lcom/google/protobuf/p;->d:Lcom/google/protobuf/f;

    .line 14
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/p;->d:Lcom/google/protobuf/f;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/p;->d:Lcom/google/protobuf/f;

    invoke-virtual {v0}, Lcom/google/protobuf/f;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/p;->a:Lcom/google/protobuf/f;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/f;->size()I

    move-result v0

    return v0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/p;->c:Lcom/google/protobuf/t;

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/google/protobuf/p;->c:Lcom/google/protobuf/t;

    invoke-interface {v0}, Lcom/google/protobuf/t;->getSerializedSize()I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public c(Lcom/google/protobuf/t;)Lcom/google/protobuf/t;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/p;->a(Lcom/google/protobuf/t;)V

    .line 2
    iget-object p1, p0, Lcom/google/protobuf/p;->c:Lcom/google/protobuf/t;

    return-object p1
.end method

.method public d(Lcom/google/protobuf/t;)Lcom/google/protobuf/t;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/p;->c:Lcom/google/protobuf/t;

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/google/protobuf/p;->a:Lcom/google/protobuf/f;

    .line 3
    iput-object v1, p0, Lcom/google/protobuf/p;->d:Lcom/google/protobuf/f;

    .line 4
    iput-object p1, p0, Lcom/google/protobuf/p;->c:Lcom/google/protobuf/t;

    return-object v0
.end method
