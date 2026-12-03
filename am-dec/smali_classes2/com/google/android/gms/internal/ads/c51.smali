.class final synthetic Lcom/google/android/gms/internal/ads/c51;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Lcom/google/android/gms/internal/ads/z41;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/z41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c51;->b:Lcom/google/android/gms/internal/ads/z41;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c51;->b:Lcom/google/android/gms/internal/ads/z41;

    .line 2
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/z41;->b:Lcom/google/android/gms/internal/ads/a51;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/a51;->J9(Lcom/google/android/gms/internal/ads/a51;)Lcom/google/android/gms/internal/ads/y41;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/y41;->r()V

    return-void
.end method
