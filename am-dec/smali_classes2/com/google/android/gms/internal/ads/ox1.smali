.class final Lcom/google/android/gms/internal/ads/ox1;
.super Lcom/google/android/gms/internal/ads/fw1;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/fw1<",
        "Lcom/google/android/gms/internal/ads/a02;",
        "Lcom/google/android/gms/internal/ads/xz1;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/mx1;Ljava/lang/Class;)V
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
    check-cast p1, Lcom/google/android/gms/internal/ads/a02;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/a02;->F()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/p32;->a(I)V

    return-void
.end method

.method public final synthetic c(Lcom/google/android/gms/internal/ads/d72;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/a02;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/xz1;->K()Lcom/google/android/gms/internal/ads/xz1$a;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/a02;->F()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/o32;->c(I)[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/m42;->S([B)Lcom/google/android/gms/internal/ads/m42;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/xz1$a;->x(Lcom/google/android/gms/internal/ads/m42;)Lcom/google/android/gms/internal/ads/xz1$a;

    const/4 p1, 0x0

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/xz1$a;->w(I)Lcom/google/android/gms/internal/ads/xz1$a;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u52$b;->R1()Lcom/google/android/gms/internal/ads/d72;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/u52;

    check-cast p1, Lcom/google/android/gms/internal/ads/xz1;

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

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/a02;->H(Lcom/google/android/gms/internal/ads/m42;Lcom/google/android/gms/internal/ads/h52;)Lcom/google/android/gms/internal/ads/a02;

    move-result-object p1

    return-object p1
.end method
