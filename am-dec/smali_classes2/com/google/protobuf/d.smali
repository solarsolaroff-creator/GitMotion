.class public final Lcom/google/protobuf/d;
.super Lcom/google/protobuf/k;
.source "com.google.firebase:protolite-well-known-types@@16.0.1"

# interfaces
.implements Lcom/google/protobuf/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/k<",
        "Lcom/google/protobuf/d;",
        "Lcom/google/protobuf/d$b;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final g:Lcom/google/protobuf/d;

.field private static volatile h:Lcom/google/protobuf/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/w<",
            "Lcom/google/protobuf/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:Ljava/lang/String;

.field private f:Lcom/google/protobuf/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/protobuf/d;

    invoke-direct {v0}, Lcom/google/protobuf/d;-><init>()V

    sput-object v0, Lcom/google/protobuf/d;->g:Lcom/google/protobuf/d;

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
    iput-object v0, p0, Lcom/google/protobuf/d;->e:Ljava/lang/String;

    .line 3
    sget-object v0, Lcom/google/protobuf/f;->c:Lcom/google/protobuf/f;

    iput-object v0, p0, Lcom/google/protobuf/d;->f:Lcom/google/protobuf/f;

    return-void
.end method

.method static synthetic C()Lcom/google/protobuf/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/d;->g:Lcom/google/protobuf/d;

    return-object v0
.end method

.method public static E()Lcom/google/protobuf/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/w<",
            "Lcom/google/protobuf/d;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/protobuf/d;->g:Lcom/google/protobuf/d;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->getParserForType()Lcom/google/protobuf/w;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public D()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/d;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/protobuf/d;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/d;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->s0(ILjava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/d;->f:Lcom/google/protobuf/f;

    invoke-virtual {v0}, Lcom/google/protobuf/f;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    .line 4
    iget-object v1, p0, Lcom/google/protobuf/d;->f:Lcom/google/protobuf/f;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->W(ILcom/google/protobuf/f;)V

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
    iget-object v1, p0, Lcom/google/protobuf/d;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/d;->D()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->E(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/google/protobuf/d;->f:Lcom/google/protobuf/f;

    invoke-virtual {v1}, Lcom/google/protobuf/f;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x2

    .line 5
    iget-object v2, p0, Lcom/google/protobuf/d;->f:Lcom/google/protobuf/f;

    .line 6
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->h(ILcom/google/protobuf/f;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iput v0, p0, Lcom/google/protobuf/k;->d:I

    return v0
.end method

.method protected final j(Lcom/google/protobuf/k$i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/protobuf/d$a;->a:[I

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
    sget-object p1, Lcom/google/protobuf/d;->h:Lcom/google/protobuf/w;

    if-nez p1, :cond_1

    const-class p1, Lcom/google/protobuf/d;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Lcom/google/protobuf/d;->h:Lcom/google/protobuf/w;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/k$c;

    sget-object p3, Lcom/google/protobuf/d;->g:Lcom/google/protobuf/d;

    invoke-direct {p2, p3}, Lcom/google/protobuf/k$c;-><init>(Lcom/google/protobuf/k;)V

    sput-object p2, Lcom/google/protobuf/d;->h:Lcom/google/protobuf/w;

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
    sget-object p1, Lcom/google/protobuf/d;->h:Lcom/google/protobuf/w;

    return-object p1

    .line 8
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/g;

    .line 9
    check-cast p3, Lcom/google/protobuf/i;

    :cond_2
    :goto_1
    if-nez v1, :cond_6

    .line 10
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/g;->J()I

    move-result p1

    if-eqz p1, :cond_5

    const/16 p3, 0xa

    if-eq p1, p3, :cond_4

    const/16 p3, 0x12

    if-eq p1, p3, :cond_3

    .line 11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/g;->P(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    .line 12
    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/g;->m()Lcom/google/protobuf/f;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/d;->f:Lcom/google/protobuf/f;

    goto :goto_1

    .line 13
    :cond_4
    invoke-virtual {p2}, Lcom/google/protobuf/g;->I()Ljava/lang/String;

    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/google/protobuf/d;->e:Ljava/lang/String;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_5
    :goto_2
    move v1, v2

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 15
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 16
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 17
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18
    :goto_3
    throw p1

    .line 19
    :cond_6
    :pswitch_2
    sget-object p1, Lcom/google/protobuf/d;->g:Lcom/google/protobuf/d;

    return-object p1

    .line 20
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/k$j;

    .line 21
    check-cast p3, Lcom/google/protobuf/d;

    .line 22
    iget-object p1, p0, Lcom/google/protobuf/d;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    iget-object v0, p0, Lcom/google/protobuf/d;->e:Ljava/lang/String;

    iget-object v3, p3, Lcom/google/protobuf/d;->e:Ljava/lang/String;

    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    iget-object v4, p3, Lcom/google/protobuf/d;->e:Ljava/lang/String;

    .line 24
    invoke-interface {p2, p1, v0, v3, v4}, Lcom/google/protobuf/k$j;->k(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/d;->e:Ljava/lang/String;

    .line 25
    iget-object p1, p0, Lcom/google/protobuf/d;->f:Lcom/google/protobuf/f;

    sget-object v0, Lcom/google/protobuf/f;->c:Lcom/google/protobuf/f;

    if-eq p1, v0, :cond_7

    move v3, v2

    goto :goto_4

    :cond_7
    move v3, v1

    :goto_4
    iget-object p3, p3, Lcom/google/protobuf/d;->f:Lcom/google/protobuf/f;

    if-eq p3, v0, :cond_8

    move v1, v2

    :cond_8
    invoke-interface {p2, v3, p1, v1, p3}, Lcom/google/protobuf/k$j;->p(ZLcom/google/protobuf/f;ZLcom/google/protobuf/f;)Lcom/google/protobuf/f;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/d;->f:Lcom/google/protobuf/f;

    .line 26
    sget-object p1, Lcom/google/protobuf/k$h;->a:Lcom/google/protobuf/k$h;

    return-object p0

    .line 27
    :pswitch_4
    new-instance p1, Lcom/google/protobuf/d$b;

    invoke-direct {p1, v0}, Lcom/google/protobuf/d$b;-><init>(Lcom/google/protobuf/d$a;)V

    return-object p1

    :pswitch_5
    return-object v0

    .line 28
    :pswitch_6
    sget-object p1, Lcom/google/protobuf/d;->g:Lcom/google/protobuf/d;

    return-object p1

    .line 29
    :pswitch_7
    new-instance p1, Lcom/google/protobuf/d;

    invoke-direct {p1}, Lcom/google/protobuf/d;-><init>()V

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
