.class final Lcom/google/android/gms/internal/ads/pt1;
.super Lcom/google/android/gms/internal/ads/qt1;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "O:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/gms/internal/ads/qt1<",
        "TI;TO;",
        "Lcom/google/android/gms/internal/ads/yt1<",
        "-TI;+TO;>;",
        "Lcom/google/android/gms/internal/ads/bv1<",
        "+TO;>;>;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/yt1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/bv1<",
            "+TI;>;",
            "Lcom/google/android/gms/internal/ads/yt1<",
            "-TI;+TO;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/qt1;-><init>(Lcom/google/android/gms/internal/ads/bv1;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method final synthetic I(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/bv1;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/nt1;->j(Lcom/google/android/gms/internal/ads/bv1;)Z

    return-void
.end method

.method final synthetic L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/yt1;

    .line 2
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/yt1;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p2

    const-string v0, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    .line 3
    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/ads/zr1;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method
