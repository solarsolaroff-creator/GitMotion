.class public final Lcom/google/android/gms/internal/ads/n20;
.super Lcom/google/android/gms/internal/ads/do2;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final b:Lcom/google/android/gms/internal/ads/v10;

.field private final c:Lcom/google/android/gms/internal/ads/nt2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/v10;Lcom/google/android/gms/internal/ads/nt2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/do2;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n20;->b:Lcom/google/android/gms/internal/ads/v10;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/n20;->c:Lcom/google/android/gms/internal/ads/nt2;

    return-void
.end method


# virtual methods
.method public final E8(Lcom/google/android/gms/dynamic/a;Lcom/google/android/gms/internal/ads/ko2;)V
    .locals 0

    return-void
.end method

.method public final W3()Lcom/google/android/gms/internal/ads/nt2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n20;->c:Lcom/google/android/gms/internal/ads/nt2;

    return-object v0
.end method

.method public final m()Lcom/google/android/gms/internal/ads/yu2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m6(Lcom/google/android/gms/internal/ads/io2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n20;->b:Lcom/google/android/gms/internal/ads/v10;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/v10;->h(Lcom/google/android/gms/internal/ads/io2;)V

    return-void
.end method
