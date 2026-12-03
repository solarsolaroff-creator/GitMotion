.class final synthetic Lcom/google/android/gms/internal/ads/u21;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Lcom/google/android/gms/internal/ads/r21;

.field private final c:Lcom/google/android/gms/internal/ads/bk1;

.field private final d:Lcom/google/android/gms/internal/ads/qj1;

.field private final e:Lcom/google/android/gms/internal/ads/fy0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/r21;Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qj1;Lcom/google/android/gms/internal/ads/fy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u21;->b:Lcom/google/android/gms/internal/ads/r21;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/u21;->c:Lcom/google/android/gms/internal/ads/bk1;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/u21;->d:Lcom/google/android/gms/internal/ads/qj1;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/u21;->e:Lcom/google/android/gms/internal/ads/fy0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u21;->b:Lcom/google/android/gms/internal/ads/r21;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/u21;->c:Lcom/google/android/gms/internal/ads/bk1;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/u21;->d:Lcom/google/android/gms/internal/ads/qj1;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/u21;->e:Lcom/google/android/gms/internal/ads/fy0;

    .line 2
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/r21;->d:Lcom/google/android/gms/internal/ads/p21;

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/p21;->d(Lcom/google/android/gms/internal/ads/p21;Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qj1;Lcom/google/android/gms/internal/ads/fy0;)V

    return-void
.end method
