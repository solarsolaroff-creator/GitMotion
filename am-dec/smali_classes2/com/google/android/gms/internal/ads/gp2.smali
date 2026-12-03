.class final Lcom/google/android/gms/internal/ads/gp2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/common/internal/c$a;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/yo2;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/aq;

.field final synthetic c:Lcom/google/android/gms/internal/ads/ep2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/ep2;Lcom/google/android/gms/internal/ads/yo2;Lcom/google/android/gms/internal/ads/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gp2;->c:Lcom/google/android/gms/internal/ads/ep2;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gp2;->a:Lcom/google/android/gms/internal/ads/yo2;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/gp2;->b:Lcom/google/android/gms/internal/ads/aq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final W(I)V
    .locals 0

    return-void
.end method

.method public final i0(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/gp2;->c:Lcom/google/android/gms/internal/ads/ep2;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ep2;->d(Lcom/google/android/gms/internal/ads/ep2;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gp2;->c:Lcom/google/android/gms/internal/ads/ep2;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ep2;->f(Lcom/google/android/gms/internal/ads/ep2;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    monitor-exit p1

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gp2;->c:Lcom/google/android/gms/internal/ads/ep2;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ep2;->c(Lcom/google/android/gms/internal/ads/ep2;Z)Z

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gp2;->c:Lcom/google/android/gms/internal/ads/ep2;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ep2;->g(Lcom/google/android/gms/internal/ads/ep2;)Lcom/google/android/gms/internal/ads/vo2;

    move-result-object v0

    if-nez v0, :cond_1

    .line 6
    monitor-exit p1

    return-void

    .line 7
    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/sp;->a:Lcom/google/android/gms/internal/ads/av1;

    new-instance v2, Lcom/google/android/gms/internal/ads/fp2;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/gp2;->a:Lcom/google/android/gms/internal/ads/yo2;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/gp2;->b:Lcom/google/android/gms/internal/ads/aq;

    invoke-direct {v2, p0, v0, v3, v4}, Lcom/google/android/gms/internal/ads/fp2;-><init>(Lcom/google/android/gms/internal/ads/gp2;Lcom/google/android/gms/internal/ads/vo2;Lcom/google/android/gms/internal/ads/yo2;Lcom/google/android/gms/internal/ads/aq;)V

    .line 8
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/av1;->q(Ljava/lang/Runnable;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gp2;->b:Lcom/google/android/gms/internal/ads/aq;

    new-instance v2, Lcom/google/android/gms/internal/ads/ip2;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/ip2;-><init>(Lcom/google/android/gms/internal/ads/aq;Ljava/util/concurrent/Future;)V

    .line 10
    sget-object v0, Lcom/google/android/gms/internal/ads/sp;->f:Lcom/google/android/gms/internal/ads/av1;

    .line 11
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/aq;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 12
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
