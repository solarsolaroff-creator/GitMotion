.class final synthetic Lcom/google/android/gms/internal/ads/pk;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Lcom/google/android/gms/internal/ads/lk;

.field private final c:Lcom/google/android/gms/internal/ads/cl;

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/lk;Lcom/google/android/gms/internal/ads/cl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pk;->b:Lcom/google/android/gms/internal/ads/lk;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/pk;->c:Lcom/google/android/gms/internal/ads/cl;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/pk;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pk;->b:Lcom/google/android/gms/internal/ads/lk;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pk;->c:Lcom/google/android/gms/internal/ads/cl;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pk;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/lk;->h(Lcom/google/android/gms/internal/ads/cl;Ljava/lang/String;)V

    return-void
.end method
