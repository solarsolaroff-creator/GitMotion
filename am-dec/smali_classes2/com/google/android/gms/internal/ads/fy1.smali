.class final Lcom/google/android/gms/internal/ads/fy1;
.super Lcom/google/android/gms/internal/ads/fw1;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/fw1<",
        "Lcom/google/android/gms/internal/ads/k02;",
        "Lcom/google/android/gms/internal/ads/o02;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/dy1;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/fw1;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Lcom/google/android/gms/internal/ads/d72;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/k02;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/k02;->F()Lcom/google/android/gms/internal/ads/l02;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ly1;->d(Lcom/google/android/gms/internal/ads/l02;)V

    return-void
.end method

.method public final synthetic c(Lcom/google/android/gms/internal/ads/d72;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/k02;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/k02;->F()Lcom/google/android/gms/internal/ads/l02;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/l02;->F()Lcom/google/android/gms/internal/ads/s02;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/s02;->F()Lcom/google/android/gms/internal/ads/t02;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ly1;->b(Lcom/google/android/gms/internal/ads/t02;)Lcom/google/android/gms/internal/ads/y22;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/w22;->d(Lcom/google/android/gms/internal/ads/y22;)Ljava/security/spec/ECParameterSpec;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/w22;->b(Ljava/security/spec/ECParameterSpec;)Ljava/security/KeyPair;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    .line 6
    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/ECPrivateKey;

    .line 7
    invoke-interface {v1}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v1

    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/ads/p02;->P()Lcom/google/android/gms/internal/ads/p02$a;

    move-result-object v2

    const/4 v3, 0x0

    .line 9
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/p02$a;->z(I)Lcom/google/android/gms/internal/ads/p02$a;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/k02;->F()Lcom/google/android/gms/internal/ads/l02;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/p02$a;->y(Lcom/google/android/gms/internal/ads/l02;)Lcom/google/android/gms/internal/ads/p02$a;

    .line 11
    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/m42;->S([B)Lcom/google/android/gms/internal/ads/m42;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/p02$a;->w(Lcom/google/android/gms/internal/ads/m42;)Lcom/google/android/gms/internal/ads/p02$a;

    .line 12
    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/m42;->S([B)Lcom/google/android/gms/internal/ads/m42;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/p02$a;->x(Lcom/google/android/gms/internal/ads/m42;)Lcom/google/android/gms/internal/ads/p02$a;

    .line 13
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/u52$b;->R1()Lcom/google/android/gms/internal/ads/d72;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/u52;

    check-cast p1, Lcom/google/android/gms/internal/ads/p02;

    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/ads/o02;->N()Lcom/google/android/gms/internal/ads/o02$a;

    move-result-object v1

    .line 15
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/o02$a;->y(I)Lcom/google/android/gms/internal/ads/o02$a;

    .line 16
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/o02$a;->x(Lcom/google/android/gms/internal/ads/p02;)Lcom/google/android/gms/internal/ads/o02$a;

    .line 17
    invoke-interface {v0}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/m42;->S([B)Lcom/google/android/gms/internal/ads/m42;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/o02$a;->w(Lcom/google/android/gms/internal/ads/m42;)Lcom/google/android/gms/internal/ads/o02$a;

    .line 18
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/u52$b;->R1()Lcom/google/android/gms/internal/ads/d72;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/u52;

    check-cast p1, Lcom/google/android/gms/internal/ads/o02;

    return-object p1
.end method

.method public final synthetic d(Lcom/google/android/gms/internal/ads/m42;)Lcom/google/android/gms/internal/ads/d72;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzekj;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/h52;->b()Lcom/google/android/gms/internal/ads/h52;

    move-result-object v0

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/k02;->H(Lcom/google/android/gms/internal/ads/m42;Lcom/google/android/gms/internal/ads/h52;)Lcom/google/android/gms/internal/ads/k02;

    move-result-object p1

    return-object p1
.end method
