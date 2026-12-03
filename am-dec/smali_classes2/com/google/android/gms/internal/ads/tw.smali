.class public abstract Lcom/google/android/gms/internal/ads/tw;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wz;


# static fields
.field private static a:Lcom/google/android/gms/internal/ads/tw;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/yb;I)Lcom/google/android/gms/internal/ads/tw;
    .locals 0

    .line 1
    invoke-static {p0, p2}, Lcom/google/android/gms/internal/ads/tw;->x(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/tw;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tw;->j()Lcom/google/android/gms/internal/ads/tp0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/tp0;->c(Lcom/google/android/gms/internal/ads/yb;)V

    return-object p0
.end method

.method private static c(Lcom/google/android/gms/internal/ads/qp;Landroid/content/Context;Lcom/google/android/gms/internal/ads/vy$a;)Lcom/google/android/gms/internal/ads/tw;
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/tw;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/tw;->a:Lcom/google/android/gms/internal/ads/tw;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/jy;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/jy;-><init>(Lcom/google/android/gms/internal/ads/qx;)V

    .line 4
    new-instance v3, Lcom/google/android/gms/internal/ads/ww$a;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/ww$a;-><init>()V

    .line 5
    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/ads/ww$a;->b(Lcom/google/android/gms/internal/ads/qp;)Lcom/google/android/gms/internal/ads/ww$a;

    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/ww$a;->d(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/ww$a;

    .line 6
    new-instance v4, Lcom/google/android/gms/internal/ads/ww;

    invoke-direct {v4, v3, v2}, Lcom/google/android/gms/internal/ads/ww;-><init>(Lcom/google/android/gms/internal/ads/ww$a;Lcom/google/android/gms/internal/ads/uw;)V

    .line 7
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/jy;->c(Lcom/google/android/gms/internal/ads/ww;)Lcom/google/android/gms/internal/ads/jy;

    new-instance v2, Lcom/google/android/gms/internal/ads/vy;

    invoke-direct {v2, p2}, Lcom/google/android/gms/internal/ads/vy;-><init>(Lcom/google/android/gms/internal/ads/vy$a;)V

    .line 8
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/jy;->a(Lcom/google/android/gms/internal/ads/vy;)Lcom/google/android/gms/internal/ads/jy;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/jy;->b()Lcom/google/android/gms/internal/ads/tw;

    move-result-object p2

    sput-object p2, Lcom/google/android/gms/internal/ads/tw;->a:Lcom/google/android/gms/internal/ads/tw;

    .line 10
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/b0;->a(Landroid/content/Context;)V

    .line 11
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->g()Lcom/google/android/gms/internal/ads/vl;

    move-result-object p2

    invoke-virtual {p2, p1, p0}, Lcom/google/android/gms/internal/ads/vl;->k(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qp;)V

    .line 12
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->i()Lcom/google/android/gms/internal/ads/po2;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/po2;->c(Landroid/content/Context;)V

    .line 13
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->c()Lcom/google/android/gms/internal/ads/om;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/om;->u(Landroid/content/Context;)Z

    .line 14
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->c()Lcom/google/android/gms/internal/ads/om;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/om;->v(Landroid/content/Context;)Z

    .line 15
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/hm;->a(Landroid/content/Context;)V

    .line 16
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->f()Lcom/google/android/gms/internal/ads/gn2;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/gn2;->c(Landroid/content/Context;)V

    .line 17
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->x()Lcom/google/android/gms/internal/ads/wo;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/wo;->a(Landroid/content/Context;)V

    .line 18
    sget-object p2, Lcom/google/android/gms/internal/ads/b0;->i3:Lcom/google/android/gms/internal/ads/q;

    .line 19
    invoke-static {}, Lcom/google/android/gms/internal/ads/ws2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object p2

    .line 20
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 21
    new-instance p2, Lcom/google/android/gms/internal/ads/ox0;

    new-instance v1, Lcom/google/android/gms/internal/ads/mp2;

    new-instance v2, Lcom/google/android/gms/internal/ads/pp2;

    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/pp2;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/mp2;-><init>(Lcom/google/android/gms/internal/ads/pp2;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/xw0;

    new-instance v3, Lcom/google/android/gms/internal/ads/vw0;

    invoke-direct {v3, p1}, Lcom/google/android/gms/internal/ads/vw0;-><init>(Landroid/content/Context;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/tw;->a:Lcom/google/android/gms/internal/ads/tw;

    .line 22
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/tw;->h()Lcom/google/android/gms/internal/ads/av1;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/xw0;-><init>(Lcom/google/android/gms/internal/ads/vw0;Lcom/google/android/gms/internal/ads/av1;)V

    invoke-direct {p2, p1, p0, v1, v2}, Lcom/google/android/gms/internal/ads/ox0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qp;Lcom/google/android/gms/internal/ads/mp2;Lcom/google/android/gms/internal/ads/xw0;)V

    .line 23
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/ox0;->a()V

    .line 24
    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/tw;->a:Lcom/google/android/gms/internal/ads/tw;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static x(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/tw;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/tw;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/tw;->a:Lcom/google/android/gms/internal/ads/tw;

    if-eqz v1, :cond_0

    .line 3
    monitor-exit v0

    return-object v1

    .line 4
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/qp;

    const v1, 0xc120eb0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/google/android/gms/internal/ads/qp;-><init>(IIZZ)V

    .line 6
    new-instance p1, Lcom/google/android/gms/internal/ads/ox;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ox;-><init>()V

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/tw;->c(Lcom/google/android/gms/internal/ads/qp;Landroid/content/Context;Lcom/google/android/gms/internal/ads/vy$a;)Lcom/google/android/gms/internal/ads/tw;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    .line 7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/kh;I)Lcom/google/android/gms/internal/ads/ed1;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/oe1;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/oe1;-><init>(Lcom/google/android/gms/internal/ads/kh;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/tw;->d(Lcom/google/android/gms/internal/ads/oe1;)Lcom/google/android/gms/internal/ads/ed1;

    move-result-object p1

    return-object p1
.end method

.method protected abstract d(Lcom/google/android/gms/internal/ads/oe1;)Lcom/google/android/gms/internal/ads/ed1;
.end method

.method public abstract e()Ljava/util/concurrent/Executor;
.end method

.method public abstract f()Ljava/util/concurrent/ScheduledExecutorService;
.end method

.method public abstract g()Ljava/util/concurrent/Executor;
.end method

.method public abstract h()Lcom/google/android/gms/internal/ads/av1;
.end method

.method public abstract i()Lcom/google/android/gms/internal/ads/ta0;
.end method

.method public abstract j()Lcom/google/android/gms/internal/ads/tp0;
.end method

.method public abstract k()Lcom/google/android/gms/internal/ads/bz;
.end method

.method public abstract l()Lcom/google/android/gms/internal/ads/n30;
.end method

.method public abstract m()Lcom/google/android/gms/internal/ads/p10;
.end method

.method public abstract n()Lcom/google/android/gms/internal/ads/f20;
.end method

.method public abstract o()Lcom/google/android/gms/internal/ads/of1;
.end method

.method public abstract p()Lcom/google/android/gms/internal/ads/ug0;
.end method

.method public abstract q()Lcom/google/android/gms/internal/ads/ph0;
.end method

.method public abstract r()Lcom/google/android/gms/internal/ads/lo0;
.end method

.method public abstract s()Lcom/google/android/gms/internal/ads/hj1;
.end method

.method public abstract t()Lcom/google/android/gms/internal/ads/v51;
.end method

.method public abstract u()Lcom/google/android/gms/internal/ads/y51;
.end method

.method public abstract v()Lcom/google/android/gms/internal/ads/ay0;
.end method

.method public abstract w()Lcom/google/android/gms/internal/ads/tk1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/ads/tk1<",
            "Lcom/google/android/gms/internal/ads/kn0;",
            ">;"
        }
    .end annotation
.end method
