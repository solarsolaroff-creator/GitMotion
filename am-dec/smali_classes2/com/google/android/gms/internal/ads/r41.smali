.class final synthetic Lcom/google/android/gms/internal/ads/r41;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Lcom/google/android/gms/internal/ads/y41;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/y41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r41;->b:Lcom/google/android/gms/internal/ads/y41;

    return-void
.end method

.method static a(Lcom/google/android/gms/internal/ads/y41;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/r41;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/r41;-><init>(Lcom/google/android/gms/internal/ads/y41;)V

    return-object v0
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r41;->b:Lcom/google/android/gms/internal/ads/y41;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/y41;->r()V

    return-void
.end method
