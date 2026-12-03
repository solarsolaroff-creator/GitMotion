.class public final Ld/c/e/a/g;
.super Lcom/google/protobuf/k;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/protobuf/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/e/a/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/k<",
        "Ld/c/e/a/g;",
        "Ld/c/e/a/g$b;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final i:Ld/c/e/a/g;

.field private static volatile j:Lcom/google/protobuf/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/w<",
            "Ld/c/e/a/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:I

.field private f:Ljava/lang/String;

.field private g:Lcom/google/protobuf/n$b;

.field private h:Lcom/google/protobuf/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/c/e/a/g;

    invoke-direct {v0}, Ld/c/e/a/g;-><init>()V

    sput-object v0, Ld/c/e/a/g;->i:Ld/c/e/a/g;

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
    iput-object v0, p0, Ld/c/e/a/g;->f:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/google/protobuf/k;->k()Lcom/google/protobuf/n$b;

    move-result-object v0

    iput-object v0, p0, Ld/c/e/a/g;->g:Lcom/google/protobuf/n$b;

    return-void
.end method

.method static synthetic C()Ld/c/e/a/g;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/g;->i:Ld/c/e/a/g;

    return-object v0
.end method

.method public static D()Ld/c/e/a/g;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/g;->i:Ld/c/e/a/g;

    return-object v0
.end method

.method public static H()Lcom/google/protobuf/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/w<",
            "Ld/c/e/a/g;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/e/a/g;->i:Ld/c/e/a/g;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->getParserForType()Lcom/google/protobuf/w;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public E()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/g;->f:Ljava/lang/String;

    return-object v0
.end method

.method public F()Lcom/google/protobuf/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/g;->h:Lcom/google/protobuf/b0;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/b0;->F()Lcom/google/protobuf/b0;

    move-result-object v0

    :cond_0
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
    iget-object v0, p0, Ld/c/e/a/g;->g:Lcom/google/protobuf/n$b;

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
    invoke-virtual {p0}, Ld/c/e/a/g;->getSerializedSize()I

    .line 2
    iget-object v0, p0, Ld/c/e/a/g;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/c/e/a/g;->E()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->s0(ILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Ld/c/e/a/g;->g:Lcom/google/protobuf/n$b;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    const/4 v1, 0x2

    .line 5
    iget-object v2, p0, Ld/c/e/a/g;->g:Lcom/google/protobuf/n$b;

    invoke-interface {v2, v0}, Lcom/google/protobuf/n$b;->B(I)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->i0(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Ld/c/e/a/g;->h:Lcom/google/protobuf/b0;

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    .line 7
    invoke-virtual {p0}, Ld/c/e/a/g;->F()Lcom/google/protobuf/b0;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    :cond_2
    return-void
.end method

.method public getSerializedSize()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/protobuf/k;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/c/e/a/g;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Ld/c/e/a/g;->E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->E(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    move v3, v2

    .line 4
    :goto_1
    iget-object v4, p0, Ld/c/e/a/g;->g:Lcom/google/protobuf/n$b;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    .line 5
    iget-object v4, p0, Ld/c/e/a/g;->g:Lcom/google/protobuf/n$b;

    .line 6
    invoke-interface {v4, v2}, Lcom/google/protobuf/n$b;->B(I)I

    move-result v4

    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->s(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    add-int/2addr v0, v3

    .line 7
    invoke-virtual {p0}, Ld/c/e/a/g;->G()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    mul-int/2addr v2, v1

    add-int/2addr v0, v2

    .line 8
    iget-object v1, p0, Ld/c/e/a/g;->h:Lcom/google/protobuf/b0;

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    .line 9
    invoke-virtual {p0}, Ld/c/e/a/g;->F()Lcom/google/protobuf/b0;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_3
    iput v0, p0, Lcom/google/protobuf/k;->d:I

    return v0
.end method

.method protected final j(Lcom/google/protobuf/k$i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Ld/c/e/a/g$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 3
    :pswitch_0
    sget-object p1, Ld/c/e/a/g;->j:Lcom/google/protobuf/w;

    if-nez p1, :cond_1

    const-class p1, Ld/c/e/a/g;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Ld/c/e/a/g;->j:Lcom/google/protobuf/w;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/k$c;

    sget-object p3, Ld/c/e/a/g;->i:Ld/c/e/a/g;

    invoke-direct {p2, p3}, Lcom/google/protobuf/k$c;-><init>(Lcom/google/protobuf/k;)V

    sput-object p2, Ld/c/e/a/g;->j:Lcom/google/protobuf/w;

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
    sget-object p1, Ld/c/e/a/g;->j:Lcom/google/protobuf/w;

    return-object p1

    .line 8
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/g;

    .line 9
    check-cast p3, Lcom/google/protobuf/i;

    const/4 p1, 0x0

    :cond_2
    :goto_1
    if-nez p1, :cond_c

    .line 10
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/g;->J()I

    move-result v2

    if-eqz v2, :cond_b

    const/16 v3, 0xa

    if-eq v2, v3, :cond_a

    const/16 v3, 0x10

    if-eq v2, v3, :cond_8

    const/16 v3, 0x12

    if-eq v2, v3, :cond_5

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    .line 11
    invoke-virtual {p2, v2}, Lcom/google/protobuf/g;->P(I)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_4

    .line 12
    :cond_3
    iget-object v2, p0, Ld/c/e/a/g;->h:Lcom/google/protobuf/b0;

    if-eqz v2, :cond_4

    .line 13
    invoke-virtual {v2}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/b0$b;

    goto :goto_2

    :cond_4
    move-object v2, v0

    .line 14
    :goto_2
    invoke-static {}, Lcom/google/protobuf/b0;->J()Lcom/google/protobuf/w;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/b0;

    iput-object v3, p0, Ld/c/e/a/g;->h:Lcom/google/protobuf/b0;

    if-eqz v2, :cond_2

    .line 15
    invoke-virtual {v2, v3}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 16
    invoke-virtual {v2}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/b0;

    iput-object v2, p0, Ld/c/e/a/g;->h:Lcom/google/protobuf/b0;

    goto :goto_1

    .line 17
    :cond_5
    invoke-virtual {p2}, Lcom/google/protobuf/g;->A()I

    move-result v2

    .line 18
    invoke-virtual {p2, v2}, Lcom/google/protobuf/g;->k(I)I

    move-result v2

    .line 19
    iget-object v3, p0, Ld/c/e/a/g;->g:Lcom/google/protobuf/n$b;

    invoke-interface {v3}, Lcom/google/protobuf/n$c;->X1()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p2}, Lcom/google/protobuf/g;->d()I

    move-result v3

    if-lez v3, :cond_6

    .line 20
    iget-object v3, p0, Ld/c/e/a/g;->g:Lcom/google/protobuf/n$b;

    .line 21
    invoke-static {v3}, Lcom/google/protobuf/k;->r(Lcom/google/protobuf/n$b;)Lcom/google/protobuf/n$b;

    move-result-object v3

    iput-object v3, p0, Ld/c/e/a/g;->g:Lcom/google/protobuf/n$b;

    .line 22
    :cond_6
    :goto_3
    invoke-virtual {p2}, Lcom/google/protobuf/g;->d()I

    move-result v3

    if-lez v3, :cond_7

    .line 23
    iget-object v3, p0, Ld/c/e/a/g;->g:Lcom/google/protobuf/n$b;

    invoke-virtual {p2}, Lcom/google/protobuf/g;->s()I

    move-result v4

    invoke-interface {v3, v4}, Lcom/google/protobuf/n$b;->W(I)V

    goto :goto_3

    .line 24
    :cond_7
    invoke-virtual {p2, v2}, Lcom/google/protobuf/g;->j(I)V

    goto :goto_1

    .line 25
    :cond_8
    iget-object v2, p0, Ld/c/e/a/g;->g:Lcom/google/protobuf/n$b;

    invoke-interface {v2}, Lcom/google/protobuf/n$c;->X1()Z

    move-result v2

    if-nez v2, :cond_9

    .line 26
    iget-object v2, p0, Ld/c/e/a/g;->g:Lcom/google/protobuf/n$b;

    .line 27
    invoke-static {v2}, Lcom/google/protobuf/k;->r(Lcom/google/protobuf/n$b;)Lcom/google/protobuf/n$b;

    move-result-object v2

    iput-object v2, p0, Ld/c/e/a/g;->g:Lcom/google/protobuf/n$b;

    .line 28
    :cond_9
    iget-object v2, p0, Ld/c/e/a/g;->g:Lcom/google/protobuf/n$b;

    invoke-virtual {p2}, Lcom/google/protobuf/g;->s()I

    move-result v3

    invoke-interface {v2, v3}, Lcom/google/protobuf/n$b;->W(I)V

    goto/16 :goto_1

    .line 29
    :cond_a
    invoke-virtual {p2}, Lcom/google/protobuf/g;->I()Ljava/lang/String;

    move-result-object v2

    .line 30
    iput-object v2, p0, Ld/c/e/a/g;->f:Ljava/lang/String;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_1

    :cond_b
    :goto_4
    move p1, v1

    goto/16 :goto_1

    :catchall_1
    move-exception p1

    goto :goto_5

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
    :goto_5
    throw p1

    .line 35
    :cond_c
    :pswitch_2
    sget-object p1, Ld/c/e/a/g;->i:Ld/c/e/a/g;

    return-object p1

    .line 36
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/k$j;

    .line 37
    check-cast p3, Ld/c/e/a/g;

    .line 38
    iget-object p1, p0, Ld/c/e/a/g;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v0, p0, Ld/c/e/a/g;->f:Ljava/lang/String;

    iget-object v2, p3, Ld/c/e/a/g;->f:Ljava/lang/String;

    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    xor-int/2addr v1, v2

    iget-object v2, p3, Ld/c/e/a/g;->f:Ljava/lang/String;

    .line 40
    invoke-interface {p2, p1, v0, v1, v2}, Lcom/google/protobuf/k$j;->k(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/g;->f:Ljava/lang/String;

    .line 41
    iget-object p1, p0, Ld/c/e/a/g;->g:Lcom/google/protobuf/n$b;

    iget-object v0, p3, Ld/c/e/a/g;->g:Lcom/google/protobuf/n$b;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/k$j;->a(Lcom/google/protobuf/n$b;Lcom/google/protobuf/n$b;)Lcom/google/protobuf/n$b;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/g;->g:Lcom/google/protobuf/n$b;

    .line 42
    iget-object p1, p0, Ld/c/e/a/g;->h:Lcom/google/protobuf/b0;

    iget-object v0, p3, Ld/c/e/a/g;->h:Lcom/google/protobuf/b0;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/k$j;->b(Lcom/google/protobuf/t;Lcom/google/protobuf/t;)Lcom/google/protobuf/t;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/b0;

    iput-object p1, p0, Ld/c/e/a/g;->h:Lcom/google/protobuf/b0;

    .line 43
    sget-object p1, Lcom/google/protobuf/k$h;->a:Lcom/google/protobuf/k$h;

    if-ne p2, p1, :cond_d

    .line 44
    iget p1, p0, Ld/c/e/a/g;->e:I

    iget p2, p3, Ld/c/e/a/g;->e:I

    or-int/2addr p1, p2

    iput p1, p0, Ld/c/e/a/g;->e:I

    :cond_d
    return-object p0

    .line 45
    :pswitch_4
    new-instance p1, Ld/c/e/a/g$b;

    invoke-direct {p1, v0}, Ld/c/e/a/g$b;-><init>(Ld/c/e/a/g$a;)V

    return-object p1

    .line 46
    :pswitch_5
    iget-object p1, p0, Ld/c/e/a/g;->g:Lcom/google/protobuf/n$b;

    invoke-interface {p1}, Lcom/google/protobuf/n$c;->L()V

    return-object v0

    .line 47
    :pswitch_6
    sget-object p1, Ld/c/e/a/g;->i:Ld/c/e/a/g;

    return-object p1

    .line 48
    :pswitch_7
    new-instance p1, Ld/c/e/a/g;

    invoke-direct {p1}, Ld/c/e/a/g;-><init>()V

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
