.class final Lcom/google/android/gms/internal/firebase-perf/c6;
.super Lcom/google/android/gms/internal/firebase-perf/a6;
.source "com.google.firebase:firebase-perf@@18.0.1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase-perf/a6<",
        "Lcom/google/android/gms/internal/firebase-perf/z5;",
        "Lcom/google/android/gms/internal/firebase-perf/z5;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase-perf/a6;-><init>()V

    return-void
.end method


# virtual methods
.method final synthetic a(Ljava/lang/Object;Lcom/google/android/gms/internal/firebase-perf/v6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/firebase-perf/z5;

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/firebase-perf/z5;->e(Lcom/google/android/gms/internal/firebase-perf/v6;)V

    return-void
.end method

.method final synthetic b(Ljava/lang/Object;Lcom/google/android/gms/internal/firebase-perf/v6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/firebase-perf/z5;

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/firebase-perf/z5;->b(Lcom/google/android/gms/internal/firebase-perf/v6;)V

    return-void
.end method

.method final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/firebase-perf/k3;

    iget-object p1, p1, Lcom/google/android/gms/internal/firebase-perf/k3;->zzqp:Lcom/google/android/gms/internal/firebase-perf/z5;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/z5;->f()V

    return-void
.end method

.method final synthetic d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/gms/internal/firebase-perf/z5;

    .line 2
    check-cast p1, Lcom/google/android/gms/internal/firebase-perf/k3;

    iput-object p2, p1, Lcom/google/android/gms/internal/firebase-perf/k3;->zzqp:Lcom/google/android/gms/internal/firebase-perf/z5;

    return-void
.end method

.method final synthetic e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/firebase-perf/z5;

    check-cast p2, Lcom/google/android/gms/internal/firebase-perf/z5;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/z5;->h()Lcom/google/android/gms/internal/firebase-perf/z5;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/firebase-perf/z5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 3
    :cond_0
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/firebase-perf/z5;->a(Lcom/google/android/gms/internal/firebase-perf/z5;Lcom/google/android/gms/internal/firebase-perf/z5;)Lcom/google/android/gms/internal/firebase-perf/z5;

    move-result-object p1

    return-object p1
.end method

.method final synthetic f(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/firebase-perf/z5;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/z5;->g()I

    move-result p1

    return p1
.end method

.method final synthetic g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/firebase-perf/k3;

    iget-object p1, p1, Lcom/google/android/gms/internal/firebase-perf/k3;->zzqp:Lcom/google/android/gms/internal/firebase-perf/z5;

    return-object p1
.end method

.method final synthetic h(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/firebase-perf/z5;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/z5;->i()I

    move-result p1

    return p1
.end method
