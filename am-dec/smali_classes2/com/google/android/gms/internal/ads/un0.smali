.class final synthetic Lcom/google/android/gms/internal/ads/un0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/v;


# instance fields
.field private final b:Lcom/google/android/gms/internal/ads/p90;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/p90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/un0;->b:Lcom/google/android/gms/internal/ads/p90;

    return-void
.end method

.method static b(Lcom/google/android/gms/internal/ads/p90;)Lcom/google/android/gms/ads/internal/overlay/v;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/un0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/un0;-><init>(Lcom/google/android/gms/internal/ads/p90;)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/un0;->b:Lcom/google/android/gms/internal/ads/p90;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/p90;->I0()V

    return-void
.end method
