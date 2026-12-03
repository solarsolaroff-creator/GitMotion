.class public final Lcom/google/android/gms/internal/ads/ph1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/kh;

.field public final b:Lcom/google/android/gms/internal/ads/nh1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/nh1;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/ph1;-><init>(Lcom/google/android/gms/internal/ads/nh1;Lcom/google/android/gms/internal/ads/kh;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/nh1;Lcom/google/android/gms/internal/ads/kh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ph1;->b:Lcom/google/android/gms/internal/ads/nh1;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ph1;->a:Lcom/google/android/gms/internal/ads/kh;

    return-void
.end method
