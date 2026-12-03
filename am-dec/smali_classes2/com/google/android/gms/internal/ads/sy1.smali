.class final Lcom/google/android/gms/internal/ads/sy1;
.super Lcom/google/android/gms/internal/ads/fw1;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/fw1<",
        "Lcom/google/android/gms/internal/ads/dz1;",
        "Lcom/google/android/gms/internal/ads/bz1;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/qy1;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/fw1;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Lcom/google/android/gms/internal/ads/d72;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/dz1;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dz1;->G()Lcom/google/android/gms/internal/ads/gz1;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy1;->k(Lcom/google/android/gms/internal/ads/gz1;)V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dz1;->F()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/qy1;->m(I)V

    return-void
.end method

.method public final synthetic c(Lcom/google/android/gms/internal/ads/d72;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/dz1;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/bz1;->M()Lcom/google/android/gms/internal/ads/bz1$a;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/bz1$a;->x(I)Lcom/google/android/gms/internal/ads/bz1$a;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dz1;->F()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/o32;->c(I)[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/m42;->S([B)Lcom/google/android/gms/internal/ads/m42;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/bz1$a;->y(Lcom/google/android/gms/internal/ads/m42;)Lcom/google/android/gms/internal/ads/bz1$a;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dz1;->G()Lcom/google/android/gms/internal/ads/gz1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/bz1$a;->w(Lcom/google/android/gms/internal/ads/gz1;)Lcom/google/android/gms/internal/ads/bz1$a;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u52$b;->R1()Lcom/google/android/gms/internal/ads/d72;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/u52;

    check-cast p1, Lcom/google/android/gms/internal/ads/bz1;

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

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/dz1;->I(Lcom/google/android/gms/internal/ads/m42;Lcom/google/android/gms/internal/ads/h52;)Lcom/google/android/gms/internal/ads/dz1;

    move-result-object p1

    return-object p1
.end method
