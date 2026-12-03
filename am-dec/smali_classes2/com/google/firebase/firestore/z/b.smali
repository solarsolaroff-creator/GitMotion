.class public final Lcom/google/firebase/firestore/z/b;
.super Lcom/google/protobuf/k;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/protobuf/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/z/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/k<",
        "Lcom/google/firebase/firestore/z/b;",
        "Lcom/google/firebase/firestore/z/b$b;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final g:Lcom/google/firebase/firestore/z/b;

.field private static volatile h:Lcom/google/protobuf/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/w<",
            "Lcom/google/firebase/firestore/z/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:Ljava/lang/String;

.field private f:Lcom/google/protobuf/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/firestore/z/b;

    invoke-direct {v0}, Lcom/google/firebase/firestore/z/b;-><init>()V

    sput-object v0, Lcom/google/firebase/firestore/z/b;->g:Lcom/google/firebase/firestore/z/b;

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
    iput-object v0, p0, Lcom/google/firebase/firestore/z/b;->e:Ljava/lang/String;

    return-void
.end method

.method static synthetic C()Lcom/google/firebase/firestore/z/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/z/b;->g:Lcom/google/firebase/firestore/z/b;

    return-object v0
.end method

.method static synthetic D(Lcom/google/firebase/firestore/z/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/z/b;->K(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic E(Lcom/google/firebase/firestore/z/b;Lcom/google/protobuf/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/z/b;->L(Lcom/google/protobuf/b0;)V

    return-void
.end method

.method public static F()Lcom/google/firebase/firestore/z/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/z/b;->g:Lcom/google/firebase/firestore/z/b;

    return-object v0
.end method

.method public static I()Lcom/google/firebase/firestore/z/b$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/z/b;->g:Lcom/google/firebase/firestore/z/b;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/z/b$b;

    return-object v0
.end method

.method public static J()Lcom/google/protobuf/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/w<",
            "Lcom/google/firebase/firestore/z/b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/z/b;->g:Lcom/google/firebase/firestore/z/b;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->getParserForType()Lcom/google/protobuf/w;

    move-result-object v0

    return-object v0
.end method

.method private K(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/z/b;->e:Ljava/lang/String;

    return-void
.end method

.method private L(Lcom/google/protobuf/b0;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/z/b;->f:Lcom/google/protobuf/b0;

    return-void
.end method


# virtual methods
.method public G()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/z/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public H()Lcom/google/protobuf/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/z/b;->f:Lcom/google/protobuf/b0;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/b0;->F()Lcom/google/protobuf/b0;

    move-result-object v0

    :cond_0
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
    iget-object v0, p0, Lcom/google/firebase/firestore/z/b;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/firestore/z/b;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->s0(ILjava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/firestore/z/b;->f:Lcom/google/protobuf/b0;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0}, Lcom/google/firebase/firestore/z/b;->H()Lcom/google/protobuf/b0;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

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
    iget-object v1, p0, Lcom/google/firebase/firestore/z/b;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0}, Lcom/google/firebase/firestore/z/b;->G()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->E(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/google/firebase/firestore/z/b;->f:Lcom/google/protobuf/b0;

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    .line 5
    invoke-virtual {p0}, Lcom/google/firebase/firestore/z/b;->H()Lcom/google/protobuf/b0;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iput v0, p0, Lcom/google/protobuf/k;->d:I

    return v0
.end method

.method protected final j(Lcom/google/protobuf/k$i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/z/b$a;->a:[I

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
    sget-object p1, Lcom/google/firebase/firestore/z/b;->h:Lcom/google/protobuf/w;

    if-nez p1, :cond_1

    const-class p1, Lcom/google/firebase/firestore/z/b;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Lcom/google/firebase/firestore/z/b;->h:Lcom/google/protobuf/w;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/k$c;

    sget-object p3, Lcom/google/firebase/firestore/z/b;->g:Lcom/google/firebase/firestore/z/b;

    invoke-direct {p2, p3}, Lcom/google/protobuf/k$c;-><init>(Lcom/google/protobuf/k;)V

    sput-object p2, Lcom/google/firebase/firestore/z/b;->h:Lcom/google/protobuf/w;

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
    sget-object p1, Lcom/google/firebase/firestore/z/b;->h:Lcom/google/protobuf/w;

    return-object p1

    .line 8
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/g;

    .line 9
    check-cast p3, Lcom/google/protobuf/i;

    const/4 p1, 0x0

    :cond_2
    :goto_1
    if-nez p1, :cond_7

    .line 10
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/g;->J()I

    move-result v2

    if-eqz v2, :cond_6

    const/16 v3, 0xa

    if-eq v2, v3, :cond_5

    const/16 v3, 0x12

    if-eq v2, v3, :cond_3

    .line 11
    invoke-virtual {p2, v2}, Lcom/google/protobuf/g;->P(I)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_3

    .line 12
    :cond_3
    iget-object v2, p0, Lcom/google/firebase/firestore/z/b;->f:Lcom/google/protobuf/b0;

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

    iput-object v3, p0, Lcom/google/firebase/firestore/z/b;->f:Lcom/google/protobuf/b0;

    if-eqz v2, :cond_2

    .line 15
    invoke-virtual {v2, v3}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 16
    invoke-virtual {v2}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/b0;

    iput-object v2, p0, Lcom/google/firebase/firestore/z/b;->f:Lcom/google/protobuf/b0;

    goto :goto_1

    .line 17
    :cond_5
    invoke-virtual {p2}, Lcom/google/protobuf/g;->I()Ljava/lang/String;

    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/google/firebase/firestore/z/b;->e:Ljava/lang/String;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_6
    :goto_3
    move p1, v1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    .line 19
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 20
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 21
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22
    :goto_4
    throw p1

    .line 23
    :cond_7
    :pswitch_2
    sget-object p1, Lcom/google/firebase/firestore/z/b;->g:Lcom/google/firebase/firestore/z/b;

    return-object p1

    .line 24
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/k$j;

    .line 25
    check-cast p3, Lcom/google/firebase/firestore/z/b;

    .line 26
    iget-object p1, p0, Lcom/google/firebase/firestore/z/b;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v0, p0, Lcom/google/firebase/firestore/z/b;->e:Ljava/lang/String;

    iget-object v2, p3, Lcom/google/firebase/firestore/z/b;->e:Ljava/lang/String;

    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    xor-int/2addr v1, v2

    iget-object v2, p3, Lcom/google/firebase/firestore/z/b;->e:Ljava/lang/String;

    .line 28
    invoke-interface {p2, p1, v0, v1, v2}, Lcom/google/protobuf/k$j;->k(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/z/b;->e:Ljava/lang/String;

    .line 29
    iget-object p1, p0, Lcom/google/firebase/firestore/z/b;->f:Lcom/google/protobuf/b0;

    iget-object p3, p3, Lcom/google/firebase/firestore/z/b;->f:Lcom/google/protobuf/b0;

    invoke-interface {p2, p1, p3}, Lcom/google/protobuf/k$j;->b(Lcom/google/protobuf/t;Lcom/google/protobuf/t;)Lcom/google/protobuf/t;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/b0;

    iput-object p1, p0, Lcom/google/firebase/firestore/z/b;->f:Lcom/google/protobuf/b0;

    .line 30
    sget-object p1, Lcom/google/protobuf/k$h;->a:Lcom/google/protobuf/k$h;

    return-object p0

    .line 31
    :pswitch_4
    new-instance p1, Lcom/google/firebase/firestore/z/b$b;

    invoke-direct {p1, v0}, Lcom/google/firebase/firestore/z/b$b;-><init>(Lcom/google/firebase/firestore/z/b$a;)V

    return-object p1

    :pswitch_5
    return-object v0

    .line 32
    :pswitch_6
    sget-object p1, Lcom/google/firebase/firestore/z/b;->g:Lcom/google/firebase/firestore/z/b;

    return-object p1

    .line 33
    :pswitch_7
    new-instance p1, Lcom/google/firebase/firestore/z/b;

    invoke-direct {p1}, Lcom/google/firebase/firestore/z/b;-><init>()V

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
