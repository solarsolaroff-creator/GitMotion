.class public final Ld/c/e/a/p$d;
.super Lcom/google/protobuf/k;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/protobuf/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/e/a/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/e/a/p$d$a;,
        Ld/c/e/a/p$d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/k<",
        "Ld/c/e/a/p$d;",
        "Ld/c/e/a/p$d$a;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final h:Ld/c/e/a/p$d;

.field private static volatile i:Lcom/google/protobuf/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/w<",
            "Ld/c/e/a/p$d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:I

.field private f:Ljava/lang/Object;

.field private g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/c/e/a/p$d;

    invoke-direct {v0}, Ld/c/e/a/p$d;-><init>()V

    sput-object v0, Ld/c/e/a/p$d;->h:Ld/c/e/a/p$d;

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
    iput v0, p0, Ld/c/e/a/p$d;->e:I

    const-string v0, ""

    .line 3
    iput-object v0, p0, Ld/c/e/a/p$d;->g:Ljava/lang/String;

    return-void
.end method

.method static synthetic C(Ld/c/e/a/p$d;Ld/c/e/a/o$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/p$d;->M(Ld/c/e/a/o$b;)V

    return-void
.end method

.method static synthetic D()Ld/c/e/a/p$d;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/p$d;->h:Ld/c/e/a/p$d;

    return-object v0
.end method

.method static synthetic E(Ld/c/e/a/p$d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/p$d;->L(Ljava/lang/String;)V

    return-void
.end method

.method public static F()Ld/c/e/a/p$d;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/p$d;->h:Ld/c/e/a/p$d;

    return-object v0
.end method

.method public static J()Ld/c/e/a/p$d$a;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/p$d;->h:Ld/c/e/a/p$d;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object v0

    check-cast v0, Ld/c/e/a/p$d$a;

    return-object v0
.end method

.method public static K()Lcom/google/protobuf/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/w<",
            "Ld/c/e/a/p$d;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/e/a/p$d;->h:Ld/c/e/a/p$d;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->getParserForType()Lcom/google/protobuf/w;

    move-result-object v0

    return-object v0
.end method

.method private L(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ld/c/e/a/p$d;->g:Ljava/lang/String;

    return-void
.end method

.method private M(Ld/c/e/a/o$b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/p$d;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 2
    iput p1, p0, Ld/c/e/a/p$d;->e:I

    return-void
.end method


# virtual methods
.method public G()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/p$d;->g:Ljava/lang/String;

    return-object v0
.end method

.method public H()Ld/c/e/a/p$d$b;
    .locals 1

    .line 1
    iget v0, p0, Ld/c/e/a/p$d;->e:I

    invoke-static {v0}, Ld/c/e/a/p$d$b;->o(I)Ld/c/e/a/p$d$b;

    move-result-object v0

    return-object v0
.end method

.method public I()Ld/c/e/a/o;
    .locals 2

    .line 1
    iget v0, p0, Ld/c/e/a/p$d;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/p$d;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/o;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/e/a/o;->N()Ld/c/e/a/o;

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
    iget-object v0, p0, Ld/c/e/a/p$d;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Ld/c/e/a/p$d;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->s0(ILjava/lang/String;)V

    .line 3
    :cond_0
    iget v0, p0, Ld/c/e/a/p$d;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Ld/c/e/a/p$d;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/o;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    :cond_1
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
    iget-object v1, p0, Ld/c/e/a/p$d;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0}, Ld/c/e/a/p$d;->G()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->E(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Ld/c/e/a/p$d;->e:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 5
    iget-object v1, p0, Ld/c/e/a/p$d;->f:Ljava/lang/Object;

    check-cast v1, Ld/c/e/a/o;

    .line 6
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iput v0, p0, Lcom/google/protobuf/k;->d:I

    return v0
.end method

.method protected final j(Lcom/google/protobuf/k$i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Ld/c/e/a/p$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 3
    :pswitch_0
    sget-object p1, Ld/c/e/a/p$d;->i:Lcom/google/protobuf/w;

    if-nez p1, :cond_1

    const-class p1, Ld/c/e/a/p$d;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Ld/c/e/a/p$d;->i:Lcom/google/protobuf/w;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/k$c;

    sget-object p3, Ld/c/e/a/p$d;->h:Ld/c/e/a/p$d;

    invoke-direct {p2, p3}, Lcom/google/protobuf/k$c;-><init>(Lcom/google/protobuf/k;)V

    sput-object p2, Ld/c/e/a/p$d;->i:Lcom/google/protobuf/w;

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
    sget-object p1, Ld/c/e/a/p$d;->i:Lcom/google/protobuf/w;

    return-object p1

    .line 8
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/g;

    .line 9
    check-cast p3, Lcom/google/protobuf/i;

    :cond_2
    :goto_1
    if-nez v0, :cond_8

    .line 10
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/g;->J()I

    move-result p1

    if-eqz p1, :cond_7

    const/16 v4, 0xa

    if-eq p1, v4, :cond_6

    const/16 v4, 0x12

    if-eq p1, v4, :cond_3

    .line 11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/g;->P(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_3

    .line 12
    :cond_3
    iget p1, p0, Ld/c/e/a/p$d;->e:I

    if-ne p1, v2, :cond_4

    .line 13
    iget-object p1, p0, Ld/c/e/a/p$d;->f:Ljava/lang/Object;

    check-cast p1, Ld/c/e/a/o;

    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Ld/c/e/a/o$b;

    goto :goto_2

    :cond_4
    move-object p1, v1

    .line 14
    :goto_2
    invoke-static {}, Ld/c/e/a/o;->c0()Lcom/google/protobuf/w;

    move-result-object v4

    invoke-virtual {p2, v4, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v4

    iput-object v4, p0, Ld/c/e/a/p$d;->f:Ljava/lang/Object;

    if-eqz p1, :cond_5

    .line 15
    check-cast v4, Ld/c/e/a/o;

    invoke-virtual {p1, v4}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 16
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/p$d;->f:Ljava/lang/Object;

    .line 17
    :cond_5
    iput v2, p0, Ld/c/e/a/p$d;->e:I

    goto :goto_1

    .line 18
    :cond_6
    invoke-virtual {p2}, Lcom/google/protobuf/g;->I()Ljava/lang/String;

    move-result-object p1

    .line 19
    iput-object p1, p0, Ld/c/e/a/p$d;->g:Ljava/lang/String;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_7
    :goto_3
    move v0, v3

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    .line 20
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 21
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 22
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 23
    :goto_4
    throw p1

    .line 24
    :cond_8
    :pswitch_2
    sget-object p1, Ld/c/e/a/p$d;->h:Ld/c/e/a/p$d;

    return-object p1

    .line 25
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/k$j;

    .line 26
    check-cast p3, Ld/c/e/a/p$d;

    .line 27
    iget-object p1, p0, Ld/c/e/a/p$d;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    iget-object v1, p0, Ld/c/e/a/p$d;->g:Ljava/lang/String;

    iget-object v4, p3, Ld/c/e/a/p$d;->g:Ljava/lang/String;

    .line 28
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    iget-object v5, p3, Ld/c/e/a/p$d;->g:Ljava/lang/String;

    .line 29
    invoke-interface {p2, p1, v1, v4, v5}, Lcom/google/protobuf/k$j;->k(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/p$d;->g:Ljava/lang/String;

    .line 30
    sget-object p1, Ld/c/e/a/p$a;->b:[I

    invoke-virtual {p3}, Ld/c/e/a/p$d;->H()Ld/c/e/a/p$d$b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    if-eq p1, v3, :cond_b

    if-eq p1, v2, :cond_9

    goto :goto_5

    .line 31
    :cond_9
    iget p1, p0, Ld/c/e/a/p$d;->e:I

    if-eqz p1, :cond_a

    move v0, v3

    :cond_a
    invoke-interface {p2, v0}, Lcom/google/protobuf/k$j;->f(Z)V

    goto :goto_5

    .line 32
    :cond_b
    iget p1, p0, Ld/c/e/a/p$d;->e:I

    if-ne p1, v2, :cond_c

    move v0, v3

    :cond_c
    iget-object p1, p0, Ld/c/e/a/p$d;->f:Ljava/lang/Object;

    iget-object v1, p3, Ld/c/e/a/p$d;->f:Ljava/lang/Object;

    invoke-interface {p2, v0, p1, v1}, Lcom/google/protobuf/k$j;->s(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/p$d;->f:Ljava/lang/Object;

    .line 33
    :goto_5
    sget-object p1, Lcom/google/protobuf/k$h;->a:Lcom/google/protobuf/k$h;

    if-ne p2, p1, :cond_d

    .line 34
    iget p1, p3, Ld/c/e/a/p$d;->e:I

    if-eqz p1, :cond_d

    .line 35
    iput p1, p0, Ld/c/e/a/p$d;->e:I

    :cond_d
    return-object p0

    .line 36
    :pswitch_4
    new-instance p1, Ld/c/e/a/p$d$a;

    invoke-direct {p1, v1}, Ld/c/e/a/p$d$a;-><init>(Ld/c/e/a/p$a;)V

    return-object p1

    :pswitch_5
    return-object v1

    .line 37
    :pswitch_6
    sget-object p1, Ld/c/e/a/p$d;->h:Ld/c/e/a/p$d;

    return-object p1

    .line 38
    :pswitch_7
    new-instance p1, Ld/c/e/a/p$d;

    invoke-direct {p1}, Ld/c/e/a/p$d;-><init>()V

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
