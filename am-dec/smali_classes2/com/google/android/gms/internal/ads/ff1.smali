.class public final Lcom/google/android/gms/internal/ads/ff1;
.super Lcom/google/android/gms/internal/ads/qt2;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/w;
.implements Lcom/google/android/gms/internal/ads/ka0;
.implements Lcom/google/android/gms/internal/ads/co2;


# instance fields
.field private final b:Lcom/google/android/gms/internal/ads/tw;

.field private final c:Landroid/content/Context;

.field private final d:Landroid/view/ViewGroup;

.field private e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Ljava/lang/String;

.field private final g:Lcom/google/android/gms/internal/ads/df1;

.field private final h:Lcom/google/android/gms/internal/ads/uf1;

.field private final i:Lcom/google/android/gms/internal/ads/qp;

.field private j:J

.field private k:Lcom/google/android/gms/internal/ads/h10;

.field protected l:Lcom/google/android/gms/internal/ads/v10;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/tw;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/df1;Lcom/google/android/gms/internal/ads/uf1;Lcom/google/android/gms/internal/ads/qp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/qt2;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ff1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ff1;->d:Landroid/view/ViewGroup;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ff1;->b:Lcom/google/android/gms/internal/ads/tw;

    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ff1;->c:Landroid/content/Context;

    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ff1;->f:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ff1;->g:Lcom/google/android/gms/internal/ads/df1;

    .line 8
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/ff1;->h:Lcom/google/android/gms/internal/ads/uf1;

    .line 9
    invoke-virtual {p5, p0}, Lcom/google/android/gms/internal/ads/uf1;->e(Lcom/google/android/gms/internal/ads/ka0;)V

    .line 10
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/ff1;->i:Lcom/google/android/gms/internal/ads/qp;

    return-void
.end method

.method static synthetic D9(Lcom/google/android/gms/internal/ads/ff1;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ff1;->d:Landroid/view/ViewGroup;

    return-object p0
.end method

.method private final E9(Lcom/google/android/gms/internal/ads/v10;)Lcom/google/android/gms/ads/internal/overlay/o;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/v10;->i()Z

    move-result p1

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/b0;->n2:Lcom/google/android/gms/internal/ads/q;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/ws2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 5
    new-instance v1, Lcom/google/android/gms/ads/internal/overlay/r;

    invoke-direct {v1}, Lcom/google/android/gms/ads/internal/overlay/r;-><init>()V

    const/16 v2, 0x32

    .line 6
    iput v2, v1, Lcom/google/android/gms/ads/internal/overlay/r;->d:I

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v2

    .line 7
    :goto_0
    iput v3, v1, Lcom/google/android/gms/ads/internal/overlay/r;->a:I

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v0

    .line 8
    :goto_1
    iput v2, v1, Lcom/google/android/gms/ads/internal/overlay/r;->b:I

    .line 9
    iput v0, v1, Lcom/google/android/gms/ads/internal/overlay/r;->c:I

    .line 10
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/o;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ff1;->c:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p0}, Lcom/google/android/gms/ads/internal/overlay/o;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/r;Lcom/google/android/gms/ads/internal/overlay/w;)V

    return-object p1
.end method

.method static synthetic F9(Lcom/google/android/gms/internal/ads/ff1;Lcom/google/android/gms/internal/ads/v10;)Lcom/google/android/gms/ads/internal/overlay/o;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/ff1;->E9(Lcom/google/android/gms/internal/ads/v10;)Lcom/google/android/gms/ads/internal/overlay/o;

    move-result-object p0

    return-object p0
.end method

.method private final G9()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ff1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ff1;->l:Lcom/google/android/gms/internal/ads/v10;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/v10;->p()Lcom/google/android/gms/internal/ads/io2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ff1;->h:Lcom/google/android/gms/internal/ads/uf1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ff1;->l:Lcom/google/android/gms/internal/ads/v10;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v10;->p()Lcom/google/android/gms/internal/ads/io2;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/uf1;->j(Lcom/google/android/gms/internal/ads/io2;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ff1;->h:Lcom/google/android/gms/internal/ads/uf1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/uf1;->b()V

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ff1;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ff1;->k:Lcom/google/android/gms/internal/ads/h10;

    if-eqz v0, :cond_1

    .line 9
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->f()Lcom/google/android/gms/internal/ads/gn2;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/gn2;->e(Lcom/google/android/gms/internal/ads/hn2;)V

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ff1;->l:Lcom/google/android/gms/internal/ads/v10;

    if-eqz v0, :cond_2

    .line 11
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->j()Lcom/google/android/gms/common/util/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/ff1;->j:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/v10;->q(J)V

    .line 12
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ff1;->destroy()V

    :cond_3
    return-void
.end method

.method private final H9()Lcom/google/android/gms/internal/ads/cs2;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ff1;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ff1;->l:Lcom/google/android/gms/internal/ads/v10;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v10;->m()Lcom/google/android/gms/internal/ads/pj1;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/lk1;->b(Landroid/content/Context;Ljava/util/List;)Lcom/google/android/gms/internal/ads/cs2;

    move-result-object v0

    return-object v0
.end method

.method private static K9(Lcom/google/android/gms/internal/ads/v10;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xa

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/v10;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xb

    goto :goto_0

    :cond_0
    const/16 p0, 0x9

    .line 4
    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-object v0
.end method

.method static synthetic L9(Lcom/google/android/gms/internal/ads/ff1;)Lcom/google/android/gms/internal/ads/qp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ff1;->i:Lcom/google/android/gms/internal/ads/qp;

    return-object p0
.end method

.method static synthetic M9(Lcom/google/android/gms/internal/ads/ff1;Lcom/google/android/gms/internal/ads/v10;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/ff1;->O9(Lcom/google/android/gms/internal/ads/v10;)V

    return-void
.end method

.method static synthetic N9(Lcom/google/android/gms/internal/ads/ff1;)Lcom/google/android/gms/internal/ads/cs2;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ff1;->H9()Lcom/google/android/gms/internal/ads/cs2;

    move-result-object p0

    return-object p0
.end method

.method private final O9(Lcom/google/android/gms/internal/ads/v10;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/v10;->g(Lcom/google/android/gms/internal/ads/co2;)V

    return-void
.end method

.method static synthetic P9(Lcom/google/android/gms/internal/ads/v10;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ff1;->K9(Lcom/google/android/gms/internal/ads/v10;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method static synthetic Q9(Lcom/google/android/gms/internal/ads/ff1;)Lcom/google/android/gms/internal/ads/uf1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ff1;->h:Lcom/google/android/gms/internal/ads/uf1;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized A8()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ff1;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized C8()V
    .locals 0

    monitor-enter p0

    .line 1
    monitor-exit p0

    return-void
.end method

.method public final D()Landroid/os/Bundle;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final declared-synchronized F()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "resume must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final I(Lcom/google/android/gms/internal/ads/tu2;)V
    .locals 0

    return-void
.end method

.method public final I5(Lcom/google/android/gms/internal/ads/vt2;)V
    .locals 0

    return-void
.end method

.method final synthetic I9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ff1;->b:Lcom/google/android/gms/internal/ads/tw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tw;->e()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/if1;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/if1;-><init>(Lcom/google/android/gms/internal/ads/ff1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final J1(Lcom/google/android/gms/internal/ads/fo2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ff1;->h:Lcom/google/android/gms/internal/ads/uf1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/uf1;->i(Lcom/google/android/gms/internal/ads/fo2;)V

    return-void
.end method

.method final synthetic J9()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ff1;->G9()V

    return-void
.end method

.method public final K()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final K2()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ff1;->G9()V

    return-void
.end method

.method public final declared-synchronized L3(Lcom/google/android/gms/internal/ads/k;)V
    .locals 0

    monitor-enter p0

    .line 1
    monitor-exit p0

    return-void
.end method

.method public final M5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ff1;->l:Lcom/google/android/gms/internal/ads/v10;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->j()Lcom/google/android/gms/common/util/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/ff1;->j:J

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ff1;->l:Lcom/google/android/gms/internal/ads/v10;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/v10;->j()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/h10;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ff1;->b:Lcom/google/android/gms/internal/ads/tw;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tw;->f()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->j()Lcom/google/android/gms/common/util/e;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/h10;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/common/util/e;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ff1;->k:Lcom/google/android/gms/internal/ads/h10;

    .line 6
    new-instance v2, Lcom/google/android/gms/internal/ads/hf1;

    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/hf1;-><init>(Lcom/google/android/gms/internal/ads/ff1;)V

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/h10;->b(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized M7(Lcom/google/android/gms/internal/ads/vr2;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "loadAd must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->c()Lcom/google/android/gms/internal/ads/om;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ff1;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/om;->L(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/vr2;->t:Lcom/google/android/gms/internal/ads/mr2;

    if-nez v0, :cond_0

    const-string p1, "Failed to load the ad because app ID is missing."

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kp;->g(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ff1;->h:Lcom/google/android/gms/internal/ads/uf1;

    sget-object v0, Lcom/google/android/gms/internal/ads/bl1;->e:Lcom/google/android/gms/internal/ads/bl1;

    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v2, v2}, Lcom/google/android/gms/internal/ads/zk1;->b(Lcom/google/android/gms/internal/ads/bl1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/pr2;)Lcom/google/android/gms/internal/ads/pr2;

    move-result-object v0

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/uf1;->d(Lcom/google/android/gms/internal/ads/pr2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    return v1

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ff1;->U()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    .line 9
    monitor-exit p0

    return v1

    .line 10
    :cond_1
    :try_start_2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ff1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/kf1;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/kf1;-><init>(Lcom/google/android/gms/internal/ads/ff1;)V

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ff1;->g:Lcom/google/android/gms/internal/ads/df1;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ff1;->f:Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/internal/ads/jf1;

    invoke-direct {v3, p0}, Lcom/google/android/gms/internal/ads/jf1;-><init>(Lcom/google/android/gms/internal/ads/ff1;)V

    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/google/android/gms/internal/ads/nf1;->V(Lcom/google/android/gms/internal/ads/vr2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/l51;Lcom/google/android/gms/internal/ads/o51;)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized O3(Lcom/google/android/gms/internal/ads/bu2;)V
    .locals 0

    monitor-enter p0

    .line 1
    monitor-exit p0

    return-void
.end method

.method public final O6()Lcom/google/android/gms/internal/ads/vt2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q(Z)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized S0()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    .line 1
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final T0(Lcom/google/android/gms/internal/ads/ut2;)V
    .locals 0

    return-void
.end method

.method public final T6(Lcom/google/android/gms/internal/ads/wf;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized U()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ff1;->g:Lcom/google/android/gms/internal/ads/df1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nf1;->U()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized V1(Lcom/google/android/gms/internal/ads/y0;)V
    .locals 0

    monitor-enter p0

    .line 1
    monitor-exit p0

    return-void
.end method

.method public final V8(Lcom/google/android/gms/internal/ads/bg;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b6()V
    .locals 0

    return-void
.end method

.method public final c3()Lcom/google/android/gms/dynamic/a;
    .locals 1

    const-string v0, "getAdFrame must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ff1;->d:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/google/android/gms/dynamic/b;->d1(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/a;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized destroy()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "destroy must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ff1;->l:Lcom/google/android/gms/internal/ads/v10;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/r40;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    .line 1
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized e6(Lcom/google/android/gms/internal/ads/cs2;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    const-string p1, "setAdSize must be called on the main UI thread."

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V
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

.method public final f2(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final f3(Lcom/google/android/gms/internal/ads/dt2;)V
    .locals 0

    return-void
.end method

.method public final f7(Lcom/google/android/gms/internal/ads/ys2;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized getVideoController()Lcom/google/android/gms/internal/ads/zu2;
    .locals 1

    monitor-enter p0

    .line 1
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ff1;->G9()V

    return-void
.end method

.method public final declared-synchronized i2(Z)V
    .locals 0

    monitor-enter p0

    .line 1
    monitor-exit p0

    return-void
.end method

.method public final i4(Lcom/google/android/gms/internal/ads/fv2;)V
    .locals 0

    return-void
.end method

.method public final k0(Lcom/google/android/gms/internal/ads/pi;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized l()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "pause must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized m()Lcom/google/android/gms/internal/ads/yu2;
    .locals 1

    monitor-enter p0

    .line 1
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n5(Lcom/google/android/gms/internal/ads/hs2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ff1;->g:Lcom/google/android/gms/internal/ads/df1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/nf1;->f(Lcom/google/android/gms/internal/ads/hs2;)V

    return-void
.end method

.method public final showInterstitial()V
    .locals 0

    return-void
.end method

.method public final t3()Lcom/google/android/gms/internal/ads/dt2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized y9()Lcom/google/android/gms/internal/ads/cs2;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "getAdSize must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ff1;->l:Lcom/google/android/gms/internal/ads/v10;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ff1;->c:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/v10;->m()Lcom/google/android/gms/internal/ads/pj1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/lk1;->b(Landroid/content/Context;Ljava/util/List;)Lcom/google/android/gms/internal/ads/cs2;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 6
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
