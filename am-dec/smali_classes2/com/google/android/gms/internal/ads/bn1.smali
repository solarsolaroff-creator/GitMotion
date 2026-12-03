.class public final Lcom/google/android/gms/internal/ads/bn1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ra2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/ra2<",
        "Lcom/google/android/gms/internal/ads/av1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/google/android/gms/internal/ads/bn1;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/an1;->a()Lcom/google/android/gms/internal/ads/bn1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/er1;->a()Lcom/google/android/gms/internal/ads/br1;

    move-result-object v0

    sget v1, Lcom/google/android/gms/internal/ads/jr1;->b:I

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/br1;->f(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/dv1;->a(Ljava/util/concurrent/ExecutorService;)Lcom/google/android/gms/internal/ads/av1;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/xa2;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/av1;

    return-object v0
.end method
