.class public final Ld/c/e/a/o;
.super Lcom/google/protobuf/k;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/protobuf/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/e/a/o$b;,
        Ld/c/e/a/o$j;,
        Ld/c/e/a/o$g;,
        Ld/c/e/a/o$i;,
        Ld/c/e/a/o$k;,
        Ld/c/e/a/o$f;,
        Ld/c/e/a/o$d;,
        Ld/c/e/a/o$h;,
        Ld/c/e/a/o$c;,
        Ld/c/e/a/o$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/k<",
        "Ld/c/e/a/o;",
        "Ld/c/e/a/o$b;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final n:Ld/c/e/a/o;

.field private static volatile o:Lcom/google/protobuf/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/w<",
            "Ld/c/e/a/o;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:I

.field private f:Ld/c/e/a/o$j;

.field private g:Lcom/google/protobuf/n$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/n$c<",
            "Ld/c/e/a/o$c;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ld/c/e/a/o$h;

.field private i:Lcom/google/protobuf/n$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/n$c<",
            "Ld/c/e/a/o$i;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ld/c/e/a/b;

.field private k:Ld/c/e/a/b;

.field private l:I

.field private m:Lcom/google/protobuf/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/c/e/a/o;

    invoke-direct {v0}, Ld/c/e/a/o;-><init>()V

    sput-object v0, Ld/c/e/a/o;->n:Ld/c/e/a/o;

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

    iput-object v0, p0, Ld/c/e/a/o;->g:Lcom/google/protobuf/n$c;

    .line 3
    invoke-static {}, Lcom/google/protobuf/k;->l()Lcom/google/protobuf/n$c;

    move-result-object v0

    iput-object v0, p0, Ld/c/e/a/o;->i:Lcom/google/protobuf/n$c;

    return-void
.end method

.method static synthetic C(Ld/c/e/a/o;Ld/c/e/a/o$i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/o;->K(Ld/c/e/a/o$i;)V

    return-void
.end method

.method static synthetic D(Ld/c/e/a/o;Ld/c/e/a/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/o;->f0(Ld/c/e/a/b;)V

    return-void
.end method

.method static synthetic E(Ld/c/e/a/o;Ld/c/e/a/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/o;->d0(Ld/c/e/a/b;)V

    return-void
.end method

.method static synthetic F(Ld/c/e/a/o;Lcom/google/protobuf/l$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/o;->e0(Lcom/google/protobuf/l$b;)V

    return-void
.end method

.method static synthetic G()Ld/c/e/a/o;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/o;->n:Ld/c/e/a/o;

    return-object v0
.end method

.method static synthetic H(Ld/c/e/a/o;Ld/c/e/a/o$c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/o;->J(Ld/c/e/a/o$c$a;)V

    return-void
.end method

.method static synthetic I(Ld/c/e/a/o;Ld/c/e/a/o$h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/o;->g0(Ld/c/e/a/o$h;)V

    return-void
.end method

.method private J(Ld/c/e/a/o$c$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/c/e/a/o;->L()V

    .line 2
    iget-object v0, p0, Ld/c/e/a/o;->g:Lcom/google/protobuf/n$c;

    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/o$c;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private K(Ld/c/e/a/o$i;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Ld/c/e/a/o;->M()V

    .line 3
    iget-object v0, p0, Ld/c/e/a/o;->i:Lcom/google/protobuf/n$c;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private L()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/o;->g:Lcom/google/protobuf/n$c;

    invoke-interface {v0}, Lcom/google/protobuf/n$c;->X1()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/o;->g:Lcom/google/protobuf/n$c;

    .line 3
    invoke-static {v0}, Lcom/google/protobuf/k;->s(Lcom/google/protobuf/n$c;)Lcom/google/protobuf/n$c;

    move-result-object v0

    iput-object v0, p0, Ld/c/e/a/o;->g:Lcom/google/protobuf/n$c;

    :cond_0
    return-void
.end method

.method private M()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/o;->i:Lcom/google/protobuf/n$c;

    invoke-interface {v0}, Lcom/google/protobuf/n$c;->X1()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/o;->i:Lcom/google/protobuf/n$c;

    .line 3
    invoke-static {v0}, Lcom/google/protobuf/k;->s(Lcom/google/protobuf/n$c;)Lcom/google/protobuf/n$c;

    move-result-object v0

    iput-object v0, p0, Ld/c/e/a/o;->i:Lcom/google/protobuf/n$c;

    :cond_0
    return-void
.end method

.method public static N()Ld/c/e/a/o;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/o;->n:Ld/c/e/a/o;

    return-object v0
.end method

.method public static b0()Ld/c/e/a/o$b;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/o;->n:Ld/c/e/a/o;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object v0

    check-cast v0, Ld/c/e/a/o$b;

    return-object v0
.end method

.method public static c0()Lcom/google/protobuf/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/w<",
            "Ld/c/e/a/o;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/e/a/o;->n:Ld/c/e/a/o;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->getParserForType()Lcom/google/protobuf/w;

    move-result-object v0

    return-object v0
.end method

.method private d0(Ld/c/e/a/b;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ld/c/e/a/o;->k:Ld/c/e/a/b;

    return-void
.end method

.method private e0(Lcom/google/protobuf/l$b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/l;

    iput-object p1, p0, Ld/c/e/a/o;->m:Lcom/google/protobuf/l;

    return-void
.end method

.method private f0(Ld/c/e/a/b;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ld/c/e/a/o;->j:Ld/c/e/a/b;

    return-void
.end method

.method private g0(Ld/c/e/a/o$h;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ld/c/e/a/o;->h:Ld/c/e/a/o$h;

    return-void
.end method


# virtual methods
.method public O()Ld/c/e/a/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/o;->k:Ld/c/e/a/b;

    if-nez v0, :cond_0

    invoke-static {}, Ld/c/e/a/b;->I()Ld/c/e/a/b;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public P(I)Ld/c/e/a/o$c;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/o;->g:Lcom/google/protobuf/n$c;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/c/e/a/o$c;

    return-object p1
.end method

.method public Q()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/o;->g:Lcom/google/protobuf/n$c;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public R()Lcom/google/protobuf/l;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/o;->m:Lcom/google/protobuf/l;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/l;->E()Lcom/google/protobuf/l;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public S(I)Ld/c/e/a/o$i;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/o;->i:Lcom/google/protobuf/n$c;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/c/e/a/o$i;

    return-object p1
.end method

.method public T()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/o;->i:Lcom/google/protobuf/n$c;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public U()Ld/c/e/a/o$j;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/o;->f:Ld/c/e/a/o$j;

    if-nez v0, :cond_0

    invoke-static {}, Ld/c/e/a/o$j;->D()Ld/c/e/a/o$j;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public V()Ld/c/e/a/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/o;->j:Ld/c/e/a/b;

    if-nez v0, :cond_0

    invoke-static {}, Ld/c/e/a/b;->I()Ld/c/e/a/b;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public W()Ld/c/e/a/o$h;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/o;->h:Ld/c/e/a/o$h;

    if-nez v0, :cond_0

    invoke-static {}, Ld/c/e/a/o$h;->H()Ld/c/e/a/o$h;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public X()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/o;->k:Ld/c/e/a/b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/o;->m:Lcom/google/protobuf/l;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/o;->j:Ld/c/e/a/b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/e/a/o;->h:Ld/c/e/a/o$h;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/e/a/o;->f:Ld/c/e/a/o$j;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/c/e/a/o;->U()Ld/c/e/a/o$j;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ld/c/e/a/o;->g:Lcom/google/protobuf/n$c;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    const/4 v2, 0x2

    .line 4
    iget-object v3, p0, Ld/c/e/a/o;->g:Lcom/google/protobuf/n$c;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/t;

    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Ld/c/e/a/o;->h:Ld/c/e/a/o$h;

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    .line 6
    invoke-virtual {p0}, Ld/c/e/a/o;->W()Ld/c/e/a/o$h;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    .line 7
    :cond_2
    :goto_1
    iget-object v1, p0, Ld/c/e/a/o;->i:Lcom/google/protobuf/n$c;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    const/4 v1, 0x4

    .line 8
    iget-object v2, p0, Ld/c/e/a/o;->i:Lcom/google/protobuf/n$c;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/t;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 9
    :cond_3
    iget-object v0, p0, Ld/c/e/a/o;->m:Lcom/google/protobuf/l;

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    .line 10
    invoke-virtual {p0}, Ld/c/e/a/o;->R()Lcom/google/protobuf/l;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    .line 11
    :cond_4
    iget v0, p0, Ld/c/e/a/o;->l:I

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    .line 12
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->i0(II)V

    .line 13
    :cond_5
    iget-object v0, p0, Ld/c/e/a/o;->j:Ld/c/e/a/b;

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    .line 14
    invoke-virtual {p0}, Ld/c/e/a/o;->V()Ld/c/e/a/b;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    .line 15
    :cond_6
    iget-object v0, p0, Ld/c/e/a/o;->k:Ld/c/e/a/b;

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    .line 16
    invoke-virtual {p0}, Ld/c/e/a/o;->O()Ld/c/e/a/b;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    :cond_7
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
    iget-object v0, p0, Ld/c/e/a/o;->f:Ld/c/e/a/o$j;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Ld/c/e/a/o;->U()Ld/c/e/a/o$j;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    move v2, v1

    .line 4
    :goto_1
    iget-object v3, p0, Ld/c/e/a/o;->g:Lcom/google/protobuf/n$c;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    const/4 v3, 0x2

    .line 5
    iget-object v4, p0, Ld/c/e/a/o;->g:Lcom/google/protobuf/n$c;

    .line 6
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/t;

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 7
    :cond_2
    iget-object v2, p0, Ld/c/e/a/o;->h:Ld/c/e/a/o$h;

    if-eqz v2, :cond_3

    const/4 v2, 0x3

    .line 8
    invoke-virtual {p0}, Ld/c/e/a/o;->W()Ld/c/e/a/o$h;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v2

    add-int/2addr v0, v2

    .line 9
    :cond_3
    :goto_2
    iget-object v2, p0, Ld/c/e/a/o;->i:Lcom/google/protobuf/n$c;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    const/4 v2, 0x4

    .line 10
    iget-object v3, p0, Ld/c/e/a/o;->i:Lcom/google/protobuf/n$c;

    .line 11
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/t;

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 12
    :cond_4
    iget-object v1, p0, Ld/c/e/a/o;->m:Lcom/google/protobuf/l;

    if-eqz v1, :cond_5

    const/4 v1, 0x5

    .line 13
    invoke-virtual {p0}, Ld/c/e/a/o;->R()Lcom/google/protobuf/l;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_5
    iget v1, p0, Ld/c/e/a/o;->l:I

    if-eqz v1, :cond_6

    const/4 v2, 0x6

    .line 15
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->r(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_6
    iget-object v1, p0, Ld/c/e/a/o;->j:Ld/c/e/a/b;

    if-eqz v1, :cond_7

    const/4 v1, 0x7

    .line 17
    invoke-virtual {p0}, Ld/c/e/a/o;->V()Ld/c/e/a/b;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_7
    iget-object v1, p0, Ld/c/e/a/o;->k:Ld/c/e/a/b;

    if-eqz v1, :cond_8

    const/16 v1, 0x8

    .line 19
    invoke-virtual {p0}, Ld/c/e/a/o;->O()Ld/c/e/a/b;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_8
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
    sget-object p1, Ld/c/e/a/o;->o:Lcom/google/protobuf/w;

    if-nez p1, :cond_1

    const-class p1, Ld/c/e/a/o;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Ld/c/e/a/o;->o:Lcom/google/protobuf/w;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/k$c;

    sget-object p3, Ld/c/e/a/o;->n:Ld/c/e/a/o;

    invoke-direct {p2, p3}, Lcom/google/protobuf/k$c;-><init>(Lcom/google/protobuf/k;)V

    sput-object p2, Ld/c/e/a/o;->o:Lcom/google/protobuf/w;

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
    sget-object p1, Ld/c/e/a/o;->o:Lcom/google/protobuf/w;

    return-object p1

    .line 8
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/g;

    .line 9
    check-cast p3, Lcom/google/protobuf/i;

    :cond_2
    :goto_1
    if-nez v0, :cond_13

    .line 10
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/g;->J()I

    move-result p1

    if-eqz p1, :cond_12

    const/16 v3, 0xa

    if-eq p1, v3, :cond_10

    const/16 v3, 0x12

    if-eq p1, v3, :cond_e

    const/16 v3, 0x1a

    if-eq p1, v3, :cond_c

    const/16 v3, 0x22

    if-eq p1, v3, :cond_a

    const/16 v3, 0x2a

    if-eq p1, v3, :cond_8

    const/16 v3, 0x30

    if-eq p1, v3, :cond_7

    const/16 v3, 0x3a

    if-eq p1, v3, :cond_5

    const/16 v3, 0x42

    if-eq p1, v3, :cond_3

    .line 11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/g;->P(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_7

    .line 12
    :cond_3
    iget-object p1, p0, Ld/c/e/a/o;->k:Ld/c/e/a/b;

    if-eqz p1, :cond_4

    .line 13
    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Ld/c/e/a/b$b;

    goto :goto_2

    :cond_4
    move-object p1, v2

    .line 14
    :goto_2
    invoke-static {}, Ld/c/e/a/b;->M()Lcom/google/protobuf/w;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v3

    check-cast v3, Ld/c/e/a/b;

    iput-object v3, p0, Ld/c/e/a/o;->k:Ld/c/e/a/b;

    if-eqz p1, :cond_2

    .line 15
    invoke-virtual {p1, v3}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 16
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/b;

    iput-object p1, p0, Ld/c/e/a/o;->k:Ld/c/e/a/b;

    goto :goto_1

    .line 17
    :cond_5
    iget-object p1, p0, Ld/c/e/a/o;->j:Ld/c/e/a/b;

    if-eqz p1, :cond_6

    .line 18
    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Ld/c/e/a/b$b;

    goto :goto_3

    :cond_6
    move-object p1, v2

    .line 19
    :goto_3
    invoke-static {}, Ld/c/e/a/b;->M()Lcom/google/protobuf/w;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v3

    check-cast v3, Ld/c/e/a/b;

    iput-object v3, p0, Ld/c/e/a/o;->j:Ld/c/e/a/b;

    if-eqz p1, :cond_2

    .line 20
    invoke-virtual {p1, v3}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 21
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/b;

    iput-object p1, p0, Ld/c/e/a/o;->j:Ld/c/e/a/b;

    goto :goto_1

    .line 22
    :cond_7
    invoke-virtual {p2}, Lcom/google/protobuf/g;->s()I

    move-result p1

    iput p1, p0, Ld/c/e/a/o;->l:I

    goto/16 :goto_1

    .line 23
    :cond_8
    iget-object p1, p0, Ld/c/e/a/o;->m:Lcom/google/protobuf/l;

    if-eqz p1, :cond_9

    .line 24
    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/l$b;

    goto :goto_4

    :cond_9
    move-object p1, v2

    .line 25
    :goto_4
    invoke-static {}, Lcom/google/protobuf/l;->H()Lcom/google/protobuf/w;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/l;

    iput-object v3, p0, Ld/c/e/a/o;->m:Lcom/google/protobuf/l;

    if-eqz p1, :cond_2

    .line 26
    invoke-virtual {p1, v3}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 27
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/l;

    iput-object p1, p0, Ld/c/e/a/o;->m:Lcom/google/protobuf/l;

    goto/16 :goto_1

    .line 28
    :cond_a
    iget-object p1, p0, Ld/c/e/a/o;->i:Lcom/google/protobuf/n$c;

    invoke-interface {p1}, Lcom/google/protobuf/n$c;->X1()Z

    move-result p1

    if-nez p1, :cond_b

    .line 29
    iget-object p1, p0, Ld/c/e/a/o;->i:Lcom/google/protobuf/n$c;

    .line 30
    invoke-static {p1}, Lcom/google/protobuf/k;->s(Lcom/google/protobuf/n$c;)Lcom/google/protobuf/n$c;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/o;->i:Lcom/google/protobuf/n$c;

    .line 31
    :cond_b
    iget-object p1, p0, Ld/c/e/a/o;->i:Lcom/google/protobuf/n$c;

    .line 32
    invoke-static {}, Ld/c/e/a/o$i;->I()Lcom/google/protobuf/w;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v3

    check-cast v3, Ld/c/e/a/o$i;

    .line 33
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 34
    :cond_c
    iget-object p1, p0, Ld/c/e/a/o;->h:Ld/c/e/a/o$h;

    if-eqz p1, :cond_d

    .line 35
    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Ld/c/e/a/o$h$a;

    goto :goto_5

    :cond_d
    move-object p1, v2

    .line 36
    :goto_5
    invoke-static {}, Ld/c/e/a/o$h;->M()Lcom/google/protobuf/w;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v3

    check-cast v3, Ld/c/e/a/o$h;

    iput-object v3, p0, Ld/c/e/a/o;->h:Ld/c/e/a/o$h;

    if-eqz p1, :cond_2

    .line 37
    invoke-virtual {p1, v3}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 38
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/o$h;

    iput-object p1, p0, Ld/c/e/a/o;->h:Ld/c/e/a/o$h;

    goto/16 :goto_1

    .line 39
    :cond_e
    iget-object p1, p0, Ld/c/e/a/o;->g:Lcom/google/protobuf/n$c;

    invoke-interface {p1}, Lcom/google/protobuf/n$c;->X1()Z

    move-result p1

    if-nez p1, :cond_f

    .line 40
    iget-object p1, p0, Ld/c/e/a/o;->g:Lcom/google/protobuf/n$c;

    .line 41
    invoke-static {p1}, Lcom/google/protobuf/k;->s(Lcom/google/protobuf/n$c;)Lcom/google/protobuf/n$c;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/o;->g:Lcom/google/protobuf/n$c;

    .line 42
    :cond_f
    iget-object p1, p0, Ld/c/e/a/o;->g:Lcom/google/protobuf/n$c;

    .line 43
    invoke-static {}, Ld/c/e/a/o$c;->I()Lcom/google/protobuf/w;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v3

    check-cast v3, Ld/c/e/a/o$c;

    .line 44
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 45
    :cond_10
    iget-object p1, p0, Ld/c/e/a/o;->f:Ld/c/e/a/o$j;

    if-eqz p1, :cond_11

    .line 46
    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Ld/c/e/a/o$j$a;

    goto :goto_6

    :cond_11
    move-object p1, v2

    .line 47
    :goto_6
    invoke-static {}, Ld/c/e/a/o$j;->E()Lcom/google/protobuf/w;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v3

    check-cast v3, Ld/c/e/a/o$j;

    iput-object v3, p0, Ld/c/e/a/o;->f:Ld/c/e/a/o$j;

    if-eqz p1, :cond_2

    .line 48
    invoke-virtual {p1, v3}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 49
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/o$j;

    iput-object p1, p0, Ld/c/e/a/o;->f:Ld/c/e/a/o$j;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_1

    :cond_12
    :goto_7
    move v0, v1

    goto/16 :goto_1

    :catchall_1
    move-exception p1

    goto :goto_8

    :catch_0
    move-exception p1

    .line 50
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 51
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 52
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    :goto_8
    throw p1

    .line 54
    :cond_13
    :pswitch_2
    sget-object p1, Ld/c/e/a/o;->n:Ld/c/e/a/o;

    return-object p1

    .line 55
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/k$j;

    .line 56
    check-cast p3, Ld/c/e/a/o;

    .line 57
    iget-object p1, p0, Ld/c/e/a/o;->f:Ld/c/e/a/o$j;

    iget-object v2, p3, Ld/c/e/a/o;->f:Ld/c/e/a/o$j;

    invoke-interface {p2, p1, v2}, Lcom/google/protobuf/k$j;->b(Lcom/google/protobuf/t;Lcom/google/protobuf/t;)Lcom/google/protobuf/t;

    move-result-object p1

    check-cast p1, Ld/c/e/a/o$j;

    iput-object p1, p0, Ld/c/e/a/o;->f:Ld/c/e/a/o$j;

    .line 58
    iget-object p1, p0, Ld/c/e/a/o;->g:Lcom/google/protobuf/n$c;

    iget-object v2, p3, Ld/c/e/a/o;->g:Lcom/google/protobuf/n$c;

    invoke-interface {p2, p1, v2}, Lcom/google/protobuf/k$j;->n(Lcom/google/protobuf/n$c;Lcom/google/protobuf/n$c;)Lcom/google/protobuf/n$c;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/o;->g:Lcom/google/protobuf/n$c;

    .line 59
    iget-object p1, p0, Ld/c/e/a/o;->h:Ld/c/e/a/o$h;

    iget-object v2, p3, Ld/c/e/a/o;->h:Ld/c/e/a/o$h;

    invoke-interface {p2, p1, v2}, Lcom/google/protobuf/k$j;->b(Lcom/google/protobuf/t;Lcom/google/protobuf/t;)Lcom/google/protobuf/t;

    move-result-object p1

    check-cast p1, Ld/c/e/a/o$h;

    iput-object p1, p0, Ld/c/e/a/o;->h:Ld/c/e/a/o$h;

    .line 60
    iget-object p1, p0, Ld/c/e/a/o;->i:Lcom/google/protobuf/n$c;

    iget-object v2, p3, Ld/c/e/a/o;->i:Lcom/google/protobuf/n$c;

    invoke-interface {p2, p1, v2}, Lcom/google/protobuf/k$j;->n(Lcom/google/protobuf/n$c;Lcom/google/protobuf/n$c;)Lcom/google/protobuf/n$c;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/o;->i:Lcom/google/protobuf/n$c;

    .line 61
    iget-object p1, p0, Ld/c/e/a/o;->j:Ld/c/e/a/b;

    iget-object v2, p3, Ld/c/e/a/o;->j:Ld/c/e/a/b;

    invoke-interface {p2, p1, v2}, Lcom/google/protobuf/k$j;->b(Lcom/google/protobuf/t;Lcom/google/protobuf/t;)Lcom/google/protobuf/t;

    move-result-object p1

    check-cast p1, Ld/c/e/a/b;

    iput-object p1, p0, Ld/c/e/a/o;->j:Ld/c/e/a/b;

    .line 62
    iget-object p1, p0, Ld/c/e/a/o;->k:Ld/c/e/a/b;

    iget-object v2, p3, Ld/c/e/a/o;->k:Ld/c/e/a/b;

    invoke-interface {p2, p1, v2}, Lcom/google/protobuf/k$j;->b(Lcom/google/protobuf/t;Lcom/google/protobuf/t;)Lcom/google/protobuf/t;

    move-result-object p1

    check-cast p1, Ld/c/e/a/b;

    iput-object p1, p0, Ld/c/e/a/o;->k:Ld/c/e/a/b;

    .line 63
    iget p1, p0, Ld/c/e/a/o;->l:I

    if-eqz p1, :cond_14

    move v2, v1

    goto :goto_9

    :cond_14
    move v2, v0

    :goto_9
    iget v3, p3, Ld/c/e/a/o;->l:I

    if-eqz v3, :cond_15

    move v0, v1

    :cond_15
    invoke-interface {p2, v2, p1, v0, v3}, Lcom/google/protobuf/k$j;->g(ZIZI)I

    move-result p1

    iput p1, p0, Ld/c/e/a/o;->l:I

    .line 64
    iget-object p1, p0, Ld/c/e/a/o;->m:Lcom/google/protobuf/l;

    iget-object v0, p3, Ld/c/e/a/o;->m:Lcom/google/protobuf/l;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/k$j;->b(Lcom/google/protobuf/t;Lcom/google/protobuf/t;)Lcom/google/protobuf/t;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/l;

    iput-object p1, p0, Ld/c/e/a/o;->m:Lcom/google/protobuf/l;

    .line 65
    sget-object p1, Lcom/google/protobuf/k$h;->a:Lcom/google/protobuf/k$h;

    if-ne p2, p1, :cond_16

    .line 66
    iget p1, p0, Ld/c/e/a/o;->e:I

    iget p2, p3, Ld/c/e/a/o;->e:I

    or-int/2addr p1, p2

    iput p1, p0, Ld/c/e/a/o;->e:I

    :cond_16
    return-object p0

    .line 67
    :pswitch_4
    new-instance p1, Ld/c/e/a/o$b;

    invoke-direct {p1, v2}, Ld/c/e/a/o$b;-><init>(Ld/c/e/a/o$a;)V

    return-object p1

    .line 68
    :pswitch_5
    iget-object p1, p0, Ld/c/e/a/o;->g:Lcom/google/protobuf/n$c;

    invoke-interface {p1}, Lcom/google/protobuf/n$c;->L()V

    .line 69
    iget-object p1, p0, Ld/c/e/a/o;->i:Lcom/google/protobuf/n$c;

    invoke-interface {p1}, Lcom/google/protobuf/n$c;->L()V

    return-object v2

    .line 70
    :pswitch_6
    sget-object p1, Ld/c/e/a/o;->n:Ld/c/e/a/o;

    return-object p1

    .line 71
    :pswitch_7
    new-instance p1, Ld/c/e/a/o;

    invoke-direct {p1}, Ld/c/e/a/o;-><init>()V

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
