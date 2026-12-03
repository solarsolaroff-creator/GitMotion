.class final Lcom/google/android/gms/internal/firebase-perf/a3;
.super Lcom/google/android/gms/internal/firebase-perf/b3;
.source "com.google.firebase:firebase-perf@@18.0.1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase-perf/b3<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase-perf/b3;-><init>()V

    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/gms/internal/firebase-perf/v6;Ljava/util/Map$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/firebase-perf/v6;",
            "Ljava/util/Map$Entry<",
            "**>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    new-instance p1, Ljava/lang/NoSuchMethodError;

    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p1
.end method

.method final b(Ljava/util/Map$Entry;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    new-instance p1, Ljava/lang/NoSuchMethodError;

    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p1
.end method

.method final c(Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase-perf/c3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/android/gms/internal/firebase-perf/c3<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/firebase-perf/k3$b;

    iget-object p1, p1, Lcom/google/android/gms/internal/firebase-perf/k3$b;->zzqs:Lcom/google/android/gms/internal/firebase-perf/c3;

    return-object p1
.end method

.method final d(Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase-perf/c3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/android/gms/internal/firebase-perf/c3<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/firebase-perf/k3$b;

    .line 2
    iget-object v0, p1, Lcom/google/android/gms/internal/firebase-perf/k3$b;->zzqs:Lcom/google/android/gms/internal/firebase-perf/c3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/c3;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/firebase-perf/k3$b;->zzqs:Lcom/google/android/gms/internal/firebase-perf/c3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/c3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/c3;

    iput-object v0, p1, Lcom/google/android/gms/internal/firebase-perf/k3$b;->zzqs:Lcom/google/android/gms/internal/firebase-perf/c3;

    .line 4
    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/firebase-perf/k3$b;->zzqs:Lcom/google/android/gms/internal/firebase-perf/c3;

    return-object p1
.end method

.method final e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/firebase-perf/b3;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase-perf/c3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/c3;->q()V

    return-void
.end method

.method final f(Lcom/google/android/gms/internal/firebase-perf/q4;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/google/android/gms/internal/firebase-perf/k3$b;

    return p1
.end method
