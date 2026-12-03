.class public final Ld/c/e/a/h$c;
.super Lcom/google/protobuf/k;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/protobuf/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/e/a/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/e/a/h$c$a;,
        Ld/c/e/a/h$c$c;,
        Ld/c/e/a/h$c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/k<",
        "Ld/c/e/a/h$c;",
        "Ld/c/e/a/h$c$a;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final h:Ld/c/e/a/h$c;

.field private static volatile i:Lcom/google/protobuf/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/w<",
            "Ld/c/e/a/h$c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:I

.field private f:Ljava/lang/Object;

.field private g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/c/e/a/h$c;

    invoke-direct {v0}, Ld/c/e/a/h$c;-><init>()V

    sput-object v0, Ld/c/e/a/h$c;->h:Ld/c/e/a/h$c;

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
    iput v0, p0, Ld/c/e/a/h$c;->e:I

    const-string v0, ""

    .line 3
    iput-object v0, p0, Ld/c/e/a/h$c;->g:Ljava/lang/String;

    return-void
.end method

.method static synthetic C()Ld/c/e/a/h$c;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/h$c;->h:Ld/c/e/a/h$c;

    return-object v0
.end method

.method static synthetic D(Ld/c/e/a/h$c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/h$c;->R(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic E(Ld/c/e/a/h$c;Ld/c/e/a/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/h$c;->Q(Ld/c/e/a/a;)V

    return-void
.end method

.method static synthetic F(Ld/c/e/a/h$c;Ld/c/e/a/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/h$c;->T(Ld/c/e/a/a;)V

    return-void
.end method

.method static synthetic G(Ld/c/e/a/h$c;Ld/c/e/a/h$c$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/h$c;->U(Ld/c/e/a/h$c$b;)V

    return-void
.end method

.method static synthetic H(Ld/c/e/a/h$c;Ld/c/e/a/r;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/h$c;->S(Ld/c/e/a/r;)V

    return-void
.end method

.method public static O()Ld/c/e/a/h$c$a;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/h$c;->h:Ld/c/e/a/h$c;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object v0

    check-cast v0, Ld/c/e/a/h$c$a;

    return-object v0
.end method

.method public static P()Lcom/google/protobuf/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/w<",
            "Ld/c/e/a/h$c;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/e/a/h$c;->h:Ld/c/e/a/h$c;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->getParserForType()Lcom/google/protobuf/w;

    move-result-object v0

    return-object v0
.end method

.method private Q(Ld/c/e/a/a;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 3
    iput p1, p0, Ld/c/e/a/h$c;->e:I

    return-void
.end method

.method private R(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ld/c/e/a/h$c;->g:Ljava/lang/String;

    return-void
.end method

.method private S(Ld/c/e/a/r;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 3
    iput p1, p0, Ld/c/e/a/h$c;->e:I

    return-void
.end method

.method private T(Ld/c/e/a/a;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    const/4 p1, 0x7

    .line 3
    iput p1, p0, Ld/c/e/a/h$c;->e:I

    return-void
.end method

.method private U(Ld/c/e/a/h$c$b;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ld/c/e/a/h$c;->e:I

    .line 3
    invoke-virtual {p1}, Ld/c/e/a/h$c$b;->getNumber()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public I()Ld/c/e/a/a;
    .locals 2

    .line 1
    iget v0, p0, Ld/c/e/a/h$c;->e:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/a;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/e/a/a;->G()Ld/c/e/a/a;

    move-result-object v0

    return-object v0
.end method

.method public J()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/h$c;->g:Ljava/lang/String;

    return-object v0
.end method

.method public K()Ld/c/e/a/r;
    .locals 2

    .line 1
    iget v0, p0, Ld/c/e/a/h$c;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/r;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/e/a/r;->R()Ld/c/e/a/r;

    move-result-object v0

    return-object v0
.end method

.method public L()Ld/c/e/a/a;
    .locals 2

    .line 1
    iget v0, p0, Ld/c/e/a/h$c;->e:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/a;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/e/a/a;->G()Ld/c/e/a/a;

    move-result-object v0

    return-object v0
.end method

.method public M()Ld/c/e/a/h$c$b;
    .locals 2

    .line 1
    iget v0, p0, Ld/c/e/a/h$c;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ld/c/e/a/h$c$b;->o(I)Ld/c/e/a/h$c$b;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Ld/c/e/a/h$c$b;->e:Ld/c/e/a/h$c$b;

    :cond_0
    return-object v0

    .line 4
    :cond_1
    sget-object v0, Ld/c/e/a/h$c$b;->c:Ld/c/e/a/h$c$b;

    return-object v0
.end method

.method public N()Ld/c/e/a/h$c$c;
    .locals 1

    .line 1
    iget v0, p0, Ld/c/e/a/h$c;->e:I

    invoke-static {v0}, Ld/c/e/a/h$c$c;->o(I)Ld/c/e/a/h$c$c;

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
    iget-object v0, p0, Ld/c/e/a/h$c;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Ld/c/e/a/h$c;->J()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->s0(ILjava/lang/String;)V

    .line 3
    :cond_0
    iget v0, p0, Ld/c/e/a/h$c;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->a0(II)V

    .line 5
    :cond_1
    iget v0, p0, Ld/c/e/a/h$c;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 6
    iget-object v0, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/r;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    .line 7
    :cond_2
    iget v0, p0, Ld/c/e/a/h$c;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    .line 8
    iget-object v0, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/r;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    .line 9
    :cond_3
    iget v0, p0, Ld/c/e/a/h$c;->e:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    .line 10
    iget-object v0, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/r;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    .line 11
    :cond_4
    iget v0, p0, Ld/c/e/a/h$c;->e:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_5

    .line 12
    iget-object v0, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/a;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    .line 13
    :cond_5
    iget v0, p0, Ld/c/e/a/h$c;->e:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_6

    .line 14
    iget-object v0, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/a;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    :cond_6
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
    iget-object v1, p0, Ld/c/e/a/h$c;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0}, Ld/c/e/a/h$c;->J()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->E(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget v1, p0, Ld/c/e/a/h$c;->e:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 5
    iget-object v1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->l(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget v1, p0, Ld/c/e/a/h$c;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    .line 8
    iget-object v1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    check-cast v1, Ld/c/e/a/r;

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_3
    iget v1, p0, Ld/c/e/a/h$c;->e:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    .line 11
    iget-object v1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    check-cast v1, Ld/c/e/a/r;

    .line 12
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_4
    iget v1, p0, Ld/c/e/a/h$c;->e:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_5

    .line 14
    iget-object v1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    check-cast v1, Ld/c/e/a/r;

    .line 15
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_5
    iget v1, p0, Ld/c/e/a/h$c;->e:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_6

    .line 17
    iget-object v1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    check-cast v1, Ld/c/e/a/a;

    .line 18
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_6
    iget v1, p0, Ld/c/e/a/h$c;->e:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_7

    .line 20
    iget-object v1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    check-cast v1, Ld/c/e/a/a;

    .line 21
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_7
    iput v0, p0, Lcom/google/protobuf/k;->d:I

    return v0
.end method

.method protected final j(Lcom/google/protobuf/k$i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Ld/c/e/a/h$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 3
    :pswitch_0
    sget-object p1, Ld/c/e/a/h$c;->i:Lcom/google/protobuf/w;

    if-nez p1, :cond_1

    const-class p1, Ld/c/e/a/h$c;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Ld/c/e/a/h$c;->i:Lcom/google/protobuf/w;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/k$c;

    sget-object p3, Ld/c/e/a/h$c;->h:Ld/c/e/a/h$c;

    invoke-direct {p2, p3}, Lcom/google/protobuf/k$c;-><init>(Lcom/google/protobuf/k;)V

    sput-object p2, Ld/c/e/a/h$c;->i:Lcom/google/protobuf/w;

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
    sget-object p1, Ld/c/e/a/h$c;->i:Lcom/google/protobuf/w;

    return-object p1

    .line 8
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/g;

    .line 9
    check-cast p3, Lcom/google/protobuf/i;

    :cond_2
    :goto_1
    if-nez v7, :cond_15

    .line 10
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/g;->J()I

    move-result p1

    if-eqz p1, :cond_14

    const/16 v9, 0xa

    if-eq p1, v9, :cond_13

    const/16 v9, 0x10

    if-eq p1, v9, :cond_12

    const/16 v9, 0x1a

    if-eq p1, v9, :cond_f

    const/16 v9, 0x22

    if-eq p1, v9, :cond_c

    const/16 v9, 0x2a

    if-eq p1, v9, :cond_9

    const/16 v9, 0x32

    if-eq p1, v9, :cond_6

    const/16 v9, 0x3a

    if-eq p1, v9, :cond_3

    .line 11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/g;->P(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_7

    .line 12
    :cond_3
    iget p1, p0, Ld/c/e/a/h$c;->e:I

    if-ne p1, v1, :cond_4

    .line 13
    iget-object p1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    check-cast p1, Ld/c/e/a/a;

    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Ld/c/e/a/a$b;

    goto :goto_2

    :cond_4
    move-object p1, v6

    .line 14
    :goto_2
    invoke-static {}, Ld/c/e/a/a;->K()Lcom/google/protobuf/w;

    move-result-object v9

    invoke-virtual {p2, v9, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v9

    iput-object v9, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    if-eqz p1, :cond_5

    .line 15
    check-cast v9, Ld/c/e/a/a;

    invoke-virtual {p1, v9}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 16
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    .line 17
    :cond_5
    iput v1, p0, Ld/c/e/a/h$c;->e:I

    goto :goto_1

    .line 18
    :cond_6
    iget p1, p0, Ld/c/e/a/h$c;->e:I

    if-ne p1, v2, :cond_7

    .line 19
    iget-object p1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    check-cast p1, Ld/c/e/a/a;

    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Ld/c/e/a/a$b;

    goto :goto_3

    :cond_7
    move-object p1, v6

    .line 20
    :goto_3
    invoke-static {}, Ld/c/e/a/a;->K()Lcom/google/protobuf/w;

    move-result-object v9

    invoke-virtual {p2, v9, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v9

    iput-object v9, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    if-eqz p1, :cond_8

    .line 21
    check-cast v9, Ld/c/e/a/a;

    invoke-virtual {p1, v9}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 22
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    .line 23
    :cond_8
    iput v2, p0, Ld/c/e/a/h$c;->e:I

    goto :goto_1

    .line 24
    :cond_9
    iget p1, p0, Ld/c/e/a/h$c;->e:I

    if-ne p1, v3, :cond_a

    .line 25
    iget-object p1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    check-cast p1, Ld/c/e/a/r;

    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Ld/c/e/a/r$b;

    goto :goto_4

    :cond_a
    move-object p1, v6

    .line 26
    :goto_4
    invoke-static {}, Ld/c/e/a/r;->b0()Lcom/google/protobuf/w;

    move-result-object v9

    invoke-virtual {p2, v9, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v9

    iput-object v9, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    if-eqz p1, :cond_b

    .line 27
    check-cast v9, Ld/c/e/a/r;

    invoke-virtual {p1, v9}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 28
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    .line 29
    :cond_b
    iput v3, p0, Ld/c/e/a/h$c;->e:I

    goto/16 :goto_1

    .line 30
    :cond_c
    iget p1, p0, Ld/c/e/a/h$c;->e:I

    if-ne p1, v4, :cond_d

    .line 31
    iget-object p1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    check-cast p1, Ld/c/e/a/r;

    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Ld/c/e/a/r$b;

    goto :goto_5

    :cond_d
    move-object p1, v6

    .line 32
    :goto_5
    invoke-static {}, Ld/c/e/a/r;->b0()Lcom/google/protobuf/w;

    move-result-object v9

    invoke-virtual {p2, v9, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v9

    iput-object v9, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    if-eqz p1, :cond_e

    .line 33
    check-cast v9, Ld/c/e/a/r;

    invoke-virtual {p1, v9}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 34
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    .line 35
    :cond_e
    iput v4, p0, Ld/c/e/a/h$c;->e:I

    goto/16 :goto_1

    .line 36
    :cond_f
    iget p1, p0, Ld/c/e/a/h$c;->e:I

    if-ne p1, v5, :cond_10

    .line 37
    iget-object p1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    check-cast p1, Ld/c/e/a/r;

    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Ld/c/e/a/r$b;

    goto :goto_6

    :cond_10
    move-object p1, v6

    .line 38
    :goto_6
    invoke-static {}, Ld/c/e/a/r;->b0()Lcom/google/protobuf/w;

    move-result-object v9

    invoke-virtual {p2, v9, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v9

    iput-object v9, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    if-eqz p1, :cond_11

    .line 39
    check-cast v9, Ld/c/e/a/r;

    invoke-virtual {p1, v9}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 40
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    .line 41
    :cond_11
    iput v5, p0, Ld/c/e/a/h$c;->e:I

    goto/16 :goto_1

    .line 42
    :cond_12
    invoke-virtual {p2}, Lcom/google/protobuf/g;->o()I

    move-result p1

    .line 43
    iput v0, p0, Ld/c/e/a/h$c;->e:I

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    goto/16 :goto_1

    .line 45
    :cond_13
    invoke-virtual {p2}, Lcom/google/protobuf/g;->I()Ljava/lang/String;

    move-result-object p1

    .line 46
    iput-object p1, p0, Ld/c/e/a/h$c;->g:Ljava/lang/String;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_1

    :cond_14
    :goto_7
    move v7, v8

    goto/16 :goto_1

    :catchall_1
    move-exception p1

    goto :goto_8

    :catch_0
    move-exception p1

    .line 47
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 48
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 49
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    :goto_8
    throw p1

    .line 51
    :cond_15
    :pswitch_2
    sget-object p1, Ld/c/e/a/h$c;->h:Ld/c/e/a/h$c;

    return-object p1

    .line 52
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/k$j;

    .line 53
    check-cast p3, Ld/c/e/a/h$c;

    .line 54
    iget-object p1, p0, Ld/c/e/a/h$c;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v8

    iget-object v6, p0, Ld/c/e/a/h$c;->g:Ljava/lang/String;

    iget-object v9, p3, Ld/c/e/a/h$c;->g:Ljava/lang/String;

    .line 55
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v8

    iget-object v10, p3, Ld/c/e/a/h$c;->g:Ljava/lang/String;

    .line 56
    invoke-interface {p2, p1, v6, v9, v10}, Lcom/google/protobuf/k$j;->k(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/h$c;->g:Ljava/lang/String;

    .line 57
    sget-object p1, Ld/c/e/a/h$a;->a:[I

    invoke-virtual {p3}, Ld/c/e/a/h$c;->N()Ld/c/e/a/h$c$c;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget p1, p1, v6

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_9

    .line 58
    :pswitch_4
    iget p1, p0, Ld/c/e/a/h$c;->e:I

    if-eqz p1, :cond_16

    move v7, v8

    :cond_16
    invoke-interface {p2, v7}, Lcom/google/protobuf/k$j;->f(Z)V

    goto :goto_9

    .line 59
    :pswitch_5
    iget p1, p0, Ld/c/e/a/h$c;->e:I

    if-ne p1, v1, :cond_17

    move v7, v8

    :cond_17
    iget-object p1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    iget-object v0, p3, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    invoke-interface {p2, v7, p1, v0}, Lcom/google/protobuf/k$j;->s(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    goto :goto_9

    .line 60
    :pswitch_6
    iget p1, p0, Ld/c/e/a/h$c;->e:I

    if-ne p1, v2, :cond_18

    move v7, v8

    :cond_18
    iget-object p1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    iget-object v0, p3, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    invoke-interface {p2, v7, p1, v0}, Lcom/google/protobuf/k$j;->s(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    goto :goto_9

    .line 61
    :pswitch_7
    iget p1, p0, Ld/c/e/a/h$c;->e:I

    if-ne p1, v3, :cond_19

    move v7, v8

    :cond_19
    iget-object p1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    iget-object v0, p3, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    invoke-interface {p2, v7, p1, v0}, Lcom/google/protobuf/k$j;->s(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    goto :goto_9

    .line 62
    :pswitch_8
    iget p1, p0, Ld/c/e/a/h$c;->e:I

    if-ne p1, v4, :cond_1a

    move v7, v8

    :cond_1a
    iget-object p1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    iget-object v0, p3, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    invoke-interface {p2, v7, p1, v0}, Lcom/google/protobuf/k$j;->s(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    goto :goto_9

    .line 63
    :pswitch_9
    iget p1, p0, Ld/c/e/a/h$c;->e:I

    if-ne p1, v5, :cond_1b

    move v7, v8

    :cond_1b
    iget-object p1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    iget-object v0, p3, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    invoke-interface {p2, v7, p1, v0}, Lcom/google/protobuf/k$j;->s(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    goto :goto_9

    .line 64
    :pswitch_a
    iget p1, p0, Ld/c/e/a/h$c;->e:I

    if-ne p1, v0, :cond_1c

    move v7, v8

    :cond_1c
    iget-object p1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    iget-object v0, p3, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    invoke-interface {p2, v7, p1, v0}, Lcom/google/protobuf/k$j;->d(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/h$c;->f:Ljava/lang/Object;

    .line 65
    :goto_9
    sget-object p1, Lcom/google/protobuf/k$h;->a:Lcom/google/protobuf/k$h;

    if-ne p2, p1, :cond_1d

    .line 66
    iget p1, p3, Ld/c/e/a/h$c;->e:I

    if-eqz p1, :cond_1d

    .line 67
    iput p1, p0, Ld/c/e/a/h$c;->e:I

    :cond_1d
    return-object p0

    .line 68
    :pswitch_b
    new-instance p1, Ld/c/e/a/h$c$a;

    invoke-direct {p1, v6}, Ld/c/e/a/h$c$a;-><init>(Ld/c/e/a/h$a;)V

    return-object p1

    :pswitch_c
    return-object v6

    .line 69
    :pswitch_d
    sget-object p1, Ld/c/e/a/h$c;->h:Ld/c/e/a/h$c;

    return-object p1

    .line 70
    :pswitch_e
    new-instance p1, Ld/c/e/a/h$c;

    invoke-direct {p1}, Ld/c/e/a/h$c;-><init>()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
