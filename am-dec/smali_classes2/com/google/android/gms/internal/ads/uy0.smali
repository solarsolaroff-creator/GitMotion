.class final synthetic Lcom/google/android/gms/internal/ads/uy0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/g90;


# instance fields
.field private final b:Lcom/google/android/gms/internal/ads/gu;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/gu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uy0;->b:Lcom/google/android/gms/internal/ads/gu;

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uy0;->b:Lcom/google/android/gms/internal/ads/gu;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->Y()Lcom/google/android/gms/internal/ads/sv;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->Y()Lcom/google/android/gms/internal/ads/sv;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/sv;->l()V

    :cond_0
    return-void
.end method
