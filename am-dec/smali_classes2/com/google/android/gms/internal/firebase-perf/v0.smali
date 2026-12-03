.class public final Lcom/google/android/gms/internal/firebase-perf/v0;
.super Lcom/google/android/gms/internal/firebase-perf/k3;
.source "com.google.firebase:firebase-perf@@18.0.1"

# interfaces
.implements Lcom/google/android/gms/internal/firebase-perf/s4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/firebase-perf/v0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase-perf/k3<",
        "Lcom/google/android/gms/internal/firebase-perf/v0;",
        "Lcom/google/android/gms/internal/firebase-perf/v0$a;",
        ">;",
        "Lcom/google/android/gms/internal/firebase-perf/s4;"
    }
.end annotation


# static fields
.field private static volatile zzij:Lcom/google/android/gms/internal/firebase-perf/b5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-perf/b5<",
            "Lcom/google/android/gms/internal/firebase-perf/v0;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzje:Lcom/google/android/gms/internal/firebase-perf/v0;


# instance fields
.field private zzie:I

.field private zzik:J

.field private zzjc:J

.field private zzjd:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase-perf/v0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase-perf/v0;-><init>()V

    .line 2
    sput-object v0, Lcom/google/android/gms/internal/firebase-perf/v0;->zzje:Lcom/google/android/gms/internal/firebase-perf/v0;

    .line 3
    const-class v1, Lcom/google/android/gms/internal/firebase-perf/v0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/firebase-perf/k3;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/firebase-perf/k3;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase-perf/k3;-><init>()V

    return-void
.end method

.method private final A(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/v0;->zzie:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/firebase-perf/v0;->zzie:I

    .line 2
    iput-wide p1, p0, Lcom/google/android/gms/internal/firebase-perf/v0;->zzjc:J

    return-void
.end method

.method private final B(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/v0;->zzie:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/firebase-perf/v0;->zzie:I

    .line 2
    iput-wide p1, p0, Lcom/google/android/gms/internal/firebase-perf/v0;->zzjd:J

    return-void
.end method

.method static synthetic u(Lcom/google/android/gms/internal/firebase-perf/v0;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/firebase-perf/v0;->z(J)V

    return-void
.end method

.method static synthetic v(Lcom/google/android/gms/internal/firebase-perf/v0;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/firebase-perf/v0;->A(J)V

    return-void
.end method

.method static synthetic w(Lcom/google/android/gms/internal/firebase-perf/v0;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/firebase-perf/v0;->B(J)V

    return-void
.end method

.method public static x()Lcom/google/android/gms/internal/firebase-perf/v0$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase-perf/v0;->zzje:Lcom/google/android/gms/internal/firebase-perf/v0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/k3;->q()Lcom/google/android/gms/internal/firebase-perf/k3$a;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/v0$a;

    return-object v0
.end method

.method static synthetic y()Lcom/google/android/gms/internal/firebase-perf/v0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase-perf/v0;->zzje:Lcom/google/android/gms/internal/firebase-perf/v0;

    return-object v0
.end method

.method private final z(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/v0;->zzie:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/firebase-perf/v0;->zzie:I

    .line 2
    iput-wide p1, p0, Lcom/google/android/gms/internal/firebase-perf/v0;->zzik:J

    return-void
.end method


# virtual methods
.method protected final k(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lcom/google/android/gms/internal/firebase-perf/x0;->a:[I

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
    sget-object p1, Lcom/google/android/gms/internal/firebase-perf/v0;->zzij:Lcom/google/android/gms/internal/firebase-perf/b5;

    if-nez p1, :cond_1

    .line 5
    const-class p2, Lcom/google/android/gms/internal/firebase-perf/v0;

    monitor-enter p2

    .line 6
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/firebase-perf/v0;->zzij:Lcom/google/android/gms/internal/firebase-perf/b5;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/google/android/gms/internal/firebase-perf/k3$c;

    sget-object p3, Lcom/google/android/gms/internal/firebase-perf/v0;->zzje:Lcom/google/android/gms/internal/firebase-perf/v0;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/firebase-perf/k3$c;-><init>(Lcom/google/android/gms/internal/firebase-perf/k3;)V

    .line 8
    sput-object p1, Lcom/google/android/gms/internal/firebase-perf/v0;->zzij:Lcom/google/android/gms/internal/firebase-perf/b5;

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
    sget-object p1, Lcom/google/android/gms/internal/firebase-perf/v0;->zzje:Lcom/google/android/gms/internal/firebase-perf/v0;

    return-object p1

    :pswitch_4
    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "zzie"

    aput-object v0, p1, p2

    const-string p2, "zzik"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    const-string p3, "zzjc"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "zzjd"

    aput-object p3, p1, p2

    const-string p2, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0002\u0000\u0002\u0002\u0001\u0003\u0002\u0002"

    .line 11
    sget-object p3, Lcom/google/android/gms/internal/firebase-perf/v0;->zzje:Lcom/google/android/gms/internal/firebase-perf/v0;

    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/firebase-perf/k3;->l(Lcom/google/android/gms/internal/firebase-perf/q4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 12
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/firebase-perf/v0$a;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/firebase-perf/v0$a;-><init>(Lcom/google/android/gms/internal/firebase-perf/x0;)V

    return-object p1

    .line 13
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/firebase-perf/v0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/firebase-perf/v0;-><init>()V

    return-object p1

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
