.class public final Ld/c/f/a;
.super Lcom/google/protobuf/k;
.source "com.google.firebase:protolite-well-known-types@@16.0.1"

# interfaces
.implements Lcom/google/protobuf/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/f/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/k<",
        "Ld/c/f/a;",
        "Ld/c/f/a$b;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final i:Ld/c/f/a;

.field private static volatile j:Lcom/google/protobuf/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/w<",
            "Ld/c/f/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:I

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Lcom/google/protobuf/n$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/n$c<",
            "Lcom/google/protobuf/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/c/f/a;

    invoke-direct {v0}, Ld/c/f/a;-><init>()V

    sput-object v0, Ld/c/f/a;->i:Ld/c/f/a;

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/k;->q()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/k;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Ld/c/f/a;->g:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/google/protobuf/k;->l()Lcom/google/protobuf/n$c;

    move-result-object v0

    iput-object v0, p0, Ld/c/f/a;->h:Lcom/google/protobuf/n$c;

    return-void
.end method

.method static synthetic C()Ld/c/f/a;
    .locals 1

    .line 1
    sget-object v0, Ld/c/f/a;->i:Ld/c/f/a;

    return-object v0
.end method

.method public static E()Ld/c/f/a;
    .locals 1

    .line 1
    sget-object v0, Ld/c/f/a;->i:Ld/c/f/a;

    return-object v0
.end method

.method public static G()Lcom/google/protobuf/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/w<",
            "Ld/c/f/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/f/a;->i:Ld/c/f/a;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->getParserForType()Lcom/google/protobuf/w;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public D()I
    .locals 1

    .line 1
    iget v0, p0, Ld/c/f/a;->f:I

    return v0
.end method

.method public F()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/f/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public d(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/c/f/a;->f:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->i0(II)V

    .line 3
    :cond_0
    iget-object v0, p0, Ld/c/f/a;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0}, Ld/c/f/a;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->s0(ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Ld/c/f/a;->h:Lcom/google/protobuf/n$c;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    const/4 v1, 0x3

    .line 6
    iget-object v2, p0, Ld/c/f/a;->h:Lcom/google/protobuf/n$c;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/t;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public getSerializedSize()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/protobuf/k;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 2
    :cond_0
    iget v0, p0, Ld/c/f/a;->f:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    .line 3
    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->r(II)I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 4
    :goto_0
    iget-object v2, p0, Ld/c/f/a;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x2

    .line 5
    invoke-virtual {p0}, Ld/c/f/a;->F()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->E(ILjava/lang/String;)I

    move-result v2

    add-int/2addr v0, v2

    .line 6
    :cond_2
    :goto_1
    iget-object v2, p0, Ld/c/f/a;->h:Lcom/google/protobuf/n$c;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    const/4 v2, 0x3

    .line 7
    iget-object v3, p0, Ld/c/f/a;->h:Lcom/google/protobuf/n$c;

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
    iput v0, p0, Lcom/google/protobuf/k;->d:I

    return v0
.end method

.method protected final j(Lcom/google/protobuf/k$i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ld/c/f/a$a;->a:[I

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
    sget-object p1, Ld/c/f/a;->j:Lcom/google/protobuf/w;

    if-nez p1, :cond_1

    const-class p1, Ld/c/f/a;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Ld/c/f/a;->j:Lcom/google/protobuf/w;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/k$c;

    sget-object p3, Ld/c/f/a;->i:Ld/c/f/a;

    invoke-direct {p2, p3}, Lcom/google/protobuf/k$c;-><init>(Lcom/google/protobuf/k;)V

    sput-object p2, Ld/c/f/a;->j:Lcom/google/protobuf/w;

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
    sget-object p1, Ld/c/f/a;->j:Lcom/google/protobuf/w;

    return-object p1

    .line 8
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/g;

    .line 9
    check-cast p3, Lcom/google/protobuf/i;

    :cond_2
    :goto_1
    if-nez v1, :cond_8

    .line 10
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/g;->J()I

    move-result p1

    if-eqz p1, :cond_7

    const/16 v0, 0x8

    if-eq p1, v0, :cond_6

    const/16 v0, 0x12

    if-eq p1, v0, :cond_5

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_3

    .line 11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/g;->P(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    .line 12
    :cond_3
    iget-object p1, p0, Ld/c/f/a;->h:Lcom/google/protobuf/n$c;

    invoke-interface {p1}, Lcom/google/protobuf/n$c;->X1()Z

    move-result p1

    if-nez p1, :cond_4

    .line 13
    iget-object p1, p0, Ld/c/f/a;->h:Lcom/google/protobuf/n$c;

    .line 14
    invoke-static {p1}, Lcom/google/protobuf/k;->s(Lcom/google/protobuf/n$c;)Lcom/google/protobuf/n$c;

    move-result-object p1

    iput-object p1, p0, Ld/c/f/a;->h:Lcom/google/protobuf/n$c;

    .line 15
    :cond_4
    iget-object p1, p0, Ld/c/f/a;->h:Lcom/google/protobuf/n$c;

    .line 16
    invoke-static {}, Lcom/google/protobuf/d;->E()Lcom/google/protobuf/w;

    move-result-object v0

    invoke-virtual {p2, v0, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/d;

    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 18
    :cond_5
    invoke-virtual {p2}, Lcom/google/protobuf/g;->I()Ljava/lang/String;

    move-result-object p1

    .line 19
    iput-object p1, p0, Ld/c/f/a;->g:Ljava/lang/String;

    goto :goto_1

    .line 20
    :cond_6
    invoke-virtual {p2}, Lcom/google/protobuf/g;->s()I

    move-result p1

    iput p1, p0, Ld/c/f/a;->f:I
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_7
    :goto_2
    move v1, v2

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 21
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 22
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 23
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    :goto_3
    throw p1

    .line 25
    :cond_8
    :pswitch_2
    sget-object p1, Ld/c/f/a;->i:Ld/c/f/a;

    return-object p1

    .line 26
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/k$j;

    .line 27
    check-cast p3, Ld/c/f/a;

    .line 28
    iget p1, p0, Ld/c/f/a;->f:I

    if-eqz p1, :cond_9

    move v0, v2

    goto :goto_4

    :cond_9
    move v0, v1

    :goto_4
    iget v3, p3, Ld/c/f/a;->f:I

    if-eqz v3, :cond_a

    move v1, v2

    :cond_a
    invoke-interface {p2, v0, p1, v1, v3}, Lcom/google/protobuf/k$j;->g(ZIZI)I

    move-result p1

    iput p1, p0, Ld/c/f/a;->f:I

    .line 29
    iget-object p1, p0, Ld/c/f/a;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    iget-object v0, p0, Ld/c/f/a;->g:Ljava/lang/String;

    iget-object v1, p3, Ld/c/f/a;->g:Ljava/lang/String;

    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    iget-object v2, p3, Ld/c/f/a;->g:Ljava/lang/String;

    .line 31
    invoke-interface {p2, p1, v0, v1, v2}, Lcom/google/protobuf/k$j;->k(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/c/f/a;->g:Ljava/lang/String;

    .line 32
    iget-object p1, p0, Ld/c/f/a;->h:Lcom/google/protobuf/n$c;

    iget-object v0, p3, Ld/c/f/a;->h:Lcom/google/protobuf/n$c;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/k$j;->n(Lcom/google/protobuf/n$c;Lcom/google/protobuf/n$c;)Lcom/google/protobuf/n$c;

    move-result-object p1

    iput-object p1, p0, Ld/c/f/a;->h:Lcom/google/protobuf/n$c;

    .line 33
    sget-object p1, Lcom/google/protobuf/k$h;->a:Lcom/google/protobuf/k$h;

    if-ne p2, p1, :cond_b

    .line 34
    iget p1, p0, Ld/c/f/a;->e:I

    iget p2, p3, Ld/c/f/a;->e:I

    or-int/2addr p1, p2

    iput p1, p0, Ld/c/f/a;->e:I

    :cond_b
    return-object p0

    .line 35
    :pswitch_4
    new-instance p1, Ld/c/f/a$b;

    invoke-direct {p1, v0}, Ld/c/f/a$b;-><init>(Ld/c/f/a$a;)V

    return-object p1

    .line 36
    :pswitch_5
    iget-object p1, p0, Ld/c/f/a;->h:Lcom/google/protobuf/n$c;

    invoke-interface {p1}, Lcom/google/protobuf/n$c;->L()V

    return-object v0

    .line 37
    :pswitch_6
    sget-object p1, Ld/c/f/a;->i:Ld/c/f/a;

    return-object p1

    .line 38
    :pswitch_7
    new-instance p1, Ld/c/f/a;

    invoke-direct {p1}, Ld/c/f/a;-><init>()V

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
