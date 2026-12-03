.class public final Lcom/google/android/gms/internal/ads/q51;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/m51;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/m51<",
        "Lcom/google/android/gms/internal/ads/r40;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/hk1;

.field private final b:Lcom/google/android/gms/internal/ads/tw;

.field private final c:Landroid/content/Context;

.field private final d:Lcom/google/android/gms/internal/ads/k51;

.field private e:Lcom/google/android/gms/internal/ads/y40;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/tw;Landroid/content/Context;Lcom/google/android/gms/internal/ads/k51;Lcom/google/android/gms/internal/ads/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q51;->b:Lcom/google/android/gms/internal/ads/tw;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/q51;->c:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/q51;->d:Lcom/google/android/gms/internal/ads/k51;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/q51;->a:Lcom/google/android/gms/internal/ads/hk1;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/q51;)Lcom/google/android/gms/internal/ads/k51;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/q51;->d:Lcom/google/android/gms/internal/ads/k51;

    return-object p0
.end method

.method static synthetic d(Lcom/google/android/gms/internal/ads/q51;)Lcom/google/android/gms/internal/ads/tw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/q51;->b:Lcom/google/android/gms/internal/ads/tw;

    return-object p0
.end method


# virtual methods
.method public final U()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q51;->e:Lcom/google/android/gms/internal/ads/y40;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/y40;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final V(Lcom/google/android/gms/internal/ads/vr2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/l51;Lcom/google/android/gms/internal/ads/o51;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/vr2;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/l51;",
            "Lcom/google/android/gms/internal/ads/o51<",
            "-",
            "Lcom/google/android/gms/internal/ads/r40;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->c()Lcom/google/android/gms/internal/ads/om;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q51;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/om;->L(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/vr2;->t:Lcom/google/android/gms/internal/ads/mr2;

    if-nez v0, :cond_0

    const-string p1, "Failed to load the ad because app ID is missing."

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kp;->g(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/q51;->b:Lcom/google/android/gms/internal/ads/tw;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/tw;->e()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/p51;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/p51;-><init>(Lcom/google/android/gms/internal/ads/q51;)V

    .line 4
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v1

    :cond_0
    if-nez p2, :cond_1

    const-string p1, "Ad unit ID should not be null for NativeAdLoader."

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kp;->g(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/q51;->b:Lcom/google/android/gms/internal/ads/tw;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/tw;->e()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/s51;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/s51;-><init>(Lcom/google/android/gms/internal/ads/q51;)V

    .line 7
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v1

    .line 8
    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/q51;->c:Landroid/content/Context;

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/vr2;->g:Z

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/rk1;->b(Landroid/content/Context;Z)V

    .line 9
    instance-of p2, p3, Lcom/google/android/gms/internal/ads/n51;

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    .line 10
    check-cast p3, Lcom/google/android/gms/internal/ads/n51;

    iget p2, p3, Lcom/google/android/gms/internal/ads/n51;->a:I

    goto :goto_0

    :cond_2
    move p2, v0

    .line 11
    :goto_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/q51;->a:Lcom/google/android/gms/internal/ads/hk1;

    .line 12
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/hk1;->B(Lcom/google/android/gms/internal/ads/vr2;)Lcom/google/android/gms/internal/ads/hk1;

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/hk1;->w(I)Lcom/google/android/gms/internal/ads/hk1;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/hk1;->e()Lcom/google/android/gms/internal/ads/fk1;

    move-result-object p1

    .line 13
    sget-object p2, Lcom/google/android/gms/internal/ads/b0;->g4:Lcom/google/android/gms/internal/ads/q;

    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/ads/ws2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object p2

    .line 15
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 16
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/q51;->b:Lcom/google/android/gms/internal/ads/tw;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/tw;->q()Lcom/google/android/gms/internal/ads/ph0;

    move-result-object p2

    new-instance p3, Lcom/google/android/gms/internal/ads/v70$a;

    invoke-direct {p3}, Lcom/google/android/gms/internal/ads/v70$a;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q51;->c:Landroid/content/Context;

    .line 17
    invoke-virtual {p3, v1}, Lcom/google/android/gms/internal/ads/v70$a;->g(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/v70$a;

    .line 18
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/v70$a;->c(Lcom/google/android/gms/internal/ads/fk1;)Lcom/google/android/gms/internal/ads/v70$a;

    .line 19
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/v70$a;->d()Lcom/google/android/gms/internal/ads/v70;

    move-result-object p1

    .line 20
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/ph0;->A(Lcom/google/android/gms/internal/ads/v70;)Lcom/google/android/gms/internal/ads/ph0;

    new-instance p1, Lcom/google/android/gms/internal/ads/ed0$a;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ed0$a;-><init>()V

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ed0$a;->o()Lcom/google/android/gms/internal/ads/ed0;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/ph0;->n(Lcom/google/android/gms/internal/ads/ed0;)Lcom/google/android/gms/internal/ads/ph0;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/q51;->d:Lcom/google/android/gms/internal/ads/k51;

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/k51;->a()Lcom/google/android/gms/internal/ads/mh0;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/ph0;->f(Lcom/google/android/gms/internal/ads/mh0;)Lcom/google/android/gms/internal/ads/ph0;

    .line 23
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/ph0;->o()Lcom/google/android/gms/internal/ads/qh0;

    move-result-object p1

    goto/16 :goto_1

    .line 24
    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/q51;->b:Lcom/google/android/gms/internal/ads/tw;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/tw;->q()Lcom/google/android/gms/internal/ads/ph0;

    move-result-object p2

    new-instance p3, Lcom/google/android/gms/internal/ads/v70$a;

    invoke-direct {p3}, Lcom/google/android/gms/internal/ads/v70$a;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q51;->c:Landroid/content/Context;

    .line 25
    invoke-virtual {p3, v1}, Lcom/google/android/gms/internal/ads/v70$a;->g(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/v70$a;

    .line 26
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/v70$a;->c(Lcom/google/android/gms/internal/ads/fk1;)Lcom/google/android/gms/internal/ads/v70$a;

    .line 27
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/v70$a;->d()Lcom/google/android/gms/internal/ads/v70;

    move-result-object p3

    .line 28
    invoke-interface {p2, p3}, Lcom/google/android/gms/internal/ads/ph0;->A(Lcom/google/android/gms/internal/ads/v70;)Lcom/google/android/gms/internal/ads/ph0;

    new-instance p3, Lcom/google/android/gms/internal/ads/ed0$a;

    invoke-direct {p3}, Lcom/google/android/gms/internal/ads/ed0$a;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q51;->d:Lcom/google/android/gms/internal/ads/k51;

    .line 29
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k51;->d()Lcom/google/android/gms/internal/ads/aa0;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/q51;->b:Lcom/google/android/gms/internal/ads/tw;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tw;->e()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Lcom/google/android/gms/internal/ads/ed0$a;->h(Lcom/google/android/gms/internal/ads/aa0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ed0$a;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q51;->d:Lcom/google/android/gms/internal/ads/k51;

    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k51;->e()Lcom/google/android/gms/internal/ads/p80;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/q51;->b:Lcom/google/android/gms/internal/ads/tw;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tw;->e()Ljava/util/concurrent/Executor;

    move-result-object v2

    .line 31
    invoke-virtual {p3, v1, v2}, Lcom/google/android/gms/internal/ads/ed0$a;->e(Lcom/google/android/gms/internal/ads/p80;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ed0$a;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q51;->d:Lcom/google/android/gms/internal/ads/k51;

    .line 32
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k51;->f()Lcom/google/android/gms/internal/ads/g90;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/q51;->b:Lcom/google/android/gms/internal/ads/tw;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tw;->e()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Lcom/google/android/gms/internal/ads/ed0$a;->g(Lcom/google/android/gms/internal/ads/g90;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ed0$a;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q51;->d:Lcom/google/android/gms/internal/ads/k51;

    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k51;->g()Lcom/google/android/gms/internal/ads/lr2;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/q51;->b:Lcom/google/android/gms/internal/ads/tw;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tw;->e()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Lcom/google/android/gms/internal/ads/ed0$a;->l(Lcom/google/android/gms/internal/ads/lr2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ed0$a;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q51;->d:Lcom/google/android/gms/internal/ads/k51;

    .line 34
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k51;->c()Lcom/google/android/gms/internal/ads/o80;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/q51;->b:Lcom/google/android/gms/internal/ads/tw;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tw;->e()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Lcom/google/android/gms/internal/ads/ed0$a;->d(Lcom/google/android/gms/internal/ads/o80;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ed0$a;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/fk1;->m:Lcom/google/android/gms/internal/ads/vt2;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q51;->b:Lcom/google/android/gms/internal/ads/tw;

    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tw;->e()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p3, p1, v1}, Lcom/google/android/gms/internal/ads/ed0$a;->m(Lcom/google/android/gms/internal/ads/vt2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ed0$a;

    .line 36
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/ed0$a;->o()Lcom/google/android/gms/internal/ads/ed0;

    move-result-object p1

    .line 37
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/ph0;->n(Lcom/google/android/gms/internal/ads/ed0;)Lcom/google/android/gms/internal/ads/ph0;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/q51;->d:Lcom/google/android/gms/internal/ads/k51;

    .line 38
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/k51;->a()Lcom/google/android/gms/internal/ads/mh0;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/ph0;->f(Lcom/google/android/gms/internal/ads/mh0;)Lcom/google/android/gms/internal/ads/ph0;

    .line 39
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/ph0;->o()Lcom/google/android/gms/internal/ads/qh0;

    move-result-object p1

    .line 40
    :goto_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/q51;->b:Lcom/google/android/gms/internal/ads/tw;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/tw;->w()Lcom/google/android/gms/internal/ads/tk1;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/tk1;->c(I)V

    .line 41
    new-instance p2, Lcom/google/android/gms/internal/ads/y40;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/q51;->b:Lcom/google/android/gms/internal/ads/tw;

    .line 42
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/tw;->g()Ljava/util/concurrent/Executor;

    move-result-object p3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q51;->b:Lcom/google/android/gms/internal/ads/tw;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tw;->f()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qh0;->c()Lcom/google/android/gms/internal/ads/p50;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/p50;->g()Lcom/google/android/gms/internal/ads/bv1;

    move-result-object v2

    invoke-direct {p2, p3, v1, v2}, Lcom/google/android/gms/internal/ads/y40;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/bv1;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/q51;->e:Lcom/google/android/gms/internal/ads/y40;

    .line 43
    new-instance p3, Lcom/google/android/gms/internal/ads/r51;

    invoke-direct {p3, p0, p4, p1}, Lcom/google/android/gms/internal/ads/r51;-><init>(Lcom/google/android/gms/internal/ads/q51;Lcom/google/android/gms/internal/ads/o51;Lcom/google/android/gms/internal/ads/qh0;)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/y40;->e(Lcom/google/android/gms/internal/ads/pu1;)V

    return v0
.end method

.method final synthetic b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q51;->d:Lcom/google/android/gms/internal/ads/k51;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k51;->e()Lcom/google/android/gms/internal/ads/p80;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/bl1;->g:Lcom/google/android/gms/internal/ads/bl1;

    const/4 v2, 0x0

    .line 3
    invoke-static {v1, v2, v2}, Lcom/google/android/gms/internal/ads/zk1;->b(Lcom/google/android/gms/internal/ads/bl1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/pr2;)Lcom/google/android/gms/internal/ads/pr2;

    move-result-object v1

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/p80;->d(Lcom/google/android/gms/internal/ads/pr2;)V

    return-void
.end method

.method final synthetic c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q51;->d:Lcom/google/android/gms/internal/ads/k51;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k51;->e()Lcom/google/android/gms/internal/ads/p80;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/bl1;->e:Lcom/google/android/gms/internal/ads/bl1;

    const/4 v2, 0x0

    .line 3
    invoke-static {v1, v2, v2}, Lcom/google/android/gms/internal/ads/zk1;->b(Lcom/google/android/gms/internal/ads/bl1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/pr2;)Lcom/google/android/gms/internal/ads/pr2;

    move-result-object v1

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/p80;->d(Lcom/google/android/gms/internal/ads/pr2;)V

    return-void
.end method
