.class public final Lcom/google/firebase/firestore/z/c;
.super Lcom/google/protobuf/k;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/protobuf/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/z/c$b;,
        Lcom/google/firebase/firestore/z/c$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/k<",
        "Lcom/google/firebase/firestore/z/c;",
        "Lcom/google/firebase/firestore/z/c$b;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final k:Lcom/google/firebase/firestore/z/c;

.field private static volatile l:Lcom/google/protobuf/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/w<",
            "Lcom/google/firebase/firestore/z/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:I

.field private f:Ljava/lang/Object;

.field private g:I

.field private h:Lcom/google/protobuf/b0;

.field private i:Lcom/google/protobuf/f;

.field private j:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/firestore/z/c;

    invoke-direct {v0}, Lcom/google/firebase/firestore/z/c;-><init>()V

    sput-object v0, Lcom/google/firebase/firestore/z/c;->k:Lcom/google/firebase/firestore/z/c;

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
    iput v0, p0, Lcom/google/firebase/firestore/z/c;->e:I

    .line 3
    sget-object v0, Lcom/google/protobuf/f;->c:Lcom/google/protobuf/f;

    iput-object v0, p0, Lcom/google/firebase/firestore/z/c;->i:Lcom/google/protobuf/f;

    return-void
.end method

.method static synthetic C()Lcom/google/firebase/firestore/z/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/z/c;->k:Lcom/google/firebase/firestore/z/c;

    return-object v0
.end method

.method static synthetic D(Lcom/google/firebase/firestore/z/c;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/z/c;->T(J)V

    return-void
.end method

.method static synthetic E(Lcom/google/firebase/firestore/z/c;Ld/c/e/a/p$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/z/c;->U(Ld/c/e/a/p$d;)V

    return-void
.end method

.method static synthetic F(Lcom/google/firebase/firestore/z/c;Ld/c/e/a/p$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/z/c;->S(Ld/c/e/a/p$c;)V

    return-void
.end method

.method static synthetic G(Lcom/google/firebase/firestore/z/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/z/c;->X(I)V

    return-void
.end method

.method static synthetic H(Lcom/google/firebase/firestore/z/c;Lcom/google/protobuf/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/z/c;->W(Lcom/google/protobuf/b0;)V

    return-void
.end method

.method static synthetic I(Lcom/google/firebase/firestore/z/c;Lcom/google/protobuf/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/z/c;->V(Lcom/google/protobuf/f;)V

    return-void
.end method

.method public static Q()Lcom/google/firebase/firestore/z/c$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/z/c;->k:Lcom/google/firebase/firestore/z/c;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/z/c$b;

    return-object v0
.end method

.method public static R([B)Lcom/google/firebase/firestore/z/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/z/c;->k:Lcom/google/firebase/firestore/z/c;

    invoke-static {v0, p0}, Lcom/google/protobuf/k;->w(Lcom/google/protobuf/k;[B)Lcom/google/protobuf/k;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/z/c;

    return-object p0
.end method

.method private S(Ld/c/e/a/p$c;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/z/c;->f:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 3
    iput p1, p0, Lcom/google/firebase/firestore/z/c;->e:I

    return-void
.end method

.method private T(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/firebase/firestore/z/c;->j:J

    return-void
.end method

.method private U(Ld/c/e/a/p$d;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/z/c;->f:Ljava/lang/Object;

    const/4 p1, 0x5

    .line 3
    iput p1, p0, Lcom/google/firebase/firestore/z/c;->e:I

    return-void
.end method

.method private V(Lcom/google/protobuf/f;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/z/c;->i:Lcom/google/protobuf/f;

    return-void
.end method

.method private W(Lcom/google/protobuf/b0;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/z/c;->h:Lcom/google/protobuf/b0;

    return-void
.end method

.method private X(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/firebase/firestore/z/c;->g:I

    return-void
.end method


# virtual methods
.method public J()Ld/c/e/a/p$c;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/firebase/firestore/z/c;->e:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/z/c;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/p$c;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/e/a/p$c;->G()Ld/c/e/a/p$c;

    move-result-object v0

    return-object v0
.end method

.method public K()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/firebase/firestore/z/c;->j:J

    return-wide v0
.end method

.method public L()Ld/c/e/a/p$d;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/firebase/firestore/z/c;->e:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/z/c;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/p$d;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/e/a/p$d;->F()Ld/c/e/a/p$d;

    move-result-object v0

    return-object v0
.end method

.method public M()Lcom/google/protobuf/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/z/c;->i:Lcom/google/protobuf/f;

    return-object v0
.end method

.method public N()Lcom/google/protobuf/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/z/c;->h:Lcom/google/protobuf/b0;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/b0;->F()Lcom/google/protobuf/b0;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public O()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/firebase/firestore/z/c;->g:I

    return v0
.end method

.method public P()Lcom/google/firebase/firestore/z/c$c;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/firebase/firestore/z/c;->e:I

    invoke-static {v0}, Lcom/google/firebase/firestore/z/c$c;->o(I)Lcom/google/firebase/firestore/z/c$c;

    move-result-object v0

    return-object v0
.end method

.method public d(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/firebase/firestore/z/c;->g:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->i0(II)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/firestore/z/c;->h:Lcom/google/protobuf/b0;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0}, Lcom/google/firebase/firestore/z/c;->N()Lcom/google/protobuf/b0;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/google/firebase/firestore/z/c;->i:Lcom/google/protobuf/f;

    invoke-virtual {v0}, Lcom/google/protobuf/f;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    .line 6
    iget-object v1, p0, Lcom/google/firebase/firestore/z/c;->i:Lcom/google/protobuf/f;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->W(ILcom/google/protobuf/f;)V

    .line 7
    :cond_2
    iget-wide v0, p0, Lcom/google/firebase/firestore/z/c;->j:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    const/4 v2, 0x4

    .line 8
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->k0(IJ)V

    .line 9
    :cond_3
    iget v0, p0, Lcom/google/firebase/firestore/z/c;->e:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    .line 10
    iget-object v0, p0, Lcom/google/firebase/firestore/z/c;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/p$d;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    .line 11
    :cond_4
    iget v0, p0, Lcom/google/firebase/firestore/z/c;->e:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_5

    .line 12
    iget-object v0, p0, Lcom/google/firebase/firestore/z/c;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/p$c;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    :cond_5
    return-void
.end method

.method public getSerializedSize()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/protobuf/k;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lcom/google/firebase/firestore/z/c;->g:I

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 3
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->r(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/google/firebase/firestore/z/c;->h:Lcom/google/protobuf/b0;

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    .line 5
    invoke-virtual {p0}, Lcom/google/firebase/firestore/z/c;->N()Lcom/google/protobuf/b0;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/google/firebase/firestore/z/c;->i:Lcom/google/protobuf/f;

    invoke-virtual {v1}, Lcom/google/protobuf/f;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x3

    .line 7
    iget-object v2, p0, Lcom/google/firebase/firestore/z/c;->i:Lcom/google/protobuf/f;

    .line 8
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->h(ILcom/google/protobuf/f;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget-wide v1, p0, Lcom/google/firebase/firestore/z/c;->j:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_4

    const/4 v3, 0x4

    .line 10
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->t(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_4
    iget v1, p0, Lcom/google/firebase/firestore/z/c;->e:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_5

    .line 12
    iget-object v1, p0, Lcom/google/firebase/firestore/z/c;->f:Ljava/lang/Object;

    check-cast v1, Ld/c/e/a/p$d;

    .line 13
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_5
    iget v1, p0, Lcom/google/firebase/firestore/z/c;->e:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_6

    .line 15
    iget-object v1, p0, Lcom/google/firebase/firestore/z/c;->f:Ljava/lang/Object;

    check-cast v1, Ld/c/e/a/p$c;

    .line 16
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_6
    iput v0, p0, Lcom/google/protobuf/k;->d:I

    return v0
.end method

.method protected final j(Lcom/google/protobuf/k$i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/z/c$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x6

    const/4 v1, 0x5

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
    sget-object p1, Lcom/google/firebase/firestore/z/c;->l:Lcom/google/protobuf/w;

    if-nez p1, :cond_1

    const-class p1, Lcom/google/firebase/firestore/z/c;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Lcom/google/firebase/firestore/z/c;->l:Lcom/google/protobuf/w;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/k$c;

    sget-object p3, Lcom/google/firebase/firestore/z/c;->k:Lcom/google/firebase/firestore/z/c;

    invoke-direct {p2, p3}, Lcom/google/protobuf/k$c;-><init>(Lcom/google/protobuf/k;)V

    sput-object p2, Lcom/google/firebase/firestore/z/c;->l:Lcom/google/protobuf/w;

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
    sget-object p1, Lcom/google/firebase/firestore/z/c;->l:Lcom/google/protobuf/w;

    return-object p1

    .line 8
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/g;

    .line 9
    check-cast p3, Lcom/google/protobuf/i;

    :cond_2
    :goto_1
    if-nez v3, :cond_f

    .line 10
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/g;->J()I

    move-result p1

    if-eqz p1, :cond_e

    const/16 v5, 0x8

    if-eq p1, v5, :cond_d

    const/16 v5, 0x12

    if-eq p1, v5, :cond_b

    const/16 v5, 0x1a

    if-eq p1, v5, :cond_a

    const/16 v5, 0x20

    if-eq p1, v5, :cond_9

    const/16 v5, 0x2a

    if-eq p1, v5, :cond_6

    const/16 v5, 0x32

    if-eq p1, v5, :cond_3

    .line 11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/g;->P(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_5

    .line 12
    :cond_3
    iget p1, p0, Lcom/google/firebase/firestore/z/c;->e:I

    if-ne p1, v0, :cond_4

    .line 13
    iget-object p1, p0, Lcom/google/firebase/firestore/z/c;->f:Ljava/lang/Object;

    check-cast p1, Ld/c/e/a/p$c;

    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Ld/c/e/a/p$c$a;

    goto :goto_2

    :cond_4
    move-object p1, v2

    .line 14
    :goto_2
    invoke-static {}, Ld/c/e/a/p$c;->L()Lcom/google/protobuf/w;

    move-result-object v5

    invoke-virtual {p2, v5, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v5

    iput-object v5, p0, Lcom/google/firebase/firestore/z/c;->f:Ljava/lang/Object;

    if-eqz p1, :cond_5

    .line 15
    check-cast v5, Ld/c/e/a/p$c;

    invoke-virtual {p1, v5}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 16
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/z/c;->f:Ljava/lang/Object;

    .line 17
    :cond_5
    iput v0, p0, Lcom/google/firebase/firestore/z/c;->e:I

    goto :goto_1

    .line 18
    :cond_6
    iget p1, p0, Lcom/google/firebase/firestore/z/c;->e:I

    if-ne p1, v1, :cond_7

    .line 19
    iget-object p1, p0, Lcom/google/firebase/firestore/z/c;->f:Ljava/lang/Object;

    check-cast p1, Ld/c/e/a/p$d;

    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Ld/c/e/a/p$d$a;

    goto :goto_3

    :cond_7
    move-object p1, v2

    .line 20
    :goto_3
    invoke-static {}, Ld/c/e/a/p$d;->K()Lcom/google/protobuf/w;

    move-result-object v5

    invoke-virtual {p2, v5, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v5

    iput-object v5, p0, Lcom/google/firebase/firestore/z/c;->f:Ljava/lang/Object;

    if-eqz p1, :cond_8

    .line 21
    check-cast v5, Ld/c/e/a/p$d;

    invoke-virtual {p1, v5}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 22
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/z/c;->f:Ljava/lang/Object;

    .line 23
    :cond_8
    iput v1, p0, Lcom/google/firebase/firestore/z/c;->e:I

    goto :goto_1

    .line 24
    :cond_9
    invoke-virtual {p2}, Lcom/google/protobuf/g;->t()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/google/firebase/firestore/z/c;->j:J

    goto/16 :goto_1

    .line 25
    :cond_a
    invoke-virtual {p2}, Lcom/google/protobuf/g;->m()Lcom/google/protobuf/f;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/z/c;->i:Lcom/google/protobuf/f;

    goto/16 :goto_1

    .line 26
    :cond_b
    iget-object p1, p0, Lcom/google/firebase/firestore/z/c;->h:Lcom/google/protobuf/b0;

    if-eqz p1, :cond_c

    .line 27
    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/b0$b;

    goto :goto_4

    :cond_c
    move-object p1, v2

    .line 28
    :goto_4
    invoke-static {}, Lcom/google/protobuf/b0;->J()Lcom/google/protobuf/w;

    move-result-object v5

    invoke-virtual {p2, v5, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/b0;

    iput-object v5, p0, Lcom/google/firebase/firestore/z/c;->h:Lcom/google/protobuf/b0;

    if-eqz p1, :cond_2

    .line 29
    invoke-virtual {p1, v5}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 30
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/b0;

    iput-object p1, p0, Lcom/google/firebase/firestore/z/c;->h:Lcom/google/protobuf/b0;

    goto/16 :goto_1

    .line 31
    :cond_d
    invoke-virtual {p2}, Lcom/google/protobuf/g;->s()I

    move-result p1

    iput p1, p0, Lcom/google/firebase/firestore/z/c;->g:I
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_1

    :cond_e
    :goto_5
    move v3, v4

    goto/16 :goto_1

    :catchall_1
    move-exception p1

    goto :goto_6

    :catch_0
    move-exception p1

    .line 32
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 33
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 34
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    :goto_6
    throw p1

    .line 36
    :cond_f
    :pswitch_2
    sget-object p1, Lcom/google/firebase/firestore/z/c;->k:Lcom/google/firebase/firestore/z/c;

    return-object p1

    .line 37
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/k$j;

    .line 38
    check-cast p3, Lcom/google/firebase/firestore/z/c;

    .line 39
    iget p1, p0, Lcom/google/firebase/firestore/z/c;->g:I

    if-eqz p1, :cond_10

    move v2, v4

    goto :goto_7

    :cond_10
    move v2, v3

    :goto_7
    iget v5, p3, Lcom/google/firebase/firestore/z/c;->g:I

    if-eqz v5, :cond_11

    move v6, v4

    goto :goto_8

    :cond_11
    move v6, v3

    :goto_8
    invoke-interface {p2, v2, p1, v6, v5}, Lcom/google/protobuf/k$j;->g(ZIZI)I

    move-result p1

    iput p1, p0, Lcom/google/firebase/firestore/z/c;->g:I

    .line 40
    iget-object p1, p0, Lcom/google/firebase/firestore/z/c;->h:Lcom/google/protobuf/b0;

    iget-object v2, p3, Lcom/google/firebase/firestore/z/c;->h:Lcom/google/protobuf/b0;

    invoke-interface {p2, p1, v2}, Lcom/google/protobuf/k$j;->b(Lcom/google/protobuf/t;Lcom/google/protobuf/t;)Lcom/google/protobuf/t;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/b0;

    iput-object p1, p0, Lcom/google/firebase/firestore/z/c;->h:Lcom/google/protobuf/b0;

    .line 41
    iget-object p1, p0, Lcom/google/firebase/firestore/z/c;->i:Lcom/google/protobuf/f;

    sget-object v2, Lcom/google/protobuf/f;->c:Lcom/google/protobuf/f;

    if-eq p1, v2, :cond_12

    move v5, v4

    goto :goto_9

    :cond_12
    move v5, v3

    :goto_9
    iget-object v6, p3, Lcom/google/firebase/firestore/z/c;->i:Lcom/google/protobuf/f;

    if-eq v6, v2, :cond_13

    move v2, v4

    goto :goto_a

    :cond_13
    move v2, v3

    :goto_a
    invoke-interface {p2, v5, p1, v2, v6}, Lcom/google/protobuf/k$j;->p(ZLcom/google/protobuf/f;ZLcom/google/protobuf/f;)Lcom/google/protobuf/f;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/z/c;->i:Lcom/google/protobuf/f;

    .line 42
    iget-wide v7, p0, Lcom/google/firebase/firestore/z/c;->j:J

    const-wide/16 v5, 0x0

    cmp-long p1, v7, v5

    if-eqz p1, :cond_14

    move p1, v4

    goto :goto_b

    :cond_14
    move p1, v3

    :goto_b
    iget-wide v10, p3, Lcom/google/firebase/firestore/z/c;->j:J

    cmp-long v2, v10, v5

    if-eqz v2, :cond_15

    move v9, v4

    goto :goto_c

    :cond_15
    move v9, v3

    :goto_c
    move-object v5, p2

    move v6, p1

    invoke-interface/range {v5 .. v11}, Lcom/google/protobuf/k$j;->q(ZJZJ)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/google/firebase/firestore/z/c;->j:J

    .line 43
    sget-object p1, Lcom/google/firebase/firestore/z/c$a;->a:[I

    invoke-virtual {p3}, Lcom/google/firebase/firestore/z/c;->P()Lcom/google/firebase/firestore/z/c$c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p1, p1, v2

    if-eq p1, v4, :cond_1a

    const/4 v1, 0x2

    if-eq p1, v1, :cond_18

    const/4 v0, 0x3

    if-eq p1, v0, :cond_16

    goto :goto_d

    .line 44
    :cond_16
    iget p1, p0, Lcom/google/firebase/firestore/z/c;->e:I

    if-eqz p1, :cond_17

    move v3, v4

    :cond_17
    invoke-interface {p2, v3}, Lcom/google/protobuf/k$j;->f(Z)V

    goto :goto_d

    .line 45
    :cond_18
    iget p1, p0, Lcom/google/firebase/firestore/z/c;->e:I

    if-ne p1, v0, :cond_19

    move v3, v4

    :cond_19
    iget-object p1, p0, Lcom/google/firebase/firestore/z/c;->f:Ljava/lang/Object;

    iget-object v0, p3, Lcom/google/firebase/firestore/z/c;->f:Ljava/lang/Object;

    invoke-interface {p2, v3, p1, v0}, Lcom/google/protobuf/k$j;->s(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/z/c;->f:Ljava/lang/Object;

    goto :goto_d

    .line 46
    :cond_1a
    iget p1, p0, Lcom/google/firebase/firestore/z/c;->e:I

    if-ne p1, v1, :cond_1b

    move v3, v4

    :cond_1b
    iget-object p1, p0, Lcom/google/firebase/firestore/z/c;->f:Ljava/lang/Object;

    iget-object v0, p3, Lcom/google/firebase/firestore/z/c;->f:Ljava/lang/Object;

    invoke-interface {p2, v3, p1, v0}, Lcom/google/protobuf/k$j;->s(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/z/c;->f:Ljava/lang/Object;

    .line 47
    :goto_d
    sget-object p1, Lcom/google/protobuf/k$h;->a:Lcom/google/protobuf/k$h;

    if-ne p2, p1, :cond_1c

    .line 48
    iget p1, p3, Lcom/google/firebase/firestore/z/c;->e:I

    if-eqz p1, :cond_1c

    .line 49
    iput p1, p0, Lcom/google/firebase/firestore/z/c;->e:I

    :cond_1c
    return-object p0

    .line 50
    :pswitch_4
    new-instance p1, Lcom/google/firebase/firestore/z/c$b;

    invoke-direct {p1, v2}, Lcom/google/firebase/firestore/z/c$b;-><init>(Lcom/google/firebase/firestore/z/c$a;)V

    return-object p1

    :pswitch_5
    return-object v2

    .line 51
    :pswitch_6
    sget-object p1, Lcom/google/firebase/firestore/z/c;->k:Lcom/google/firebase/firestore/z/c;

    return-object p1

    .line 52
    :pswitch_7
    new-instance p1, Lcom/google/firebase/firestore/z/c;

    invoke-direct {p1}, Lcom/google/firebase/firestore/z/c;-><init>()V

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
