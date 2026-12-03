.class public final Lcom/google/android/gms/internal/ads/vo;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# static fields
.field private static b:Lcom/google/android/gms/internal/ads/vo;


# instance fields
.field a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/google/android/gms/internal/ads/vo;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/vo;->b:Lcom/google/android/gms/internal/ads/vo;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/vo;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/vo;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/vo;->b:Lcom/google/android/gms/internal/ads/vo;

    .line 3
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/vo;->b:Lcom/google/android/gms/internal/ads/vo;

    return-object v0
.end method
