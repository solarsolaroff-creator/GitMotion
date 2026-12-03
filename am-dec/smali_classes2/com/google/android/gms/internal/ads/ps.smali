.class final synthetic Lcom/google/android/gms/internal/ads/ps;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nk2;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/nk2;

.field private final b:[B


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/nk2;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ps;->a:Lcom/google/android/gms/internal/ads/nk2;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ps;->b:[B

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/ok2;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ps;->a:Lcom/google/android/gms/internal/ads/nk2;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ps;->b:[B

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/nk2;->a()Lcom/google/android/gms/internal/ads/ok2;

    move-result-object v0

    .line 3
    new-instance v2, Lcom/google/android/gms/internal/ads/lk2;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/lk2;-><init>([B)V

    .line 4
    new-instance v3, Lcom/google/android/gms/internal/ads/xs;

    array-length v1, v1

    invoke-direct {v3, v2, v1, v0}, Lcom/google/android/gms/internal/ads/xs;-><init>(Lcom/google/android/gms/internal/ads/ok2;ILcom/google/android/gms/internal/ads/ok2;)V

    return-object v3
.end method
