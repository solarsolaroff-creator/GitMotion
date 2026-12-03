.class final Lcom/google/android/gms/internal/ads/sq;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:I

.field private final synthetic c:I

.field private final synthetic d:Lcom/google/android/gms/internal/ads/mq;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/mq;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sq;->d:Lcom/google/android/gms/internal/ads/mq;

    iput p2, p0, Lcom/google/android/gms/internal/ads/sq;->b:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/sq;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sq;->d:Lcom/google/android/gms/internal/ads/mq;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mq;->s(Lcom/google/android/gms/internal/ads/mq;)Lcom/google/android/gms/internal/ads/xq;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sq;->d:Lcom/google/android/gms/internal/ads/mq;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mq;->s(Lcom/google/android/gms/internal/ads/mq;)Lcom/google/android/gms/internal/ads/xq;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/sq;->b:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/sq;->c:I

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/xq;->b(II)V

    :cond_0
    return-void
.end method
