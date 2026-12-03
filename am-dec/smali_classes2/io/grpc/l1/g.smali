.class Lio/grpc/l1/g;
.super Lio/grpc/k1/a;
.source "OkHttpClientStream.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/l1/g$b;,
        Lio/grpc/l1/g$a;
    }
.end annotation


# static fields
.field private static final p:Li/c;


# instance fields
.field private final g:Lio/grpc/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/t0<",
            "**>;"
        }
    .end annotation
.end field

.field private final h:Ljava/lang/String;

.field private final i:Lio/grpc/k1/g2;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/Object;

.field private volatile l:I

.field private final m:Lio/grpc/l1/g$b;

.field private final n:Lio/grpc/l1/g$a;

.field private o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li/c;

    invoke-direct {v0}, Li/c;-><init>()V

    sput-object v0, Lio/grpc/l1/g;->p:Li/c;

    return-void
.end method

.method constructor <init>(Lio/grpc/t0;Lio/grpc/s0;Lio/grpc/l1/b;Lio/grpc/l1/h;Lio/grpc/l1/p;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;Lio/grpc/k1/g2;Lio/grpc/k1/l2;Lio/grpc/d;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/t0<",
            "**>;",
            "Lio/grpc/s0;",
            "Lio/grpc/l1/b;",
            "Lio/grpc/l1/h;",
            "Lio/grpc/l1/p;",
            "Ljava/lang/Object;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lio/grpc/k1/g2;",
            "Lio/grpc/k1/l2;",
            "Lio/grpc/d;",
            ")V"
        }
    .end annotation

    move-object v9, p0

    move-object/from16 v7, p11

    .line 1
    new-instance v1, Lio/grpc/l1/o;

    invoke-direct {v1}, Lio/grpc/l1/o;-><init>()V

    .line 2
    invoke-virtual {p1}, Lio/grpc/t0;->f()Z

    move-result v6

    move-object v0, p0

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    move-object v4, p2

    move-object/from16 v5, p13

    .line 3
    invoke-direct/range {v0 .. v6}, Lio/grpc/k1/a;-><init>(Lio/grpc/k1/n2;Lio/grpc/k1/g2;Lio/grpc/k1/l2;Lio/grpc/s0;Lio/grpc/d;Z)V

    const/4 v0, -0x1

    .line 4
    iput v0, v9, Lio/grpc/l1/g;->l:I

    .line 5
    new-instance v0, Lio/grpc/l1/g$a;

    invoke-direct {v0, p0}, Lio/grpc/l1/g$a;-><init>(Lio/grpc/l1/g;)V

    iput-object v0, v9, Lio/grpc/l1/g;->n:Lio/grpc/l1/g$a;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, v9, Lio/grpc/l1/g;->o:Z

    const-string v0, "statsTraceCtx"

    .line 7
    invoke-static {v7, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v7

    check-cast v0, Lio/grpc/k1/g2;

    iput-object v0, v9, Lio/grpc/l1/g;->i:Lio/grpc/k1/g2;

    move-object v0, p1

    .line 8
    iput-object v0, v9, Lio/grpc/l1/g;->g:Lio/grpc/t0;

    move-object/from16 v0, p9

    .line 9
    iput-object v0, v9, Lio/grpc/l1/g;->j:Ljava/lang/String;

    move-object/from16 v0, p10

    .line 10
    iput-object v0, v9, Lio/grpc/l1/g;->h:Ljava/lang/String;

    .line 11
    invoke-virtual {p4}, Lio/grpc/l1/h;->V()Lio/grpc/a;

    .line 12
    new-instance v10, Lio/grpc/l1/g$b;

    move-object v0, v10

    move-object v1, p0

    move/from16 v2, p7

    move-object/from16 v3, p11

    move-object/from16 v4, p6

    move-object v5, p3

    move-object/from16 v6, p5

    move-object v7, p4

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lio/grpc/l1/g$b;-><init>(Lio/grpc/l1/g;ILio/grpc/k1/g2;Ljava/lang/Object;Lio/grpc/l1/b;Lio/grpc/l1/p;Lio/grpc/l1/h;I)V

    iput-object v10, v9, Lio/grpc/l1/g;->m:Lio/grpc/l1/g$b;

    return-void
.end method

.method static synthetic A(Lio/grpc/l1/g;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/grpc/l1/g;->o:Z

    return p1
.end method

.method static synthetic B(Lio/grpc/l1/g;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/grpc/l1/g;->l:I

    return p0
.end method

.method static synthetic C(Lio/grpc/l1/g;I)I
    .locals 0

    .line 1
    iput p1, p0, Lio/grpc/l1/g;->l:I

    return p1
.end method

.method static synthetic D(Lio/grpc/l1/g;)Lio/grpc/k1/g2;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/l1/g;->i:Lio/grpc/k1/g2;

    return-object p0
.end method

.method static synthetic E(Lio/grpc/l1/g;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/l1/g;->j:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic F(Lio/grpc/l1/g;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/l1/g;->h:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic G(Lio/grpc/l1/g;)Lio/grpc/l1/g$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/l1/g;->m:Lio/grpc/l1/g$b;

    return-object p0
.end method

.method static synthetic H()Li/c;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/l1/g;->p:Li/c;

    return-object v0
.end method

.method static synthetic I(Lio/grpc/l1/g;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/grpc/k1/d;->p(I)V

    return-void
.end method

.method static synthetic J(Lio/grpc/l1/g;)Lio/grpc/k1/l2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/k1/a;->t()Lio/grpc/k1/l2;

    move-result-object p0

    return-object p0
.end method

.method static synthetic x(Lio/grpc/l1/g;)Lio/grpc/t0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/l1/g;->g:Lio/grpc/t0;

    return-object p0
.end method

.method static synthetic y(Lio/grpc/l1/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/l1/g;->o:Z

    return p0
.end method

.method static synthetic z(Lio/grpc/l1/g;)Lio/grpc/k1/l2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/k1/a;->t()Lio/grpc/k1/l2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method K()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/l1/g;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public L()Lio/grpc/t0$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/l1/g;->g:Lio/grpc/t0;

    invoke-virtual {v0}, Lio/grpc/t0;->e()Lio/grpc/t0$d;

    move-result-object v0

    return-object v0
.end method

.method public M()I
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/l1/g;->l:I

    return v0
.end method

.method N(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/l1/g;->k:Ljava/lang/Object;

    return-void
.end method

.method protected O()Lio/grpc/l1/g$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/l1/g;->m:Lio/grpc/l1/g$b;

    return-object v0
.end method

.method P()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/l1/g;->o:Z

    return v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    const-string v0, "authority"

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lio/grpc/l1/g;->j:Ljava/lang/String;

    return-void
.end method

.method protected bridge synthetic q()Lio/grpc/k1/d$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/l1/g;->O()Lio/grpc/l1/g$b;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic r()Lio/grpc/k1/a$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/l1/g;->w()Lio/grpc/l1/g$a;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic v()Lio/grpc/k1/a$c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/l1/g;->O()Lio/grpc/l1/g$b;

    move-result-object v0

    return-object v0
.end method

.method protected w()Lio/grpc/l1/g$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/l1/g;->n:Lio/grpc/l1/g$a;

    return-object v0
.end method
