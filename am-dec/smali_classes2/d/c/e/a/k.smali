.class public final Ld/c/e/a/k;
.super Lcom/google/protobuf/k;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/protobuf/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/e/a/k$b;,
        Ld/c/e/a/k$c;,
        Ld/c/e/a/k$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/k<",
        "Ld/c/e/a/k;",
        "Ld/c/e/a/k$b;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final j:Ld/c/e/a/k;

.field private static volatile k:Lcom/google/protobuf/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/w<",
            "Ld/c/e/a/k;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:I

.field private f:I

.field private g:Ljava/lang/Object;

.field private h:Ljava/lang/String;

.field private i:Lcom/google/protobuf/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/s<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/c/e/a/k;

    invoke-direct {v0}, Ld/c/e/a/k;-><init>()V

    sput-object v0, Ld/c/e/a/k;->j:Ld/c/e/a/k;

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/k;->q()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/k;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/c/e/a/k;->f:I

    .line 3
    invoke-static {}, Lcom/google/protobuf/s;->d()Lcom/google/protobuf/s;

    move-result-object v0

    iput-object v0, p0, Ld/c/e/a/k;->i:Lcom/google/protobuf/s;

    const-string v0, ""

    .line 4
    iput-object v0, p0, Ld/c/e/a/k;->h:Ljava/lang/String;

    return-void
.end method

.method static synthetic C()Ld/c/e/a/k;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/k;->j:Ld/c/e/a/k;

    return-object v0
.end method

.method static synthetic D(Ld/c/e/a/k;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/c/e/a/k;->J()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method static synthetic E(Ld/c/e/a/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/k;->P(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic F(Ld/c/e/a/k;Ld/c/e/a/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/k;->O(Ld/c/e/a/p;)V

    return-void
.end method

.method static synthetic G(Ld/c/e/a/k;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/k;->Q(I)V

    return-void
.end method

.method public static I()Ld/c/e/a/k;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/k;->j:Ld/c/e/a/k;

    return-object v0
.end method

.method private J()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/e/a/k;->M()Lcom/google/protobuf/s;

    move-result-object v0

    return-object v0
.end method

.method private L()Lcom/google/protobuf/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/s<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/e/a/k;->i:Lcom/google/protobuf/s;

    return-object v0
.end method

.method private M()Lcom/google/protobuf/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/s<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/e/a/k;->i:Lcom/google/protobuf/s;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->k()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/k;->i:Lcom/google/protobuf/s;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->o()Lcom/google/protobuf/s;

    move-result-object v0

    iput-object v0, p0, Ld/c/e/a/k;->i:Lcom/google/protobuf/s;

    .line 3
    :cond_0
    iget-object v0, p0, Ld/c/e/a/k;->i:Lcom/google/protobuf/s;

    return-object v0
.end method

.method public static N()Ld/c/e/a/k$b;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/k;->j:Ld/c/e/a/k;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object v0

    check-cast v0, Ld/c/e/a/k$b;

    return-object v0
.end method

.method private O(Ld/c/e/a/p;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ld/c/e/a/k;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 3
    iput p1, p0, Ld/c/e/a/k;->f:I

    return-void
.end method

.method private P(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ld/c/e/a/k;->h:Ljava/lang/String;

    return-void
.end method

.method private Q(I)V
    .locals 1

    const/4 v0, 0x3

    .line 1
    iput v0, p0, Ld/c/e/a/k;->f:I

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/k;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public H()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/k;->h:Ljava/lang/String;

    return-object v0
.end method

.method public K()Ld/c/e/a/k$d;
    .locals 1

    .line 1
    iget v0, p0, Ld/c/e/a/k;->f:I

    invoke-static {v0}, Ld/c/e/a/k$d;->o(I)Ld/c/e/a/k$d;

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
    iget-object v0, p0, Ld/c/e/a/k;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Ld/c/e/a/k;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->s0(ILjava/lang/String;)V

    .line 3
    :cond_0
    iget v0, p0, Ld/c/e/a/k;->f:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Ld/c/e/a/k;->g:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/p;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    .line 5
    :cond_1
    iget v0, p0, Ld/c/e/a/k;->f:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 6
    iget-object v0, p0, Ld/c/e/a/k;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 8
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->i0(II)V

    .line 9
    :cond_2
    invoke-direct {p0}, Ld/c/e/a/k;->L()Lcom/google/protobuf/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/s;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 10
    sget-object v2, Ld/c/e/a/k$c;->a:Lcom/google/protobuf/r;

    const/4 v3, 0x4

    .line 11
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 12
    invoke-virtual {v2, p1, v3, v4, v1}, Lcom/google/protobuf/r;->f(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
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
    iget-object v1, p0, Ld/c/e/a/k;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0}, Ld/c/e/a/k;->H()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->E(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Ld/c/e/a/k;->f:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 5
    iget-object v1, p0, Ld/c/e/a/k;->g:Ljava/lang/Object;

    check-cast v1, Ld/c/e/a/p;

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget v1, p0, Ld/c/e/a/k;->f:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    .line 8
    iget-object v1, p0, Ld/c/e/a/k;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->r(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_3
    invoke-direct {p0}, Ld/c/e/a/k;->L()Lcom/google/protobuf/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/s;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 12
    sget-object v3, Ld/c/e/a/k$c;->a:Lcom/google/protobuf/r;

    const/4 v4, 0x4

    .line 13
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 14
    invoke-virtual {v3, v4, v5, v2}, Lcom/google/protobuf/r;->a(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    .line 15
    :cond_4
    iput v0, p0, Lcom/google/protobuf/k;->d:I

    return v0
.end method

.method protected final j(Lcom/google/protobuf/k$i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Ld/c/e/a/k$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 3
    :pswitch_0
    sget-object p1, Ld/c/e/a/k;->k:Lcom/google/protobuf/w;

    if-nez p1, :cond_1

    const-class p1, Ld/c/e/a/k;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Ld/c/e/a/k;->k:Lcom/google/protobuf/w;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/k$c;

    sget-object p3, Ld/c/e/a/k;->j:Ld/c/e/a/k;

    invoke-direct {p2, p3}, Lcom/google/protobuf/k$c;-><init>(Lcom/google/protobuf/k;)V

    sput-object p2, Ld/c/e/a/k;->k:Lcom/google/protobuf/w;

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
    sget-object p1, Ld/c/e/a/k;->k:Lcom/google/protobuf/w;

    return-object p1

    .line 8
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/g;

    .line 9
    check-cast p3, Lcom/google/protobuf/i;

    :cond_2
    :goto_1
    if-nez v3, :cond_b

    .line 10
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/g;->J()I

    move-result p1

    if-eqz p1, :cond_a

    const/16 v5, 0xa

    if-eq p1, v5, :cond_9

    const/16 v5, 0x12

    if-eq p1, v5, :cond_6

    const/16 v5, 0x18

    if-eq p1, v5, :cond_5

    const/16 v5, 0x22

    if-eq p1, v5, :cond_3

    .line 11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/g;->P(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_3

    .line 12
    :cond_3
    iget-object p1, p0, Ld/c/e/a/k;->i:Lcom/google/protobuf/s;

    invoke-virtual {p1}, Lcom/google/protobuf/s;->k()Z

    move-result p1

    if-nez p1, :cond_4

    .line 13
    iget-object p1, p0, Ld/c/e/a/k;->i:Lcom/google/protobuf/s;

    invoke-virtual {p1}, Lcom/google/protobuf/s;->o()Lcom/google/protobuf/s;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/k;->i:Lcom/google/protobuf/s;

    .line 14
    :cond_4
    sget-object p1, Ld/c/e/a/k$c;->a:Lcom/google/protobuf/r;

    iget-object v5, p0, Ld/c/e/a/k;->i:Lcom/google/protobuf/s;

    invoke-virtual {p1, v5, p2, p3}, Lcom/google/protobuf/r;->e(Lcom/google/protobuf/s;Lcom/google/protobuf/g;Lcom/google/protobuf/i;)V

    goto :goto_1

    .line 15
    :cond_5
    iput v0, p0, Ld/c/e/a/k;->f:I

    .line 16
    invoke-virtual {p2}, Lcom/google/protobuf/g;->s()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/k;->g:Ljava/lang/Object;

    goto :goto_1

    .line 17
    :cond_6
    iget p1, p0, Ld/c/e/a/k;->f:I

    if-ne p1, v2, :cond_7

    .line 18
    iget-object p1, p0, Ld/c/e/a/k;->g:Ljava/lang/Object;

    check-cast p1, Ld/c/e/a/p;

    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Ld/c/e/a/p$b;

    goto :goto_2

    :cond_7
    move-object p1, v1

    .line 19
    :goto_2
    invoke-static {}, Ld/c/e/a/p;->K()Lcom/google/protobuf/w;

    move-result-object v5

    invoke-virtual {p2, v5, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v5

    iput-object v5, p0, Ld/c/e/a/k;->g:Ljava/lang/Object;

    if-eqz p1, :cond_8

    .line 20
    check-cast v5, Ld/c/e/a/p;

    invoke-virtual {p1, v5}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 21
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/k;->g:Ljava/lang/Object;

    .line 22
    :cond_8
    iput v2, p0, Ld/c/e/a/k;->f:I

    goto :goto_1

    .line 23
    :cond_9
    invoke-virtual {p2}, Lcom/google/protobuf/g;->I()Ljava/lang/String;

    move-result-object p1

    .line 24
    iput-object p1, p0, Ld/c/e/a/k;->h:Ljava/lang/String;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_a
    :goto_3
    move v3, v4

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    .line 25
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 26
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 27
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    :goto_4
    throw p1

    .line 29
    :cond_b
    :pswitch_2
    sget-object p1, Ld/c/e/a/k;->j:Ld/c/e/a/k;

    return-object p1

    .line 30
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/k$j;

    .line 31
    check-cast p3, Ld/c/e/a/k;

    .line 32
    iget-object p1, p0, Ld/c/e/a/k;->h:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v4

    iget-object v1, p0, Ld/c/e/a/k;->h:Ljava/lang/String;

    iget-object v5, p3, Ld/c/e/a/k;->h:Ljava/lang/String;

    .line 33
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v4

    iget-object v6, p3, Ld/c/e/a/k;->h:Ljava/lang/String;

    .line 34
    invoke-interface {p2, p1, v1, v5, v6}, Lcom/google/protobuf/k$j;->k(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/k;->h:Ljava/lang/String;

    .line 35
    iget-object p1, p0, Ld/c/e/a/k;->i:Lcom/google/protobuf/s;

    .line 36
    invoke-direct {p3}, Ld/c/e/a/k;->L()Lcom/google/protobuf/s;

    move-result-object v1

    .line 37
    invoke-interface {p2, p1, v1}, Lcom/google/protobuf/k$j;->i(Lcom/google/protobuf/s;Lcom/google/protobuf/s;)Lcom/google/protobuf/s;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/k;->i:Lcom/google/protobuf/s;

    .line 38
    sget-object p1, Ld/c/e/a/k$a;->a:[I

    invoke-virtual {p3}, Ld/c/e/a/k;->K()Ld/c/e/a/k$d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    if-eq p1, v4, :cond_10

    if-eq p1, v2, :cond_e

    if-eq p1, v0, :cond_c

    goto :goto_5

    .line 39
    :cond_c
    iget p1, p0, Ld/c/e/a/k;->f:I

    if-eqz p1, :cond_d

    move v3, v4

    :cond_d
    invoke-interface {p2, v3}, Lcom/google/protobuf/k$j;->f(Z)V

    goto :goto_5

    .line 40
    :cond_e
    iget p1, p0, Ld/c/e/a/k;->f:I

    if-ne p1, v0, :cond_f

    move v3, v4

    :cond_f
    iget-object p1, p0, Ld/c/e/a/k;->g:Ljava/lang/Object;

    iget-object v0, p3, Ld/c/e/a/k;->g:Ljava/lang/Object;

    invoke-interface {p2, v3, p1, v0}, Lcom/google/protobuf/k$j;->d(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/k;->g:Ljava/lang/Object;

    goto :goto_5

    .line 41
    :cond_10
    iget p1, p0, Ld/c/e/a/k;->f:I

    if-ne p1, v2, :cond_11

    move v3, v4

    :cond_11
    iget-object p1, p0, Ld/c/e/a/k;->g:Ljava/lang/Object;

    iget-object v0, p3, Ld/c/e/a/k;->g:Ljava/lang/Object;

    invoke-interface {p2, v3, p1, v0}, Lcom/google/protobuf/k$j;->s(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/k;->g:Ljava/lang/Object;

    .line 42
    :goto_5
    sget-object p1, Lcom/google/protobuf/k$h;->a:Lcom/google/protobuf/k$h;

    if-ne p2, p1, :cond_13

    .line 43
    iget p1, p3, Ld/c/e/a/k;->f:I

    if-eqz p1, :cond_12

    .line 44
    iput p1, p0, Ld/c/e/a/k;->f:I

    .line 45
    :cond_12
    iget p1, p0, Ld/c/e/a/k;->e:I

    iget p2, p3, Ld/c/e/a/k;->e:I

    or-int/2addr p1, p2

    iput p1, p0, Ld/c/e/a/k;->e:I

    :cond_13
    return-object p0

    .line 46
    :pswitch_4
    new-instance p1, Ld/c/e/a/k$b;

    invoke-direct {p1, v1}, Ld/c/e/a/k$b;-><init>(Ld/c/e/a/k$a;)V

    return-object p1

    .line 47
    :pswitch_5
    iget-object p1, p0, Ld/c/e/a/k;->i:Lcom/google/protobuf/s;

    invoke-virtual {p1}, Lcom/google/protobuf/s;->m()V

    return-object v1

    .line 48
    :pswitch_6
    sget-object p1, Ld/c/e/a/k;->j:Ld/c/e/a/k;

    return-object p1

    .line 49
    :pswitch_7
    new-instance p1, Ld/c/e/a/k;

    invoke-direct {p1}, Ld/c/e/a/k;-><init>()V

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
