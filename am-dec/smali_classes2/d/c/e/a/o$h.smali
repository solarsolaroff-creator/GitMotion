.class public final Ld/c/e/a/o$h;
.super Lcom/google/protobuf/k;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/protobuf/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/e/a/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/e/a/o$h$a;,
        Ld/c/e/a/o$h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/k<",
        "Ld/c/e/a/o$h;",
        "Ld/c/e/a/o$h$a;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final g:Ld/c/e/a/o$h;

.field private static volatile h:Lcom/google/protobuf/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/w<",
            "Ld/c/e/a/o$h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:I

.field private f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/c/e/a/o$h;

    invoke-direct {v0}, Ld/c/e/a/o$h;-><init>()V

    sput-object v0, Ld/c/e/a/o$h;->g:Ld/c/e/a/o$h;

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
    iput v0, p0, Ld/c/e/a/o$h;->e:I

    return-void
.end method

.method static synthetic C(Ld/c/e/a/o$h;Ld/c/e/a/o$d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/o$h;->N(Ld/c/e/a/o$d$a;)V

    return-void
.end method

.method static synthetic D(Ld/c/e/a/o$h;Ld/c/e/a/o$f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/o$h;->O(Ld/c/e/a/o$f$a;)V

    return-void
.end method

.method static synthetic E(Ld/c/e/a/o$h;Ld/c/e/a/o$k$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/o$h;->P(Ld/c/e/a/o$k$a;)V

    return-void
.end method

.method static synthetic F()Ld/c/e/a/o$h;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/o$h;->g:Ld/c/e/a/o$h;

    return-object v0
.end method

.method public static H()Ld/c/e/a/o$h;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/o$h;->g:Ld/c/e/a/o$h;

    return-object v0
.end method

.method public static L()Ld/c/e/a/o$h$a;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/o$h;->g:Ld/c/e/a/o$h;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object v0

    check-cast v0, Ld/c/e/a/o$h$a;

    return-object v0
.end method

.method public static M()Lcom/google/protobuf/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/w<",
            "Ld/c/e/a/o$h;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/e/a/o$h;->g:Ld/c/e/a/o$h;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->getParserForType()Lcom/google/protobuf/w;

    move-result-object v0

    return-object v0
.end method

.method private N(Ld/c/e/a/o$d$a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/o$h;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Ld/c/e/a/o$h;->e:I

    return-void
.end method

.method private O(Ld/c/e/a/o$f$a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/o$h;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 2
    iput p1, p0, Ld/c/e/a/o$h;->e:I

    return-void
.end method

.method private P(Ld/c/e/a/o$k$a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/o$h;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 2
    iput p1, p0, Ld/c/e/a/o$h;->e:I

    return-void
.end method


# virtual methods
.method public G()Ld/c/e/a/o$d;
    .locals 2

    .line 1
    iget v0, p0, Ld/c/e/a/o$h;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/o$h;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/o$d;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/e/a/o$d;->H()Ld/c/e/a/o$d;

    move-result-object v0

    return-object v0
.end method

.method public I()Ld/c/e/a/o$f;
    .locals 2

    .line 1
    iget v0, p0, Ld/c/e/a/o$h;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/o$h;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/o$f;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/e/a/o$f;->G()Ld/c/e/a/o$f;

    move-result-object v0

    return-object v0
.end method

.method public J()Ld/c/e/a/o$h$b;
    .locals 1

    .line 1
    iget v0, p0, Ld/c/e/a/o$h;->e:I

    invoke-static {v0}, Ld/c/e/a/o$h$b;->o(I)Ld/c/e/a/o$h$b;

    move-result-object v0

    return-object v0
.end method

.method public K()Ld/c/e/a/o$k;
    .locals 2

    .line 1
    iget v0, p0, Ld/c/e/a/o$h;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/o$h;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/o$k;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/e/a/o$k;->F()Ld/c/e/a/o$k;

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
    iget v0, p0, Ld/c/e/a/o$h;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/o$h;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/o$d;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    .line 3
    :cond_0
    iget v0, p0, Ld/c/e/a/o$h;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Ld/c/e/a/o$h;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/o$f;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    .line 5
    :cond_1
    iget v0, p0, Ld/c/e/a/o$h;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 6
    iget-object v0, p0, Ld/c/e/a/o$h;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/o$k;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    :cond_2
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
    iget v1, p0, Ld/c/e/a/o$h;->e:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 3
    iget-object v1, p0, Ld/c/e/a/o$h;->f:Ljava/lang/Object;

    check-cast v1, Ld/c/e/a/o$d;

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget v1, p0, Ld/c/e/a/o$h;->e:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 6
    iget-object v1, p0, Ld/c/e/a/o$h;->f:Ljava/lang/Object;

    check-cast v1, Ld/c/e/a/o$f;

    .line 7
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_2
    iget v1, p0, Ld/c/e/a/o$h;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    .line 9
    iget-object v1, p0, Ld/c/e/a/o$h;->f:Ljava/lang/Object;

    check-cast v1, Ld/c/e/a/o$k;

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_3
    iput v0, p0, Lcom/google/protobuf/k;->d:I

    return v0
.end method

.method protected final j(Lcom/google/protobuf/k$i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Ld/c/e/a/o$a;->a:[I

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
    sget-object p1, Ld/c/e/a/o$h;->h:Lcom/google/protobuf/w;

    if-nez p1, :cond_1

    const-class p1, Ld/c/e/a/o$h;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Ld/c/e/a/o$h;->h:Lcom/google/protobuf/w;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/k$c;

    sget-object p3, Ld/c/e/a/o$h;->g:Ld/c/e/a/o$h;

    invoke-direct {p2, p3}, Lcom/google/protobuf/k$c;-><init>(Lcom/google/protobuf/k;)V

    sput-object p2, Ld/c/e/a/o$h;->h:Lcom/google/protobuf/w;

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
    sget-object p1, Ld/c/e/a/o$h;->h:Lcom/google/protobuf/w;

    return-object p1

    .line 8
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/g;

    .line 9
    check-cast p3, Lcom/google/protobuf/i;

    :cond_2
    :goto_1
    if-nez v2, :cond_d

    .line 10
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/g;->J()I

    move-result p1

    if-eqz p1, :cond_c

    const/16 v5, 0xa

    if-eq p1, v5, :cond_9

    const/16 v5, 0x12

    if-eq p1, v5, :cond_6

    const/16 v5, 0x1a

    if-eq p1, v5, :cond_3

    .line 11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/g;->P(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_5

    .line 12
    :cond_3
    iget p1, p0, Ld/c/e/a/o$h;->e:I

    if-ne p1, v0, :cond_4

    .line 13
    iget-object p1, p0, Ld/c/e/a/o$h;->f:Ljava/lang/Object;

    check-cast p1, Ld/c/e/a/o$k;

    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Ld/c/e/a/o$k$a;

    goto :goto_2

    :cond_4
    move-object p1, v3

    .line 14
    :goto_2
    invoke-static {}, Ld/c/e/a/o$k;->K()Lcom/google/protobuf/w;

    move-result-object v5

    invoke-virtual {p2, v5, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v5

    iput-object v5, p0, Ld/c/e/a/o$h;->f:Ljava/lang/Object;

    if-eqz p1, :cond_5

    .line 15
    check-cast v5, Ld/c/e/a/o$k;

    invoke-virtual {p1, v5}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 16
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/o$h;->f:Ljava/lang/Object;

    .line 17
    :cond_5
    iput v0, p0, Ld/c/e/a/o$h;->e:I

    goto :goto_1

    .line 18
    :cond_6
    iget p1, p0, Ld/c/e/a/o$h;->e:I

    if-ne p1, v1, :cond_7

    .line 19
    iget-object p1, p0, Ld/c/e/a/o$h;->f:Ljava/lang/Object;

    check-cast p1, Ld/c/e/a/o$f;

    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Ld/c/e/a/o$f$a;

    goto :goto_3

    :cond_7
    move-object p1, v3

    .line 20
    :goto_3
    invoke-static {}, Ld/c/e/a/o$f;->L()Lcom/google/protobuf/w;

    move-result-object v5

    invoke-virtual {p2, v5, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v5

    iput-object v5, p0, Ld/c/e/a/o$h;->f:Ljava/lang/Object;

    if-eqz p1, :cond_8

    .line 21
    check-cast v5, Ld/c/e/a/o$f;

    invoke-virtual {p1, v5}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 22
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/o$h;->f:Ljava/lang/Object;

    .line 23
    :cond_8
    iput v1, p0, Ld/c/e/a/o$h;->e:I

    goto :goto_1

    .line 24
    :cond_9
    iget p1, p0, Ld/c/e/a/o$h;->e:I

    if-ne p1, v4, :cond_a

    .line 25
    iget-object p1, p0, Ld/c/e/a/o$h;->f:Ljava/lang/Object;

    check-cast p1, Ld/c/e/a/o$d;

    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Ld/c/e/a/o$d$a;

    goto :goto_4

    :cond_a
    move-object p1, v3

    .line 26
    :goto_4
    invoke-static {}, Ld/c/e/a/o$d;->L()Lcom/google/protobuf/w;

    move-result-object v5

    invoke-virtual {p2, v5, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v5

    iput-object v5, p0, Ld/c/e/a/o$h;->f:Ljava/lang/Object;

    if-eqz p1, :cond_b

    .line 27
    check-cast v5, Ld/c/e/a/o$d;

    invoke-virtual {p1, v5}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 28
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/o$h;->f:Ljava/lang/Object;

    .line 29
    :cond_b
    iput v4, p0, Ld/c/e/a/o$h;->e:I
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_1

    :cond_c
    :goto_5
    move v2, v4

    goto/16 :goto_1

    :catchall_1
    move-exception p1

    goto :goto_6

    :catch_0
    move-exception p1

    .line 30
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 31
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 32
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    :goto_6
    throw p1

    .line 34
    :cond_d
    :pswitch_2
    sget-object p1, Ld/c/e/a/o$h;->g:Ld/c/e/a/o$h;

    return-object p1

    .line 35
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/k$j;

    .line 36
    check-cast p3, Ld/c/e/a/o$h;

    .line 37
    sget-object p1, Ld/c/e/a/o$a;->b:[I

    invoke-virtual {p3}, Ld/c/e/a/o$h;->J()Ld/c/e/a/o$h$b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget p1, p1, v3

    if-eq p1, v4, :cond_14

    if-eq p1, v1, :cond_12

    if-eq p1, v0, :cond_10

    const/4 v0, 0x4

    if-eq p1, v0, :cond_e

    goto :goto_7

    .line 38
    :cond_e
    iget p1, p0, Ld/c/e/a/o$h;->e:I

    if-eqz p1, :cond_f

    move v2, v4

    :cond_f
    invoke-interface {p2, v2}, Lcom/google/protobuf/k$j;->f(Z)V

    goto :goto_7

    .line 39
    :cond_10
    iget p1, p0, Ld/c/e/a/o$h;->e:I

    if-ne p1, v0, :cond_11

    move v2, v4

    :cond_11
    iget-object p1, p0, Ld/c/e/a/o$h;->f:Ljava/lang/Object;

    iget-object v0, p3, Ld/c/e/a/o$h;->f:Ljava/lang/Object;

    invoke-interface {p2, v2, p1, v0}, Lcom/google/protobuf/k$j;->s(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/o$h;->f:Ljava/lang/Object;

    goto :goto_7

    .line 40
    :cond_12
    iget p1, p0, Ld/c/e/a/o$h;->e:I

    if-ne p1, v1, :cond_13

    move v2, v4

    :cond_13
    iget-object p1, p0, Ld/c/e/a/o$h;->f:Ljava/lang/Object;

    iget-object v0, p3, Ld/c/e/a/o$h;->f:Ljava/lang/Object;

    invoke-interface {p2, v2, p1, v0}, Lcom/google/protobuf/k$j;->s(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/o$h;->f:Ljava/lang/Object;

    goto :goto_7

    .line 41
    :cond_14
    iget p1, p0, Ld/c/e/a/o$h;->e:I

    if-ne p1, v4, :cond_15

    move v2, v4

    :cond_15
    iget-object p1, p0, Ld/c/e/a/o$h;->f:Ljava/lang/Object;

    iget-object v0, p3, Ld/c/e/a/o$h;->f:Ljava/lang/Object;

    invoke-interface {p2, v2, p1, v0}, Lcom/google/protobuf/k$j;->s(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/o$h;->f:Ljava/lang/Object;

    .line 42
    :goto_7
    sget-object p1, Lcom/google/protobuf/k$h;->a:Lcom/google/protobuf/k$h;

    if-ne p2, p1, :cond_16

    .line 43
    iget p1, p3, Ld/c/e/a/o$h;->e:I

    if-eqz p1, :cond_16

    .line 44
    iput p1, p0, Ld/c/e/a/o$h;->e:I

    :cond_16
    return-object p0

    .line 45
    :pswitch_4
    new-instance p1, Ld/c/e/a/o$h$a;

    invoke-direct {p1, v3}, Ld/c/e/a/o$h$a;-><init>(Ld/c/e/a/o$a;)V

    return-object p1

    :pswitch_5
    return-object v3

    .line 46
    :pswitch_6
    sget-object p1, Ld/c/e/a/o$h;->g:Ld/c/e/a/o$h;

    return-object p1

    .line 47
    :pswitch_7
    new-instance p1, Ld/c/e/a/o$h;

    invoke-direct {p1}, Ld/c/e/a/o$h;-><init>()V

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
