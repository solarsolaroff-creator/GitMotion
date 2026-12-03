.class public final Lcom/google/android/gms/internal/firebase-perf/d1;
.super Lcom/google/android/gms/internal/firebase-perf/k3;
.source "com.google.firebase:firebase-perf@@18.0.1"

# interfaces
.implements Lcom/google/android/gms/internal/firebase-perf/s4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/firebase-perf/d1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase-perf/k3<",
        "Lcom/google/android/gms/internal/firebase-perf/d1;",
        "Lcom/google/android/gms/internal/firebase-perf/d1$a;",
        ">;",
        "Lcom/google/android/gms/internal/firebase-perf/s4;"
    }
.end annotation


# static fields
.field private static volatile zzij:Lcom/google/android/gms/internal/firebase-perf/b5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-perf/b5<",
            "Lcom/google/android/gms/internal/firebase-perf/d1;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzjy:Lcom/google/android/gms/internal/firebase-perf/d1;


# instance fields
.field private zzie:I

.field private zzjt:Ljava/lang/String;

.field private zzju:Lcom/google/android/gms/internal/firebase-perf/z0;

.field private zzjv:Lcom/google/android/gms/internal/firebase-perf/r3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-perf/r3<",
            "Lcom/google/android/gms/internal/firebase-perf/v0;",
            ">;"
        }
    .end annotation
.end field

.field private zzjw:Lcom/google/android/gms/internal/firebase-perf/r3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-perf/r3<",
            "Lcom/google/android/gms/internal/firebase-perf/q0;",
            ">;"
        }
    .end annotation
.end field

.field private zzjx:Lcom/google/android/gms/internal/firebase-perf/r3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-perf/r3<",
            "Lcom/google/android/gms/internal/firebase-perf/h1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase-perf/d1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase-perf/d1;-><init>()V

    .line 2
    sput-object v0, Lcom/google/android/gms/internal/firebase-perf/d1;->zzjy:Lcom/google/android/gms/internal/firebase-perf/d1;

    .line 3
    const-class v1, Lcom/google/android/gms/internal/firebase-perf/d1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/firebase-perf/k3;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/firebase-perf/k3;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase-perf/k3;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/d1;->zzjt:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/k3;->t()Lcom/google/android/gms/internal/firebase-perf/r3;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/d1;->zzjv:Lcom/google/android/gms/internal/firebase-perf/r3;

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/k3;->t()Lcom/google/android/gms/internal/firebase-perf/r3;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/d1;->zzjw:Lcom/google/android/gms/internal/firebase-perf/r3;

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/k3;->t()Lcom/google/android/gms/internal/firebase-perf/r3;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/d1;->zzjx:Lcom/google/android/gms/internal/firebase-perf/r3;

    return-void
.end method

.method static synthetic A(Lcom/google/android/gms/internal/firebase-perf/d1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase-perf/d1;->K(Ljava/lang/String;)V

    return-void
.end method

.method public static H()Lcom/google/android/gms/internal/firebase-perf/d1$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase-perf/d1;->zzjy:Lcom/google/android/gms/internal/firebase-perf/d1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/k3;->q()Lcom/google/android/gms/internal/firebase-perf/k3$a;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/d1$a;

    return-object v0
.end method

.method public static I()Lcom/google/android/gms/internal/firebase-perf/d1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase-perf/d1;->zzjy:Lcom/google/android/gms/internal/firebase-perf/d1;

    return-object v0
.end method

.method static synthetic J()Lcom/google/android/gms/internal/firebase-perf/d1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase-perf/d1;->zzjy:Lcom/google/android/gms/internal/firebase-perf/d1;

    return-object v0
.end method

.method private final K(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/d1;->zzie:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/firebase-perf/d1;->zzie:I

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-perf/d1;->zzjt:Ljava/lang/String;

    return-void
.end method

.method private final u(Lcom/google/android/gms/internal/firebase-perf/q0;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/d1;->zzjw:Lcom/google/android/gms/internal/firebase-perf/r3;

    invoke-interface {v0}, Lcom/google/android/gms/internal/firebase-perf/r3;->P0()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/d1;->zzjw:Lcom/google/android/gms/internal/firebase-perf/r3;

    .line 4
    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-perf/k3;->j(Lcom/google/android/gms/internal/firebase-perf/r3;)Lcom/google/android/gms/internal/firebase-perf/r3;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/d1;->zzjw:Lcom/google/android/gms/internal/firebase-perf/r3;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/d1;->zzjw:Lcom/google/android/gms/internal/firebase-perf/r3;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final v(Lcom/google/android/gms/internal/firebase-perf/v0;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/d1;->zzjv:Lcom/google/android/gms/internal/firebase-perf/r3;

    invoke-interface {v0}, Lcom/google/android/gms/internal/firebase-perf/r3;->P0()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/d1;->zzjv:Lcom/google/android/gms/internal/firebase-perf/r3;

    .line 4
    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-perf/k3;->j(Lcom/google/android/gms/internal/firebase-perf/r3;)Lcom/google/android/gms/internal/firebase-perf/r3;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/d1;->zzjv:Lcom/google/android/gms/internal/firebase-perf/r3;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/d1;->zzjv:Lcom/google/android/gms/internal/firebase-perf/r3;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final w(Lcom/google/android/gms/internal/firebase-perf/z0;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-perf/d1;->zzju:Lcom/google/android/gms/internal/firebase-perf/z0;

    .line 3
    iget p1, p0, Lcom/google/android/gms/internal/firebase-perf/d1;->zzie:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/firebase-perf/d1;->zzie:I

    return-void
.end method

.method static synthetic x(Lcom/google/android/gms/internal/firebase-perf/d1;Lcom/google/android/gms/internal/firebase-perf/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase-perf/d1;->u(Lcom/google/android/gms/internal/firebase-perf/q0;)V

    return-void
.end method

.method static synthetic y(Lcom/google/android/gms/internal/firebase-perf/d1;Lcom/google/android/gms/internal/firebase-perf/v0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase-perf/d1;->v(Lcom/google/android/gms/internal/firebase-perf/v0;)V

    return-void
.end method

.method static synthetic z(Lcom/google/android/gms/internal/firebase-perf/d1;Lcom/google/android/gms/internal/firebase-perf/z0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase-perf/d1;->w(Lcom/google/android/gms/internal/firebase-perf/z0;)V

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/d1;->zzie:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/d1;->zzjt:Ljava/lang/String;

    return-object v0
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/d1;->zzie:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E()Lcom/google/android/gms/internal/firebase-perf/z0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/d1;->zzju:Lcom/google/android/gms/internal/firebase-perf/z0;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/z0;->A()Lcom/google/android/gms/internal/firebase-perf/z0;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final F()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/d1;->zzjv:Lcom/google/android/gms/internal/firebase-perf/r3;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final G()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/d1;->zzjw:Lcom/google/android/gms/internal/firebase-perf/r3;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method protected final k(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lcom/google/android/gms/internal/firebase-perf/c1;->a:[I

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
    sget-object p1, Lcom/google/android/gms/internal/firebase-perf/d1;->zzij:Lcom/google/android/gms/internal/firebase-perf/b5;

    if-nez p1, :cond_1

    .line 5
    const-class p2, Lcom/google/android/gms/internal/firebase-perf/d1;

    monitor-enter p2

    .line 6
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/firebase-perf/d1;->zzij:Lcom/google/android/gms/internal/firebase-perf/b5;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/google/android/gms/internal/firebase-perf/k3$c;

    sget-object p3, Lcom/google/android/gms/internal/firebase-perf/d1;->zzjy:Lcom/google/android/gms/internal/firebase-perf/d1;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/firebase-perf/k3$c;-><init>(Lcom/google/android/gms/internal/firebase-perf/k3;)V

    .line 8
    sput-object p1, Lcom/google/android/gms/internal/firebase-perf/d1;->zzij:Lcom/google/android/gms/internal/firebase-perf/b5;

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
    sget-object p1, Lcom/google/android/gms/internal/firebase-perf/d1;->zzjy:Lcom/google/android/gms/internal/firebase-perf/d1;

    return-object p1

    :pswitch_4
    const/16 p1, 0x9

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "zzie"

    aput-object v0, p1, p2

    const-string p2, "zzjt"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    const-string p3, "zzjv"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    .line 11
    const-class p3, Lcom/google/android/gms/internal/firebase-perf/v0;

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "zzju"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "zzjw"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-class p3, Lcom/google/android/gms/internal/firebase-perf/q0;

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "zzjx"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-class p3, Lcom/google/android/gms/internal/firebase-perf/h1;

    aput-object p3, p1, p2

    const-string p2, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0003\u0000\u0001\u0008\u0000\u0002\u001b\u0003\t\u0001\u0004\u001b\u0005\u001b"

    .line 12
    sget-object p3, Lcom/google/android/gms/internal/firebase-perf/d1;->zzjy:Lcom/google/android/gms/internal/firebase-perf/d1;

    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/firebase-perf/k3;->l(Lcom/google/android/gms/internal/firebase-perf/q4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 13
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/firebase-perf/d1$a;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/firebase-perf/d1$a;-><init>(Lcom/google/android/gms/internal/firebase-perf/c1;)V

    return-object p1

    .line 14
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/firebase-perf/d1;

    invoke-direct {p1}, Lcom/google/android/gms/internal/firebase-perf/d1;-><init>()V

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
