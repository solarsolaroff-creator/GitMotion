.class final synthetic Lcom/google/android/gms/internal/ads/qs;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nk2;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/ms;

.field private final b:Lcom/google/android/gms/internal/ads/nk2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/ms;Lcom/google/android/gms/internal/ads/nk2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qs;->a:Lcom/google/android/gms/internal/ads/ms;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qs;->b:Lcom/google/android/gms/internal/ads/nk2;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/ok2;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qs;->a:Lcom/google/android/gms/internal/ads/ms;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qs;->b:Lcom/google/android/gms/internal/ads/nk2;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ms;->n(Lcom/google/android/gms/internal/ads/nk2;)Lcom/google/android/gms/internal/ads/ok2;

    move-result-object v0

    return-object v0
.end method
