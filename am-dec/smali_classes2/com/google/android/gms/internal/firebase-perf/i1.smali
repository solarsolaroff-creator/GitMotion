.class public final Lcom/google/android/gms/internal/firebase-perf/i1;
.super Lcom/google/android/gms/internal/firebase-perf/k3;
.source "com.google.firebase:firebase-perf@@18.0.1"

# interfaces
.implements Lcom/google/android/gms/internal/firebase-perf/s4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/firebase-perf/i1$a;,
        Lcom/google/android/gms/internal/firebase-perf/i1$c;,
        Lcom/google/android/gms/internal/firebase-perf/i1$d;,
        Lcom/google/android/gms/internal/firebase-perf/i1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase-perf/k3<",
        "Lcom/google/android/gms/internal/firebase-perf/i1;",
        "Lcom/google/android/gms/internal/firebase-perf/i1$a;",
        ">;",
        "Lcom/google/android/gms/internal/firebase-perf/s4;"
    }
.end annotation


# static fields
.field private static volatile zzij:Lcom/google/android/gms/internal/firebase-perf/b5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-perf/b5<",
            "Lcom/google/android/gms/internal/firebase-perf/i1;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzks:Lcom/google/android/gms/internal/firebase-perf/i1;


# instance fields
.field private zzie:I

.field private zzit:Lcom/google/android/gms/internal/firebase-perf/k4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-perf/k4<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private zzkg:Ljava/lang/String;

.field private zzkh:I

.field private zzki:J

.field private zzkj:J

.field private zzkk:I

.field private zzkl:I

.field private zzkm:Ljava/lang/String;

.field private zzkn:J

.field private zzko:J

.field private zzkp:J

.field private zzkq:J

.field private zzkr:Lcom/google/android/gms/internal/firebase-perf/r3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-perf/r3<",
            "Lcom/google/android/gms/internal/firebase-perf/p1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase-perf/i1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase-perf/i1;-><init>()V

    .line 2
    sput-object v0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzks:Lcom/google/android/gms/internal/firebase-perf/i1;

    .line 3
    const-class v1, Lcom/google/android/gms/internal/firebase-perf/i1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/firebase-perf/k3;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/firebase-perf/k3;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase-perf/k3;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/k4;->g()Lcom/google/android/gms/internal/firebase-perf/k4;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzit:Lcom/google/android/gms/internal/firebase-perf/k4;

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzkg:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzkm:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/k3;->t()Lcom/google/android/gms/internal/firebase-perf/r3;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzkr:Lcom/google/android/gms/internal/firebase-perf/r3;

    return-void
.end method

.method static synthetic A(Lcom/google/android/gms/internal/firebase-perf/i1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase-perf/i1;->Z()V

    return-void
.end method

.method static synthetic B(Lcom/google/android/gms/internal/firebase-perf/i1;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase-perf/i1;->v(I)V

    return-void
.end method

.method static synthetic C(Lcom/google/android/gms/internal/firebase-perf/i1;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/firebase-perf/i1;->o0(J)V

    return-void
.end method

.method static synthetic D(Lcom/google/android/gms/internal/firebase-perf/i1;Lcom/google/android/gms/internal/firebase-perf/i1$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase-perf/i1;->y(Lcom/google/android/gms/internal/firebase-perf/i1$b;)V

    return-void
.end method

.method static synthetic E(Lcom/google/android/gms/internal/firebase-perf/i1;Lcom/google/android/gms/internal/firebase-perf/i1$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase-perf/i1;->z(Lcom/google/android/gms/internal/firebase-perf/i1$d;)V

    return-void
.end method

.method static synthetic F(Lcom/google/android/gms/internal/firebase-perf/i1;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase-perf/i1;->N(Ljava/lang/Iterable;)V

    return-void
.end method

.method static synthetic G(Lcom/google/android/gms/internal/firebase-perf/i1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase-perf/i1;->x(Ljava/lang/String;)V

    return-void
.end method

.method private final H(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    .line 2
    iput-wide p1, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzko:J

    return-void
.end method

.method private final I(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    .line 2
    iput-wide p1, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzkp:J

    return-void
.end method

.method private final J(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    .line 2
    iput-wide p1, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzkq:J

    return-void
.end method

.method static synthetic L(Lcom/google/android/gms/internal/firebase-perf/i1;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/firebase-perf/i1;->p0(J)V

    return-void
.end method

.method static synthetic M(Lcom/google/android/gms/internal/firebase-perf/i1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase-perf/i1;->w(Ljava/lang/String;)V

    return-void
.end method

.method private final N(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/android/gms/internal/firebase-perf/p1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzkr:Lcom/google/android/gms/internal/firebase-perf/r3;

    invoke-interface {v0}, Lcom/google/android/gms/internal/firebase-perf/r3;->P0()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzkr:Lcom/google/android/gms/internal/firebase-perf/r3;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-perf/k3;->j(Lcom/google/android/gms/internal/firebase-perf/r3;)Lcom/google/android/gms/internal/firebase-perf/r3;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzkr:Lcom/google/android/gms/internal/firebase-perf/r3;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzkr:Lcom/google/android/gms/internal/firebase-perf/r3;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/firebase-perf/c2;->f(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method static synthetic O(Lcom/google/android/gms/internal/firebase-perf/i1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase-perf/i1;->j0()V

    return-void
.end method

.method static synthetic P(Lcom/google/android/gms/internal/firebase-perf/i1;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/firebase-perf/i1;->q0(J)V

    return-void
.end method

.method static synthetic Q(Lcom/google/android/gms/internal/firebase-perf/i1;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/firebase-perf/i1;->H(J)V

    return-void
.end method

.method static synthetic R(Lcom/google/android/gms/internal/firebase-perf/i1;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/firebase-perf/i1;->I(J)V

    return-void
.end method

.method private final Z()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzks:Lcom/google/android/gms/internal/firebase-perf/i1;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzkm:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzkm:Ljava/lang/String;

    return-void
.end method

.method private final j0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/k3;->t()Lcom/google/android/gms/internal/firebase-perf/r3;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzkr:Lcom/google/android/gms/internal/firebase-perf/r3;

    return-void
.end method

.method public static k0()Lcom/google/android/gms/internal/firebase-perf/i1$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzks:Lcom/google/android/gms/internal/firebase-perf/i1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/k3;->q()Lcom/google/android/gms/internal/firebase-perf/k3$a;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/i1$a;

    return-object v0
.end method

.method public static l0()Lcom/google/android/gms/internal/firebase-perf/i1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzks:Lcom/google/android/gms/internal/firebase-perf/i1;

    return-object v0
.end method

.method static synthetic m0()Lcom/google/android/gms/internal/firebase-perf/i1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzks:Lcom/google/android/gms/internal/firebase-perf/i1;

    return-object v0
.end method

.method static synthetic n0(Lcom/google/android/gms/internal/firebase-perf/i1;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/firebase-perf/i1;->J(J)V

    return-void
.end method

.method private final o0(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    .line 2
    iput-wide p1, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzki:J

    return-void
.end method

.method private final p0(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    .line 2
    iput-wide p1, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzkj:J

    return-void
.end method

.method private final q0(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    .line 2
    iput-wide p1, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzkn:J

    return-void
.end method

.method private final v(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzkl:I

    return-void
.end method

.method private final w(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzkm:Ljava/lang/String;

    return-void
.end method

.method private final x(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzkg:Ljava/lang/String;

    return-void
.end method

.method private final y(Lcom/google/android/gms/internal/firebase-perf/i1$b;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/i1$b;->v()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzkh:I

    return-void
.end method

.method private final z(Lcom/google/android/gms/internal/firebase-perf/i1$d;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/i1$d;->v()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzkk:I

    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final S()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final T()Lcom/google/android/gms/internal/firebase-perf/i1$b;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzkh:I

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-perf/i1$b;->q(I)Lcom/google/android/gms/internal/firebase-perf/i1$b;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/firebase-perf/i1$b;->c:Lcom/google/android/gms/internal/firebase-perf/i1$b;

    :cond_0
    return-object v0
.end method

.method public final U()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final V()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzki:J

    return-wide v0
.end method

.method public final W()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final X()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzkj:J

    return-wide v0
.end method

.method public final Y()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzkl:I

    return v0
.end method

.method public final a0()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzkn:J

    return-wide v0
.end method

.method public final c0()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzko:J

    return-wide v0
.end method

.method public final e0()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzkp:J

    return-wide v0
.end method

.method public final g0()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzie:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzkq:J

    return-wide v0
.end method

.method public final i0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/firebase-perf/p1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzkr:Lcom/google/android/gms/internal/firebase-perf/r3;

    return-object v0
.end method

.method protected final k(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lcom/google/android/gms/internal/firebase-perf/j1;->a:[I

    const/4 p3, 0x1

    sub-int/2addr p1, p3

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    .line 3
    :pswitch_1
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 4
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/firebase-perf/i1;->zzij:Lcom/google/android/gms/internal/firebase-perf/b5;

    if-nez p1, :cond_1

    .line 5
    const-class p2, Lcom/google/android/gms/internal/firebase-perf/i1;

    monitor-enter p2

    .line 6
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/firebase-perf/i1;->zzij:Lcom/google/android/gms/internal/firebase-perf/b5;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/google/android/gms/internal/firebase-perf/k3$c;

    sget-object p3, Lcom/google/android/gms/internal/firebase-perf/i1;->zzks:Lcom/google/android/gms/internal/firebase-perf/i1;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/firebase-perf/k3$c;-><init>(Lcom/google/android/gms/internal/firebase-perf/k3;)V

    .line 8
    sput-object p1, Lcom/google/android/gms/internal/firebase-perf/i1;->zzij:Lcom/google/android/gms/internal/firebase-perf/b5;

    .line 9
    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    .line 10
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/firebase-perf/i1;->zzks:Lcom/google/android/gms/internal/firebase-perf/i1;

    return-object p1

    :pswitch_4
    const/16 p1, 0x12

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "zzie"

    aput-object v0, p1, p2

    const-string p2, "zzkg"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    const-string p3, "zzkh"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/i1$b;->o()Lcom/google/android/gms/internal/firebase-perf/o3;

    move-result-object p3

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "zzki"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "zzkj"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "zzkl"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "zzkm"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "zzkn"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-string p3, "zzko"

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-string p3, "zzkp"

    aput-object p3, p1, p2

    const/16 p2, 0xb

    const-string p3, "zzkq"

    aput-object p3, p1, p2

    const/16 p2, 0xc

    const-string p3, "zzkk"

    aput-object p3, p1, p2

    const/16 p2, 0xd

    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/i1$d;->o()Lcom/google/android/gms/internal/firebase-perf/o3;

    move-result-object p3

    aput-object p3, p1, p2

    const/16 p2, 0xe

    const-string p3, "zzit"

    aput-object p3, p1, p2

    const/16 p2, 0xf

    sget-object p3, Lcom/google/android/gms/internal/firebase-perf/i1$c;->a:Lcom/google/android/gms/internal/firebase-perf/i4;

    aput-object p3, p1, p2

    const/16 p2, 0x10

    const-string p3, "zzkr"

    aput-object p3, p1, p2

    const/16 p2, 0x11

    const-class p3, Lcom/google/android/gms/internal/firebase-perf/p1;

    aput-object p3, p1, p2

    const-string p2, "\u0001\r\u0000\u0001\u0001\r\r\u0001\u0001\u0000\u0001\u0008\u0000\u0002\u000c\u0001\u0003\u0002\u0002\u0004\u0002\u0003\u0005\u0004\u0005\u0006\u0008\u0006\u0007\u0002\u0007\u0008\u0002\u0008\t\u0002\t\n\u0002\n\u000b\u000c\u0004\u000c2\r\u001b"

    .line 13
    sget-object p3, Lcom/google/android/gms/internal/firebase-perf/i1;->zzks:Lcom/google/android/gms/internal/firebase-perf/i1;

    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/firebase-perf/k3;->l(Lcom/google/android/gms/internal/firebase-perf/q4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 14
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/firebase-perf/i1$a;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/firebase-perf/i1$a;-><init>(Lcom/google/android/gms/internal/firebase-perf/j1;)V

    return-object p1

    .line 15
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/firebase-perf/i1;

    invoke-direct {p1}, Lcom/google/android/gms/internal/firebase-perf/i1;-><init>()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/i1;->zzkg:Ljava/lang/String;

    return-object v0
.end method
