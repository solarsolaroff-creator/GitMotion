.class public final Ld/c/e/a/t;
.super Lcom/google/protobuf/k;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/protobuf/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/e/a/t$b;,
        Ld/c/e/a/t$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/k<",
        "Ld/c/e/a/t;",
        "Ld/c/e/a/t$b;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final k:Ld/c/e/a/t;

.field private static volatile l:Lcom/google/protobuf/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/w<",
            "Ld/c/e/a/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:I

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Lcom/google/protobuf/n$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/n$c<",
            "Ld/c/e/a/s;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/google/protobuf/f;

.field private j:Lcom/google/protobuf/s;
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
    new-instance v0, Ld/c/e/a/t;

    invoke-direct {v0}, Ld/c/e/a/t;-><init>()V

    sput-object v0, Ld/c/e/a/t;->k:Ld/c/e/a/t;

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

    iput-object v0, p0, Ld/c/e/a/t;->j:Lcom/google/protobuf/s;

    const-string v0, ""

    .line 3
    iput-object v0, p0, Ld/c/e/a/t;->f:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Ld/c/e/a/t;->g:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/google/protobuf/k;->l()Lcom/google/protobuf/n$c;

    move-result-object v0

    iput-object v0, p0, Ld/c/e/a/t;->h:Lcom/google/protobuf/n$c;

    .line 6
    sget-object v0, Lcom/google/protobuf/f;->c:Lcom/google/protobuf/f;

    iput-object v0, p0, Ld/c/e/a/t;->i:Lcom/google/protobuf/f;

    return-void
.end method

.method static synthetic C()Ld/c/e/a/t;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/t;->k:Ld/c/e/a/t;

    return-object v0
.end method

.method static synthetic D(Ld/c/e/a/t;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/t;->N(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic E(Ld/c/e/a/t;Lcom/google/protobuf/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/t;->O(Lcom/google/protobuf/f;)V

    return-void
.end method

.method static synthetic F(Ld/c/e/a/t;Ld/c/e/a/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/t;->G(Ld/c/e/a/s;)V

    return-void
.end method

.method private G(Ld/c/e/a/s;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Ld/c/e/a/t;->H()V

    .line 3
    iget-object v0, p0, Ld/c/e/a/t;->h:Lcom/google/protobuf/n$c;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private H()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/t;->h:Lcom/google/protobuf/n$c;

    invoke-interface {v0}, Lcom/google/protobuf/n$c;->X1()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/t;->h:Lcom/google/protobuf/n$c;

    .line 3
    invoke-static {v0}, Lcom/google/protobuf/k;->s(Lcom/google/protobuf/n$c;)Lcom/google/protobuf/n$c;

    move-result-object v0

    iput-object v0, p0, Ld/c/e/a/t;->h:Lcom/google/protobuf/n$c;

    :cond_0
    return-void
.end method

.method public static J()Ld/c/e/a/t;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/t;->k:Ld/c/e/a/t;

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
    iget-object v0, p0, Ld/c/e/a/t;->j:Lcom/google/protobuf/s;

    return-object v0
.end method

.method public static M()Ld/c/e/a/t$b;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/t;->k:Ld/c/e/a/t;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object v0

    check-cast v0, Ld/c/e/a/t$b;

    return-object v0
.end method

.method private N(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ld/c/e/a/t;->f:Ljava/lang/String;

    return-void
.end method

.method private O(Lcom/google/protobuf/f;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ld/c/e/a/t;->i:Lcom/google/protobuf/f;

    return-void
.end method


# virtual methods
.method public I()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/t;->f:Ljava/lang/String;

    return-object v0
.end method

.method public K()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/t;->g:Ljava/lang/String;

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
    iget-object v0, p0, Ld/c/e/a/t;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/e/a/t;->I()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->s0(ILjava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Ld/c/e/a/t;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0}, Ld/c/e/a/t;->K()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->s0(ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Ld/c/e/a/t;->h:Lcom/google/protobuf/n$c;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    const/4 v1, 0x3

    .line 6
    iget-object v2, p0, Ld/c/e/a/t;->h:Lcom/google/protobuf/n$c;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/t;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Ld/c/e/a/t;->i:Lcom/google/protobuf/f;

    invoke-virtual {v0}, Lcom/google/protobuf/f;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    .line 8
    iget-object v1, p0, Ld/c/e/a/t;->i:Lcom/google/protobuf/f;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->W(ILcom/google/protobuf/f;)V

    .line 9
    :cond_3
    invoke-direct {p0}, Ld/c/e/a/t;->L()Lcom/google/protobuf/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/s;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 10
    sget-object v2, Ld/c/e/a/t$c;->a:Lcom/google/protobuf/r;

    const/4 v3, 0x5

    .line 11
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 12
    invoke-virtual {v2, p1, v3, v4, v1}, Lcom/google/protobuf/r;->f(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public getSerializedSize()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/protobuf/k;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/e/a/t;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Ld/c/e/a/t;->I()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->E(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 4
    :goto_0
    iget-object v2, p0, Ld/c/e/a/t;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x2

    .line 5
    invoke-virtual {p0}, Ld/c/e/a/t;->K()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->E(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v0, v2

    .line 6
    :cond_2
    :goto_1
    iget-object v2, p0, Ld/c/e/a/t;->h:Lcom/google/protobuf/n$c;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    const/4 v2, 0x3

    .line 7
    iget-object v3, p0, Ld/c/e/a/t;->h:Lcom/google/protobuf/n$c;

    .line 8
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/t;

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 9
    :cond_3
    iget-object v1, p0, Ld/c/e/a/t;->i:Lcom/google/protobuf/f;

    invoke-virtual {v1}, Lcom/google/protobuf/f;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x4

    .line 10
    iget-object v2, p0, Ld/c/e/a/t;->i:Lcom/google/protobuf/f;

    .line 11
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->h(ILcom/google/protobuf/f;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_4
    invoke-direct {p0}, Ld/c/e/a/t;->L()Lcom/google/protobuf/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/s;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 13
    sget-object v3, Ld/c/e/a/t$c;->a:Lcom/google/protobuf/r;

    const/4 v4, 0x5

    .line 14
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 15
    invoke-virtual {v3, v4, v5, v2}, Lcom/google/protobuf/r;->a(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_2

    .line 16
    :cond_5
    iput v0, p0, Lcom/google/protobuf/k;->d:I

    return v0
.end method

.method protected final j(Lcom/google/protobuf/k$i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Ld/c/e/a/t$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 3
    :pswitch_0
    sget-object p1, Ld/c/e/a/t;->l:Lcom/google/protobuf/w;

    if-nez p1, :cond_1

    const-class p1, Ld/c/e/a/t;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Ld/c/e/a/t;->l:Lcom/google/protobuf/w;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/k$c;

    sget-object p3, Ld/c/e/a/t;->k:Ld/c/e/a/t;

    invoke-direct {p2, p3}, Lcom/google/protobuf/k$c;-><init>(Lcom/google/protobuf/k;)V

    sput-object p2, Ld/c/e/a/t;->l:Lcom/google/protobuf/w;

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
    sget-object p1, Ld/c/e/a/t;->l:Lcom/google/protobuf/w;

    return-object p1

    .line 8
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/g;

    .line 9
    check-cast p3, Lcom/google/protobuf/i;

    :cond_2
    :goto_1
    if-nez v1, :cond_b

    .line 10
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/g;->J()I

    move-result p1

    if-eqz p1, :cond_a

    const/16 v0, 0xa

    if-eq p1, v0, :cond_9

    const/16 v0, 0x12

    if-eq p1, v0, :cond_8

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_6

    const/16 v0, 0x22

    if-eq p1, v0, :cond_5

    const/16 v0, 0x2a

    if-eq p1, v0, :cond_3

    .line 11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/g;->P(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    .line 12
    :cond_3
    iget-object p1, p0, Ld/c/e/a/t;->j:Lcom/google/protobuf/s;

    invoke-virtual {p1}, Lcom/google/protobuf/s;->k()Z

    move-result p1

    if-nez p1, :cond_4

    .line 13
    iget-object p1, p0, Ld/c/e/a/t;->j:Lcom/google/protobuf/s;

    invoke-virtual {p1}, Lcom/google/protobuf/s;->o()Lcom/google/protobuf/s;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/t;->j:Lcom/google/protobuf/s;

    .line 14
    :cond_4
    sget-object p1, Ld/c/e/a/t$c;->a:Lcom/google/protobuf/r;

    iget-object v0, p0, Ld/c/e/a/t;->j:Lcom/google/protobuf/s;

    invoke-virtual {p1, v0, p2, p3}, Lcom/google/protobuf/r;->e(Lcom/google/protobuf/s;Lcom/google/protobuf/g;Lcom/google/protobuf/i;)V

    goto :goto_1

    .line 15
    :cond_5
    invoke-virtual {p2}, Lcom/google/protobuf/g;->m()Lcom/google/protobuf/f;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/t;->i:Lcom/google/protobuf/f;

    goto :goto_1

    .line 16
    :cond_6
    iget-object p1, p0, Ld/c/e/a/t;->h:Lcom/google/protobuf/n$c;

    invoke-interface {p1}, Lcom/google/protobuf/n$c;->X1()Z

    move-result p1

    if-nez p1, :cond_7

    .line 17
    iget-object p1, p0, Ld/c/e/a/t;->h:Lcom/google/protobuf/n$c;

    .line 18
    invoke-static {p1}, Lcom/google/protobuf/k;->s(Lcom/google/protobuf/n$c;)Lcom/google/protobuf/n$c;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/t;->h:Lcom/google/protobuf/n$c;

    .line 19
    :cond_7
    iget-object p1, p0, Ld/c/e/a/t;->h:Lcom/google/protobuf/n$c;

    .line 20
    invoke-static {}, Ld/c/e/a/s;->R()Lcom/google/protobuf/w;

    move-result-object v0

    invoke-virtual {p2, v0, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v0

    check-cast v0, Ld/c/e/a/s;

    .line 21
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 22
    :cond_8
    invoke-virtual {p2}, Lcom/google/protobuf/g;->I()Ljava/lang/String;

    move-result-object p1

    .line 23
    iput-object p1, p0, Ld/c/e/a/t;->g:Ljava/lang/String;

    goto :goto_1

    .line 24
    :cond_9
    invoke-virtual {p2}, Lcom/google/protobuf/g;->I()Ljava/lang/String;

    move-result-object p1

    .line 25
    iput-object p1, p0, Ld/c/e/a/t;->f:Ljava/lang/String;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_a
    :goto_2
    move v1, v2

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 26
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 27
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 28
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    :goto_3
    throw p1

    .line 30
    :cond_b
    :pswitch_2
    sget-object p1, Ld/c/e/a/t;->k:Ld/c/e/a/t;

    return-object p1

    .line 31
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/k$j;

    .line 32
    check-cast p3, Ld/c/e/a/t;

    .line 33
    iget-object p1, p0, Ld/c/e/a/t;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    iget-object v0, p0, Ld/c/e/a/t;->f:Ljava/lang/String;

    iget-object v3, p3, Ld/c/e/a/t;->f:Ljava/lang/String;

    .line 34
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    iget-object v4, p3, Ld/c/e/a/t;->f:Ljava/lang/String;

    .line 35
    invoke-interface {p2, p1, v0, v3, v4}, Lcom/google/protobuf/k$j;->k(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/t;->f:Ljava/lang/String;

    .line 36
    iget-object p1, p0, Ld/c/e/a/t;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    iget-object v0, p0, Ld/c/e/a/t;->g:Ljava/lang/String;

    iget-object v3, p3, Ld/c/e/a/t;->g:Ljava/lang/String;

    .line 37
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    iget-object v4, p3, Ld/c/e/a/t;->g:Ljava/lang/String;

    .line 38
    invoke-interface {p2, p1, v0, v3, v4}, Lcom/google/protobuf/k$j;->k(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/t;->g:Ljava/lang/String;

    .line 39
    iget-object p1, p0, Ld/c/e/a/t;->h:Lcom/google/protobuf/n$c;

    iget-object v0, p3, Ld/c/e/a/t;->h:Lcom/google/protobuf/n$c;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/k$j;->n(Lcom/google/protobuf/n$c;Lcom/google/protobuf/n$c;)Lcom/google/protobuf/n$c;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/t;->h:Lcom/google/protobuf/n$c;

    .line 40
    iget-object p1, p0, Ld/c/e/a/t;->i:Lcom/google/protobuf/f;

    sget-object v0, Lcom/google/protobuf/f;->c:Lcom/google/protobuf/f;

    if-eq p1, v0, :cond_c

    move v3, v2

    goto :goto_4

    :cond_c
    move v3, v1

    :goto_4
    iget-object v4, p3, Ld/c/e/a/t;->i:Lcom/google/protobuf/f;

    if-eq v4, v0, :cond_d

    move v1, v2

    :cond_d
    invoke-interface {p2, v3, p1, v1, v4}, Lcom/google/protobuf/k$j;->p(ZLcom/google/protobuf/f;ZLcom/google/protobuf/f;)Lcom/google/protobuf/f;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/t;->i:Lcom/google/protobuf/f;

    .line 41
    iget-object p1, p0, Ld/c/e/a/t;->j:Lcom/google/protobuf/s;

    .line 42
    invoke-direct {p3}, Ld/c/e/a/t;->L()Lcom/google/protobuf/s;

    move-result-object v0

    .line 43
    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/k$j;->i(Lcom/google/protobuf/s;Lcom/google/protobuf/s;)Lcom/google/protobuf/s;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/t;->j:Lcom/google/protobuf/s;

    .line 44
    sget-object p1, Lcom/google/protobuf/k$h;->a:Lcom/google/protobuf/k$h;

    if-ne p2, p1, :cond_e

    .line 45
    iget p1, p0, Ld/c/e/a/t;->e:I

    iget p2, p3, Ld/c/e/a/t;->e:I

    or-int/2addr p1, p2

    iput p1, p0, Ld/c/e/a/t;->e:I

    :cond_e
    return-object p0

    .line 46
    :pswitch_4
    new-instance p1, Ld/c/e/a/t$b;

    invoke-direct {p1, v0}, Ld/c/e/a/t$b;-><init>(Ld/c/e/a/t$a;)V

    return-object p1

    .line 47
    :pswitch_5
    iget-object p1, p0, Ld/c/e/a/t;->h:Lcom/google/protobuf/n$c;

    invoke-interface {p1}, Lcom/google/protobuf/n$c;->L()V

    .line 48
    iget-object p1, p0, Ld/c/e/a/t;->j:Lcom/google/protobuf/s;

    invoke-virtual {p1}, Lcom/google/protobuf/s;->m()V

    return-object v0

    .line 49
    :pswitch_6
    sget-object p1, Ld/c/e/a/t;->k:Ld/c/e/a/t;

    return-object p1

    .line 50
    :pswitch_7
    new-instance p1, Ld/c/e/a/t;

    invoke-direct {p1}, Ld/c/e/a/t;-><init>()V

    return-object p1

    nop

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
