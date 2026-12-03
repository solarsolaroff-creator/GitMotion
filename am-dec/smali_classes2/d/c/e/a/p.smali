.class public final Ld/c/e/a/p;
.super Lcom/google/protobuf/k;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/protobuf/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/e/a/p$b;,
        Ld/c/e/a/p$e;,
        Ld/c/e/a/p$f;,
        Ld/c/e/a/p$d;,
        Ld/c/e/a/p$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/k<",
        "Ld/c/e/a/p;",
        "Ld/c/e/a/p$b;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final k:Ld/c/e/a/p;

.field private static volatile l:Lcom/google/protobuf/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/w<",
            "Ld/c/e/a/p;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:I

.field private f:Ljava/lang/Object;

.field private g:I

.field private h:Ljava/lang/Object;

.field private i:I

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/c/e/a/p;

    invoke-direct {v0}, Ld/c/e/a/p;-><init>()V

    sput-object v0, Ld/c/e/a/p;->k:Ld/c/e/a/p;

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
    iput v0, p0, Ld/c/e/a/p;->e:I

    .line 3
    iput v0, p0, Ld/c/e/a/p;->g:I

    return-void
.end method

.method static synthetic C()Ld/c/e/a/p;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/p;->k:Ld/c/e/a/p;

    return-object v0
.end method

.method static synthetic D(Ld/c/e/a/p;Ld/c/e/a/p$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/p;->M(Ld/c/e/a/p$d;)V

    return-void
.end method

.method static synthetic E(Ld/c/e/a/p;Ld/c/e/a/p$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/p;->L(Ld/c/e/a/p$c;)V

    return-void
.end method

.method static synthetic F(Ld/c/e/a/p;Lcom/google/protobuf/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/p;->N(Lcom/google/protobuf/f;)V

    return-void
.end method

.method static synthetic G(Ld/c/e/a/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/p;->O(I)V

    return-void
.end method

.method public static J()Ld/c/e/a/p$b;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/p;->k:Ld/c/e/a/p;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object v0

    check-cast v0, Ld/c/e/a/p$b;

    return-object v0
.end method

.method public static K()Lcom/google/protobuf/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/w<",
            "Ld/c/e/a/p;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/e/a/p;->k:Ld/c/e/a/p;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->getParserForType()Lcom/google/protobuf/w;

    move-result-object v0

    return-object v0
.end method

.method private L(Ld/c/e/a/p$c;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ld/c/e/a/p;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 3
    iput p1, p0, Ld/c/e/a/p;->e:I

    return-void
.end method

.method private M(Ld/c/e/a/p$d;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ld/c/e/a/p;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 3
    iput p1, p0, Ld/c/e/a/p;->e:I

    return-void
.end method

.method private N(Lcom/google/protobuf/f;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    .line 2
    iput v0, p0, Ld/c/e/a/p;->g:I

    .line 3
    iput-object p1, p0, Ld/c/e/a/p;->h:Ljava/lang/Object;

    return-void
.end method

.method private O(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/c/e/a/p;->i:I

    return-void
.end method


# virtual methods
.method public H()Ld/c/e/a/p$e;
    .locals 1

    .line 1
    iget v0, p0, Ld/c/e/a/p;->g:I

    invoke-static {v0}, Ld/c/e/a/p$e;->o(I)Ld/c/e/a/p$e;

    move-result-object v0

    return-object v0
.end method

.method public I()Ld/c/e/a/p$f;
    .locals 1

    .line 1
    iget v0, p0, Ld/c/e/a/p;->e:I

    invoke-static {v0}, Ld/c/e/a/p$f;->o(I)Ld/c/e/a/p$f;

    move-result-object v0

    return-object v0
.end method

.method public d(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/c/e/a/p;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/p;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/p$d;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    .line 3
    :cond_0
    iget v0, p0, Ld/c/e/a/p;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Ld/c/e/a/p;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/p$c;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    .line 5
    :cond_1
    iget v0, p0, Ld/c/e/a/p;->g:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 6
    iget-object v0, p0, Ld/c/e/a/p;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/f;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->W(ILcom/google/protobuf/f;)V

    .line 7
    :cond_2
    iget v0, p0, Ld/c/e/a/p;->i:I

    if-eqz v0, :cond_3

    const/4 v1, 0x5

    .line 8
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->i0(II)V

    .line 9
    :cond_3
    iget-boolean v0, p0, Ld/c/e/a/p;->j:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x6

    .line 10
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->S(IZ)V

    .line 11
    :cond_4
    iget v0, p0, Ld/c/e/a/p;->g:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_5

    .line 12
    iget-object v0, p0, Ld/c/e/a/p;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/b0;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    :cond_5
    return-void
.end method

.method public getSerializedSize()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/protobuf/k;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Ld/c/e/a/p;->e:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 3
    iget-object v1, p0, Ld/c/e/a/p;->f:Ljava/lang/Object;

    check-cast v1, Ld/c/e/a/p$d;

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget v1, p0, Ld/c/e/a/p;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    .line 6
    iget-object v1, p0, Ld/c/e/a/p;->f:Ljava/lang/Object;

    check-cast v1, Ld/c/e/a/p$c;

    .line 7
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_2
    iget v1, p0, Ld/c/e/a/p;->g:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    .line 9
    iget-object v1, p0, Ld/c/e/a/p;->h:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/f;

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->h(ILcom/google/protobuf/f;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_3
    iget v1, p0, Ld/c/e/a/p;->i:I

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    .line 12
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->r(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_4
    iget-boolean v1, p0, Ld/c/e/a/p;->j:Z

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    .line 14
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->e(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_5
    iget v1, p0, Ld/c/e/a/p;->g:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_6

    .line 16
    iget-object v1, p0, Ld/c/e/a/p;->h:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/b0;

    .line 17
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_6
    iput v0, p0, Lcom/google/protobuf/k;->d:I

    return v0
.end method

.method protected final j(Lcom/google/protobuf/k$i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ld/c/e/a/p$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x4

    const/16 v1, 0xb

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 3
    :pswitch_0
    sget-object p1, Ld/c/e/a/p;->l:Lcom/google/protobuf/w;

    if-nez p1, :cond_1

    const-class p1, Ld/c/e/a/p;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Ld/c/e/a/p;->l:Lcom/google/protobuf/w;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/k$c;

    sget-object p3, Ld/c/e/a/p;->k:Ld/c/e/a/p;

    invoke-direct {p2, p3}, Lcom/google/protobuf/k$c;-><init>(Lcom/google/protobuf/k;)V

    sput-object p2, Ld/c/e/a/p;->l:Lcom/google/protobuf/w;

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
    sget-object p1, Ld/c/e/a/p;->l:Lcom/google/protobuf/w;

    return-object p1

    .line 8
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/g;

    .line 9
    check-cast p3, Lcom/google/protobuf/i;

    :cond_2
    :goto_1
    if-nez v5, :cond_10

    .line 10
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/g;->J()I

    move-result p1

    if-eqz p1, :cond_f

    const/16 v7, 0x12

    if-eq p1, v7, :cond_c

    const/16 v7, 0x1a

    if-eq p1, v7, :cond_9

    const/16 v7, 0x22

    if-eq p1, v7, :cond_8

    const/16 v7, 0x28

    if-eq p1, v7, :cond_7

    const/16 v7, 0x30

    if-eq p1, v7, :cond_6

    const/16 v7, 0x5a

    if-eq p1, v7, :cond_3

    .line 11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/g;->P(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_5

    .line 12
    :cond_3
    iget p1, p0, Ld/c/e/a/p;->g:I

    if-ne p1, v1, :cond_4

    .line 13
    iget-object p1, p0, Ld/c/e/a/p;->h:Ljava/lang/Object;

    check-cast p1, Lcom/google/protobuf/b0;

    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/b0$b;

    goto :goto_2

    :cond_4
    move-object p1, v4

    .line 14
    :goto_2
    invoke-static {}, Lcom/google/protobuf/b0;->J()Lcom/google/protobuf/w;

    move-result-object v7

    invoke-virtual {p2, v7, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v7

    iput-object v7, p0, Ld/c/e/a/p;->h:Ljava/lang/Object;

    if-eqz p1, :cond_5

    .line 15
    check-cast v7, Lcom/google/protobuf/b0;

    invoke-virtual {p1, v7}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 16
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/p;->h:Ljava/lang/Object;

    .line 17
    :cond_5
    iput v1, p0, Ld/c/e/a/p;->g:I

    goto :goto_1

    .line 18
    :cond_6
    invoke-virtual {p2}, Lcom/google/protobuf/g;->l()Z

    move-result p1

    iput-boolean p1, p0, Ld/c/e/a/p;->j:Z

    goto :goto_1

    .line 19
    :cond_7
    invoke-virtual {p2}, Lcom/google/protobuf/g;->s()I

    move-result p1

    iput p1, p0, Ld/c/e/a/p;->i:I

    goto :goto_1

    .line 20
    :cond_8
    iput v0, p0, Ld/c/e/a/p;->g:I

    .line 21
    invoke-virtual {p2}, Lcom/google/protobuf/g;->m()Lcom/google/protobuf/f;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/p;->h:Ljava/lang/Object;

    goto :goto_1

    .line 22
    :cond_9
    iget p1, p0, Ld/c/e/a/p;->e:I

    if-ne p1, v2, :cond_a

    .line 23
    iget-object p1, p0, Ld/c/e/a/p;->f:Ljava/lang/Object;

    check-cast p1, Ld/c/e/a/p$c;

    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Ld/c/e/a/p$c$a;

    goto :goto_3

    :cond_a
    move-object p1, v4

    .line 24
    :goto_3
    invoke-static {}, Ld/c/e/a/p$c;->L()Lcom/google/protobuf/w;

    move-result-object v7

    invoke-virtual {p2, v7, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v7

    iput-object v7, p0, Ld/c/e/a/p;->f:Ljava/lang/Object;

    if-eqz p1, :cond_b

    .line 25
    check-cast v7, Ld/c/e/a/p$c;

    invoke-virtual {p1, v7}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/p;->f:Ljava/lang/Object;

    .line 27
    :cond_b
    iput v2, p0, Ld/c/e/a/p;->e:I

    goto/16 :goto_1

    .line 28
    :cond_c
    iget p1, p0, Ld/c/e/a/p;->e:I

    if-ne p1, v3, :cond_d

    .line 29
    iget-object p1, p0, Ld/c/e/a/p;->f:Ljava/lang/Object;

    check-cast p1, Ld/c/e/a/p$d;

    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Ld/c/e/a/p$d$a;

    goto :goto_4

    :cond_d
    move-object p1, v4

    .line 30
    :goto_4
    invoke-static {}, Ld/c/e/a/p$d;->K()Lcom/google/protobuf/w;

    move-result-object v7

    invoke-virtual {p2, v7, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v7

    iput-object v7, p0, Ld/c/e/a/p;->f:Ljava/lang/Object;

    if-eqz p1, :cond_e

    .line 31
    check-cast v7, Ld/c/e/a/p$d;

    invoke-virtual {p1, v7}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 32
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/p;->f:Ljava/lang/Object;

    .line 33
    :cond_e
    iput v3, p0, Ld/c/e/a/p;->e:I
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_1

    :cond_f
    :goto_5
    move v5, v6

    goto/16 :goto_1

    :catchall_1
    move-exception p1

    goto :goto_6

    :catch_0
    move-exception p1

    .line 34
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 35
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 36
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    :goto_6
    throw p1

    .line 38
    :cond_10
    :pswitch_2
    sget-object p1, Ld/c/e/a/p;->k:Ld/c/e/a/p;

    return-object p1

    .line 39
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/k$j;

    .line 40
    check-cast p3, Ld/c/e/a/p;

    .line 41
    iget p1, p0, Ld/c/e/a/p;->i:I

    if-eqz p1, :cond_11

    move v4, v6

    goto :goto_7

    :cond_11
    move v4, v5

    :goto_7
    iget v7, p3, Ld/c/e/a/p;->i:I

    if-eqz v7, :cond_12

    move v8, v6

    goto :goto_8

    :cond_12
    move v8, v5

    :goto_8
    invoke-interface {p2, v4, p1, v8, v7}, Lcom/google/protobuf/k$j;->g(ZIZI)I

    move-result p1

    iput p1, p0, Ld/c/e/a/p;->i:I

    .line 42
    iget-boolean p1, p0, Ld/c/e/a/p;->j:Z

    iget-boolean v4, p3, Ld/c/e/a/p;->j:Z

    invoke-interface {p2, p1, p1, v4, v4}, Lcom/google/protobuf/k$j;->o(ZZZZ)Z

    move-result p1

    iput-boolean p1, p0, Ld/c/e/a/p;->j:Z

    .line 43
    sget-object p1, Ld/c/e/a/p$a;->c:[I

    invoke-virtual {p3}, Ld/c/e/a/p;->I()Ld/c/e/a/p$f;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget p1, p1, v4

    if-eq p1, v6, :cond_17

    if-eq p1, v3, :cond_15

    if-eq p1, v2, :cond_13

    goto :goto_c

    .line 44
    :cond_13
    iget p1, p0, Ld/c/e/a/p;->e:I

    if-eqz p1, :cond_14

    move p1, v6

    goto :goto_9

    :cond_14
    move p1, v5

    :goto_9
    invoke-interface {p2, p1}, Lcom/google/protobuf/k$j;->f(Z)V

    goto :goto_c

    .line 45
    :cond_15
    iget p1, p0, Ld/c/e/a/p;->e:I

    if-ne p1, v2, :cond_16

    move p1, v6

    goto :goto_a

    :cond_16
    move p1, v5

    :goto_a
    iget-object v4, p0, Ld/c/e/a/p;->f:Ljava/lang/Object;

    iget-object v7, p3, Ld/c/e/a/p;->f:Ljava/lang/Object;

    invoke-interface {p2, p1, v4, v7}, Lcom/google/protobuf/k$j;->s(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/p;->f:Ljava/lang/Object;

    goto :goto_c

    .line 46
    :cond_17
    iget p1, p0, Ld/c/e/a/p;->e:I

    if-ne p1, v3, :cond_18

    move p1, v6

    goto :goto_b

    :cond_18
    move p1, v5

    :goto_b
    iget-object v4, p0, Ld/c/e/a/p;->f:Ljava/lang/Object;

    iget-object v7, p3, Ld/c/e/a/p;->f:Ljava/lang/Object;

    invoke-interface {p2, p1, v4, v7}, Lcom/google/protobuf/k$j;->s(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/p;->f:Ljava/lang/Object;

    .line 47
    :goto_c
    sget-object p1, Ld/c/e/a/p$a;->d:[I

    invoke-virtual {p3}, Ld/c/e/a/p;->H()Ld/c/e/a/p$e;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget p1, p1, v4

    if-eq p1, v6, :cond_1d

    if-eq p1, v3, :cond_1b

    if-eq p1, v2, :cond_19

    goto :goto_d

    .line 48
    :cond_19
    iget p1, p0, Ld/c/e/a/p;->g:I

    if-eqz p1, :cond_1a

    move v5, v6

    :cond_1a
    invoke-interface {p2, v5}, Lcom/google/protobuf/k$j;->f(Z)V

    goto :goto_d

    .line 49
    :cond_1b
    iget p1, p0, Ld/c/e/a/p;->g:I

    if-ne p1, v1, :cond_1c

    move v5, v6

    :cond_1c
    iget-object p1, p0, Ld/c/e/a/p;->h:Ljava/lang/Object;

    iget-object v0, p3, Ld/c/e/a/p;->h:Ljava/lang/Object;

    invoke-interface {p2, v5, p1, v0}, Lcom/google/protobuf/k$j;->s(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/p;->h:Ljava/lang/Object;

    goto :goto_d

    .line 50
    :cond_1d
    iget p1, p0, Ld/c/e/a/p;->g:I

    if-ne p1, v0, :cond_1e

    move v5, v6

    :cond_1e
    iget-object p1, p0, Ld/c/e/a/p;->h:Ljava/lang/Object;

    iget-object v0, p3, Ld/c/e/a/p;->h:Ljava/lang/Object;

    invoke-interface {p2, v5, p1, v0}, Lcom/google/protobuf/k$j;->h(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/p;->h:Ljava/lang/Object;

    .line 51
    :goto_d
    sget-object p1, Lcom/google/protobuf/k$h;->a:Lcom/google/protobuf/k$h;

    if-ne p2, p1, :cond_20

    .line 52
    iget p1, p3, Ld/c/e/a/p;->e:I

    if-eqz p1, :cond_1f

    .line 53
    iput p1, p0, Ld/c/e/a/p;->e:I

    .line 54
    :cond_1f
    iget p1, p3, Ld/c/e/a/p;->g:I

    if-eqz p1, :cond_20

    .line 55
    iput p1, p0, Ld/c/e/a/p;->g:I

    :cond_20
    return-object p0

    .line 56
    :pswitch_4
    new-instance p1, Ld/c/e/a/p$b;

    invoke-direct {p1, v4}, Ld/c/e/a/p$b;-><init>(Ld/c/e/a/p$a;)V

    return-object p1

    :pswitch_5
    return-object v4

    .line 57
    :pswitch_6
    sget-object p1, Ld/c/e/a/p;->k:Ld/c/e/a/p;

    return-object p1

    .line 58
    :pswitch_7
    new-instance p1, Ld/c/e/a/p;

    invoke-direct {p1}, Ld/c/e/a/p;-><init>()V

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
