.class final Lcom/google/android/gms/internal/firebase-perf/c;
.super Lcom/google/android/gms/internal/firebase-perf/h7;
.source "com.google.firebase:firebase-perf@@18.0.1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase-perf/h7<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field private final synthetic d:Lcom/google/android/gms/internal/firebase-perf/d;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/firebase-perf/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-perf/c;->d:Lcom/google/android/gms/internal/firebase-perf/d;

    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase-perf/h7;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/c;->d:Lcom/google/android/gms/internal/firebase-perf/d;

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-perf/d;->q(Lcom/google/android/gms/internal/firebase-perf/d;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/firebase-perf/t3;->b(II)I

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/c;->d:Lcom/google/android/gms/internal/firebase-perf/d;

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-perf/d;->r(Lcom/google/android/gms/internal/firebase-perf/d;)[Ljava/lang/Object;

    move-result-object v0

    mul-int/lit8 p1, p1, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-perf/c;->d:Lcom/google/android/gms/internal/firebase-perf/d;

    .line 3
    aget-object v0, v0, p1

    .line 4
    invoke-static {v1}, Lcom/google/android/gms/internal/firebase-perf/d;->r(Lcom/google/android/gms/internal/firebase-perf/d;)[Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p1, p1, 0x1

    .line 5
    aget-object p1, v1, p1

    .line 6
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v1, v0, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/c;->d:Lcom/google/android/gms/internal/firebase-perf/d;

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-perf/d;->q(Lcom/google/android/gms/internal/firebase-perf/d;)I

    move-result v0

    return v0
.end method
