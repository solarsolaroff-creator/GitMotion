.class public final Lcom/google/android/gms/internal/ads/ky1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static a(Lcom/google/android/gms/internal/ads/hw1;Lcom/google/android/gms/internal/ads/bw1;)Lcom/google/android/gms/internal/ads/cw1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/hw1;",
            "Lcom/google/android/gms/internal/ads/bw1<",
            "Lcom/google/android/gms/internal/ads/cw1;",
            ">;)",
            "Lcom/google/android/gms/internal/ads/cw1;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/ads/jy1;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/jy1;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/rw1;->l(Lcom/google/android/gms/internal/ads/qw1;)V

    .line 2
    const-class p1, Lcom/google/android/gms/internal/ads/cw1;

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v0, p1}, Lcom/google/android/gms/internal/ads/rw1;->c(Lcom/google/android/gms/internal/ads/hw1;Lcom/google/android/gms/internal/ads/bw1;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/ow1;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/rw1;->f(Lcom/google/android/gms/internal/ads/ow1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/cw1;

    return-object p0
.end method
