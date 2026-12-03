.class final Lcom/google/android/gms/internal/ads/g82;
.super Lcom/google/android/gms/internal/ads/m82;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/m82;"
    }
.end annotation


# instance fields
.field private final synthetic c:Lcom/google/android/gms/internal/ads/f82;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/f82;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g82;->c:Lcom/google/android/gms/internal/ads/f82;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/m82;-><init>(Lcom/google/android/gms/internal/ads/f82;Lcom/google/android/gms/internal/ads/e82;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/f82;Lcom/google/android/gms/internal/ads/e82;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/g82;-><init>(Lcom/google/android/gms/internal/ads/f82;)V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/h82;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g82;->c:Lcom/google/android/gms/internal/ads/f82;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/h82;-><init>(Lcom/google/android/gms/internal/ads/f82;Lcom/google/android/gms/internal/ads/e82;)V

    return-object v0
.end method
