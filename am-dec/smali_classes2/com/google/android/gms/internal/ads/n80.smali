.class public final Lcom/google/android/gms/internal/ads/n80;
.super Lcom/google/android/gms/internal/ads/dd0;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/p80;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/dd0<",
        "Lcom/google/android/gms/internal/ads/p80;",
        ">;",
        "Lcom/google/android/gms/internal/ads/p80;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/internal/ads/qe0<",
            "Lcom/google/android/gms/internal/ads/p80;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/dd0;-><init>(Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/google/android/gms/internal/ads/pr2;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/q80;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/q80;-><init>(Lcom/google/android/gms/internal/ads/pr2;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/dd0;->w0(Lcom/google/android/gms/internal/ads/fd0;)V

    return-void
.end method
