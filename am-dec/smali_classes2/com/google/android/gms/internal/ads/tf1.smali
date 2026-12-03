.class final Lcom/google/android/gms/internal/ads/tf1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pu1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/pu1<",
        "TAppOpenAd;>;"
    }
.end annotation


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/o51;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/vf1;

.field final synthetic c:Lcom/google/android/gms/internal/ads/nf1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/nf1;Lcom/google/android/gms/internal/ads/o51;Lcom/google/android/gms/internal/ads/vf1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tf1;->c:Lcom/google/android/gms/internal/ads/nf1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tf1;->a:Lcom/google/android/gms/internal/ads/o51;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/tf1;->b:Lcom/google/android/gms/internal/ads/vf1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tf1;->c:Lcom/google/android/gms/internal/ads/nf1;

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/nf1;->i(Lcom/google/android/gms/internal/ads/nf1;)Lcom/google/android/gms/internal/ads/oh1;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/oh1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/w10;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zk1;->c(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/gy0;)Lcom/google/android/gms/internal/ads/pr2;

    move-result-object v2

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/t70;->a()Lcom/google/android/gms/internal/ads/p50;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/p50;->l(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/pr2;

    move-result-object v2

    .line 5
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/tf1;->c:Lcom/google/android/gms/internal/ads/nf1;

    monitor-enter v3

    .line 6
    :try_start_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/tf1;->c:Lcom/google/android/gms/internal/ads/nf1;

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/nf1;->e(Lcom/google/android/gms/internal/ads/nf1;Lcom/google/android/gms/internal/ads/bv1;)Lcom/google/android/gms/internal/ads/bv1;

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w10;->b()Lcom/google/android/gms/internal/ads/n80;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/n80;->d(Lcom/google/android/gms/internal/ads/pr2;)V

    .line 8
    sget-object v0, Lcom/google/android/gms/internal/ads/b0;->e4:Lcom/google/android/gms/internal/ads/q;

    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/ads/ws2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tf1;->c:Lcom/google/android/gms/internal/ads/nf1;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/nf1;->j(Lcom/google/android/gms/internal/ads/nf1;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/sf1;

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/sf1;-><init>(Lcom/google/android/gms/internal/ads/tf1;Lcom/google/android/gms/internal/ads/pr2;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tf1;->c:Lcom/google/android/gms/internal/ads/nf1;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/nf1;->d(Lcom/google/android/gms/internal/ads/nf1;)Lcom/google/android/gms/internal/ads/uf1;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/uf1;->d(Lcom/google/android/gms/internal/ads/pr2;)V

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tf1;->c:Lcom/google/android/gms/internal/ads/nf1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tf1;->b:Lcom/google/android/gms/internal/ads/vf1;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/nf1;->b(Lcom/google/android/gms/internal/ads/nf1;Lcom/google/android/gms/internal/ads/nh1;)Lcom/google/android/gms/internal/ads/w70;

    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w70;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/w10;

    .line 15
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/t70;->a()Lcom/google/android/gms/internal/ads/p50;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/p50;->h()Lcom/google/android/gms/internal/ads/sc0;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sc0;->A()V

    .line 18
    :cond_2
    :goto_1
    iget v0, v2, Lcom/google/android/gms/internal/ads/pr2;->b:I

    const-string v1, "AppOpenAdLoader.onFailure"

    invoke-static {v0, p1, v1}, Lcom/google/android/gms/internal/ads/rk1;->a(ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/tf1;->a:Lcom/google/android/gms/internal/ads/o51;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/o51;->a()V

    .line 20
    monitor-exit v3

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/r40;

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tf1;->c:Lcom/google/android/gms/internal/ads/nf1;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tf1;->c:Lcom/google/android/gms/internal/ads/nf1;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/nf1;->e(Lcom/google/android/gms/internal/ads/nf1;Lcom/google/android/gms/internal/ads/bv1;)Lcom/google/android/gms/internal/ads/bv1;

    .line 4
    sget-object v1, Lcom/google/android/gms/internal/ads/b0;->e4:Lcom/google/android/gms/internal/ads/q;

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/ws2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v1

    .line 6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/r40;->f()Lcom/google/android/gms/internal/ads/zb0;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tf1;->c:Lcom/google/android/gms/internal/ads/nf1;

    .line 8
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/nf1;->d(Lcom/google/android/gms/internal/ads/nf1;)Lcom/google/android/gms/internal/ads/uf1;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zb0;->e(Lcom/google/android/gms/internal/ads/uf1;)Lcom/google/android/gms/internal/ads/zb0;

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tf1;->a:Lcom/google/android/gms/internal/ads/o51;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/o51;->onSuccess(Ljava/lang/Object;)V

    .line 10
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
