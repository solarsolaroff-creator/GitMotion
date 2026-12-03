.class public final Lcom/google/android/gms/internal/ads/p22;
.super Lcom/google/android/gms/internal/ads/o22;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# direct methods
.method public constructor <init>([B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/o22;-><init>([B)V

    return-void
.end method


# virtual methods
.method final b([BI)Lcom/google/android/gms/internal/ads/m22;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/n22;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/n22;-><init>([BI)V

    return-object v0
.end method
