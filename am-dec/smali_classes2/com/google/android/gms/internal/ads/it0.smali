.class final synthetic Lcom/google/android/gms/internal/ads/it0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/jt0;

.field private final b:Lcom/google/android/gms/internal/ads/kh;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/jt0;Lcom/google/android/gms/internal/ads/kh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/it0;->a:Lcom/google/android/gms/internal/ads/jt0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/it0;->b:Lcom/google/android/gms/internal/ads/kh;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/it0;->a:Lcom/google/android/gms/internal/ads/jt0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/it0;->b:Lcom/google/android/gms/internal/ads/kh;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/jt0;->c(Lcom/google/android/gms/internal/ads/kh;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
