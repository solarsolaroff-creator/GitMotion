.class final Lcom/google/android/gms/internal/firebase-perf/o2;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-perf@@18.0.1"


# instance fields
.field private final a:Lcom/google/android/gms/internal/firebase-perf/zzec;

.field private final b:[B


# direct methods
.method private constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-perf/o2;->b:[B

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase-perf/zzec;->R([B)Lcom/google/android/gms/internal/firebase-perf/zzec;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-perf/o2;->a:Lcom/google/android/gms/internal/firebase-perf/zzec;

    return-void
.end method

.method synthetic constructor <init>(ILcom/google/android/gms/internal/firebase-perf/j2;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase-perf/o2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/firebase-perf/h2;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/o2;->a:Lcom/google/android/gms/internal/firebase-perf/zzec;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/zzec;->p0()V

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/firebase-perf/q2;

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-perf/o2;->b:[B

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase-perf/q2;-><init>([B)V

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/firebase-perf/zzec;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/o2;->a:Lcom/google/android/gms/internal/firebase-perf/zzec;

    return-object v0
.end method
