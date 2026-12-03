.class final synthetic Lcom/google/android/gms/internal/ads/br;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Lcom/google/android/gms/internal/ads/ar;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/ar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/br;->b:Lcom/google/android/gms/internal/ads/ar;

    return-void
.end method

.method static a(Lcom/google/android/gms/internal/ads/ar;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/br;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/br;-><init>(Lcom/google/android/gms/internal/ads/ar;)V

    return-object v0
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/br;->b:Lcom/google/android/gms/internal/ads/ar;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ar;->i()V

    return-void
.end method
