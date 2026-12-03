.class public final Ld/c/g/a;
.super Lcom/google/protobuf/k;
.source "com.google.firebase:protolite-well-known-types@@16.0.1"

# interfaces
.implements Lcom/google/protobuf/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/g/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/k<",
        "Ld/c/g/a;",
        "Ld/c/g/a$b;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final g:Ld/c/g/a;

.field private static volatile h:Lcom/google/protobuf/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/w<",
            "Ld/c/g/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:D

.field private f:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/c/g/a;

    invoke-direct {v0}, Ld/c/g/a;-><init>()V

    sput-object v0, Ld/c/g/a;->g:Ld/c/g/a;

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/k;->q()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/k;-><init>()V

    return-void
.end method

.method static synthetic C()Ld/c/g/a;
    .locals 1

    .line 1
    sget-object v0, Ld/c/g/a;->g:Ld/c/g/a;

    return-object v0
.end method

.method static synthetic D(Ld/c/g/a;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld/c/g/a;->K(D)V

    return-void
.end method

.method static synthetic E(Ld/c/g/a;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld/c/g/a;->L(D)V

    return-void
.end method

.method public static F()Ld/c/g/a;
    .locals 1

    .line 1
    sget-object v0, Ld/c/g/a;->g:Ld/c/g/a;

    return-object v0
.end method

.method public static I()Ld/c/g/a$b;
    .locals 1

    .line 1
    sget-object v0, Ld/c/g/a;->g:Ld/c/g/a;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object v0

    check-cast v0, Ld/c/g/a$b;

    return-object v0
.end method

.method public static J()Lcom/google/protobuf/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/w<",
            "Ld/c/g/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/g/a;->g:Ld/c/g/a;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->getParserForType()Lcom/google/protobuf/w;

    move-result-object v0

    return-object v0
.end method

.method private K(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/c/g/a;->e:D

    return-void
.end method

.method private L(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/c/g/a;->f:D

    return-void
.end method


# virtual methods
.method public G()D
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/c/g/a;->e:D

    return-wide v0
.end method

.method public H()D
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/c/g/a;->f:D

    return-wide v0
.end method

.method public d(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Ld/c/g/a;->e:D

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    .line 2
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->Y(ID)V

    .line 3
    :cond_0
    iget-wide v0, p0, Ld/c/g/a;->f:D

    cmpl-double v2, v0, v2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    .line 4
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->Y(ID)V

    :cond_1
    return-void
.end method

.method public getSerializedSize()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/protobuf/k;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Ld/c/g/a;->e:D

    const-wide/16 v3, 0x0

    cmpl-double v5, v1, v3

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    .line 3
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->j(ID)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-wide v1, p0, Ld/c/g/a;->f:D

    cmpl-double v3, v1, v3

    if-eqz v3, :cond_2

    const/4 v3, 0x2

    .line 5
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->j(ID)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iput v0, p0, Lcom/google/protobuf/k;->d:I

    return v0
.end method

.method protected final j(Lcom/google/protobuf/k$i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Ld/c/g/a$a;->a:[I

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
    sget-object p1, Ld/c/g/a;->h:Lcom/google/protobuf/w;

    if-nez p1, :cond_1

    const-class p1, Ld/c/g/a;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Ld/c/g/a;->h:Lcom/google/protobuf/w;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/k$c;

    sget-object p3, Ld/c/g/a;->g:Ld/c/g/a;

    invoke-direct {p2, p3}, Lcom/google/protobuf/k$c;-><init>(Lcom/google/protobuf/k;)V

    sput-object p2, Ld/c/g/a;->h:Lcom/google/protobuf/w;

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
    sget-object p1, Ld/c/g/a;->h:Lcom/google/protobuf/w;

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

    const/16 p3, 0x9

    if-eq p1, p3, :cond_4

    const/16 p3, 0x11

    if-eq p1, p3, :cond_3

    .line 11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/g;->P(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    .line 12
    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/g;->n()D

    move-result-wide v3

    iput-wide v3, p0, Ld/c/g/a;->f:D

    goto :goto_1

    .line 13
    :cond_4
    invoke-virtual {p2}, Lcom/google/protobuf/g;->n()D

    move-result-wide v3

    iput-wide v3, p0, Ld/c/g/a;->e:D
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

    .line 14
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 15
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 16
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17
    :goto_3
    throw p1

    .line 18
    :cond_6
    :pswitch_2
    sget-object p1, Ld/c/g/a;->g:Ld/c/g/a;

    return-object p1

    .line 19
    :pswitch_3
    move-object v0, p2

    check-cast v0, Lcom/google/protobuf/k$j;

    .line 20
    check-cast p3, Ld/c/g/a;

    .line 21
    iget-wide v5, p0, Ld/c/g/a;->e:D

    const-wide/16 p1, 0x0

    cmpl-double v3, v5, p1

    if-eqz v3, :cond_7

    move v4, v2

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_4
    iget-wide v8, p3, Ld/c/g/a;->e:D

    cmpl-double v3, v8, p1

    if-eqz v3, :cond_8

    move v7, v2

    goto :goto_5

    :cond_8
    move v7, v1

    :goto_5
    move-object v3, v0

    invoke-interface/range {v3 .. v9}, Lcom/google/protobuf/k$j;->r(ZDZD)D

    move-result-wide v3

    iput-wide v3, p0, Ld/c/g/a;->e:D

    .line 22
    iget-wide v3, p0, Ld/c/g/a;->f:D

    cmpl-double v5, v3, p1

    if-eqz v5, :cond_9

    move v5, v2

    goto :goto_6

    :cond_9
    move v5, v1

    :goto_6
    iget-wide v6, p3, Ld/c/g/a;->f:D

    cmpl-double p1, v6, p1

    if-eqz p1, :cond_a

    move p1, v2

    goto :goto_7

    :cond_a
    move p1, v1

    :goto_7
    move v1, v5

    move-wide v2, v3

    move v4, p1

    move-wide v5, v6

    invoke-interface/range {v0 .. v6}, Lcom/google/protobuf/k$j;->r(ZDZD)D

    move-result-wide p1

    iput-wide p1, p0, Ld/c/g/a;->f:D

    .line 23
    sget-object p1, Lcom/google/protobuf/k$h;->a:Lcom/google/protobuf/k$h;

    return-object p0

    .line 24
    :pswitch_4
    new-instance p1, Ld/c/g/a$b;

    invoke-direct {p1, v0}, Ld/c/g/a$b;-><init>(Ld/c/g/a$a;)V

    return-object p1

    :pswitch_5
    return-object v0

    .line 25
    :pswitch_6
    sget-object p1, Ld/c/g/a;->g:Ld/c/g/a;

    return-object p1

    .line 26
    :pswitch_7
    new-instance p1, Ld/c/g/a;

    invoke-direct {p1}, Ld/c/g/a;-><init>()V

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
