.class public final Ld/c/e/a/o$f;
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
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/e/a/o$f$a;,
        Ld/c/e/a/o$f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/k<",
        "Ld/c/e/a/o$f;",
        "Ld/c/e/a/o$f$a;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final h:Ld/c/e/a/o$f;

.field private static volatile i:Lcom/google/protobuf/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/w<",
            "Ld/c/e/a/o$f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:Ld/c/e/a/o$g;

.field private f:I

.field private g:Ld/c/e/a/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/c/e/a/o$f;

    invoke-direct {v0}, Ld/c/e/a/o$f;-><init>()V

    sput-object v0, Ld/c/e/a/o$f;->h:Ld/c/e/a/o$f;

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

.method static synthetic C()Ld/c/e/a/o$f;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/o$f;->h:Ld/c/e/a/o$f;

    return-object v0
.end method

.method static synthetic D(Ld/c/e/a/o$f;Ld/c/e/a/o$g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/o$f;->M(Ld/c/e/a/o$g;)V

    return-void
.end method

.method static synthetic E(Ld/c/e/a/o$f;Ld/c/e/a/o$f$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/o$f;->N(Ld/c/e/a/o$f$b;)V

    return-void
.end method

.method static synthetic F(Ld/c/e/a/o$f;Ld/c/e/a/r;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/o$f;->O(Ld/c/e/a/r;)V

    return-void
.end method

.method public static G()Ld/c/e/a/o$f;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/o$f;->h:Ld/c/e/a/o$f;

    return-object v0
.end method

.method public static K()Ld/c/e/a/o$f$a;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/o$f;->h:Ld/c/e/a/o$f;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object v0

    check-cast v0, Ld/c/e/a/o$f$a;

    return-object v0
.end method

.method public static L()Lcom/google/protobuf/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/w<",
            "Ld/c/e/a/o$f;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/e/a/o$f;->h:Ld/c/e/a/o$f;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->getParserForType()Lcom/google/protobuf/w;

    move-result-object v0

    return-object v0
.end method

.method private M(Ld/c/e/a/o$g;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ld/c/e/a/o$f;->e:Ld/c/e/a/o$g;

    return-void
.end method

.method private N(Ld/c/e/a/o$f$b;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Ld/c/e/a/o$f$b;->getNumber()I

    move-result p1

    iput p1, p0, Ld/c/e/a/o$f;->f:I

    return-void
.end method

.method private O(Ld/c/e/a/r;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ld/c/e/a/o$f;->g:Ld/c/e/a/r;

    return-void
.end method


# virtual methods
.method public H()Ld/c/e/a/o$g;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/o$f;->e:Ld/c/e/a/o$g;

    if-nez v0, :cond_0

    invoke-static {}, Ld/c/e/a/o$g;->E()Ld/c/e/a/o$g;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public I()Ld/c/e/a/o$f$b;
    .locals 1

    .line 1
    iget v0, p0, Ld/c/e/a/o$f;->f:I

    invoke-static {v0}, Ld/c/e/a/o$f$b;->o(I)Ld/c/e/a/o$f$b;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Ld/c/e/a/o$f$b;->l:Ld/c/e/a/o$f$b;

    :cond_0
    return-object v0
.end method

.method public J()Ld/c/e/a/r;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/o$f;->g:Ld/c/e/a/r;

    if-nez v0, :cond_0

    invoke-static {}, Ld/c/e/a/r;->R()Ld/c/e/a/r;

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
    iget-object v0, p0, Ld/c/e/a/o$f;->e:Ld/c/e/a/o$g;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Ld/c/e/a/o$f;->H()Ld/c/e/a/o$g;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    .line 3
    :cond_0
    iget v0, p0, Ld/c/e/a/o$f;->f:I

    sget-object v1, Ld/c/e/a/o$f$b;->c:Ld/c/e/a/o$f$b;

    invoke-virtual {v1}, Ld/c/e/a/o$f$b;->getNumber()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/4 v0, 0x2

    .line 4
    iget v1, p0, Ld/c/e/a/o$f;->f:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->a0(II)V

    .line 5
    :cond_1
    iget-object v0, p0, Ld/c/e/a/o$f;->g:Ld/c/e/a/r;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    .line 6
    invoke-virtual {p0}, Ld/c/e/a/o$f;->J()Ld/c/e/a/r;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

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
    iget-object v1, p0, Ld/c/e/a/o$f;->e:Ld/c/e/a/o$g;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0}, Ld/c/e/a/o$f;->H()Ld/c/e/a/o$g;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Ld/c/e/a/o$f;->f:I

    sget-object v2, Ld/c/e/a/o$f$b;->c:Ld/c/e/a/o$f$b;

    invoke-virtual {v2}, Ld/c/e/a/o$f$b;->getNumber()I

    move-result v2

    if-eq v1, v2, :cond_2

    const/4 v1, 0x2

    .line 5
    iget v2, p0, Ld/c/e/a/o$f;->f:I

    .line 6
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->l(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Ld/c/e/a/o$f;->g:Ld/c/e/a/r;

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    .line 8
    invoke-virtual {p0}, Ld/c/e/a/o$f;->J()Ld/c/e/a/r;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iput v0, p0, Lcom/google/protobuf/k;->d:I

    return v0
.end method

.method protected final j(Lcom/google/protobuf/k$i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ld/c/e/a/o$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 3
    :pswitch_0
    sget-object p1, Ld/c/e/a/o$f;->i:Lcom/google/protobuf/w;

    if-nez p1, :cond_1

    const-class p1, Ld/c/e/a/o$f;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Ld/c/e/a/o$f;->i:Lcom/google/protobuf/w;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/k$c;

    sget-object p3, Ld/c/e/a/o$f;->h:Ld/c/e/a/o$f;

    invoke-direct {p2, p3}, Lcom/google/protobuf/k$c;-><init>(Lcom/google/protobuf/k;)V

    sput-object p2, Ld/c/e/a/o$f;->i:Lcom/google/protobuf/w;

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
    sget-object p1, Ld/c/e/a/o$f;->i:Lcom/google/protobuf/w;

    return-object p1

    .line 8
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/g;

    .line 9
    check-cast p3, Lcom/google/protobuf/i;

    :cond_2
    :goto_1
    if-nez v0, :cond_9

    .line 10
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/g;->J()I

    move-result p1

    if-eqz p1, :cond_8

    const/16 v3, 0xa

    if-eq p1, v3, :cond_6

    const/16 v3, 0x10

    if-eq p1, v3, :cond_5

    const/16 v3, 0x1a

    if-eq p1, v3, :cond_3

    .line 11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/g;->P(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_4

    .line 12
    :cond_3
    iget-object p1, p0, Ld/c/e/a/o$f;->g:Ld/c/e/a/r;

    if-eqz p1, :cond_4

    .line 13
    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Ld/c/e/a/r$b;

    goto :goto_2

    :cond_4
    move-object p1, v2

    .line 14
    :goto_2
    invoke-static {}, Ld/c/e/a/r;->b0()Lcom/google/protobuf/w;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v3

    check-cast v3, Ld/c/e/a/r;

    iput-object v3, p0, Ld/c/e/a/o$f;->g:Ld/c/e/a/r;

    if-eqz p1, :cond_2

    .line 15
    invoke-virtual {p1, v3}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 16
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/r;

    iput-object p1, p0, Ld/c/e/a/o$f;->g:Ld/c/e/a/r;

    goto :goto_1

    .line 17
    :cond_5
    invoke-virtual {p2}, Lcom/google/protobuf/g;->o()I

    move-result p1

    .line 18
    iput p1, p0, Ld/c/e/a/o$f;->f:I

    goto :goto_1

    .line 19
    :cond_6
    iget-object p1, p0, Ld/c/e/a/o$f;->e:Ld/c/e/a/o$g;

    if-eqz p1, :cond_7

    .line 20
    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Ld/c/e/a/o$g$a;

    goto :goto_3

    :cond_7
    move-object p1, v2

    .line 21
    :goto_3
    invoke-static {}, Ld/c/e/a/o$g;->H()Lcom/google/protobuf/w;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v3

    check-cast v3, Ld/c/e/a/o$g;

    iput-object v3, p0, Ld/c/e/a/o$f;->e:Ld/c/e/a/o$g;

    if-eqz p1, :cond_2

    .line 22
    invoke-virtual {p1, v3}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 23
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/o$g;

    iput-object p1, p0, Ld/c/e/a/o$f;->e:Ld/c/e/a/o$g;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_8
    :goto_4
    move v0, v1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_5

    :catch_0
    move-exception p1

    .line 24
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 25
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 26
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    :goto_5
    throw p1

    .line 28
    :cond_9
    :pswitch_2
    sget-object p1, Ld/c/e/a/o$f;->h:Ld/c/e/a/o$f;

    return-object p1

    .line 29
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/k$j;

    .line 30
    check-cast p3, Ld/c/e/a/o$f;

    .line 31
    iget-object p1, p0, Ld/c/e/a/o$f;->e:Ld/c/e/a/o$g;

    iget-object v2, p3, Ld/c/e/a/o$f;->e:Ld/c/e/a/o$g;

    invoke-interface {p2, p1, v2}, Lcom/google/protobuf/k$j;->b(Lcom/google/protobuf/t;Lcom/google/protobuf/t;)Lcom/google/protobuf/t;

    move-result-object p1

    check-cast p1, Ld/c/e/a/o$g;

    iput-object p1, p0, Ld/c/e/a/o$f;->e:Ld/c/e/a/o$g;

    .line 32
    iget p1, p0, Ld/c/e/a/o$f;->f:I

    if-eqz p1, :cond_a

    move v2, v1

    goto :goto_6

    :cond_a
    move v2, v0

    :goto_6
    iget v3, p3, Ld/c/e/a/o$f;->f:I

    if-eqz v3, :cond_b

    move v0, v1

    :cond_b
    invoke-interface {p2, v2, p1, v0, v3}, Lcom/google/protobuf/k$j;->g(ZIZI)I

    move-result p1

    iput p1, p0, Ld/c/e/a/o$f;->f:I

    .line 33
    iget-object p1, p0, Ld/c/e/a/o$f;->g:Ld/c/e/a/r;

    iget-object p3, p3, Ld/c/e/a/o$f;->g:Ld/c/e/a/r;

    invoke-interface {p2, p1, p3}, Lcom/google/protobuf/k$j;->b(Lcom/google/protobuf/t;Lcom/google/protobuf/t;)Lcom/google/protobuf/t;

    move-result-object p1

    check-cast p1, Ld/c/e/a/r;

    iput-object p1, p0, Ld/c/e/a/o$f;->g:Ld/c/e/a/r;

    .line 34
    sget-object p1, Lcom/google/protobuf/k$h;->a:Lcom/google/protobuf/k$h;

    return-object p0

    .line 35
    :pswitch_4
    new-instance p1, Ld/c/e/a/o$f$a;

    invoke-direct {p1, v2}, Ld/c/e/a/o$f$a;-><init>(Ld/c/e/a/o$a;)V

    return-object p1

    :pswitch_5
    return-object v2

    .line 36
    :pswitch_6
    sget-object p1, Ld/c/e/a/o$f;->h:Ld/c/e/a/o$f;

    return-object p1

    .line 37
    :pswitch_7
    new-instance p1, Ld/c/e/a/o$f;

    invoke-direct {p1}, Ld/c/e/a/o$f;-><init>()V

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
