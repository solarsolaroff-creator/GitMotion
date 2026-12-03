.class final Lcom/google/android/gms/internal/ads/mm2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Landroid/view/Surface;

.field private final synthetic c:Lcom/google/android/gms/internal/ads/gm2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/gm2;Landroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mm2;->c:Lcom/google/android/gms/internal/ads/gm2;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mm2;->b:Landroid/view/Surface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mm2;->c:Lcom/google/android/gms/internal/ads/gm2;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/gm2;->a(Lcom/google/android/gms/internal/ads/gm2;)Lcom/google/android/gms/internal/ads/dm2;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mm2;->b:Landroid/view/Surface;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/dm2;->E(Landroid/view/Surface;)V

    return-void
.end method
