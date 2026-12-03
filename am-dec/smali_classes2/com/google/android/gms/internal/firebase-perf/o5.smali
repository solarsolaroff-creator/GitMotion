.class final Lcom/google/android/gms/internal/firebase-perf/o5;
.super Lcom/google/android/gms/internal/firebase-perf/v5;
.source "com.google.firebase:firebase-perf@@18.0.1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase-perf/v5;"
    }
.end annotation


# instance fields
.field private final synthetic c:Lcom/google/android/gms/internal/firebase-perf/j5;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/firebase-perf/j5;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-perf/o5;->c:Lcom/google/android/gms/internal/firebase-perf/j5;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/firebase-perf/v5;-><init>(Lcom/google/android/gms/internal/firebase-perf/j5;Lcom/google/android/gms/internal/firebase-perf/m5;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/firebase-perf/j5;Lcom/google/android/gms/internal/firebase-perf/m5;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase-perf/o5;-><init>(Lcom/google/android/gms/internal/firebase-perf/j5;)V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase-perf/l5;

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-perf/o5;->c:Lcom/google/android/gms/internal/firebase-perf/j5;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/firebase-perf/l5;-><init>(Lcom/google/android/gms/internal/firebase-perf/j5;Lcom/google/android/gms/internal/firebase-perf/m5;)V

    return-object v0
.end method
