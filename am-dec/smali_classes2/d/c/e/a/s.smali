.class public final Ld/c/e/a/s;
.super Lcom/google/protobuf/k;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/protobuf/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/e/a/s$b;,
        Ld/c/e/a/s$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/k<",
        "Ld/c/e/a/s;",
        "Ld/c/e/a/s$b;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final i:Ld/c/e/a/s;

.field private static volatile j:Lcom/google/protobuf/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/w<",
            "Ld/c/e/a/s;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:I

.field private f:Ljava/lang/Object;

.field private g:Ld/c/e/a/f;

.field private h:Ld/c/e/a/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/c/e/a/s;

    invoke-direct {v0}, Ld/c/e/a/s;-><init>()V

    sput-object v0, Ld/c/e/a/s;->i:Ld/c/e/a/s;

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
    iput v0, p0, Ld/c/e/a/s;->e:I

    return-void
.end method

.method static synthetic C()Ld/c/e/a/s;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/s;->i:Ld/c/e/a/s;

    return-object v0
.end method

.method static synthetic D(Ld/c/e/a/s;Ld/c/e/a/h$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/s;->U(Ld/c/e/a/h$b;)V

    return-void
.end method

.method static synthetic E(Ld/c/e/a/s;Ld/c/e/a/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/s;->W(Ld/c/e/a/f;)V

    return-void
.end method

.method static synthetic F(Ld/c/e/a/s;Ld/c/e/a/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/s;->S(Ld/c/e/a/n;)V

    return-void
.end method

.method static synthetic G(Ld/c/e/a/s;Ld/c/e/a/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/s;->V(Ld/c/e/a/c;)V

    return-void
.end method

.method static synthetic H(Ld/c/e/a/s;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/s;->T(Ljava/lang/String;)V

    return-void
.end method

.method public static Q()Ld/c/e/a/s$b;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/s;->i:Ld/c/e/a/s;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object v0

    check-cast v0, Ld/c/e/a/s$b;

    return-object v0
.end method

.method public static R()Lcom/google/protobuf/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/w<",
            "Ld/c/e/a/s;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/e/a/s;->i:Ld/c/e/a/s;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->getParserForType()Lcom/google/protobuf/w;

    move-result-object v0

    return-object v0
.end method

.method private S(Ld/c/e/a/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ld/c/e/a/s;->h:Ld/c/e/a/n;

    return-void
.end method

.method private T(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ld/c/e/a/s;->e:I

    .line 3
    iput-object p1, p0, Ld/c/e/a/s;->f:Ljava/lang/Object;

    return-void
.end method

.method private U(Ld/c/e/a/h$b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/s;->f:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 2
    iput p1, p0, Ld/c/e/a/s;->e:I

    return-void
.end method

.method private V(Ld/c/e/a/c;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ld/c/e/a/s;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Ld/c/e/a/s;->e:I

    return-void
.end method

.method private W(Ld/c/e/a/f;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ld/c/e/a/s;->g:Ld/c/e/a/f;

    return-void
.end method


# virtual methods
.method public I()Ld/c/e/a/n;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/s;->h:Ld/c/e/a/n;

    if-nez v0, :cond_0

    invoke-static {}, Ld/c/e/a/n;->G()Ld/c/e/a/n;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public J()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Ld/c/e/a/s;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/s;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public K()Ld/c/e/a/s$c;
    .locals 1

    .line 1
    iget v0, p0, Ld/c/e/a/s;->e:I

    invoke-static {v0}, Ld/c/e/a/s$c;->o(I)Ld/c/e/a/s$c;

    move-result-object v0

    return-object v0
.end method

.method public L()Ld/c/e/a/h;
    .locals 2

    .line 1
    iget v0, p0, Ld/c/e/a/s;->e:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/s;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/h;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/e/a/h;->H()Ld/c/e/a/h;

    move-result-object v0

    return-object v0
.end method

.method public M()Ld/c/e/a/c;
    .locals 2

    .line 1
    iget v0, p0, Ld/c/e/a/s;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/s;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/c;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/e/a/c;->H()Ld/c/e/a/c;

    move-result-object v0

    return-object v0
.end method

.method public N()Ld/c/e/a/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/s;->g:Ld/c/e/a/f;

    if-nez v0, :cond_0

    invoke-static {}, Ld/c/e/a/f;->G()Ld/c/e/a/f;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/s;->h:Ld/c/e/a/n;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public P()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/s;->g:Ld/c/e/a/f;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/c/e/a/s;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/s;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/c;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    .line 3
    :cond_0
    iget v0, p0, Ld/c/e/a/s;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 4
    invoke-virtual {p0}, Ld/c/e/a/s;->J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->s0(ILjava/lang/String;)V

    .line 5
    :cond_1
    iget-object v0, p0, Ld/c/e/a/s;->g:Ld/c/e/a/f;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    .line 6
    invoke-virtual {p0}, Ld/c/e/a/s;->N()Ld/c/e/a/f;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    .line 7
    :cond_2
    iget-object v0, p0, Ld/c/e/a/s;->h:Ld/c/e/a/n;

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    .line 8
    invoke-virtual {p0}, Ld/c/e/a/s;->I()Ld/c/e/a/n;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    .line 9
    :cond_3
    iget v0, p0, Ld/c/e/a/s;->e:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_4

    .line 10
    iget-object v0, p0, Ld/c/e/a/s;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/h;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    :cond_4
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
    iget v1, p0, Ld/c/e/a/s;->e:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 3
    iget-object v1, p0, Ld/c/e/a/s;->f:Ljava/lang/Object;

    check-cast v1, Ld/c/e/a/c;

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget v1, p0, Ld/c/e/a/s;->e:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 6
    invoke-virtual {p0}, Ld/c/e/a/s;->J()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->E(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Ld/c/e/a/s;->g:Ld/c/e/a/f;

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    .line 8
    invoke-virtual {p0}, Ld/c/e/a/s;->N()Ld/c/e/a/f;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget-object v1, p0, Ld/c/e/a/s;->h:Ld/c/e/a/n;

    if-eqz v1, :cond_4

    const/4 v1, 0x4

    .line 10
    invoke-virtual {p0}, Ld/c/e/a/s;->I()Ld/c/e/a/n;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_4
    iget v1, p0, Ld/c/e/a/s;->e:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_5

    .line 12
    iget-object v1, p0, Ld/c/e/a/s;->f:Ljava/lang/Object;

    check-cast v1, Ld/c/e/a/h;

    .line 13
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_5
    iput v0, p0, Lcom/google/protobuf/k;->d:I

    return v0
.end method

.method protected final j(Lcom/google/protobuf/k$i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Ld/c/e/a/s$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 3
    :pswitch_0
    sget-object p1, Ld/c/e/a/s;->j:Lcom/google/protobuf/w;

    if-nez p1, :cond_1

    const-class p1, Ld/c/e/a/s;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Ld/c/e/a/s;->j:Lcom/google/protobuf/w;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/k$c;

    sget-object p3, Ld/c/e/a/s;->i:Ld/c/e/a/s;

    invoke-direct {p2, p3}, Lcom/google/protobuf/k$c;-><init>(Lcom/google/protobuf/k;)V

    sput-object p2, Ld/c/e/a/s;->j:Lcom/google/protobuf/w;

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
    sget-object p1, Ld/c/e/a/s;->j:Lcom/google/protobuf/w;

    return-object p1

    .line 8
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/g;

    .line 9
    check-cast p3, Lcom/google/protobuf/i;

    :cond_2
    :goto_1
    if-nez v2, :cond_f

    .line 10
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/g;->J()I

    move-result p1

    if-eqz p1, :cond_e

    const/16 v5, 0xa

    if-eq p1, v5, :cond_b

    const/16 v5, 0x12

    if-eq p1, v5, :cond_a

    const/16 v5, 0x1a

    if-eq p1, v5, :cond_8

    const/16 v5, 0x22

    if-eq p1, v5, :cond_6

    const/16 v5, 0x32

    if-eq p1, v5, :cond_3

    .line 11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/g;->P(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_6

    .line 12
    :cond_3
    iget p1, p0, Ld/c/e/a/s;->e:I

    if-ne p1, v0, :cond_4

    .line 13
    iget-object p1, p0, Ld/c/e/a/s;->f:Ljava/lang/Object;

    check-cast p1, Ld/c/e/a/h;

    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Ld/c/e/a/h$b;

    goto :goto_2

    :cond_4
    move-object p1, v3

    .line 14
    :goto_2
    invoke-static {}, Ld/c/e/a/h;->L()Lcom/google/protobuf/w;

    move-result-object v5

    invoke-virtual {p2, v5, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v5

    iput-object v5, p0, Ld/c/e/a/s;->f:Ljava/lang/Object;

    if-eqz p1, :cond_5

    .line 15
    check-cast v5, Ld/c/e/a/h;

    invoke-virtual {p1, v5}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 16
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/s;->f:Ljava/lang/Object;

    .line 17
    :cond_5
    iput v0, p0, Ld/c/e/a/s;->e:I

    goto :goto_1

    .line 18
    :cond_6
    iget-object p1, p0, Ld/c/e/a/s;->h:Ld/c/e/a/n;

    if-eqz p1, :cond_7

    .line 19
    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Ld/c/e/a/n$b;

    goto :goto_3

    :cond_7
    move-object p1, v3

    .line 20
    :goto_3
    invoke-static {}, Ld/c/e/a/n;->K()Lcom/google/protobuf/w;

    move-result-object v5

    invoke-virtual {p2, v5, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v5

    check-cast v5, Ld/c/e/a/n;

    iput-object v5, p0, Ld/c/e/a/s;->h:Ld/c/e/a/n;

    if-eqz p1, :cond_2

    .line 21
    invoke-virtual {p1, v5}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 22
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/n;

    iput-object p1, p0, Ld/c/e/a/s;->h:Ld/c/e/a/n;

    goto :goto_1

    .line 23
    :cond_8
    iget-object p1, p0, Ld/c/e/a/s;->g:Ld/c/e/a/f;

    if-eqz p1, :cond_9

    .line 24
    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Ld/c/e/a/f$b;

    goto :goto_4

    :cond_9
    move-object p1, v3

    .line 25
    :goto_4
    invoke-static {}, Ld/c/e/a/f;->L()Lcom/google/protobuf/w;

    move-result-object v5

    invoke-virtual {p2, v5, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v5

    check-cast v5, Ld/c/e/a/f;

    iput-object v5, p0, Ld/c/e/a/s;->g:Ld/c/e/a/f;

    if-eqz p1, :cond_2

    .line 26
    invoke-virtual {p1, v5}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 27
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/f;

    iput-object p1, p0, Ld/c/e/a/s;->g:Ld/c/e/a/f;

    goto/16 :goto_1

    .line 28
    :cond_a
    invoke-virtual {p2}, Lcom/google/protobuf/g;->I()Ljava/lang/String;

    move-result-object p1

    .line 29
    iput v1, p0, Ld/c/e/a/s;->e:I

    .line 30
    iput-object p1, p0, Ld/c/e/a/s;->f:Ljava/lang/Object;

    goto/16 :goto_1

    .line 31
    :cond_b
    iget p1, p0, Ld/c/e/a/s;->e:I

    if-ne p1, v4, :cond_c

    .line 32
    iget-object p1, p0, Ld/c/e/a/s;->f:Ljava/lang/Object;

    check-cast p1, Ld/c/e/a/c;

    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Ld/c/e/a/c$b;

    goto :goto_5

    :cond_c
    move-object p1, v3

    .line 33
    :goto_5
    invoke-static {}, Ld/c/e/a/c;->P()Lcom/google/protobuf/w;

    move-result-object v5

    invoke-virtual {p2, v5, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v5

    iput-object v5, p0, Ld/c/e/a/s;->f:Ljava/lang/Object;

    if-eqz p1, :cond_d

    .line 34
    check-cast v5, Ld/c/e/a/c;

    invoke-virtual {p1, v5}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 35
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/s;->f:Ljava/lang/Object;

    .line 36
    :cond_d
    iput v4, p0, Ld/c/e/a/s;->e:I
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_1

    :cond_e
    :goto_6
    move v2, v4

    goto/16 :goto_1

    :catchall_1
    move-exception p1

    goto :goto_7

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
    :goto_7
    throw p1

    .line 41
    :cond_f
    :pswitch_2
    sget-object p1, Ld/c/e/a/s;->i:Ld/c/e/a/s;

    return-object p1

    .line 42
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/k$j;

    .line 43
    check-cast p3, Ld/c/e/a/s;

    .line 44
    iget-object p1, p0, Ld/c/e/a/s;->g:Ld/c/e/a/f;

    iget-object v3, p3, Ld/c/e/a/s;->g:Ld/c/e/a/f;

    invoke-interface {p2, p1, v3}, Lcom/google/protobuf/k$j;->b(Lcom/google/protobuf/t;Lcom/google/protobuf/t;)Lcom/google/protobuf/t;

    move-result-object p1

    check-cast p1, Ld/c/e/a/f;

    iput-object p1, p0, Ld/c/e/a/s;->g:Ld/c/e/a/f;

    .line 45
    iget-object p1, p0, Ld/c/e/a/s;->h:Ld/c/e/a/n;

    iget-object v3, p3, Ld/c/e/a/s;->h:Ld/c/e/a/n;

    invoke-interface {p2, p1, v3}, Lcom/google/protobuf/k$j;->b(Lcom/google/protobuf/t;Lcom/google/protobuf/t;)Lcom/google/protobuf/t;

    move-result-object p1

    check-cast p1, Ld/c/e/a/n;

    iput-object p1, p0, Ld/c/e/a/s;->h:Ld/c/e/a/n;

    .line 46
    sget-object p1, Ld/c/e/a/s$a;->a:[I

    invoke-virtual {p3}, Ld/c/e/a/s;->K()Ld/c/e/a/s$c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget p1, p1, v3

    if-eq p1, v4, :cond_16

    if-eq p1, v1, :cond_14

    const/4 v1, 0x3

    if-eq p1, v1, :cond_12

    const/4 v0, 0x4

    if-eq p1, v0, :cond_10

    goto :goto_8

    .line 47
    :cond_10
    iget p1, p0, Ld/c/e/a/s;->e:I

    if-eqz p1, :cond_11

    move v2, v4

    :cond_11
    invoke-interface {p2, v2}, Lcom/google/protobuf/k$j;->f(Z)V

    goto :goto_8

    .line 48
    :cond_12
    iget p1, p0, Ld/c/e/a/s;->e:I

    if-ne p1, v0, :cond_13

    move v2, v4

    :cond_13
    iget-object p1, p0, Ld/c/e/a/s;->f:Ljava/lang/Object;

    iget-object v0, p3, Ld/c/e/a/s;->f:Ljava/lang/Object;

    invoke-interface {p2, v2, p1, v0}, Lcom/google/protobuf/k$j;->s(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/s;->f:Ljava/lang/Object;

    goto :goto_8

    .line 49
    :cond_14
    iget p1, p0, Ld/c/e/a/s;->e:I

    if-ne p1, v1, :cond_15

    move v2, v4

    :cond_15
    iget-object p1, p0, Ld/c/e/a/s;->f:Ljava/lang/Object;

    iget-object v0, p3, Ld/c/e/a/s;->f:Ljava/lang/Object;

    invoke-interface {p2, v2, p1, v0}, Lcom/google/protobuf/k$j;->m(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/s;->f:Ljava/lang/Object;

    goto :goto_8

    .line 50
    :cond_16
    iget p1, p0, Ld/c/e/a/s;->e:I

    if-ne p1, v4, :cond_17

    move v2, v4

    :cond_17
    iget-object p1, p0, Ld/c/e/a/s;->f:Ljava/lang/Object;

    iget-object v0, p3, Ld/c/e/a/s;->f:Ljava/lang/Object;

    invoke-interface {p2, v2, p1, v0}, Lcom/google/protobuf/k$j;->s(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/s;->f:Ljava/lang/Object;

    .line 51
    :goto_8
    sget-object p1, Lcom/google/protobuf/k$h;->a:Lcom/google/protobuf/k$h;

    if-ne p2, p1, :cond_18

    .line 52
    iget p1, p3, Ld/c/e/a/s;->e:I

    if-eqz p1, :cond_18

    .line 53
    iput p1, p0, Ld/c/e/a/s;->e:I

    :cond_18
    return-object p0

    .line 54
    :pswitch_4
    new-instance p1, Ld/c/e/a/s$b;

    invoke-direct {p1, v3}, Ld/c/e/a/s$b;-><init>(Ld/c/e/a/s$a;)V

    return-object p1

    :pswitch_5
    return-object v3

    .line 55
    :pswitch_6
    sget-object p1, Ld/c/e/a/s;->i:Ld/c/e/a/s;

    return-object p1

    .line 56
    :pswitch_7
    new-instance p1, Ld/c/e/a/s;

    invoke-direct {p1}, Ld/c/e/a/s;-><init>()V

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
