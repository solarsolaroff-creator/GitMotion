.class final synthetic Lcom/google/android/gms/internal/ads/ci1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/dh1;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/ei;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/ei;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ci1;->a:Lcom/google/android/gms/internal/ads/ei;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ci1;->a:Lcom/google/android/gms/internal/ads/ei;

    check-cast p1, Lcom/google/android/gms/internal/ads/pi;

    .line 2
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/pi;->b8(Lcom/google/android/gms/internal/ads/ei;)V

    return-void
.end method
