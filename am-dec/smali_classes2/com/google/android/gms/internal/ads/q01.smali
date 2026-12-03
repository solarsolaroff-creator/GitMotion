.class public final Lcom/google/android/gms/internal/ads/q01;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ey0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/ey0<",
        "Lcom/google/android/gms/internal/ads/vk1;",
        "Lcom/google/android/gms/internal/ads/xz0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/tp0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/tp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q01;->a:Lcom/google/android/gms/internal/ads/tp0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/fy0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/google/android/gms/internal/ads/fy0<",
            "Lcom/google/android/gms/internal/ads/vk1;",
            "Lcom/google/android/gms/internal/ads/xz0;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzdos;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q01;->a:Lcom/google/android/gms/internal/ads/tp0;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/tp0;->d(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/vk1;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/xz0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/xz0;-><init>()V

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/fy0;

    invoke-direct {v1, p2, v0, p1}, Lcom/google/android/gms/internal/ads/fy0;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/x90;Ljava/lang/String;)V

    return-object v1
.end method
