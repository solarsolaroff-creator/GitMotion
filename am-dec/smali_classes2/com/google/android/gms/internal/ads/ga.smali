.class final Lcom/google/android/gms/internal/ads/ga;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cq;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/fa;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/fa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ga;->a:Lcom/google/android/gms/internal/ads/fa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ga;->a:Lcom/google/android/gms/internal/ads/fa;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fa;->g(Lcom/google/android/gms/internal/ads/fa;)Lcom/google/android/gms/internal/ads/ja;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ja;->h()V

    return-void
.end method
