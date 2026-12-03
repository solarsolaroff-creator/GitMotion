.class public final Lcom/google/android/gms/internal/firebase-perf/a7;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-perf@@18.0.1"


# direct methods
.method public static a(Lcom/google/android/gms/internal/firebase-perf/u5;)Lcom/google/android/gms/internal/firebase-perf/u5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/internal/firebase-perf/u5<",
            "TT;>;)",
            "Lcom/google/android/gms/internal/firebase-perf/u5<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/internal/firebase-perf/c7;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/google/android/gms/internal/firebase-perf/z6;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/firebase-perf/z6;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/firebase-perf/z6;-><init>(Lcom/google/android/gms/internal/firebase-perf/u5;)V

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/firebase-perf/c7;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/firebase-perf/c7;-><init>(Lcom/google/android/gms/internal/firebase-perf/u5;)V

    return-object v0

    :cond_2
    :goto_0
    return-object p0
.end method
