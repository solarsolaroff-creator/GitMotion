.class public final Lcom/google/android/gms/internal/ads/tg0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/p;


# instance fields
.field private final b:Lcom/google/android/gms/internal/ads/ja0;

.field private final c:Lcom/google/android/gms/internal/ads/ke0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ja0;Lcom/google/android/gms/internal/ads/ke0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tg0;->b:Lcom/google/android/gms/internal/ads/ja0;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tg0;->c:Lcom/google/android/gms/internal/ads/ke0;

    return-void
.end method


# virtual methods
.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tg0;->b:Lcom/google/android/gms/internal/ads/ja0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ja0;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tg0;->b:Lcom/google/android/gms/internal/ads/ja0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ja0;->onResume()V

    return-void
.end method

.method public final p7()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tg0;->b:Lcom/google/android/gms/internal/ads/ja0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ja0;->p7()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tg0;->c:Lcom/google/android/gms/internal/ads/ke0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ke0;->I0()V

    return-void
.end method

.method public final p8()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tg0;->b:Lcom/google/android/gms/internal/ads/ja0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ja0;->p8()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tg0;->c:Lcom/google/android/gms/internal/ads/ke0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ke0;->H0()V

    return-void
.end method
