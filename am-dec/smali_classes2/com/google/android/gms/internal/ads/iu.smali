.class final synthetic Lcom/google/android/gms/internal/ads/iu;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Lcom/google/android/gms/internal/ads/fu;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/fu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iu;->b:Lcom/google/android/gms/internal/ads/fu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iu;->b:Lcom/google/android/gms/internal/ads/fu;

    .line 2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/fu;->a:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/gu;->u()V

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fu;->a:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->A0()Lcom/google/android/gms/ads/internal/overlay/e;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/overlay/e;->N9()V

    :cond_0
    return-void
.end method
