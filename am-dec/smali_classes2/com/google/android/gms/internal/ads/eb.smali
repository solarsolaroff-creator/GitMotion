.class final Lcom/google/android/gms/internal/ads/eb;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cq;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/aq;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/fa;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/cb;Lcom/google/android/gms/internal/ads/aq;Lcom/google/android/gms/internal/ads/fa;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/eb;->a:Lcom/google/android/gms/internal/ads/aq;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/eb;->b:Lcom/google/android/gms/internal/ads/fa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/eb;->a:Lcom/google/android/gms/internal/ads/aq;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzalu;

    const-string v2, "Unable to obtain a JavascriptEngine."

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzalu;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/aq;->c(Ljava/lang/Throwable;)Z

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/eb;->b:Lcom/google/android/gms/internal/ads/fa;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fa;->f()V

    return-void
.end method
