.class final Lcom/google/android/gms/internal/ads/kx1;
.super Lcom/google/android/gms/internal/ads/iw1;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/iw1<",
        "Lcom/google/android/gms/internal/ads/tv1;",
        "Lcom/google/android/gms/internal/ads/sz1;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/iw1;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/sz1;

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/e22;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sz1;->L()Lcom/google/android/gms/internal/ads/m42;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/m42;->i()[B

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sz1;->M()Lcom/google/android/gms/internal/ads/wz1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/wz1;->F()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/e22;-><init>([BI)V

    return-object v0
.end method
