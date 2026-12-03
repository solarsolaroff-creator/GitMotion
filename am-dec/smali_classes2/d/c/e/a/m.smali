.class public final Ld/c/e/a/m;
.super Lcom/google/protobuf/k;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/protobuf/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/e/a/m$b;,
        Ld/c/e/a/m$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/k<",
        "Ld/c/e/a/m;",
        "Ld/c/e/a/m$b;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final f:Ld/c/e/a/m;

.field private static volatile g:Lcom/google/protobuf/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/w<",
            "Ld/c/e/a/m;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:Lcom/google/protobuf/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/s<",
            "Ljava/lang/String;",
            "Ld/c/e/a/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/c/e/a/m;

    invoke-direct {v0}, Ld/c/e/a/m;-><init>()V

    sput-object v0, Ld/c/e/a/m;->f:Ld/c/e/a/m;

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/k;->q()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/k;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/protobuf/s;->d()Lcom/google/protobuf/s;

    move-result-object v0

    iput-object v0, p0, Ld/c/e/a/m;->e:Lcom/google/protobuf/s;

    return-void
.end method

.method static synthetic C()Ld/c/e/a/m;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/m;->f:Ld/c/e/a/m;

    return-object v0
.end method

.method static synthetic D(Ld/c/e/a/m;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/c/e/a/m;->G()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static E()Ld/c/e/a/m;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/m;->f:Ld/c/e/a/m;

    return-object v0
.end method

.method private G()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ld/c/e/a/r;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/e/a/m;->I()Lcom/google/protobuf/s;

    move-result-object v0

    return-object v0
.end method

.method private H()Lcom/google/protobuf/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/s<",
            "Ljava/lang/String;",
            "Ld/c/e/a/r;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/e/a/m;->e:Lcom/google/protobuf/s;

    return-object v0
.end method

.method private I()Lcom/google/protobuf/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/s<",
            "Ljava/lang/String;",
            "Ld/c/e/a/r;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/e/a/m;->e:Lcom/google/protobuf/s;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->k()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/m;->e:Lcom/google/protobuf/s;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->o()Lcom/google/protobuf/s;

    move-result-object v0

    iput-object v0, p0, Ld/c/e/a/m;->e:Lcom/google/protobuf/s;

    .line 3
    :cond_0
    iget-object v0, p0, Ld/c/e/a/m;->e:Lcom/google/protobuf/s;

    return-object v0
.end method

.method public static J()Ld/c/e/a/m$b;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/m;->f:Ld/c/e/a/m;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object v0

    check-cast v0, Ld/c/e/a/m$b;

    return-object v0
.end method

.method public static K()Lcom/google/protobuf/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/w<",
            "Ld/c/e/a/m;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/e/a/m;->f:Ld/c/e/a/m;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->getParserForType()Lcom/google/protobuf/w;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public F()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ld/c/e/a/r;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/e/a/m;->H()Lcom/google/protobuf/s;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public d(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/e/a/m;->H()Lcom/google/protobuf/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/s;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 2
    sget-object v2, Ld/c/e/a/m$c;->a:Lcom/google/protobuf/r;

    const/4 v3, 0x1

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/e/a/r;

    .line 4
    invoke-virtual {v2, p1, v3, v4, v1}, Lcom/google/protobuf/r;->f(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getSerializedSize()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/protobuf/k;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0}, Ld/c/e/a/m;->H()Lcom/google/protobuf/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/s;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 3
    sget-object v3, Ld/c/e/a/m$c;->a:Lcom/google/protobuf/r;

    const/4 v4, 0x1

    .line 4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/c/e/a/r;

    .line 5
    invoke-virtual {v3, v4, v5, v2}, Lcom/google/protobuf/r;->a(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    .line 6
    :cond_1
    iput v0, p0, Lcom/google/protobuf/k;->d:I

    return v0
.end method

.method protected final j(Lcom/google/protobuf/k$i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ld/c/e/a/m$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 3
    :pswitch_0
    sget-object p1, Ld/c/e/a/m;->g:Lcom/google/protobuf/w;

    if-nez p1, :cond_1

    const-class p1, Ld/c/e/a/m;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Ld/c/e/a/m;->g:Lcom/google/protobuf/w;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/k$c;

    sget-object p3, Ld/c/e/a/m;->f:Ld/c/e/a/m;

    invoke-direct {p2, p3}, Lcom/google/protobuf/k$c;-><init>(Lcom/google/protobuf/k;)V

    sput-object p2, Ld/c/e/a/m;->g:Lcom/google/protobuf/w;

    .line 6
    :cond_0
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    .line 7
    :cond_1
    :goto_0
    sget-object p1, Ld/c/e/a/m;->g:Lcom/google/protobuf/w;

    return-object p1

    .line 8
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/g;

    .line 9
    check-cast p3, Lcom/google/protobuf/i;

    const/4 p1, 0x0

    :cond_2
    :goto_1
    if-nez p1, :cond_6

    .line 10
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/g;->J()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    const/16 v2, 0xa

    if-eq v0, v2, :cond_3

    .line 11
    invoke-virtual {p2, v0}, Lcom/google/protobuf/g;->P(I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 12
    :cond_3
    iget-object v0, p0, Ld/c/e/a/m;->e:Lcom/google/protobuf/s;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->k()Z

    move-result v0

    if-nez v0, :cond_4

    .line 13
    iget-object v0, p0, Ld/c/e/a/m;->e:Lcom/google/protobuf/s;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->o()Lcom/google/protobuf/s;

    move-result-object v0

    iput-object v0, p0, Ld/c/e/a/m;->e:Lcom/google/protobuf/s;

    .line 14
    :cond_4
    sget-object v0, Ld/c/e/a/m$c;->a:Lcom/google/protobuf/r;

    iget-object v1, p0, Ld/c/e/a/m;->e:Lcom/google/protobuf/s;

    invoke-virtual {v0, v1, p2, p3}, Lcom/google/protobuf/r;->e(Lcom/google/protobuf/s;Lcom/google/protobuf/g;Lcom/google/protobuf/i;)V
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_5
    :goto_2
    move p1, v1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 15
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 16
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 17
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18
    :goto_3
    throw p1

    .line 19
    :cond_6
    :pswitch_2
    sget-object p1, Ld/c/e/a/m;->f:Ld/c/e/a/m;

    return-object p1

    .line 20
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/k$j;

    .line 21
    check-cast p3, Ld/c/e/a/m;

    .line 22
    iget-object p1, p0, Ld/c/e/a/m;->e:Lcom/google/protobuf/s;

    .line 23
    invoke-direct {p3}, Ld/c/e/a/m;->H()Lcom/google/protobuf/s;

    move-result-object p3

    .line 24
    invoke-interface {p2, p1, p3}, Lcom/google/protobuf/k$j;->i(Lcom/google/protobuf/s;Lcom/google/protobuf/s;)Lcom/google/protobuf/s;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/m;->e:Lcom/google/protobuf/s;

    .line 25
    sget-object p1, Lcom/google/protobuf/k$h;->a:Lcom/google/protobuf/k$h;

    return-object p0

    .line 26
    :pswitch_4
    new-instance p1, Ld/c/e/a/m$b;

    invoke-direct {p1, v0}, Ld/c/e/a/m$b;-><init>(Ld/c/e/a/m$a;)V

    return-object p1

    .line 27
    :pswitch_5
    iget-object p1, p0, Ld/c/e/a/m;->e:Lcom/google/protobuf/s;

    invoke-virtual {p1}, Lcom/google/protobuf/s;->m()V

    return-object v0

    .line 28
    :pswitch_6
    sget-object p1, Ld/c/e/a/m;->f:Ld/c/e/a/m;

    return-object p1

    .line 29
    :pswitch_7
    new-instance p1, Ld/c/e/a/m;

    invoke-direct {p1}, Ld/c/e/a/m;-><init>()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
