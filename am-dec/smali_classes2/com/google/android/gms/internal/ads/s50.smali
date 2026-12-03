.class final synthetic Lcom/google/android/gms/internal/ads/s50;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/yt1;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/kv0;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/kv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s50;->a:Lcom/google/android/gms/internal/ads/kv0;

    return-void
.end method

.method static c(Lcom/google/android/gms/internal/ads/kv0;)Lcom/google/android/gms/internal/ads/yt1;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/s50;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/s50;-><init>(Lcom/google/android/gms/internal/ads/kv0;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bv1;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s50;->a:Lcom/google/android/gms/internal/ads/kv0;

    check-cast p1, Lcom/google/android/gms/internal/ads/kh;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/kv0;->a(Lcom/google/android/gms/internal/ads/kh;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    return-object p1
.end method
