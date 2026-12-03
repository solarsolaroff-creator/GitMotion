.class final Lcom/google/android/gms/internal/ads/iv0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/bb0;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/android/gms/internal/ads/lk;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/lk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iv0;->b:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/iv0;->c:Lcom/google/android/gms/internal/ads/lk;

    return-void
.end method


# virtual methods
.method public final W(Lcom/google/android/gms/internal/ads/bk1;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/bk1;->b:Lcom/google/android/gms/internal/ads/zj1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zj1;->b:Lcom/google/android/gms/internal/ads/rj1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rj1;->d:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iv0;->c:Lcom/google/android/gms/internal/ads/lk;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/iv0;->b:Landroid/content/Context;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/bk1;->a:Lcom/google/android/gms/internal/ads/ak1;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ak1;->a:Lcom/google/android/gms/internal/ads/fk1;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/fk1;->d:Lcom/google/android/gms/internal/ads/vr2;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/lk;->d(Landroid/content/Context;Lcom/google/android/gms/internal/ads/vr2;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iv0;->c:Lcom/google/android/gms/internal/ads/lk;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/iv0;->b:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/bk1;->b:Lcom/google/android/gms/internal/ads/zj1;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zj1;->b:Lcom/google/android/gms/internal/ads/rj1;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/rj1;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/lk;->z(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final u0(Lcom/google/android/gms/internal/ads/kh;)V
    .locals 0

    return-void
.end method
