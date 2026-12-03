.class public final Ld/c/e/a/o$d;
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
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/e/a/o$d$a;,
        Ld/c/e/a/o$d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/k<",
        "Ld/c/e/a/o$d;",
        "Ld/c/e/a/o$d$a;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final h:Ld/c/e/a/o$d;

.field private static volatile i:Lcom/google/protobuf/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/w<",
            "Ld/c/e/a/o$d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:I

.field private f:I

.field private g:Lcom/google/protobuf/n$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/n$c<",
            "Ld/c/e/a/o$h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/c/e/a/o$d;

    invoke-direct {v0}, Ld/c/e/a/o$d;-><init>()V

    sput-object v0, Ld/c/e/a/o$d;->h:Ld/c/e/a/o$d;

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/k;->q()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/k;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/protobuf/k;->l()Lcom/google/protobuf/n$c;

    move-result-object v0

    iput-object v0, p0, Ld/c/e/a/o$d;->g:Lcom/google/protobuf/n$c;

    return-void
.end method

.method static synthetic C()Ld/c/e/a/o$d;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/o$d;->h:Ld/c/e/a/o$d;

    return-object v0
.end method

.method static synthetic D(Ld/c/e/a/o$d;Ld/c/e/a/o$d$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/o$d;->M(Ld/c/e/a/o$d$b;)V

    return-void
.end method

.method static synthetic E(Ld/c/e/a/o$d;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/o$d;->F(Ljava/lang/Iterable;)V

    return-void
.end method

.method private F(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ld/c/e/a/o$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/c/e/a/o$d;->G()V

    .line 2
    iget-object v0, p0, Ld/c/e/a/o$d;->g:Lcom/google/protobuf/n$c;

    invoke-static {p1, v0}, Lcom/google/protobuf/a;->a(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method

.method private G()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/o$d;->g:Lcom/google/protobuf/n$c;

    invoke-interface {v0}, Lcom/google/protobuf/n$c;->X1()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/o$d;->g:Lcom/google/protobuf/n$c;

    .line 3
    invoke-static {v0}, Lcom/google/protobuf/k;->s(Lcom/google/protobuf/n$c;)Lcom/google/protobuf/n$c;

    move-result-object v0

    iput-object v0, p0, Ld/c/e/a/o$d;->g:Lcom/google/protobuf/n$c;

    :cond_0
    return-void
.end method

.method public static H()Ld/c/e/a/o$d;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/o$d;->h:Ld/c/e/a/o$d;

    return-object v0
.end method

.method public static K()Ld/c/e/a/o$d$a;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/o$d;->h:Ld/c/e/a/o$d;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object v0

    check-cast v0, Ld/c/e/a/o$d$a;

    return-object v0
.end method

.method public static L()Lcom/google/protobuf/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/w<",
            "Ld/c/e/a/o$d;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/e/a/o$d;->h:Ld/c/e/a/o$d;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->getParserForType()Lcom/google/protobuf/w;

    move-result-object v0

    return-object v0
.end method

.method private M(Ld/c/e/a/o$d$b;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Ld/c/e/a/o$d$b;->getNumber()I

    move-result p1

    iput p1, p0, Ld/c/e/a/o$d;->f:I

    return-void
.end method


# virtual methods
.method public I()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/c/e/a/o$h;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/e/a/o$d;->g:Lcom/google/protobuf/n$c;

    return-object v0
.end method

.method public J()Ld/c/e/a/o$d$b;
    .locals 1

    .line 1
    iget v0, p0, Ld/c/e/a/o$d;->f:I

    invoke-static {v0}, Ld/c/e/a/o$d$b;->o(I)Ld/c/e/a/o$d$b;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Ld/c/e/a/o$d$b;->e:Ld/c/e/a/o$d$b;

    :cond_0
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
    iget v0, p0, Ld/c/e/a/o$d;->f:I

    sget-object v1, Ld/c/e/a/o$d$b;->c:Ld/c/e/a/o$d$b;

    invoke-virtual {v1}, Ld/c/e/a/o$d$b;->getNumber()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 2
    iget v0, p0, Ld/c/e/a/o$d;->f:I

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->a0(II)V

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Ld/c/e/a/o$d;->g:Lcom/google/protobuf/n$c;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Ld/c/e/a/o$d;->g:Lcom/google/protobuf/n$c;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/t;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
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
    iget v0, p0, Ld/c/e/a/o$d;->f:I

    sget-object v1, Ld/c/e/a/o$d$b;->c:Ld/c/e/a/o$d$b;

    invoke-virtual {v1}, Ld/c/e/a/o$d$b;->getNumber()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    .line 3
    iget v0, p0, Ld/c/e/a/o$d;->f:I

    const/4 v1, 0x1

    .line 4
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->l(II)I

    move-result v0

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    move v0, v2

    .line 5
    :goto_0
    iget-object v1, p0, Ld/c/e/a/o$d;->g:Lcom/google/protobuf/n$c;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_2

    const/4 v1, 0x2

    .line 6
    iget-object v3, p0, Ld/c/e/a/o$d;->g:Lcom/google/protobuf/n$c;

    .line 7
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/t;

    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_2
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

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 3
    :pswitch_0
    sget-object p1, Ld/c/e/a/o$d;->i:Lcom/google/protobuf/w;

    if-nez p1, :cond_1

    const-class p1, Ld/c/e/a/o$d;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Ld/c/e/a/o$d;->i:Lcom/google/protobuf/w;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/k$c;

    sget-object p3, Ld/c/e/a/o$d;->h:Ld/c/e/a/o$d;

    invoke-direct {p2, p3}, Lcom/google/protobuf/k$c;-><init>(Lcom/google/protobuf/k;)V

    sput-object p2, Ld/c/e/a/o$d;->i:Lcom/google/protobuf/w;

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
    sget-object p1, Ld/c/e/a/o$d;->i:Lcom/google/protobuf/w;

    return-object p1

    .line 8
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/g;

    .line 9
    check-cast p3, Lcom/google/protobuf/i;

    :cond_2
    :goto_1
    if-nez v1, :cond_7

    .line 10
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/g;->J()I

    move-result p1

    if-eqz p1, :cond_6

    const/16 v0, 0x8

    if-eq p1, v0, :cond_5

    const/16 v0, 0x12

    if-eq p1, v0, :cond_3

    .line 11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/g;->P(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    .line 12
    :cond_3
    iget-object p1, p0, Ld/c/e/a/o$d;->g:Lcom/google/protobuf/n$c;

    invoke-interface {p1}, Lcom/google/protobuf/n$c;->X1()Z

    move-result p1

    if-nez p1, :cond_4

    .line 13
    iget-object p1, p0, Ld/c/e/a/o$d;->g:Lcom/google/protobuf/n$c;

    .line 14
    invoke-static {p1}, Lcom/google/protobuf/k;->s(Lcom/google/protobuf/n$c;)Lcom/google/protobuf/n$c;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/o$d;->g:Lcom/google/protobuf/n$c;

    .line 15
    :cond_4
    iget-object p1, p0, Ld/c/e/a/o$d;->g:Lcom/google/protobuf/n$c;

    .line 16
    invoke-static {}, Ld/c/e/a/o$h;->M()Lcom/google/protobuf/w;

    move-result-object v0

    invoke-virtual {p2, v0, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v0

    check-cast v0, Ld/c/e/a/o$h;

    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 18
    :cond_5
    invoke-virtual {p2}, Lcom/google/protobuf/g;->o()I

    move-result p1

    .line 19
    iput p1, p0, Ld/c/e/a/o$d;->f:I
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_6
    :goto_2
    move v1, v2

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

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
    :goto_3
    throw p1

    .line 24
    :cond_7
    :pswitch_2
    sget-object p1, Ld/c/e/a/o$d;->h:Ld/c/e/a/o$d;

    return-object p1

    .line 25
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/k$j;

    .line 26
    check-cast p3, Ld/c/e/a/o$d;

    .line 27
    iget p1, p0, Ld/c/e/a/o$d;->f:I

    if-eqz p1, :cond_8

    move v0, v2

    goto :goto_4

    :cond_8
    move v0, v1

    :goto_4
    iget v3, p3, Ld/c/e/a/o$d;->f:I

    if-eqz v3, :cond_9

    move v1, v2

    :cond_9
    invoke-interface {p2, v0, p1, v1, v3}, Lcom/google/protobuf/k$j;->g(ZIZI)I

    move-result p1

    iput p1, p0, Ld/c/e/a/o$d;->f:I

    .line 28
    iget-object p1, p0, Ld/c/e/a/o$d;->g:Lcom/google/protobuf/n$c;

    iget-object v0, p3, Ld/c/e/a/o$d;->g:Lcom/google/protobuf/n$c;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/k$j;->n(Lcom/google/protobuf/n$c;Lcom/google/protobuf/n$c;)Lcom/google/protobuf/n$c;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/o$d;->g:Lcom/google/protobuf/n$c;

    .line 29
    sget-object p1, Lcom/google/protobuf/k$h;->a:Lcom/google/protobuf/k$h;

    if-ne p2, p1, :cond_a

    .line 30
    iget p1, p0, Ld/c/e/a/o$d;->e:I

    iget p2, p3, Ld/c/e/a/o$d;->e:I

    or-int/2addr p1, p2

    iput p1, p0, Ld/c/e/a/o$d;->e:I

    :cond_a
    return-object p0

    .line 31
    :pswitch_4
    new-instance p1, Ld/c/e/a/o$d$a;

    invoke-direct {p1, v0}, Ld/c/e/a/o$d$a;-><init>(Ld/c/e/a/o$a;)V

    return-object p1

    .line 32
    :pswitch_5
    iget-object p1, p0, Ld/c/e/a/o$d;->g:Lcom/google/protobuf/n$c;

    invoke-interface {p1}, Lcom/google/protobuf/n$c;->L()V

    return-object v0

    .line 33
    :pswitch_6
    sget-object p1, Ld/c/e/a/o$d;->h:Ld/c/e/a/o$d;

    return-object p1

    .line 34
    :pswitch_7
    new-instance p1, Ld/c/e/a/o$d;

    invoke-direct {p1}, Ld/c/e/a/o$d;-><init>()V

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
