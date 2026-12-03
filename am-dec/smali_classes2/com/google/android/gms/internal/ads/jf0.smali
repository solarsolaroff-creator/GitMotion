.class public final Lcom/google/android/gms/internal/ads/jf0;
.super Lcom/google/android/gms/internal/ads/dd0;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/dd0<",
        "Lcom/google/android/gms/ads/t$a;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Z


# direct methods
.method protected constructor <init>(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/internal/ads/qe0<",
            "Lcom/google/android/gms/ads/t$a;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/dd0;-><init>(Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/lf0;->a:Lcom/google/android/gms/internal/ads/fd0;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/dd0;->w0(Lcom/google/android/gms/internal/ads/fd0;)V

    return-void
.end method

.method public final I0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/if0;->a:Lcom/google/android/gms/internal/ads/fd0;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/dd0;->w0(Lcom/google/android/gms/internal/ads/fd0;)V

    return-void
.end method

.method public final declared-synchronized J0()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/jf0;->c:Z

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/nf0;->a:Lcom/google/android/gms/internal/ads/fd0;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/dd0;->w0(Lcom/google/android/gms/internal/ads/fd0;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/jf0;->c:Z

    .line 4
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/mf0;->a:Lcom/google/android/gms/internal/ads/fd0;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/dd0;->w0(Lcom/google/android/gms/internal/ads/fd0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized K0()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/kf0;->a:Lcom/google/android/gms/internal/ads/fd0;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/dd0;->w0(Lcom/google/android/gms/internal/ads/fd0;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/jf0;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
