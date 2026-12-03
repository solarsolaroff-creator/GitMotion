.class final Lcom/google/android/gms/internal/ads/ye2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:I

.field private final synthetic c:Lcom/google/android/gms/internal/ads/se2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/se2;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ye2;->c:Lcom/google/android/gms/internal/ads/se2;

    iput p2, p0, Lcom/google/android/gms/internal/ads/ye2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye2;->c:Lcom/google/android/gms/internal/ads/se2;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/se2;->a(Lcom/google/android/gms/internal/ads/se2;)Lcom/google/android/gms/internal/ads/qe2;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/ye2;->b:I

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/qe2;->a(I)V

    return-void
.end method
