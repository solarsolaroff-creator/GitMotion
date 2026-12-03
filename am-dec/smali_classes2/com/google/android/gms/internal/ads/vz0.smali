.class final Lcom/google/android/gms/internal/ads/vz0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pu1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/pu1<",
        "Lcom/google/android/gms/internal/ads/r20;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/qz0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/qz0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vz0;->a:Lcom/google/android/gms/internal/ads/qz0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vz0;->a:Lcom/google/android/gms/internal/ads/qz0;

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qz0;->c(Lcom/google/android/gms/internal/ads/qz0;)Lcom/google/android/gms/internal/ads/o30;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o30;->c()Lcom/google/android/gms/internal/ads/p50;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/p50;->l(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/pr2;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vz0;->a:Lcom/google/android/gms/internal/ads/qz0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qz0;->d(Lcom/google/android/gms/internal/ads/qz0;)Lcom/google/android/gms/internal/ads/n80;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/n80;->d(Lcom/google/android/gms/internal/ads/pr2;)V

    .line 4
    iget v0, v0, Lcom/google/android/gms/internal/ads/pr2;->b:I

    const-string v1, "DelayedBannerAd.onFailure"

    invoke-static {v0, p1, v1}, Lcom/google/android/gms/internal/ads/rk1;->a(ILjava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/r20;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/r40;->b()V

    return-void
.end method
