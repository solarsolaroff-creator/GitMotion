.class public final Lcom/google/android/gms/internal/firebase-perf/x1;
.super Lcom/google/android/gms/internal/firebase-perf/k3;
.source "com.google.firebase:firebase-perf@@18.0.1"

# interfaces
.implements Lcom/google/android/gms/internal/firebase-perf/s4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/firebase-perf/x1$b;,
        Lcom/google/android/gms/internal/firebase-perf/x1$c;,
        Lcom/google/android/gms/internal/firebase-perf/x1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase-perf/k3<",
        "Lcom/google/android/gms/internal/firebase-perf/x1;",
        "Lcom/google/android/gms/internal/firebase-perf/x1$b;",
        ">;",
        "Lcom/google/android/gms/internal/firebase-perf/s4;"
    }
.end annotation


# static fields
.field private static volatile zzij:Lcom/google/android/gms/internal/firebase-perf/b5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-perf/b5<",
            "Lcom/google/android/gms/internal/firebase-perf/x1;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzmc:Lcom/google/android/gms/internal/firebase-perf/x1;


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

.field private zzkn:J

.field private zzkr:Lcom/google/android/gms/internal/firebase-perf/r3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-perf/r3<",
            "Lcom/google/android/gms/internal/firebase-perf/p1;",
            ">;"
        }
    .end annotation
.end field

.field private zzlx:Ljava/lang/String;

.field private zzly:Z

.field private zzlz:J

.field private zzma:Lcom/google/android/gms/internal/firebase-perf/k4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-perf/k4<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private zzmb:Lcom/google/android/gms/internal/firebase-perf/r3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-perf/r3<",
            "Lcom/google/android/gms/internal/firebase-perf/x1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase-perf/x1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase-perf/x1;-><init>()V

    .line 2
    sput-object v0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzmc:Lcom/google/android/gms/internal/firebase-perf/x1;

    .line 3
    const-class v1, Lcom/google/android/gms/internal/firebase-perf/x1;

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

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzma:Lcom/google/android/gms/internal/firebase-perf/k4;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/k4;->g()Lcom/google/android/gms/internal/firebase-perf/k4;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzit:Lcom/google/android/gms/internal/firebase-perf/k4;

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzlx:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/k3;->t()Lcom/google/android/gms/internal/firebase-perf/r3;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzmb:Lcom/google/android/gms/internal/firebase-perf/r3;

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/k3;->t()Lcom/google/android/gms/internal/firebase-perf/r3;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzkr:Lcom/google/android/gms/internal/firebase-perf/r3;

    return-void
.end method

.method static synthetic A(Lcom/google/android/gms/internal/firebase-perf/x1;Lcom/google/android/gms/internal/firebase-perf/x1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase-perf/x1;->H(Lcom/google/android/gms/internal/firebase-perf/x1;)V

    return-void
.end method

.method static synthetic B(Lcom/google/android/gms/internal/firebase-perf/x1;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase-perf/x1;->J(Ljava/lang/Iterable;)V

    return-void
.end method

.method static synthetic C(Lcom/google/android/gms/internal/firebase-perf/x1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase-perf/x1;->w(Ljava/lang/String;)V

    return-void
.end method

.method private final D(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzie:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzie:I

    .line 2
    iput-wide p1, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzlz:J

    return-void
.end method

.method static synthetic E(Lcom/google/android/gms/internal/firebase-perf/x1;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/firebase-perf/x1;->D(J)V

    return-void
.end method

.method static synthetic F(Lcom/google/android/gms/internal/firebase-perf/x1;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase-perf/x1;->G(Ljava/lang/Iterable;)V

    return-void
.end method

.method private final G(Ljava/lang/Iterable;)V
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
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase-perf/x1;->W()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzkr:Lcom/google/android/gms/internal/firebase-perf/r3;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/firebase-perf/c2;->f(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private final H(Lcom/google/android/gms/internal/firebase-perf/x1;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase-perf/x1;->U()V

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzmb:Lcom/google/android/gms/internal/firebase-perf/r3;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic I(Lcom/google/android/gms/internal/firebase-perf/x1;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase-perf/x1;->S()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private final J(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/android/gms/internal/firebase-perf/x1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase-perf/x1;->U()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzmb:Lcom/google/android/gms/internal/firebase-perf/r3;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/firebase-perf/c2;->f(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private final K()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzit:Lcom/google/android/gms/internal/firebase-perf/k4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/k4;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzit:Lcom/google/android/gms/internal/firebase-perf/k4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/k4;->i()Lcom/google/android/gms/internal/firebase-perf/k4;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzit:Lcom/google/android/gms/internal/firebase-perf/k4;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzit:Lcom/google/android/gms/internal/firebase-perf/k4;

    return-object v0
.end method

.method static synthetic L(Lcom/google/android/gms/internal/firebase-perf/x1;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase-perf/x1;->K()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private final O()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/k3;->t()Lcom/google/android/gms/internal/firebase-perf/r3;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzkr:Lcom/google/android/gms/internal/firebase-perf/r3;

    return-void
.end method

.method static synthetic P(Lcom/google/android/gms/internal/firebase-perf/x1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase-perf/x1;->O()V

    return-void
.end method

.method private final S()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzma:Lcom/google/android/gms/internal/firebase-perf/k4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/k4;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzma:Lcom/google/android/gms/internal/firebase-perf/k4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/k4;->i()Lcom/google/android/gms/internal/firebase-perf/k4;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzma:Lcom/google/android/gms/internal/firebase-perf/k4;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzma:Lcom/google/android/gms/internal/firebase-perf/k4;

    return-object v0
.end method

.method private final U()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzmb:Lcom/google/android/gms/internal/firebase-perf/r3;

    invoke-interface {v0}, Lcom/google/android/gms/internal/firebase-perf/r3;->P0()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzmb:Lcom/google/android/gms/internal/firebase-perf/r3;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-perf/k3;->j(Lcom/google/android/gms/internal/firebase-perf/r3;)Lcom/google/android/gms/internal/firebase-perf/r3;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzmb:Lcom/google/android/gms/internal/firebase-perf/r3;

    :cond_0
    return-void
.end method

.method private final W()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzkr:Lcom/google/android/gms/internal/firebase-perf/r3;

    invoke-interface {v0}, Lcom/google/android/gms/internal/firebase-perf/r3;->P0()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzkr:Lcom/google/android/gms/internal/firebase-perf/r3;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-perf/k3;->j(Lcom/google/android/gms/internal/firebase-perf/r3;)Lcom/google/android/gms/internal/firebase-perf/r3;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzkr:Lcom/google/android/gms/internal/firebase-perf/r3;

    :cond_0
    return-void
.end method

.method public static X()Lcom/google/android/gms/internal/firebase-perf/x1$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzmc:Lcom/google/android/gms/internal/firebase-perf/x1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/k3;->q()Lcom/google/android/gms/internal/firebase-perf/k3$a;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/x1$b;

    return-object v0
.end method

.method public static Y()Lcom/google/android/gms/internal/firebase-perf/x1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzmc:Lcom/google/android/gms/internal/firebase-perf/x1;

    return-object v0
.end method

.method static synthetic Z()Lcom/google/android/gms/internal/firebase-perf/x1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzmc:Lcom/google/android/gms/internal/firebase-perf/x1;

    return-object v0
.end method

.method private final a0(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzie:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzie:I

    .line 2
    iput-wide p1, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzkn:J

    return-void
.end method

.method private final w(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzie:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzie:I

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzlx:Ljava/lang/String;

    return-void
.end method

.method private final x(Lcom/google/android/gms/internal/firebase-perf/p1;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase-perf/x1;->W()V

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzkr:Lcom/google/android/gms/internal/firebase-perf/r3;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic y(Lcom/google/android/gms/internal/firebase-perf/x1;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/firebase-perf/x1;->a0(J)V

    return-void
.end method

.method static synthetic z(Lcom/google/android/gms/internal/firebase-perf/x1;Lcom/google/android/gms/internal/firebase-perf/p1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase-perf/x1;->x(Lcom/google/android/gms/internal/firebase-perf/p1;)V

    return-void
.end method


# virtual methods
.method public final M()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzie:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final N()Ljava/util/List;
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
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzkr:Lcom/google/android/gms/internal/firebase-perf/r3;

    return-object v0
.end method

.method public final Q()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzma:Lcom/google/android/gms/internal/firebase-perf/k4;

    .line 2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    return v0
.end method

.method public final R()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzma:Lcom/google/android/gms/internal/firebase-perf/k4;

    .line 2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final T()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/firebase-perf/x1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzmb:Lcom/google/android/gms/internal/firebase-perf/r3;

    return-object v0
.end method

.method public final V()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzit:Lcom/google/android/gms/internal/firebase-perf/k4;

    .line 2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method protected final k(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-class p2, Lcom/google/android/gms/internal/firebase-perf/x1;

    sget-object p3, Lcom/google/android/gms/internal/firebase-perf/v1;->a:[I

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    aget p1, p3, p1

    const/4 p3, 0x0

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p3

    .line 3
    :pswitch_1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 4
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/firebase-perf/x1;->zzij:Lcom/google/android/gms/internal/firebase-perf/b5;

    if-nez p1, :cond_1

    .line 5
    monitor-enter p2

    .line 6
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/firebase-perf/x1;->zzij:Lcom/google/android/gms/internal/firebase-perf/b5;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/google/android/gms/internal/firebase-perf/k3$c;

    sget-object p3, Lcom/google/android/gms/internal/firebase-perf/x1;->zzmc:Lcom/google/android/gms/internal/firebase-perf/x1;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/firebase-perf/k3$c;-><init>(Lcom/google/android/gms/internal/firebase-perf/k3;)V

    .line 8
    sput-object p1, Lcom/google/android/gms/internal/firebase-perf/x1;->zzij:Lcom/google/android/gms/internal/firebase-perf/b5;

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
    sget-object p1, Lcom/google/android/gms/internal/firebase-perf/x1;->zzmc:Lcom/google/android/gms/internal/firebase-perf/x1;

    return-object p1

    :pswitch_4
    const/16 p1, 0xd

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v1, "zzie"

    aput-object v1, p1, p3

    const-string p3, "zzlx"

    aput-object p3, p1, v0

    const/4 p3, 0x2

    const-string v0, "zzly"

    aput-object v0, p1, p3

    const/4 p3, 0x3

    const-string v0, "zzkn"

    aput-object v0, p1, p3

    const/4 p3, 0x4

    const-string v0, "zzlz"

    aput-object v0, p1, p3

    const/4 p3, 0x5

    const-string v0, "zzma"

    aput-object v0, p1, p3

    const/4 p3, 0x6

    .line 11
    sget-object v0, Lcom/google/android/gms/internal/firebase-perf/x1$a;->a:Lcom/google/android/gms/internal/firebase-perf/i4;

    aput-object v0, p1, p3

    const/4 p3, 0x7

    const-string v0, "zzmb"

    aput-object v0, p1, p3

    const/16 p3, 0x8

    aput-object p2, p1, p3

    const/16 p2, 0x9

    const-string p3, "zzit"

    aput-object p3, p1, p2

    const/16 p2, 0xa

    sget-object p3, Lcom/google/android/gms/internal/firebase-perf/x1$c;->a:Lcom/google/android/gms/internal/firebase-perf/i4;

    aput-object p3, p1, p2

    const/16 p2, 0xb

    const-string p3, "zzkr"

    aput-object p3, p1, p2

    const/16 p2, 0xc

    const-class p3, Lcom/google/android/gms/internal/firebase-perf/p1;

    aput-object p3, p1, p2

    const-string p2, "\u0001\u0008\u0000\u0001\u0001\t\u0008\u0002\u0002\u0000\u0001\u0008\u0000\u0002\u0007\u0001\u0004\u0002\u0002\u0005\u0002\u0003\u00062\u0007\u001b\u00082\t\u001b"

    .line 12
    sget-object p3, Lcom/google/android/gms/internal/firebase-perf/x1;->zzmc:Lcom/google/android/gms/internal/firebase-perf/x1;

    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/firebase-perf/k3;->l(Lcom/google/android/gms/internal/firebase-perf/q4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 13
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/firebase-perf/x1$b;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/firebase-perf/x1$b;-><init>(Lcom/google/android/gms/internal/firebase-perf/v1;)V

    return-object p1

    .line 14
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/firebase-perf/x1;

    invoke-direct {p1}, Lcom/google/android/gms/internal/firebase-perf/x1;-><init>()V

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

.method public final u()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzlz:J

    return-wide v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/x1;->zzlx:Ljava/lang/String;

    return-object v0
.end method
