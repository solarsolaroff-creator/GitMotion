.class final Lcom/google/android/gms/internal/ads/ex1;
.super Lcom/google/android/gms/internal/ads/iw1;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/iw1<",
        "Lcom/google/android/gms/internal/ads/tv1;",
        "Lcom/google/android/gms/internal/ads/hz1;",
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
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/hz1;

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/a32;

    new-instance v1, Lcom/google/android/gms/internal/ads/gx1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/gx1;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/hz1;->M()Lcom/google/android/gms/internal/ads/lz1;

    move-result-object v2

    const-class v3, Lcom/google/android/gms/internal/ads/h32;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/gw1;->b(Lcom/google/android/gms/internal/ads/d72;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/h32;

    new-instance v2, Lcom/google/android/gms/internal/ads/ry1;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/ry1;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/hz1;->N()Lcom/google/android/gms/internal/ads/v02;

    move-result-object v3

    const-class v4, Lcom/google/android/gms/internal/ads/mw1;

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/gw1;->b(Lcom/google/android/gms/internal/ads/d72;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/mw1;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/hz1;->N()Lcom/google/android/gms/internal/ads/v02;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/v02;->L()Lcom/google/android/gms/internal/ads/z02;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z02;->F()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/a32;-><init>(Lcom/google/android/gms/internal/ads/h32;Lcom/google/android/gms/internal/ads/mw1;I)V

    return-object v0
.end method
