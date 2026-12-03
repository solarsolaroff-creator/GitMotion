.class public final Ld/c/e/a/q;
.super Lcom/google/protobuf/k;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/protobuf/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/e/a/q$b;,
        Ld/c/e/a/q$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/k<",
        "Ld/c/e/a/q;",
        "Ld/c/e/a/q$b;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final k:Ld/c/e/a/q;

.field private static volatile l:Lcom/google/protobuf/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/w<",
            "Ld/c/e/a/q;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:I

.field private f:I

.field private g:Lcom/google/protobuf/n$b;

.field private h:Ld/c/f/a;

.field private i:Lcom/google/protobuf/f;

.field private j:Lcom/google/protobuf/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/c/e/a/q;

    invoke-direct {v0}, Ld/c/e/a/q;-><init>()V

    sput-object v0, Ld/c/e/a/q;->k:Ld/c/e/a/q;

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

    iput-object v0, p0, Ld/c/e/a/q;->g:Lcom/google/protobuf/n$b;

    .line 3
    sget-object v0, Lcom/google/protobuf/f;->c:Lcom/google/protobuf/f;

    iput-object v0, p0, Ld/c/e/a/q;->i:Lcom/google/protobuf/f;

    return-void
.end method

.method static synthetic C()Ld/c/e/a/q;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/q;->k:Ld/c/e/a/q;

    return-object v0
.end method

.method public static E()Ld/c/e/a/q;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/q;->k:Ld/c/e/a/q;

    return-object v0
.end method

.method public static K()Lcom/google/protobuf/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/w<",
            "Ld/c/e/a/q;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/e/a/q;->k:Ld/c/e/a/q;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->getParserForType()Lcom/google/protobuf/w;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public D()Ld/c/f/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/q;->h:Ld/c/f/a;

    if-nez v0, :cond_0

    invoke-static {}, Ld/c/f/a;->E()Ld/c/f/a;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public F()Lcom/google/protobuf/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/q;->j:Lcom/google/protobuf/b0;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/b0;->F()Lcom/google/protobuf/b0;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public G()Lcom/google/protobuf/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/q;->i:Lcom/google/protobuf/f;

    return-object v0
.end method

.method public H()Ld/c/e/a/q$c;
    .locals 1

    .line 1
    iget v0, p0, Ld/c/e/a/q;->f:I

    invoke-static {v0}, Ld/c/e/a/q$c;->o(I)Ld/c/e/a/q$c;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Ld/c/e/a/q$c;->h:Ld/c/e/a/q$c;

    :cond_0
    return-object v0
.end method

.method public I()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/q;->g:Lcom/google/protobuf/n$b;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public J()Ljava/util/List;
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
    iget-object v0, p0, Ld/c/e/a/q;->g:Lcom/google/protobuf/n$b;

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
    invoke-virtual {p0}, Ld/c/e/a/q;->getSerializedSize()I

    .line 2
    iget v0, p0, Ld/c/e/a/q;->f:I

    sget-object v1, Ld/c/e/a/q$c;->c:Ld/c/e/a/q$c;

    invoke-virtual {v1}, Ld/c/e/a/q$c;->getNumber()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 3
    iget v0, p0, Ld/c/e/a/q;->f:I

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->a0(II)V

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Ld/c/e/a/q;->g:Lcom/google/protobuf/n$b;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    const/4 v1, 0x2

    .line 5
    iget-object v2, p0, Ld/c/e/a/q;->g:Lcom/google/protobuf/n$b;

    invoke-interface {v2, v0}, Lcom/google/protobuf/n$b;->B(I)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->i0(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Ld/c/e/a/q;->h:Ld/c/f/a;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    .line 7
    invoke-virtual {p0}, Ld/c/e/a/q;->D()Ld/c/f/a;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    .line 8
    :cond_2
    iget-object v0, p0, Ld/c/e/a/q;->i:Lcom/google/protobuf/f;

    invoke-virtual {v0}, Lcom/google/protobuf/f;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    .line 9
    iget-object v1, p0, Ld/c/e/a/q;->i:Lcom/google/protobuf/f;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->W(ILcom/google/protobuf/f;)V

    .line 10
    :cond_3
    iget-object v0, p0, Ld/c/e/a/q;->j:Lcom/google/protobuf/b0;

    if-eqz v0, :cond_4

    const/4 v0, 0x6

    .line 11
    invoke-virtual {p0}, Ld/c/e/a/q;->F()Lcom/google/protobuf/b0;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    :cond_4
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
    iget v0, p0, Ld/c/e/a/q;->f:I

    sget-object v1, Ld/c/e/a/q$c;->c:Ld/c/e/a/q$c;

    invoke-virtual {v1}, Ld/c/e/a/q$c;->getNumber()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    .line 3
    iget v0, p0, Ld/c/e/a/q;->f:I

    .line 4
    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->l(II)I

    move-result v0

    add-int/2addr v0, v3

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    move v1, v3

    .line 5
    :goto_1
    iget-object v4, p0, Ld/c/e/a/q;->g:Lcom/google/protobuf/n$b;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 6
    iget-object v4, p0, Ld/c/e/a/q;->g:Lcom/google/protobuf/n$b;

    .line 7
    invoke-interface {v4, v3}, Lcom/google/protobuf/n$b;->B(I)I

    move-result v4

    invoke-static {v4}, Lcom/google/protobuf/CodedOutputStream;->s(I)I

    move-result v4

    add-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/2addr v0, v1

    .line 8
    invoke-virtual {p0}, Ld/c/e/a/q;->J()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/2addr v1, v2

    add-int/2addr v0, v1

    .line 9
    iget-object v1, p0, Ld/c/e/a/q;->h:Ld/c/f/a;

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    .line 10
    invoke-virtual {p0}, Ld/c/e/a/q;->D()Ld/c/f/a;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_3
    iget-object v1, p0, Ld/c/e/a/q;->i:Lcom/google/protobuf/f;

    invoke-virtual {v1}, Lcom/google/protobuf/f;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x4

    .line 12
    iget-object v2, p0, Ld/c/e/a/q;->i:Lcom/google/protobuf/f;

    .line 13
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->h(ILcom/google/protobuf/f;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_4
    iget-object v1, p0, Ld/c/e/a/q;->j:Lcom/google/protobuf/b0;

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    .line 15
    invoke-virtual {p0}, Ld/c/e/a/q;->F()Lcom/google/protobuf/b0;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_5
    iput v0, p0, Lcom/google/protobuf/k;->d:I

    return v0
.end method

.method protected final j(Lcom/google/protobuf/k$i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Ld/c/e/a/q$a;->a:[I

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
    sget-object p1, Ld/c/e/a/q;->l:Lcom/google/protobuf/w;

    if-nez p1, :cond_1

    const-class p1, Ld/c/e/a/q;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Ld/c/e/a/q;->l:Lcom/google/protobuf/w;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/k$c;

    sget-object p3, Ld/c/e/a/q;->k:Ld/c/e/a/q;

    invoke-direct {p2, p3}, Lcom/google/protobuf/k$c;-><init>(Lcom/google/protobuf/k;)V

    sput-object p2, Ld/c/e/a/q;->l:Lcom/google/protobuf/w;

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
    sget-object p1, Ld/c/e/a/q;->l:Lcom/google/protobuf/w;

    return-object p1

    .line 8
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/g;

    .line 9
    check-cast p3, Lcom/google/protobuf/i;

    :cond_2
    :goto_1
    if-nez v1, :cond_f

    .line 10
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/g;->J()I

    move-result p1

    if-eqz p1, :cond_e

    const/16 v3, 0x8

    if-eq p1, v3, :cond_d

    const/16 v3, 0x10

    if-eq p1, v3, :cond_b

    const/16 v3, 0x12

    if-eq p1, v3, :cond_8

    const/16 v3, 0x1a

    if-eq p1, v3, :cond_6

    const/16 v3, 0x22

    if-eq p1, v3, :cond_5

    const/16 v3, 0x32

    if-eq p1, v3, :cond_3

    .line 11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/g;->P(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_5

    .line 12
    :cond_3
    iget-object p1, p0, Ld/c/e/a/q;->j:Lcom/google/protobuf/b0;

    if-eqz p1, :cond_4

    .line 13
    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/b0$b;

    goto :goto_2

    :cond_4
    move-object p1, v0

    .line 14
    :goto_2
    invoke-static {}, Lcom/google/protobuf/b0;->J()Lcom/google/protobuf/w;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/b0;

    iput-object v3, p0, Ld/c/e/a/q;->j:Lcom/google/protobuf/b0;

    if-eqz p1, :cond_2

    .line 15
    invoke-virtual {p1, v3}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 16
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/b0;

    iput-object p1, p0, Ld/c/e/a/q;->j:Lcom/google/protobuf/b0;

    goto :goto_1

    .line 17
    :cond_5
    invoke-virtual {p2}, Lcom/google/protobuf/g;->m()Lcom/google/protobuf/f;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/q;->i:Lcom/google/protobuf/f;

    goto :goto_1

    .line 18
    :cond_6
    iget-object p1, p0, Ld/c/e/a/q;->h:Ld/c/f/a;

    if-eqz p1, :cond_7

    .line 19
    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Ld/c/f/a$b;

    goto :goto_3

    :cond_7
    move-object p1, v0

    .line 20
    :goto_3
    invoke-static {}, Ld/c/f/a;->G()Lcom/google/protobuf/w;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v3

    check-cast v3, Ld/c/f/a;

    iput-object v3, p0, Ld/c/e/a/q;->h:Ld/c/f/a;

    if-eqz p1, :cond_2

    .line 21
    invoke-virtual {p1, v3}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 22
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/f/a;

    iput-object p1, p0, Ld/c/e/a/q;->h:Ld/c/f/a;

    goto :goto_1

    .line 23
    :cond_8
    invoke-virtual {p2}, Lcom/google/protobuf/g;->A()I

    move-result p1

    .line 24
    invoke-virtual {p2, p1}, Lcom/google/protobuf/g;->k(I)I

    move-result p1

    .line 25
    iget-object v3, p0, Ld/c/e/a/q;->g:Lcom/google/protobuf/n$b;

    invoke-interface {v3}, Lcom/google/protobuf/n$c;->X1()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {p2}, Lcom/google/protobuf/g;->d()I

    move-result v3

    if-lez v3, :cond_9

    .line 26
    iget-object v3, p0, Ld/c/e/a/q;->g:Lcom/google/protobuf/n$b;

    .line 27
    invoke-static {v3}, Lcom/google/protobuf/k;->r(Lcom/google/protobuf/n$b;)Lcom/google/protobuf/n$b;

    move-result-object v3

    iput-object v3, p0, Ld/c/e/a/q;->g:Lcom/google/protobuf/n$b;

    .line 28
    :cond_9
    :goto_4
    invoke-virtual {p2}, Lcom/google/protobuf/g;->d()I

    move-result v3

    if-lez v3, :cond_a

    .line 29
    iget-object v3, p0, Ld/c/e/a/q;->g:Lcom/google/protobuf/n$b;

    invoke-virtual {p2}, Lcom/google/protobuf/g;->s()I

    move-result v4

    invoke-interface {v3, v4}, Lcom/google/protobuf/n$b;->W(I)V

    goto :goto_4

    .line 30
    :cond_a
    invoke-virtual {p2, p1}, Lcom/google/protobuf/g;->j(I)V

    goto/16 :goto_1

    .line 31
    :cond_b
    iget-object p1, p0, Ld/c/e/a/q;->g:Lcom/google/protobuf/n$b;

    invoke-interface {p1}, Lcom/google/protobuf/n$c;->X1()Z

    move-result p1

    if-nez p1, :cond_c

    .line 32
    iget-object p1, p0, Ld/c/e/a/q;->g:Lcom/google/protobuf/n$b;

    .line 33
    invoke-static {p1}, Lcom/google/protobuf/k;->r(Lcom/google/protobuf/n$b;)Lcom/google/protobuf/n$b;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/q;->g:Lcom/google/protobuf/n$b;

    .line 34
    :cond_c
    iget-object p1, p0, Ld/c/e/a/q;->g:Lcom/google/protobuf/n$b;

    invoke-virtual {p2}, Lcom/google/protobuf/g;->s()I

    move-result v3

    invoke-interface {p1, v3}, Lcom/google/protobuf/n$b;->W(I)V

    goto/16 :goto_1

    .line 35
    :cond_d
    invoke-virtual {p2}, Lcom/google/protobuf/g;->o()I

    move-result p1

    .line 36
    iput p1, p0, Ld/c/e/a/q;->f:I
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_1

    :cond_e
    :goto_5
    move v1, v2

    goto/16 :goto_1

    :catchall_1
    move-exception p1

    goto :goto_6

    :catch_0
    move-exception p1

    .line 37
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 38
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 39
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    :goto_6
    throw p1

    .line 41
    :cond_f
    :pswitch_2
    sget-object p1, Ld/c/e/a/q;->k:Ld/c/e/a/q;

    return-object p1

    .line 42
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/k$j;

    .line 43
    check-cast p3, Ld/c/e/a/q;

    .line 44
    iget p1, p0, Ld/c/e/a/q;->f:I

    if-eqz p1, :cond_10

    move v0, v2

    goto :goto_7

    :cond_10
    move v0, v1

    :goto_7
    iget v3, p3, Ld/c/e/a/q;->f:I

    if-eqz v3, :cond_11

    move v4, v2

    goto :goto_8

    :cond_11
    move v4, v1

    :goto_8
    invoke-interface {p2, v0, p1, v4, v3}, Lcom/google/protobuf/k$j;->g(ZIZI)I

    move-result p1

    iput p1, p0, Ld/c/e/a/q;->f:I

    .line 45
    iget-object p1, p0, Ld/c/e/a/q;->g:Lcom/google/protobuf/n$b;

    iget-object v0, p3, Ld/c/e/a/q;->g:Lcom/google/protobuf/n$b;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/k$j;->a(Lcom/google/protobuf/n$b;Lcom/google/protobuf/n$b;)Lcom/google/protobuf/n$b;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/q;->g:Lcom/google/protobuf/n$b;

    .line 46
    iget-object p1, p0, Ld/c/e/a/q;->h:Ld/c/f/a;

    iget-object v0, p3, Ld/c/e/a/q;->h:Ld/c/f/a;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/k$j;->b(Lcom/google/protobuf/t;Lcom/google/protobuf/t;)Lcom/google/protobuf/t;

    move-result-object p1

    check-cast p1, Ld/c/f/a;

    iput-object p1, p0, Ld/c/e/a/q;->h:Ld/c/f/a;

    .line 47
    iget-object p1, p0, Ld/c/e/a/q;->i:Lcom/google/protobuf/f;

    sget-object v0, Lcom/google/protobuf/f;->c:Lcom/google/protobuf/f;

    if-eq p1, v0, :cond_12

    move v3, v2

    goto :goto_9

    :cond_12
    move v3, v1

    :goto_9
    iget-object v4, p3, Ld/c/e/a/q;->i:Lcom/google/protobuf/f;

    if-eq v4, v0, :cond_13

    move v1, v2

    :cond_13
    invoke-interface {p2, v3, p1, v1, v4}, Lcom/google/protobuf/k$j;->p(ZLcom/google/protobuf/f;ZLcom/google/protobuf/f;)Lcom/google/protobuf/f;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/q;->i:Lcom/google/protobuf/f;

    .line 48
    iget-object p1, p0, Ld/c/e/a/q;->j:Lcom/google/protobuf/b0;

    iget-object v0, p3, Ld/c/e/a/q;->j:Lcom/google/protobuf/b0;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/k$j;->b(Lcom/google/protobuf/t;Lcom/google/protobuf/t;)Lcom/google/protobuf/t;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/b0;

    iput-object p1, p0, Ld/c/e/a/q;->j:Lcom/google/protobuf/b0;

    .line 49
    sget-object p1, Lcom/google/protobuf/k$h;->a:Lcom/google/protobuf/k$h;

    if-ne p2, p1, :cond_14

    .line 50
    iget p1, p0, Ld/c/e/a/q;->e:I

    iget p2, p3, Ld/c/e/a/q;->e:I

    or-int/2addr p1, p2

    iput p1, p0, Ld/c/e/a/q;->e:I

    :cond_14
    return-object p0

    .line 51
    :pswitch_4
    new-instance p1, Ld/c/e/a/q$b;

    invoke-direct {p1, v0}, Ld/c/e/a/q$b;-><init>(Ld/c/e/a/q$a;)V

    return-object p1

    .line 52
    :pswitch_5
    iget-object p1, p0, Ld/c/e/a/q;->g:Lcom/google/protobuf/n$b;

    invoke-interface {p1}, Lcom/google/protobuf/n$c;->L()V

    return-object v0

    .line 53
    :pswitch_6
    sget-object p1, Ld/c/e/a/q;->k:Ld/c/e/a/q;

    return-object p1

    .line 54
    :pswitch_7
    new-instance p1, Ld/c/e/a/q;

    invoke-direct {p1}, Ld/c/e/a/q;-><init>()V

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
