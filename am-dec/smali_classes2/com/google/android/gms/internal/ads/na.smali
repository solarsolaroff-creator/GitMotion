.class final synthetic Lcom/google/android/gms/internal/ads/na;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Lcom/google/android/gms/internal/ads/ka;

.field private final c:Lcom/google/android/gms/internal/ads/e9;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/ka;Lcom/google/android/gms/internal/ads/e9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/na;->b:Lcom/google/android/gms/internal/ads/ka;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/na;->c:Lcom/google/android/gms/internal/ads/e9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/na;->b:Lcom/google/android/gms/internal/ads/ka;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/na;->c:Lcom/google/android/gms/internal/ads/e9;

    .line 2
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ka;->a:Lcom/google/android/gms/internal/ads/ja;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ja;->f(Lcom/google/android/gms/internal/ads/ja;)Lcom/google/android/gms/internal/ads/zn;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zn;->c(Ljava/lang/Object;)V

    .line 3
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/e9;->destroy()V

    return-void
.end method
