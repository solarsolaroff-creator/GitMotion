.class public final Lcom/google/android/gms/internal/ads/wx1;
.super Lcom/google/android/gms/internal/ads/gw1;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/gw1<",
        "Lcom/google/android/gms/internal/ads/q12;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 4

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/q12;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/internal/ads/iw1;

    new-instance v2, Lcom/google/android/gms/internal/ads/vx1;

    const-class v3, Lcom/google/android/gms/internal/ads/tv1;

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/vx1;-><init>(Ljava/lang/Class;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/gw1;-><init>(Ljava/lang/Class;[Lcom/google/android/gms/internal/ads/iw1;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/c12$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/c12$a;->g:Lcom/google/android/gms/internal/ads/c12$a;

    return-object v0
.end method

.method public final g()Lcom/google/android/gms/internal/ads/fw1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/ads/fw1<",
            "Lcom/google/android/gms/internal/ads/t12;",
            "Lcom/google/android/gms/internal/ads/q12;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/yx1;

    const-class v1, Lcom/google/android/gms/internal/ads/t12;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/yx1;-><init>(Lcom/google/android/gms/internal/ads/wx1;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final synthetic h(Lcom/google/android/gms/internal/ads/d72;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/q12;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/q12;->F()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/p32;->b(II)V

    return-void
.end method

.method public final synthetic i(Lcom/google/android/gms/internal/ads/m42;)Lcom/google/android/gms/internal/ads/d72;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzekj;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/h52;->b()Lcom/google/android/gms/internal/ads/h52;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/q12;->N(Lcom/google/android/gms/internal/ads/m42;Lcom/google/android/gms/internal/ads/h52;)Lcom/google/android/gms/internal/ads/q12;

    move-result-object p1

    return-object p1
.end method
