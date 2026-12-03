.class public final Lcom/google/android/gms/internal/ads/ej1;
.super Lcom/google/android/gms/internal/ads/kj;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final b:Lcom/google/android/gms/internal/ads/wi1;

.field private final c:Lcom/google/android/gms/internal/ads/wh1;

.field private final d:Ljava/lang/String;

.field private final e:Lcom/google/android/gms/internal/ads/ek1;

.field private final f:Landroid/content/Context;

.field private g:Lcom/google/android/gms/internal/ads/fo0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/wi1;Landroid/content/Context;Lcom/google/android/gms/internal/ads/wh1;Lcom/google/android/gms/internal/ads/ek1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/kj;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ej1;->d:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ej1;->b:Lcom/google/android/gms/internal/ads/wi1;

    .line 4
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ej1;->c:Lcom/google/android/gms/internal/ads/wh1;

    .line 5
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/ej1;->e:Lcom/google/android/gms/internal/ads/ek1;

    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ej1;->f:Landroid/content/Context;

    return-void
.end method

.method static synthetic D9(Lcom/google/android/gms/internal/ads/ej1;)Lcom/google/android/gms/internal/ads/fo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ej1;->g:Lcom/google/android/gms/internal/ads/fo0;

    return-object p0
.end method

.method static synthetic E9(Lcom/google/android/gms/internal/ads/ej1;Lcom/google/android/gms/internal/ads/fo0;)Lcom/google/android/gms/internal/ads/fo0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ej1;->g:Lcom/google/android/gms/internal/ads/fo0;

    return-object p1
.end method

.method private final declared-synchronized F9(Lcom/google/android/gms/internal/ads/vr2;Lcom/google/android/gms/internal/ads/nj;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "#008 Must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ej1;->c:Lcom/google/android/gms/internal/ads/wh1;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/wh1;->l(Lcom/google/android/gms/internal/ads/nj;)V

    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->c()Lcom/google/android/gms/internal/ads/om;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ej1;->f:Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/om;->L(Landroid/content/Context;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/vr2;->t:Lcom/google/android/gms/internal/ads/mr2;

    if-nez p2, :cond_0

    const-string p1, "Failed to load the ad because app ID is missing."

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kp;->g(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ej1;->c:Lcom/google/android/gms/internal/ads/wh1;

    sget-object p2, Lcom/google/android/gms/internal/ads/bl1;->e:Lcom/google/android/gms/internal/ads/bl1;

    .line 6
    invoke-static {p2, v0, v0}, Lcom/google/android/gms/internal/ads/zk1;->b(Lcom/google/android/gms/internal/ads/bl1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/pr2;)Lcom/google/android/gms/internal/ads/pr2;

    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/wh1;->d(Lcom/google/android/gms/internal/ads/pr2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    return-void

    .line 9
    :cond_0
    :try_start_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ej1;->g:Lcom/google/android/gms/internal/ads/fo0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_1

    .line 10
    monitor-exit p0

    return-void

    .line 11
    :cond_1
    :try_start_2
    new-instance p2, Lcom/google/android/gms/internal/ads/si1;

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/si1;-><init>(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ej1;->b:Lcom/google/android/gms/internal/ads/wi1;

    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/wi1;->h(I)V

    .line 13
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/ej1;->b:Lcom/google/android/gms/internal/ads/wi1;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ej1;->d:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/internal/ads/gj1;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/gj1;-><init>(Lcom/google/android/gms/internal/ads/ej1;)V

    invoke-virtual {p3, p1, v0, p2, v1}, Lcom/google/android/gms/internal/ads/wi1;->V(Lcom/google/android/gms/internal/ads/vr2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/l51;Lcom/google/android/gms/internal/ads/o51;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized B9(Lcom/google/android/gms/internal/ads/tj;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "#008 Must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ej1;->e:Lcom/google/android/gms/internal/ads/ek1;

    .line 3
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/tj;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ek1;->a:Ljava/lang/String;

    .line 4
    sget-object v1, Lcom/google/android/gms/internal/ads/b0;->p0:Lcom/google/android/gms/internal/ads/q;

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
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tj;->c:Ljava/lang/String;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/ek1;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final D()Landroid/os/Bundle;
    .locals 1

    const-string v0, "#008 Must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ej1;->g:Lcom/google/android/gms/internal/ads/fo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fo0;->g()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final I(Lcom/google/android/gms/internal/ads/tu2;)V
    .locals 1

    const-string v0, "setOnPaidEventListener must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ej1;->c:Lcom/google/android/gms/internal/ads/wh1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/wh1;->n(Lcom/google/android/gms/internal/ads/tu2;)V

    return-void
.end method

.method public final L0()Z
    .locals 1

    const-string v0, "#008 Must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ej1;->g:Lcom/google/android/gms/internal/ads/fo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fo0;->i()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized X7(Lcom/google/android/gms/internal/ads/vr2;Lcom/google/android/gms/internal/ads/nj;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    sget v0, Lcom/google/android/gms/internal/ads/xj1;->b:I

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/ej1;->F9(Lcom/google/android/gms/internal/ads/vr2;Lcom/google/android/gms/internal/ads/nj;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized e()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ej1;->g:Lcom/google/android/gms/internal/ads/fo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/r40;->d()Lcom/google/android/gms/internal/ads/e80;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ej1;->g:Lcom/google/android/gms/internal/ads/fo0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/r40;->d()Lcom/google/android/gms/internal/ads/e80;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e80;->e()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 3
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final g8()Lcom/google/android/gms/internal/ads/gj;
    .locals 1

    const-string v0, "#008 Must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ej1;->g:Lcom/google/android/gms/internal/ads/fo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fo0;->k()Lcom/google/android/gms/internal/ads/gj;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final k8(Lcom/google/android/gms/internal/ads/qj;)V
    .locals 1

    const-string v0, "#008 Must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ej1;->c:Lcom/google/android/gms/internal/ads/wh1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/wh1;->m(Lcom/google/android/gms/internal/ads/qj;)V

    return-void
.end method

.method public final m()Lcom/google/android/gms/internal/ads/yu2;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/b0;->J3:Lcom/google/android/gms/internal/ads/q;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/ws2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ej1;->g:Lcom/google/android/gms/internal/ads/fo0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/r40;->d()Lcom/google/android/gms/internal/ads/e80;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final m8(Lcom/google/android/gms/internal/ads/lj;)V
    .locals 1

    const-string v0, "#008 Must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ej1;->c:Lcom/google/android/gms/internal/ads/wh1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/wh1;->k(Lcom/google/android/gms/internal/ads/lj;)V

    return-void
.end method

.method public final declared-synchronized x9(Lcom/google/android/gms/internal/ads/vr2;Lcom/google/android/gms/internal/ads/nj;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    sget v0, Lcom/google/android/gms/internal/ads/xj1;->c:I

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/ej1;->F9(Lcom/google/android/gms/internal/ads/vr2;Lcom/google/android/gms/internal/ads/nj;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final y8(Lcom/google/android/gms/internal/ads/su2;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ej1;->c:Lcom/google/android/gms/internal/ads/wh1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/wh1;->g(Lcom/google/android/gms/ads/c0/a;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ej1;->c:Lcom/google/android/gms/internal/ads/wh1;

    new-instance v1, Lcom/google/android/gms/internal/ads/dj1;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/dj1;-><init>(Lcom/google/android/gms/internal/ads/ej1;Lcom/google/android/gms/internal/ads/su2;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/wh1;->g(Lcom/google/android/gms/ads/c0/a;)V

    return-void
.end method

.method public final declared-synchronized z3(Lcom/google/android/gms/dynamic/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/ej1;->z9(Lcom/google/android/gms/dynamic/a;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized z9(Lcom/google/android/gms/dynamic/a;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "#008 Must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ej1;->g:Lcom/google/android/gms/internal/ads/fo0;

    if-nez v0, :cond_0

    const-string p1, "Rewarded can not be shown before loaded"

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kp;->i(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ej1;->c:Lcom/google/android/gms/internal/ads/wh1;

    sget-object p2, Lcom/google/android/gms/internal/ads/bl1;->j:Lcom/google/android/gms/internal/ads/bl1;

    const/4 v0, 0x0

    .line 5
    invoke-static {p2, v0, v0}, Lcom/google/android/gms/internal/ads/zk1;->b(Lcom/google/android/gms/internal/ads/bl1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/pr2;)Lcom/google/android/gms/internal/ads/pr2;

    move-result-object p2

    .line 6
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/wh1;->e(Lcom/google/android/gms/internal/ads/pr2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/b;->G0(Lcom/google/android/gms/dynamic/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ej1;->g:Lcom/google/android/gms/internal/ads/fo0;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/ads/fo0;->j(ZLandroid/app/Activity;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
