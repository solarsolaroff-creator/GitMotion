.class public final Lcom/google/android/gms/internal/ads/is2;
.super Lcom/google/android/gms/internal/ads/yt2;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# instance fields
.field private final b:Lcom/google/android/gms/ads/v/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/v/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/yt2;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/is2;->b:Lcom/google/android/gms/ads/v/a;

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/is2;->b:Lcom/google/android/gms/ads/v/a;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/ads/v/a;->s(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
