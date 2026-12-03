.class final synthetic Lcom/google/android/gms/internal/ads/xy0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/o40;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/gu;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/gu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xy0;->a:Lcom/google/android/gms/internal/ads/gu;

    return-void
.end method

.method static a(Lcom/google/android/gms/internal/ads/gu;)Lcom/google/android/gms/internal/ads/o40;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/xy0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/xy0;-><init>(Lcom/google/android/gms/internal/ads/gu;)V

    return-object v0
.end method


# virtual methods
.method public final getVideoController()Lcom/google/android/gms/internal/ads/zu2;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xy0;->a:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->o()Lcom/google/android/gms/internal/ads/av;

    move-result-object v0

    return-object v0
.end method
