.class final synthetic Lcom/google/android/gms/internal/ads/s00;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Lcom/google/android/gms/internal/ads/gu;

.field private final c:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/gu;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s00;->b:Lcom/google/android/gms/internal/ads/gu;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/s00;->c:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s00;->b:Lcom/google/android/gms/internal/ads/gu;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s00;->c:Lorg/json/JSONObject;

    const-string v2, "AFMA_updateActiveView"

    .line 2
    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/o9;->b0(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
