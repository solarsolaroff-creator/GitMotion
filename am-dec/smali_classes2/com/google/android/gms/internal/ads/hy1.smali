.class final Lcom/google/android/gms/internal/ads/hy1;
.super Lcom/google/android/gms/internal/ads/iw1;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/iw1<",
        "Lcom/google/android/gms/internal/ads/cw1;",
        "Lcom/google/android/gms/internal/ads/p02;",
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
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/p02;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/p02;->M()Lcom/google/android/gms/internal/ads/l02;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/l02;->F()Lcom/google/android/gms/internal/ads/s02;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/s02;->F()Lcom/google/android/gms/internal/ads/t02;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ly1;->b(Lcom/google/android/gms/internal/ads/t02;)Lcom/google/android/gms/internal/ads/y22;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/p02;->N()Lcom/google/android/gms/internal/ads/m42;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/m42;->i()[B

    move-result-object v3

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/p02;->O()Lcom/google/android/gms/internal/ads/m42;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/m42;->i()[B

    move-result-object p1

    .line 7
    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/ads/w22;->c(Lcom/google/android/gms/internal/ads/y22;[B[B)Ljava/security/interfaces/ECPublicKey;

    move-result-object v5

    .line 8
    new-instance v9, Lcom/google/android/gms/internal/ads/ny1;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/l02;->G()Lcom/google/android/gms/internal/ads/h02;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/h02;->F()Lcom/google/android/gms/internal/ads/e12;

    move-result-object p1

    invoke-direct {v9, p1}, Lcom/google/android/gms/internal/ads/ny1;-><init>(Lcom/google/android/gms/internal/ads/e12;)V

    .line 10
    new-instance p1, Lcom/google/android/gms/internal/ads/s22;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/s02;->H()Lcom/google/android/gms/internal/ads/m42;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/m42;->i()[B

    move-result-object v6

    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/s02;->G()Lcom/google/android/gms/internal/ads/u02;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ly1;->c(Lcom/google/android/gms/internal/ads/u02;)Ljava/lang/String;

    move-result-object v7

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/l02;->H()Lcom/google/android/gms/internal/ads/g02;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ly1;->a(Lcom/google/android/gms/internal/ads/g02;)Lcom/google/android/gms/internal/ads/x22;

    move-result-object v8

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/s22;-><init>(Ljava/security/interfaces/ECPublicKey;[BLjava/lang/String;Lcom/google/android/gms/internal/ads/x22;Lcom/google/android/gms/internal/ads/r22;)V

    return-object p1
.end method
