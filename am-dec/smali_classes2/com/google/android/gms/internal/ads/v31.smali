.class public final Lcom/google/android/gms/internal/ads/v31;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ra2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/ra2<",
        "Lcom/google/android/gms/internal/ads/y0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/s31;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/s31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/v31;->a:Lcom/google/android/gms/internal/ads/s31;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/s31;)Lcom/google/android/gms/internal/ads/v31;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/v31;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/v31;-><init>(Lcom/google/android/gms/internal/ads/s31;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v31;->a:Lcom/google/android/gms/internal/ads/s31;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/s31;->a()Lcom/google/android/gms/internal/ads/y0;

    move-result-object v0

    return-object v0
.end method
