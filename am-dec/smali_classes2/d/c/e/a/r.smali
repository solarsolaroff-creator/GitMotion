.class public final Ld/c/e/a/r;
.super Lcom/google/protobuf/k;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/protobuf/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/e/a/r$b;,
        Ld/c/e/a/r$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/k<",
        "Ld/c/e/a/r;",
        "Ld/c/e/a/r$b;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final g:Ld/c/e/a/r;

.field private static volatile h:Lcom/google/protobuf/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/w<",
            "Ld/c/e/a/r;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:I

.field private f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/c/e/a/r;

    invoke-direct {v0}, Ld/c/e/a/r;-><init>()V

    sput-object v0, Ld/c/e/a/r;->g:Ld/c/e/a/r;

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
    iput v0, p0, Ld/c/e/a/r;->e:I

    return-void
.end method

.method static synthetic C()Ld/c/e/a/r;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/r;->g:Ld/c/e/a/r;

    return-object v0
.end method

.method static synthetic D(Ld/c/e/a/r;Lcom/google/protobuf/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/r;->m0(Lcom/google/protobuf/b0;)V

    return-void
.end method

.method static synthetic E(Ld/c/e/a/r;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/r;->l0(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic F(Ld/c/e/a/r;Lcom/google/protobuf/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/r;->e0(Lcom/google/protobuf/f;)V

    return-void
.end method

.method static synthetic G(Ld/c/e/a/r;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/r;->j0(I)V

    return-void
.end method

.method static synthetic H(Ld/c/e/a/r;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/r;->k0(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic I(Ld/c/e/a/r;Ld/c/g/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/r;->g0(Ld/c/g/a;)V

    return-void
.end method

.method static synthetic J(Ld/c/e/a/r;Ld/c/e/a/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/r;->c0(Ld/c/e/a/a;)V

    return-void
.end method

.method static synthetic K(Ld/c/e/a/r;Ld/c/e/a/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/r;->i0(Ld/c/e/a/m;)V

    return-void
.end method

.method static synthetic L(Ld/c/e/a/r;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/r;->d0(Z)V

    return-void
.end method

.method static synthetic M(Ld/c/e/a/r;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld/c/e/a/r;->h0(J)V

    return-void
.end method

.method static synthetic N(Ld/c/e/a/r;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld/c/e/a/r;->f0(D)V

    return-void
.end method

.method public static R()Ld/c/e/a/r;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/r;->g:Ld/c/e/a/r;

    return-object v0
.end method

.method public static a0()Ld/c/e/a/r$b;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/r;->g:Ld/c/e/a/r;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object v0

    check-cast v0, Ld/c/e/a/r$b;

    return-object v0
.end method

.method public static b0()Lcom/google/protobuf/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/w<",
            "Ld/c/e/a/r;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/e/a/r;->g:Ld/c/e/a/r;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->getParserForType()Lcom/google/protobuf/w;

    move-result-object v0

    return-object v0
.end method

.method private c0(Ld/c/e/a/a;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    const/16 p1, 0x9

    .line 3
    iput p1, p0, Ld/c/e/a/r;->e:I

    return-void
.end method

.method private d0(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Ld/c/e/a/r;->e:I

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    return-void
.end method

.method private e0(Lcom/google/protobuf/f;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x12

    .line 2
    iput v0, p0, Ld/c/e/a/r;->e:I

    .line 3
    iput-object p1, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    return-void
.end method

.method private f0(D)V
    .locals 1

    const/4 v0, 0x3

    .line 1
    iput v0, p0, Ld/c/e/a/r;->e:I

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    return-void
.end method

.method private g0(Ld/c/g/a;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    const/16 p1, 0x8

    .line 3
    iput p1, p0, Ld/c/e/a/r;->e:I

    return-void
.end method

.method private h0(J)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    iput v0, p0, Ld/c/e/a/r;->e:I

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    return-void
.end method

.method private i0(Ld/c/e/a/m;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 3
    iput p1, p0, Ld/c/e/a/r;->e:I

    return-void
.end method

.method private j0(I)V
    .locals 1

    const/16 v0, 0xb

    .line 1
    iput v0, p0, Ld/c/e/a/r;->e:I

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    return-void
.end method

.method private k0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Ld/c/e/a/r;->e:I

    .line 3
    iput-object p1, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    return-void
.end method

.method private l0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x11

    .line 2
    iput v0, p0, Ld/c/e/a/r;->e:I

    .line 3
    iput-object p1, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    return-void
.end method

.method private m0(Lcom/google/protobuf/b0;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    const/16 p1, 0xa

    .line 3
    iput p1, p0, Ld/c/e/a/r;->e:I

    return-void
.end method


# virtual methods
.method public O()Ld/c/e/a/a;
    .locals 2

    .line 1
    iget v0, p0, Ld/c/e/a/r;->e:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/a;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/e/a/a;->G()Ld/c/e/a/a;

    move-result-object v0

    return-object v0
.end method

.method public P()Z
    .locals 2

    .line 1
    iget v0, p0, Ld/c/e/a/r;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Q()Lcom/google/protobuf/f;
    .locals 2

    .line 1
    iget v0, p0, Ld/c/e/a/r;->e:I

    const/16 v1, 0x12

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/f;

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Lcom/google/protobuf/f;->c:Lcom/google/protobuf/f;

    return-object v0
.end method

.method public S()D
    .locals 2

    .line 1
    iget v0, p0, Ld/c/e/a/r;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public T()Ld/c/g/a;
    .locals 2

    .line 1
    iget v0, p0, Ld/c/e/a/r;->e:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/g/a;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/g/a;->F()Ld/c/g/a;

    move-result-object v0

    return-object v0
.end method

.method public U()J
    .locals 2

    .line 1
    iget v0, p0, Ld/c/e/a/r;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public V()Ld/c/e/a/m;
    .locals 2

    .line 1
    iget v0, p0, Ld/c/e/a/r;->e:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/m;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/e/a/m;->E()Ld/c/e/a/m;

    move-result-object v0

    return-object v0
.end method

.method public W()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Ld/c/e/a/r;->e:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public X()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Ld/c/e/a/r;->e:I

    const/16 v1, 0x11

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public Y()Lcom/google/protobuf/b0;
    .locals 2

    .line 1
    iget v0, p0, Ld/c/e/a/r;->e:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/b0;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/google/protobuf/b0;->F()Lcom/google/protobuf/b0;

    move-result-object v0

    return-object v0
.end method

.method public Z()Ld/c/e/a/r$c;
    .locals 1

    .line 1
    iget v0, p0, Ld/c/e/a/r;->e:I

    invoke-static {v0}, Ld/c/e/a/r$c;->o(I)Ld/c/e/a/r$c;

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
    iget v0, p0, Ld/c/e/a/r;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 4
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->S(IZ)V

    .line 5
    :cond_0
    iget v0, p0, Ld/c/e/a/r;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 8
    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->k0(IJ)V

    .line 9
    :cond_1
    iget v0, p0, Ld/c/e/a/r;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 10
    iget-object v0, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 12
    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->Y(ID)V

    .line 13
    :cond_2
    iget v0, p0, Ld/c/e/a/r;->e:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    .line 14
    invoke-virtual {p0}, Ld/c/e/a/r;->W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->s0(ILjava/lang/String;)V

    .line 15
    :cond_3
    iget v0, p0, Ld/c/e/a/r;->e:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_4

    .line 16
    iget-object v0, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/m;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    .line 17
    :cond_4
    iget v0, p0, Ld/c/e/a/r;->e:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_5

    .line 18
    iget-object v0, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/g/a;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    .line 19
    :cond_5
    iget v0, p0, Ld/c/e/a/r;->e:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_6

    .line 20
    iget-object v0, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/a;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    .line 21
    :cond_6
    iget v0, p0, Ld/c/e/a/r;->e:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_7

    .line 22
    iget-object v0, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/b0;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    .line 23
    :cond_7
    iget v0, p0, Ld/c/e/a/r;->e:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_8

    .line 24
    iget-object v0, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->a0(II)V

    .line 25
    :cond_8
    iget v0, p0, Ld/c/e/a/r;->e:I

    const/16 v1, 0x11

    if-ne v0, v1, :cond_9

    .line 26
    invoke-virtual {p0}, Ld/c/e/a/r;->X()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->s0(ILjava/lang/String;)V

    .line 27
    :cond_9
    iget v0, p0, Ld/c/e/a/r;->e:I

    const/16 v1, 0x12

    if-ne v0, v1, :cond_a

    .line 28
    iget-object v0, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/f;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->W(ILcom/google/protobuf/f;)V

    :cond_a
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
    iget v1, p0, Ld/c/e/a/r;->e:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 3
    iget-object v1, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 5
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->e(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_1
    iget v1, p0, Ld/c/e/a/r;->e:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 7
    iget-object v1, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 9
    invoke-static {v2, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->t(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_2
    iget v1, p0, Ld/c/e/a/r;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    .line 11
    iget-object v1, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    .line 13
    invoke-static {v2, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->j(ID)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_3
    iget v1, p0, Ld/c/e/a/r;->e:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_4

    .line 15
    invoke-virtual {p0}, Ld/c/e/a/r;->W()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->E(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_4
    iget v1, p0, Ld/c/e/a/r;->e:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_5

    .line 17
    iget-object v1, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v1, Ld/c/e/a/m;

    .line 18
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 19
    :cond_5
    iget v1, p0, Ld/c/e/a/r;->e:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_6

    .line 20
    iget-object v1, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v1, Ld/c/g/a;

    .line 21
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 22
    :cond_6
    iget v1, p0, Ld/c/e/a/r;->e:I

    const/16 v2, 0x9

    if-ne v1, v2, :cond_7

    .line 23
    iget-object v1, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v1, Ld/c/e/a/a;

    .line 24
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 25
    :cond_7
    iget v1, p0, Ld/c/e/a/r;->e:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_8

    .line 26
    iget-object v1, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/b0;

    .line 27
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 28
    :cond_8
    iget v1, p0, Ld/c/e/a/r;->e:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_9

    .line 29
    iget-object v1, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->l(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 31
    :cond_9
    iget v1, p0, Ld/c/e/a/r;->e:I

    const/16 v2, 0x11

    if-ne v1, v2, :cond_a

    .line 32
    invoke-virtual {p0}, Ld/c/e/a/r;->X()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->E(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 33
    :cond_a
    iget v1, p0, Ld/c/e/a/r;->e:I

    const/16 v2, 0x12

    if-ne v1, v2, :cond_b

    .line 34
    iget-object v1, p0, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/f;

    .line 35
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->h(ILcom/google/protobuf/f;)I

    move-result v1

    add-int/2addr v0, v1

    .line 36
    :cond_b
    iput v0, p0, Lcom/google/protobuf/k;->d:I

    return v0
.end method

.method protected final j(Lcom/google/protobuf/k$i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    .line 1
    sget-object v0, Ld/c/e/a/r$a;->b:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x5

    const/16 v3, 0x12

    const/16 v4, 0x11

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/16 v7, 0xb

    const/4 v8, 0x6

    const/16 v9, 0x9

    const/16 v10, 0x8

    const/16 v11, 0xa

    const/4 v13, 0x0

    const/4 v14, 0x1

    packed-switch v0, :pswitch_data_0

    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    .line 3
    :pswitch_0
    sget-object v0, Ld/c/e/a/r;->h:Lcom/google/protobuf/w;

    if-nez v0, :cond_1

    const-class v2, Ld/c/e/a/r;

    monitor-enter v2

    .line 4
    :try_start_0
    sget-object v0, Ld/c/e/a/r;->h:Lcom/google/protobuf/w;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/google/protobuf/k$c;

    sget-object v3, Ld/c/e/a/r;->g:Ld/c/e/a/r;

    invoke-direct {v0, v3}, Lcom/google/protobuf/k$c;-><init>(Lcom/google/protobuf/k;)V

    sput-object v0, Ld/c/e/a/r;->h:Lcom/google/protobuf/w;

    .line 6
    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Ld/c/e/a/r;->h:Lcom/google/protobuf/w;

    return-object v0

    .line 8
    :pswitch_1
    move-object/from16 v0, p2

    check-cast v0, Lcom/google/protobuf/g;

    .line 9
    move-object/from16 v15, p3

    check-cast v15, Lcom/google/protobuf/i;

    :goto_1
    if-nez v13, :cond_b

    .line 10
    :try_start_1
    invoke-virtual {v0}, Lcom/google/protobuf/g;->J()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    .line 11
    invoke-virtual {v0, v12}, Lcom/google/protobuf/g;->P(I)Z

    move-result v7

    goto/16 :goto_7

    .line 12
    :sswitch_0
    iput v3, v1, Ld/c/e/a/r;->e:I

    .line 13
    invoke-virtual {v0}, Lcom/google/protobuf/g;->m()Lcom/google/protobuf/f;

    move-result-object v12

    iput-object v12, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    goto/16 :goto_8

    .line 14
    :sswitch_1
    invoke-virtual {v0}, Lcom/google/protobuf/g;->I()Ljava/lang/String;

    move-result-object v12

    .line 15
    iput v4, v1, Ld/c/e/a/r;->e:I

    .line 16
    iput-object v12, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    goto/16 :goto_8

    .line 17
    :sswitch_2
    invoke-virtual {v0}, Lcom/google/protobuf/g;->o()I

    move-result v12

    .line 18
    iput v7, v1, Ld/c/e/a/r;->e:I

    .line 19
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    goto/16 :goto_8

    .line 20
    :sswitch_3
    iget v12, v1, Ld/c/e/a/r;->e:I

    if-ne v12, v11, :cond_2

    .line 21
    iget-object v12, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v12, Lcom/google/protobuf/b0;

    invoke-virtual {v12}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object v12

    check-cast v12, Lcom/google/protobuf/b0$b;

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    .line 22
    :goto_2
    invoke-static {}, Lcom/google/protobuf/b0;->J()Lcom/google/protobuf/w;

    move-result-object v7

    invoke-virtual {v0, v7, v15}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v7

    iput-object v7, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    if-eqz v12, :cond_3

    .line 23
    check-cast v7, Lcom/google/protobuf/b0;

    invoke-virtual {v12, v7}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 24
    invoke-virtual {v12}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object v7

    iput-object v7, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    .line 25
    :cond_3
    iput v11, v1, Ld/c/e/a/r;->e:I

    goto/16 :goto_8

    .line 26
    :sswitch_4
    iget v7, v1, Ld/c/e/a/r;->e:I

    if-ne v7, v9, :cond_4

    .line 27
    iget-object v7, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v7, Ld/c/e/a/a;

    invoke-virtual {v7}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object v7

    check-cast v7, Ld/c/e/a/a$b;

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    .line 28
    :goto_3
    invoke-static {}, Ld/c/e/a/a;->K()Lcom/google/protobuf/w;

    move-result-object v12

    invoke-virtual {v0, v12, v15}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v12

    iput-object v12, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    if-eqz v7, :cond_5

    .line 29
    check-cast v12, Ld/c/e/a/a;

    invoke-virtual {v7, v12}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 30
    invoke-virtual {v7}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object v7

    iput-object v7, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    .line 31
    :cond_5
    iput v9, v1, Ld/c/e/a/r;->e:I

    goto/16 :goto_8

    .line 32
    :sswitch_5
    iget v7, v1, Ld/c/e/a/r;->e:I

    if-ne v7, v10, :cond_6

    .line 33
    iget-object v7, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v7, Ld/c/g/a;

    invoke-virtual {v7}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object v7

    check-cast v7, Ld/c/g/a$b;

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    .line 34
    :goto_4
    invoke-static {}, Ld/c/g/a;->J()Lcom/google/protobuf/w;

    move-result-object v12

    invoke-virtual {v0, v12, v15}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v12

    iput-object v12, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    if-eqz v7, :cond_7

    .line 35
    check-cast v12, Ld/c/g/a;

    invoke-virtual {v7, v12}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 36
    invoke-virtual {v7}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object v7

    iput-object v7, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    .line 37
    :cond_7
    iput v10, v1, Ld/c/e/a/r;->e:I

    goto :goto_8

    .line 38
    :sswitch_6
    iget v7, v1, Ld/c/e/a/r;->e:I

    if-ne v7, v8, :cond_8

    .line 39
    iget-object v7, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    check-cast v7, Ld/c/e/a/m;

    invoke-virtual {v7}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object v7

    check-cast v7, Ld/c/e/a/m$b;

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    .line 40
    :goto_5
    invoke-static {}, Ld/c/e/a/m;->K()Lcom/google/protobuf/w;

    move-result-object v12

    invoke-virtual {v0, v12, v15}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v12

    iput-object v12, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    if-eqz v7, :cond_9

    .line 41
    check-cast v12, Ld/c/e/a/m;

    invoke-virtual {v7, v12}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 42
    invoke-virtual {v7}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object v7

    iput-object v7, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    .line 43
    :cond_9
    iput v8, v1, Ld/c/e/a/r;->e:I

    goto :goto_8

    .line 44
    :sswitch_7
    invoke-virtual {v0}, Lcom/google/protobuf/g;->I()Ljava/lang/String;

    move-result-object v7

    .line 45
    iput v2, v1, Ld/c/e/a/r;->e:I

    .line 46
    iput-object v7, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    goto :goto_8

    .line 47
    :sswitch_8
    iput v5, v1, Ld/c/e/a/r;->e:I

    .line 48
    invoke-virtual {v0}, Lcom/google/protobuf/g;->n()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iput-object v7, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    goto :goto_8

    .line 49
    :sswitch_9
    iput v6, v1, Ld/c/e/a/r;->e:I

    .line 50
    invoke-virtual {v0}, Lcom/google/protobuf/g;->t()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    goto :goto_8

    .line 51
    :sswitch_a
    iput v14, v1, Ld/c/e/a/r;->e:I

    .line 52
    invoke-virtual {v0}, Lcom/google/protobuf/g;->l()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :goto_6
    :sswitch_b
    move v13, v14

    goto :goto_8

    :goto_7
    if-nez v7, :cond_a

    goto :goto_6

    :cond_a
    :goto_8
    const/16 v7, 0xb

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    goto :goto_9

    :catch_0
    move-exception v0

    .line 53
    :try_start_2
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 54
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v0

    .line 55
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    :goto_9
    throw v0

    .line 57
    :cond_b
    :pswitch_2
    sget-object v0, Ld/c/e/a/r;->g:Ld/c/e/a/r;

    return-object v0

    .line 58
    :pswitch_3
    move-object/from16 v0, p2

    check-cast v0, Lcom/google/protobuf/k$j;

    .line 59
    move-object/from16 v7, p3

    check-cast v7, Ld/c/e/a/r;

    .line 60
    sget-object v12, Ld/c/e/a/r$a;->a:[I

    invoke-virtual {v7}, Ld/c/e/a/r;->Z()Ld/c/e/a/r$c;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v12, v12, v15

    packed-switch v12, :pswitch_data_1

    goto/16 :goto_a

    .line 61
    :pswitch_4
    iget v2, v1, Ld/c/e/a/r;->e:I

    if-eqz v2, :cond_c

    move v13, v14

    :cond_c
    invoke-interface {v0, v13}, Lcom/google/protobuf/k$j;->f(Z)V

    goto/16 :goto_a

    .line 62
    :pswitch_5
    iget v2, v1, Ld/c/e/a/r;->e:I

    if-ne v2, v8, :cond_d

    move v13, v14

    :cond_d
    iget-object v2, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    iget-object v3, v7, Ld/c/e/a/r;->f:Ljava/lang/Object;

    invoke-interface {v0, v13, v2, v3}, Lcom/google/protobuf/k$j;->s(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    goto/16 :goto_a

    .line 63
    :pswitch_6
    iget v2, v1, Ld/c/e/a/r;->e:I

    if-ne v2, v9, :cond_e

    move v13, v14

    :cond_e
    iget-object v2, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    iget-object v3, v7, Ld/c/e/a/r;->f:Ljava/lang/Object;

    invoke-interface {v0, v13, v2, v3}, Lcom/google/protobuf/k$j;->s(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    goto/16 :goto_a

    .line 64
    :pswitch_7
    iget v2, v1, Ld/c/e/a/r;->e:I

    if-ne v2, v10, :cond_f

    move v13, v14

    :cond_f
    iget-object v2, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    iget-object v3, v7, Ld/c/e/a/r;->f:Ljava/lang/Object;

    invoke-interface {v0, v13, v2, v3}, Lcom/google/protobuf/k$j;->s(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    goto/16 :goto_a

    .line 65
    :pswitch_8
    iget v3, v1, Ld/c/e/a/r;->e:I

    if-ne v3, v2, :cond_10

    move v13, v14

    :cond_10
    iget-object v2, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    iget-object v3, v7, Ld/c/e/a/r;->f:Ljava/lang/Object;

    invoke-interface {v0, v13, v2, v3}, Lcom/google/protobuf/k$j;->m(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    goto/16 :goto_a

    .line 66
    :pswitch_9
    iget v2, v1, Ld/c/e/a/r;->e:I

    if-ne v2, v3, :cond_11

    move v13, v14

    :cond_11
    iget-object v2, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    iget-object v3, v7, Ld/c/e/a/r;->f:Ljava/lang/Object;

    invoke-interface {v0, v13, v2, v3}, Lcom/google/protobuf/k$j;->h(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    goto/16 :goto_a

    .line 67
    :pswitch_a
    iget v2, v1, Ld/c/e/a/r;->e:I

    if-ne v2, v4, :cond_12

    move v13, v14

    :cond_12
    iget-object v2, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    iget-object v3, v7, Ld/c/e/a/r;->f:Ljava/lang/Object;

    invoke-interface {v0, v13, v2, v3}, Lcom/google/protobuf/k$j;->m(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    goto :goto_a

    .line 68
    :pswitch_b
    iget v2, v1, Ld/c/e/a/r;->e:I

    if-ne v2, v11, :cond_13

    move v13, v14

    :cond_13
    iget-object v2, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    iget-object v3, v7, Ld/c/e/a/r;->f:Ljava/lang/Object;

    invoke-interface {v0, v13, v2, v3}, Lcom/google/protobuf/k$j;->s(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    goto :goto_a

    .line 69
    :pswitch_c
    iget v2, v1, Ld/c/e/a/r;->e:I

    if-ne v2, v5, :cond_14

    move v13, v14

    :cond_14
    iget-object v2, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    iget-object v3, v7, Ld/c/e/a/r;->f:Ljava/lang/Object;

    invoke-interface {v0, v13, v2, v3}, Lcom/google/protobuf/k$j;->c(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    goto :goto_a

    .line 70
    :pswitch_d
    iget v2, v1, Ld/c/e/a/r;->e:I

    if-ne v2, v6, :cond_15

    move v13, v14

    :cond_15
    iget-object v2, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    iget-object v3, v7, Ld/c/e/a/r;->f:Ljava/lang/Object;

    invoke-interface {v0, v13, v2, v3}, Lcom/google/protobuf/k$j;->t(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    goto :goto_a

    .line 71
    :pswitch_e
    iget v2, v1, Ld/c/e/a/r;->e:I

    if-ne v2, v14, :cond_16

    move v13, v14

    :cond_16
    iget-object v2, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    iget-object v3, v7, Ld/c/e/a/r;->f:Ljava/lang/Object;

    invoke-interface {v0, v13, v2, v3}, Lcom/google/protobuf/k$j;->l(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    goto :goto_a

    .line 72
    :pswitch_f
    iget v2, v1, Ld/c/e/a/r;->e:I

    const/16 v3, 0xb

    if-ne v2, v3, :cond_17

    move v13, v14

    :cond_17
    iget-object v2, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    iget-object v3, v7, Ld/c/e/a/r;->f:Ljava/lang/Object;

    invoke-interface {v0, v13, v2, v3}, Lcom/google/protobuf/k$j;->d(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Ld/c/e/a/r;->f:Ljava/lang/Object;

    .line 73
    :goto_a
    sget-object v2, Lcom/google/protobuf/k$h;->a:Lcom/google/protobuf/k$h;

    if-ne v0, v2, :cond_18

    .line 74
    iget v0, v7, Ld/c/e/a/r;->e:I

    if-eqz v0, :cond_18

    .line 75
    iput v0, v1, Ld/c/e/a/r;->e:I

    :cond_18
    return-object v1

    .line 76
    :pswitch_10
    new-instance v0, Ld/c/e/a/r$b;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ld/c/e/a/r$b;-><init>(Ld/c/e/a/r$a;)V

    return-object v0

    :pswitch_11
    const/4 v2, 0x0

    return-object v2

    .line 77
    :pswitch_12
    sget-object v0, Ld/c/e/a/r;->g:Ld/c/e/a/r;

    return-object v0

    .line 78
    :pswitch_13
    new-instance v0, Ld/c/e/a/r;

    invoke-direct {v0}, Ld/c/e/a/r;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x10 -> :sswitch_9
        0x19 -> :sswitch_8
        0x2a -> :sswitch_7
        0x32 -> :sswitch_6
        0x42 -> :sswitch_5
        0x4a -> :sswitch_4
        0x52 -> :sswitch_3
        0x58 -> :sswitch_2
        0x8a -> :sswitch_1
        0x92 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
