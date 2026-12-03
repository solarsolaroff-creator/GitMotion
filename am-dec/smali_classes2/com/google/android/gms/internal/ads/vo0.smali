.class final Lcom/google/android/gms/internal/ads/vo0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/ads/internal/k;


# instance fields
.field private final synthetic b:Lcom/google/android/gms/internal/ads/so0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/so0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vo0;->b:Lcom/google/android/gms/internal/ads/so0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vo0;->b:Lcom/google/android/gms/internal/ads/so0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/so0;->b(Lcom/google/android/gms/internal/ads/so0;)Lcom/google/android/gms/internal/ads/ta0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ta0;->onPause()V

    return-void
.end method

.method public final u0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vo0;->b:Lcom/google/android/gms/internal/ads/so0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/so0;->b(Lcom/google/android/gms/internal/ads/so0;)Lcom/google/android/gms/internal/ads/ta0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ta0;->onResume()V

    return-void
.end method
