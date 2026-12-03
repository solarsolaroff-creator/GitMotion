.class final Lcom/google/android/gms/internal/ads/q70;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/f90;
.implements Lcom/google/android/gms/internal/ads/aa0;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/android/gms/internal/ads/qj1;

.field private final d:Lcom/google/android/gms/internal/ads/xf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qj1;Lcom/google/android/gms/internal/ads/xf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q70;->b:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/q70;->c:Lcom/google/android/gms/internal/ads/qj1;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/q70;->d:Lcom/google/android/gms/internal/ads/xf;

    return-void
.end method


# virtual methods
.method public final k(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/q70;->d:Lcom/google/android/gms/internal/ads/xf;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/xf;->a()V

    return-void
.end method

.method public final p(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->c:Lcom/google/android/gms/internal/ads/qj1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qj1;->Y:Lcom/google/android/gms/internal/ads/vf;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/vf;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q70;->c:Lcom/google/android/gms/internal/ads/qj1;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/qj1;->Y:Lcom/google/android/gms/internal/ads/vf;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/vf;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q70;->c:Lcom/google/android/gms/internal/ads/qj1;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/qj1;->Y:Lcom/google/android/gms/internal/ads/vf;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/vf;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q70;->d:Lcom/google/android/gms/internal/ads/xf;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/q70;->b:Landroid/content/Context;

    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/xf;->b(Landroid/content/Context;Ljava/util/List;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final y(Landroid/content/Context;)V
    .locals 0

    return-void
.end method
