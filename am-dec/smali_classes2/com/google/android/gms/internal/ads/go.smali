.class final Lcom/google/android/gms/internal/ads/go;
.super Lcom/google/android/gms/internal/ads/wu;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final synthetic q:[B

.field private final synthetic r:Ljava/util/Map;

.field private final synthetic s:Lcom/google/android/gms/internal/ads/ep;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/co;ILjava/lang/String;Lcom/google/android/gms/internal/ads/w9;Lcom/google/android/gms/internal/ads/z6;[BLjava/util/Map;Lcom/google/android/gms/internal/ads/ep;)V
    .locals 0

    .line 1
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/go;->q:[B

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/go;->r:Ljava/util/Map;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/go;->s:Lcom/google/android/gms/internal/ads/ep;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/google/android/gms/internal/ads/wu;-><init>(ILjava/lang/String;Lcom/google/android/gms/internal/ads/w9;Lcom/google/android/gms/internal/ads/z6;)V

    return-void
.end method


# virtual methods
.method protected final synthetic S(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/wu;->j0(Ljava/lang/String;)V

    return-void
.end method

.method public final c0()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzl;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/go;->q:[B

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/b;->c0()[B

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method protected final j0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/go;->s:Lcom/google/android/gms/internal/ads/ep;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ep;->p(Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/wu;->j0(Ljava/lang/String;)V

    return-void
.end method

.method public final o()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzl;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/go;->r:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/b;->o()Ljava/util/Map;

    move-result-object v0

    :cond_0
    return-object v0
.end method
