.class public final Ld/c/e/a/d;
.super Lcom/google/protobuf/k;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/protobuf/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/e/a/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/k<",
        "Ld/c/e/a/d;",
        "Ld/c/e/a/d$b;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final i:Ld/c/e/a/d;

.field private static volatile j:Lcom/google/protobuf/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/w<",
            "Ld/c/e/a/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:I

.field private f:Ld/c/e/a/c;

.field private g:Lcom/google/protobuf/n$b;

.field private h:Lcom/google/protobuf/n$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/c/e/a/d;

    invoke-direct {v0}, Ld/c/e/a/d;-><init>()V

    sput-object v0, Ld/c/e/a/d;->i:Ld/c/e/a/d;

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/k;->q()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/k;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/protobuf/k;->k()Lcom/google/protobuf/n$b;

    move-result-object v0

    iput-object v0, p0, Ld/c/e/a/d;->g:Lcom/google/protobuf/n$b;

    .line 3
    invoke-static {}, Lcom/google/protobuf/k;->k()Lcom/google/protobuf/n$b;

    move-result-object v0

    iput-object v0, p0, Ld/c/e/a/d;->h:Lcom/google/protobuf/n$b;

    return-void
.end method

.method static synthetic C()Ld/c/e/a/d;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/d;->i:Ld/c/e/a/d;

    return-object v0
.end method

.method public static D()Ld/c/e/a/d;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/d;->i:Ld/c/e/a/d;

    return-object v0
.end method

.method public static H()Lcom/google/protobuf/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/w<",
            "Ld/c/e/a/d;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/e/a/d;->i:Ld/c/e/a/d;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->getParserForType()Lcom/google/protobuf/w;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public E()Ld/c/e/a/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/d;->f:Ld/c/e/a/c;

    if-nez v0, :cond_0

    invoke-static {}, Ld/c/e/a/c;->H()Ld/c/e/a/c;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public F()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/e/a/d;->h:Lcom/google/protobuf/n$b;

    return-object v0
.end method

.method public G()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/e/a/d;->g:Lcom/google/protobuf/n$b;

    return-object v0
.end method

.method public d(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/e/a/d;->getSerializedSize()I

    .line 2
    iget-object v0, p0, Ld/c/e/a/d;->f:Ld/c/e/a/c;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/c/e/a/d;->E()Ld/c/e/a/c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 4
    :goto_0
    iget-object v2, p0, Ld/c/e/a/d;->g:Lcom/google/protobuf/n$b;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    const/4 v2, 0x5

    .line 5
    iget-object v3, p0, Ld/c/e/a/d;->g:Lcom/google/protobuf/n$b;

    invoke-interface {v3, v1}, Lcom/google/protobuf/n$b;->B(I)I

    move-result v3

    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->i0(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    :goto_1
    iget-object v1, p0, Ld/c/e/a/d;->h:Lcom/google/protobuf/n$b;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    const/4 v1, 0x6

    .line 7
    iget-object v2, p0, Ld/c/e/a/d;->h:Lcom/google/protobuf/n$b;

    invoke-interface {v2, v0}, Lcom/google/protobuf/n$b;->B(I)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->i0(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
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
    iget-object v0, p0, Ld/c/e/a/d;->f:Ld/c/e/a/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Ld/c/e/a/d;->E()Ld/c/e/a/c;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v0

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    move v3, v2

    move v4, v3

    .line 4
    :goto_1
    iget-object v5, p0, Ld/c/e/a/d;->g:Lcom/google/protobuf/n$b;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_2

    .line 5
    iget-object v5, p0, Ld/c/e/a/d;->g:Lcom/google/protobuf/n$b;

    .line 6
    invoke-interface {v5, v3}, Lcom/google/protobuf/n$b;->B(I)I

    move-result v5

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->s(I)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/2addr v0, v4

    .line 7
    invoke-virtual {p0}, Ld/c/e/a/d;->G()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/2addr v3, v1

    add-int/2addr v0, v3

    move v3, v2

    .line 8
    :goto_2
    iget-object v4, p0, Ld/c/e/a/d;->h:Lcom/google/protobuf/n$b;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    .line 9
    iget-object v4, p0, Ld/c/e/a/d;->h:Lcom/google/protobuf/n$b;

    .line 10
    invoke-interface {v4, v2}, Lcom/google/protobuf/n$b;->B(I)I

    move-result v4

    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->s(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    add-int/2addr v0, v3

    .line 11
    invoke-virtual {p0}, Ld/c/e/a/d;->F()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    mul-int/2addr v2, v1

    add-int/2addr v0, v2

    .line 12
    iput v0, p0, Lcom/google/protobuf/k;->d:I

    return v0
.end method

.method protected final j(Lcom/google/protobuf/k$i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ld/c/e/a/d$a;->a:[I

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
    sget-object p1, Ld/c/e/a/d;->j:Lcom/google/protobuf/w;

    if-nez p1, :cond_1

    const-class p1, Ld/c/e/a/d;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Ld/c/e/a/d;->j:Lcom/google/protobuf/w;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/k$c;

    sget-object p3, Ld/c/e/a/d;->i:Ld/c/e/a/d;

    invoke-direct {p2, p3}, Lcom/google/protobuf/k$c;-><init>(Lcom/google/protobuf/k;)V

    sput-object p2, Ld/c/e/a/d;->j:Lcom/google/protobuf/w;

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
    sget-object p1, Ld/c/e/a/d;->j:Lcom/google/protobuf/w;

    return-object p1

    .line 8
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/g;

    .line 9
    check-cast p3, Lcom/google/protobuf/i;

    const/4 p1, 0x0

    :cond_2
    :goto_1
    if-nez p1, :cond_10

    .line 10
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/g;->J()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_f

    const/16 v3, 0xa

    if-eq v1, v3, :cond_d

    const/16 v3, 0x28

    if-eq v1, v3, :cond_b

    const/16 v3, 0x2a

    if-eq v1, v3, :cond_8

    const/16 v3, 0x30

    if-eq v1, v3, :cond_6

    const/16 v3, 0x32

    if-eq v1, v3, :cond_3

    .line 11
    invoke-virtual {p2, v1}, Lcom/google/protobuf/g;->P(I)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_5

    .line 12
    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/g;->A()I

    move-result v1

    .line 13
    invoke-virtual {p2, v1}, Lcom/google/protobuf/g;->k(I)I

    move-result v1

    .line 14
    iget-object v2, p0, Ld/c/e/a/d;->h:Lcom/google/protobuf/n$b;

    invoke-interface {v2}, Lcom/google/protobuf/n$c;->X1()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p2}, Lcom/google/protobuf/g;->d()I

    move-result v2

    if-lez v2, :cond_4

    .line 15
    iget-object v2, p0, Ld/c/e/a/d;->h:Lcom/google/protobuf/n$b;

    .line 16
    invoke-static {v2}, Lcom/google/protobuf/k;->r(Lcom/google/protobuf/n$b;)Lcom/google/protobuf/n$b;

    move-result-object v2

    iput-object v2, p0, Ld/c/e/a/d;->h:Lcom/google/protobuf/n$b;

    .line 17
    :cond_4
    :goto_2
    invoke-virtual {p2}, Lcom/google/protobuf/g;->d()I

    move-result v2

    if-lez v2, :cond_5

    .line 18
    iget-object v2, p0, Ld/c/e/a/d;->h:Lcom/google/protobuf/n$b;

    invoke-virtual {p2}, Lcom/google/protobuf/g;->s()I

    move-result v3

    invoke-interface {v2, v3}, Lcom/google/protobuf/n$b;->W(I)V

    goto :goto_2

    .line 19
    :cond_5
    invoke-virtual {p2, v1}, Lcom/google/protobuf/g;->j(I)V

    goto :goto_1

    .line 20
    :cond_6
    iget-object v1, p0, Ld/c/e/a/d;->h:Lcom/google/protobuf/n$b;

    invoke-interface {v1}, Lcom/google/protobuf/n$c;->X1()Z

    move-result v1

    if-nez v1, :cond_7

    .line 21
    iget-object v1, p0, Ld/c/e/a/d;->h:Lcom/google/protobuf/n$b;

    .line 22
    invoke-static {v1}, Lcom/google/protobuf/k;->r(Lcom/google/protobuf/n$b;)Lcom/google/protobuf/n$b;

    move-result-object v1

    iput-object v1, p0, Ld/c/e/a/d;->h:Lcom/google/protobuf/n$b;

    .line 23
    :cond_7
    iget-object v1, p0, Ld/c/e/a/d;->h:Lcom/google/protobuf/n$b;

    invoke-virtual {p2}, Lcom/google/protobuf/g;->s()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/google/protobuf/n$b;->W(I)V

    goto :goto_1

    .line 24
    :cond_8
    invoke-virtual {p2}, Lcom/google/protobuf/g;->A()I

    move-result v1

    .line 25
    invoke-virtual {p2, v1}, Lcom/google/protobuf/g;->k(I)I

    move-result v1

    .line 26
    iget-object v2, p0, Ld/c/e/a/d;->g:Lcom/google/protobuf/n$b;

    invoke-interface {v2}, Lcom/google/protobuf/n$c;->X1()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {p2}, Lcom/google/protobuf/g;->d()I

    move-result v2

    if-lez v2, :cond_9

    .line 27
    iget-object v2, p0, Ld/c/e/a/d;->g:Lcom/google/protobuf/n$b;

    .line 28
    invoke-static {v2}, Lcom/google/protobuf/k;->r(Lcom/google/protobuf/n$b;)Lcom/google/protobuf/n$b;

    move-result-object v2

    iput-object v2, p0, Ld/c/e/a/d;->g:Lcom/google/protobuf/n$b;

    .line 29
    :cond_9
    :goto_3
    invoke-virtual {p2}, Lcom/google/protobuf/g;->d()I

    move-result v2

    if-lez v2, :cond_a

    .line 30
    iget-object v2, p0, Ld/c/e/a/d;->g:Lcom/google/protobuf/n$b;

    invoke-virtual {p2}, Lcom/google/protobuf/g;->s()I

    move-result v3

    invoke-interface {v2, v3}, Lcom/google/protobuf/n$b;->W(I)V

    goto :goto_3

    .line 31
    :cond_a
    invoke-virtual {p2, v1}, Lcom/google/protobuf/g;->j(I)V

    goto/16 :goto_1

    .line 32
    :cond_b
    iget-object v1, p0, Ld/c/e/a/d;->g:Lcom/google/protobuf/n$b;

    invoke-interface {v1}, Lcom/google/protobuf/n$c;->X1()Z

    move-result v1

    if-nez v1, :cond_c

    .line 33
    iget-object v1, p0, Ld/c/e/a/d;->g:Lcom/google/protobuf/n$b;

    .line 34
    invoke-static {v1}, Lcom/google/protobuf/k;->r(Lcom/google/protobuf/n$b;)Lcom/google/protobuf/n$b;

    move-result-object v1

    iput-object v1, p0, Ld/c/e/a/d;->g:Lcom/google/protobuf/n$b;

    .line 35
    :cond_c
    iget-object v1, p0, Ld/c/e/a/d;->g:Lcom/google/protobuf/n$b;

    invoke-virtual {p2}, Lcom/google/protobuf/g;->s()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/google/protobuf/n$b;->W(I)V

    goto/16 :goto_1

    .line 36
    :cond_d
    iget-object v1, p0, Ld/c/e/a/d;->f:Ld/c/e/a/c;

    if-eqz v1, :cond_e

    .line 37
    invoke-virtual {v1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object v1

    check-cast v1, Ld/c/e/a/c$b;

    goto :goto_4

    :cond_e
    move-object v1, v0

    .line 38
    :goto_4
    invoke-static {}, Ld/c/e/a/c;->P()Lcom/google/protobuf/w;

    move-result-object v2

    invoke-virtual {p2, v2, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v2

    check-cast v2, Ld/c/e/a/c;

    iput-object v2, p0, Ld/c/e/a/d;->f:Ld/c/e/a/c;

    if-eqz v1, :cond_2

    .line 39
    invoke-virtual {v1, v2}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 40
    invoke-virtual {v1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object v1

    check-cast v1, Ld/c/e/a/c;

    iput-object v1, p0, Ld/c/e/a/d;->f:Ld/c/e/a/c;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_1

    :cond_f
    :goto_5
    move p1, v2

    goto/16 :goto_1

    :catchall_1
    move-exception p1

    goto :goto_6

    :catch_0
    move-exception p1

    .line 41
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 42
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 43
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 44
    :goto_6
    throw p1

    .line 45
    :cond_10
    :pswitch_2
    sget-object p1, Ld/c/e/a/d;->i:Ld/c/e/a/d;

    return-object p1

    .line 46
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/k$j;

    .line 47
    check-cast p3, Ld/c/e/a/d;

    .line 48
    iget-object p1, p0, Ld/c/e/a/d;->f:Ld/c/e/a/c;

    iget-object v0, p3, Ld/c/e/a/d;->f:Ld/c/e/a/c;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/k$j;->b(Lcom/google/protobuf/t;Lcom/google/protobuf/t;)Lcom/google/protobuf/t;

    move-result-object p1

    check-cast p1, Ld/c/e/a/c;

    iput-object p1, p0, Ld/c/e/a/d;->f:Ld/c/e/a/c;

    .line 49
    iget-object p1, p0, Ld/c/e/a/d;->g:Lcom/google/protobuf/n$b;

    iget-object v0, p3, Ld/c/e/a/d;->g:Lcom/google/protobuf/n$b;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/k$j;->a(Lcom/google/protobuf/n$b;Lcom/google/protobuf/n$b;)Lcom/google/protobuf/n$b;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/d;->g:Lcom/google/protobuf/n$b;

    .line 50
    iget-object p1, p0, Ld/c/e/a/d;->h:Lcom/google/protobuf/n$b;

    iget-object v0, p3, Ld/c/e/a/d;->h:Lcom/google/protobuf/n$b;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/k$j;->a(Lcom/google/protobuf/n$b;Lcom/google/protobuf/n$b;)Lcom/google/protobuf/n$b;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/d;->h:Lcom/google/protobuf/n$b;

    .line 51
    sget-object p1, Lcom/google/protobuf/k$h;->a:Lcom/google/protobuf/k$h;

    if-ne p2, p1, :cond_11

    .line 52
    iget p1, p0, Ld/c/e/a/d;->e:I

    iget p2, p3, Ld/c/e/a/d;->e:I

    or-int/2addr p1, p2

    iput p1, p0, Ld/c/e/a/d;->e:I

    :cond_11
    return-object p0

    .line 53
    :pswitch_4
    new-instance p1, Ld/c/e/a/d$b;

    invoke-direct {p1, v0}, Ld/c/e/a/d$b;-><init>(Ld/c/e/a/d$a;)V

    return-object p1

    .line 54
    :pswitch_5
    iget-object p1, p0, Ld/c/e/a/d;->g:Lcom/google/protobuf/n$b;

    invoke-interface {p1}, Lcom/google/protobuf/n$c;->L()V

    .line 55
    iget-object p1, p0, Ld/c/e/a/d;->h:Lcom/google/protobuf/n$b;

    invoke-interface {p1}, Lcom/google/protobuf/n$c;->L()V

    return-object v0

    .line 56
    :pswitch_6
    sget-object p1, Ld/c/e/a/d;->i:Ld/c/e/a/d;

    return-object p1

    .line 57
    :pswitch_7
    new-instance p1, Ld/c/e/a/d;

    invoke-direct {p1}, Ld/c/e/a/d;-><init>()V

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
