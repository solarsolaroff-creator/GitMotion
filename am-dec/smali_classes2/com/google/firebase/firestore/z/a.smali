.class public final Lcom/google/firebase/firestore/z/a;
.super Lcom/google/protobuf/k;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/protobuf/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/z/a$b;,
        Lcom/google/firebase/firestore/z/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/k<",
        "Lcom/google/firebase/firestore/z/a;",
        "Lcom/google/firebase/firestore/z/a$b;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final h:Lcom/google/firebase/firestore/z/a;

.field private static volatile i:Lcom/google/protobuf/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/w<",
            "Lcom/google/firebase/firestore/z/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:I

.field private f:Ljava/lang/Object;

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/firestore/z/a;

    invoke-direct {v0}, Lcom/google/firebase/firestore/z/a;-><init>()V

    sput-object v0, Lcom/google/firebase/firestore/z/a;->h:Lcom/google/firebase/firestore/z/a;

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
    iput v0, p0, Lcom/google/firebase/firestore/z/a;->e:I

    return-void
.end method

.method static synthetic C()Lcom/google/firebase/firestore/z/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/z/a;->h:Lcom/google/firebase/firestore/z/a;

    return-object v0
.end method

.method static synthetic D(Lcom/google/firebase/firestore/z/a;Lcom/google/firebase/firestore/z/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/z/a;->R(Lcom/google/firebase/firestore/z/d;)V

    return-void
.end method

.method static synthetic E(Lcom/google/firebase/firestore/z/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/z/a;->P(Z)V

    return-void
.end method

.method static synthetic F(Lcom/google/firebase/firestore/z/a;Lcom/google/firebase/firestore/z/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/z/a;->Q(Lcom/google/firebase/firestore/z/b;)V

    return-void
.end method

.method static synthetic G(Lcom/google/firebase/firestore/z/a;Ld/c/e/a/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/z/a;->O(Ld/c/e/a/c;)V

    return-void
.end method

.method public static M()Lcom/google/firebase/firestore/z/a$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/z/a;->h:Lcom/google/firebase/firestore/z/a;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/z/a$b;

    return-object v0
.end method

.method public static N([B)Lcom/google/firebase/firestore/z/a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/z/a;->h:Lcom/google/firebase/firestore/z/a;

    invoke-static {v0, p0}, Lcom/google/protobuf/k;->w(Lcom/google/protobuf/k;[B)Lcom/google/protobuf/k;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/z/a;

    return-object p0
.end method

.method private O(Ld/c/e/a/c;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/z/a;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 3
    iput p1, p0, Lcom/google/firebase/firestore/z/a;->e:I

    return-void
.end method

.method private P(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/firebase/firestore/z/a;->g:Z

    return-void
.end method

.method private Q(Lcom/google/firebase/firestore/z/b;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/z/a;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lcom/google/firebase/firestore/z/a;->e:I

    return-void
.end method

.method private R(Lcom/google/firebase/firestore/z/d;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/z/a;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 3
    iput p1, p0, Lcom/google/firebase/firestore/z/a;->e:I

    return-void
.end method


# virtual methods
.method public H()Ld/c/e/a/c;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/firebase/firestore/z/a;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/z/a;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/c;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/e/a/c;->H()Ld/c/e/a/c;

    move-result-object v0

    return-object v0
.end method

.method public I()Lcom/google/firebase/firestore/z/a$c;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/firebase/firestore/z/a;->e:I

    invoke-static {v0}, Lcom/google/firebase/firestore/z/a$c;->o(I)Lcom/google/firebase/firestore/z/a$c;

    move-result-object v0

    return-object v0
.end method

.method public J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/firestore/z/a;->g:Z

    return v0
.end method

.method public K()Lcom/google/firebase/firestore/z/b;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/firebase/firestore/z/a;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/z/a;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/z/b;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/google/firebase/firestore/z/b;->F()Lcom/google/firebase/firestore/z/b;

    move-result-object v0

    return-object v0
.end method

.method public L()Lcom/google/firebase/firestore/z/d;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/firebase/firestore/z/a;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/z/a;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/z/d;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/google/firebase/firestore/z/d;->F()Lcom/google/firebase/firestore/z/d;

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
    iget v0, p0, Lcom/google/firebase/firestore/z/a;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/z/a;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/z/b;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    .line 3
    :cond_0
    iget v0, p0, Lcom/google/firebase/firestore/z/a;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/google/firebase/firestore/z/a;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/c;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    .line 5
    :cond_1
    iget v0, p0, Lcom/google/firebase/firestore/z/a;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 6
    iget-object v0, p0, Lcom/google/firebase/firestore/z/a;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/z/d;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    .line 7
    :cond_2
    iget-boolean v0, p0, Lcom/google/firebase/firestore/z/a;->g:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    .line 8
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->S(IZ)V

    :cond_3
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
    iget v1, p0, Lcom/google/firebase/firestore/z/a;->e:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 3
    iget-object v1, p0, Lcom/google/firebase/firestore/z/a;->f:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/firestore/z/b;

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget v1, p0, Lcom/google/firebase/firestore/z/a;->e:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 6
    iget-object v1, p0, Lcom/google/firebase/firestore/z/a;->f:Ljava/lang/Object;

    check-cast v1, Ld/c/e/a/c;

    .line 7
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_2
    iget v1, p0, Lcom/google/firebase/firestore/z/a;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    .line 9
    iget-object v1, p0, Lcom/google/firebase/firestore/z/a;->f:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/firestore/z/d;

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_3
    iget-boolean v1, p0, Lcom/google/firebase/firestore/z/a;->g:Z

    if-eqz v1, :cond_4

    const/4 v2, 0x4

    .line 12
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->e(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_4
    iput v0, p0, Lcom/google/protobuf/k;->d:I

    return v0
.end method

.method protected final j(Lcom/google/protobuf/k$i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/z/a$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 3
    :pswitch_0
    sget-object p1, Lcom/google/firebase/firestore/z/a;->i:Lcom/google/protobuf/w;

    if-nez p1, :cond_1

    const-class p1, Lcom/google/firebase/firestore/z/a;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Lcom/google/firebase/firestore/z/a;->i:Lcom/google/protobuf/w;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/k$c;

    sget-object p3, Lcom/google/firebase/firestore/z/a;->h:Lcom/google/firebase/firestore/z/a;

    invoke-direct {p2, p3}, Lcom/google/protobuf/k$c;-><init>(Lcom/google/protobuf/k;)V

    sput-object p2, Lcom/google/firebase/firestore/z/a;->i:Lcom/google/protobuf/w;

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
    sget-object p1, Lcom/google/firebase/firestore/z/a;->i:Lcom/google/protobuf/w;

    return-object p1

    .line 8
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/g;

    .line 9
    check-cast p3, Lcom/google/protobuf/i;

    :cond_2
    :goto_1
    if-nez v2, :cond_e

    .line 10
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/g;->J()I

    move-result p1

    if-eqz p1, :cond_d

    const/16 v5, 0xa

    if-eq p1, v5, :cond_a

    const/16 v5, 0x12

    if-eq p1, v5, :cond_7

    const/16 v5, 0x1a

    if-eq p1, v5, :cond_4

    const/16 v5, 0x20

    if-eq p1, v5, :cond_3

    .line 11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/g;->P(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_5

    .line 12
    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/g;->l()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/firebase/firestore/z/a;->g:Z

    goto :goto_1

    .line 13
    :cond_4
    iget p1, p0, Lcom/google/firebase/firestore/z/a;->e:I

    if-ne p1, v0, :cond_5

    .line 14
    iget-object p1, p0, Lcom/google/firebase/firestore/z/a;->f:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/firestore/z/d;

    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/z/d$b;

    goto :goto_2

    :cond_5
    move-object p1, v3

    .line 15
    :goto_2
    invoke-static {}, Lcom/google/firebase/firestore/z/d;->J()Lcom/google/protobuf/w;

    move-result-object v5

    invoke-virtual {p2, v5, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v5

    iput-object v5, p0, Lcom/google/firebase/firestore/z/a;->f:Ljava/lang/Object;

    if-eqz p1, :cond_6

    .line 16
    check-cast v5, Lcom/google/firebase/firestore/z/d;

    invoke-virtual {p1, v5}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 17
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/z/a;->f:Ljava/lang/Object;

    .line 18
    :cond_6
    iput v0, p0, Lcom/google/firebase/firestore/z/a;->e:I

    goto :goto_1

    .line 19
    :cond_7
    iget p1, p0, Lcom/google/firebase/firestore/z/a;->e:I

    if-ne p1, v1, :cond_8

    .line 20
    iget-object p1, p0, Lcom/google/firebase/firestore/z/a;->f:Ljava/lang/Object;

    check-cast p1, Ld/c/e/a/c;

    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Ld/c/e/a/c$b;

    goto :goto_3

    :cond_8
    move-object p1, v3

    .line 21
    :goto_3
    invoke-static {}, Ld/c/e/a/c;->P()Lcom/google/protobuf/w;

    move-result-object v5

    invoke-virtual {p2, v5, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v5

    iput-object v5, p0, Lcom/google/firebase/firestore/z/a;->f:Ljava/lang/Object;

    if-eqz p1, :cond_9

    .line 22
    check-cast v5, Ld/c/e/a/c;

    invoke-virtual {p1, v5}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 23
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/z/a;->f:Ljava/lang/Object;

    .line 24
    :cond_9
    iput v1, p0, Lcom/google/firebase/firestore/z/a;->e:I

    goto :goto_1

    .line 25
    :cond_a
    iget p1, p0, Lcom/google/firebase/firestore/z/a;->e:I

    if-ne p1, v4, :cond_b

    .line 26
    iget-object p1, p0, Lcom/google/firebase/firestore/z/a;->f:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/firestore/z/b;

    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/z/b$b;

    goto :goto_4

    :cond_b
    move-object p1, v3

    .line 27
    :goto_4
    invoke-static {}, Lcom/google/firebase/firestore/z/b;->J()Lcom/google/protobuf/w;

    move-result-object v5

    invoke-virtual {p2, v5, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v5

    iput-object v5, p0, Lcom/google/firebase/firestore/z/a;->f:Ljava/lang/Object;

    if-eqz p1, :cond_c

    .line 28
    check-cast v5, Lcom/google/firebase/firestore/z/b;

    invoke-virtual {p1, v5}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 29
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/z/a;->f:Ljava/lang/Object;

    .line 30
    :cond_c
    iput v4, p0, Lcom/google/firebase/firestore/z/a;->e:I
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_1

    :cond_d
    :goto_5
    move v2, v4

    goto/16 :goto_1

    :catchall_1
    move-exception p1

    goto :goto_6

    :catch_0
    move-exception p1

    .line 31
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 32
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 33
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    :goto_6
    throw p1

    .line 35
    :cond_e
    :pswitch_2
    sget-object p1, Lcom/google/firebase/firestore/z/a;->h:Lcom/google/firebase/firestore/z/a;

    return-object p1

    .line 36
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/k$j;

    .line 37
    check-cast p3, Lcom/google/firebase/firestore/z/a;

    .line 38
    iget-boolean p1, p0, Lcom/google/firebase/firestore/z/a;->g:Z

    iget-boolean v3, p3, Lcom/google/firebase/firestore/z/a;->g:Z

    invoke-interface {p2, p1, p1, v3, v3}, Lcom/google/protobuf/k$j;->o(ZZZZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/firebase/firestore/z/a;->g:Z

    .line 39
    sget-object p1, Lcom/google/firebase/firestore/z/a$a;->a:[I

    invoke-virtual {p3}, Lcom/google/firebase/firestore/z/a;->I()Lcom/google/firebase/firestore/z/a$c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget p1, p1, v3

    if-eq p1, v4, :cond_15

    if-eq p1, v1, :cond_13

    if-eq p1, v0, :cond_11

    const/4 v0, 0x4

    if-eq p1, v0, :cond_f

    goto :goto_7

    .line 40
    :cond_f
    iget p1, p0, Lcom/google/firebase/firestore/z/a;->e:I

    if-eqz p1, :cond_10

    move v2, v4

    :cond_10
    invoke-interface {p2, v2}, Lcom/google/protobuf/k$j;->f(Z)V

    goto :goto_7

    .line 41
    :cond_11
    iget p1, p0, Lcom/google/firebase/firestore/z/a;->e:I

    if-ne p1, v0, :cond_12

    move v2, v4

    :cond_12
    iget-object p1, p0, Lcom/google/firebase/firestore/z/a;->f:Ljava/lang/Object;

    iget-object v0, p3, Lcom/google/firebase/firestore/z/a;->f:Ljava/lang/Object;

    invoke-interface {p2, v2, p1, v0}, Lcom/google/protobuf/k$j;->s(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/z/a;->f:Ljava/lang/Object;

    goto :goto_7

    .line 42
    :cond_13
    iget p1, p0, Lcom/google/firebase/firestore/z/a;->e:I

    if-ne p1, v1, :cond_14

    move v2, v4

    :cond_14
    iget-object p1, p0, Lcom/google/firebase/firestore/z/a;->f:Ljava/lang/Object;

    iget-object v0, p3, Lcom/google/firebase/firestore/z/a;->f:Ljava/lang/Object;

    invoke-interface {p2, v2, p1, v0}, Lcom/google/protobuf/k$j;->s(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/z/a;->f:Ljava/lang/Object;

    goto :goto_7

    .line 43
    :cond_15
    iget p1, p0, Lcom/google/firebase/firestore/z/a;->e:I

    if-ne p1, v4, :cond_16

    move v2, v4

    :cond_16
    iget-object p1, p0, Lcom/google/firebase/firestore/z/a;->f:Ljava/lang/Object;

    iget-object v0, p3, Lcom/google/firebase/firestore/z/a;->f:Ljava/lang/Object;

    invoke-interface {p2, v2, p1, v0}, Lcom/google/protobuf/k$j;->s(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/z/a;->f:Ljava/lang/Object;

    .line 44
    :goto_7
    sget-object p1, Lcom/google/protobuf/k$h;->a:Lcom/google/protobuf/k$h;

    if-ne p2, p1, :cond_17

    .line 45
    iget p1, p3, Lcom/google/firebase/firestore/z/a;->e:I

    if-eqz p1, :cond_17

    .line 46
    iput p1, p0, Lcom/google/firebase/firestore/z/a;->e:I

    :cond_17
    return-object p0

    .line 47
    :pswitch_4
    new-instance p1, Lcom/google/firebase/firestore/z/a$b;

    invoke-direct {p1, v3}, Lcom/google/firebase/firestore/z/a$b;-><init>(Lcom/google/firebase/firestore/z/a$a;)V

    return-object p1

    :pswitch_5
    return-object v3

    .line 48
    :pswitch_6
    sget-object p1, Lcom/google/firebase/firestore/z/a;->h:Lcom/google/firebase/firestore/z/a;

    return-object p1

    .line 49
    :pswitch_7
    new-instance p1, Lcom/google/firebase/firestore/z/a;

    invoke-direct {p1}, Lcom/google/firebase/firestore/z/a;-><init>()V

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
