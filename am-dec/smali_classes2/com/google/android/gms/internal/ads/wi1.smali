.class public final Lcom/google/android/gms/internal/ads/wi1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/m51;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/m51<",
        "Lcom/google/android/gms/internal/ads/fo0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lcom/google/android/gms/internal/ads/tw;

.field private final d:Lcom/google/android/gms/internal/ads/wh1;

.field private final e:Lcom/google/android/gms/internal/ads/oh1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/oh1<",
            "Lcom/google/android/gms/internal/ads/io0;",
            "Lcom/google/android/gms/internal/ads/fo0;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/google/android/gms/internal/ads/ek1;

.field private final g:Lcom/google/android/gms/internal/ads/hk1;

.field private h:Lcom/google/android/gms/internal/ads/bv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/bv1<",
            "Lcom/google/android/gms/internal/ads/fo0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/tw;Lcom/google/android/gms/internal/ads/oh1;Lcom/google/android/gms/internal/ads/wh1;Lcom/google/android/gms/internal/ads/hk1;Lcom/google/android/gms/internal/ads/ek1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/gms/internal/ads/tw;",
            "Lcom/google/android/gms/internal/ads/oh1<",
            "Lcom/google/android/gms/internal/ads/io0;",
            "Lcom/google/android/gms/internal/ads/fo0;",
            ">;",
            "Lcom/google/android/gms/internal/ads/wh1;",
            "Lcom/google/android/gms/internal/ads/hk1;",
            "Lcom/google/android/gms/internal/ads/ek1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wi1;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/wi1;->b:Ljava/util/concurrent/Executor;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/wi1;->c:Lcom/google/android/gms/internal/ads/tw;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/wi1;->e:Lcom/google/android/gms/internal/ads/oh1;

    .line 6
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/wi1;->d:Lcom/google/android/gms/internal/ads/wh1;

    .line 7
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/wi1;->g:Lcom/google/android/gms/internal/ads/hk1;

    .line 8
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/wi1;->f:Lcom/google/android/gms/internal/ads/ek1;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/wi1;Lcom/google/android/gms/internal/ads/nh1;)Lcom/google/android/gms/internal/ads/lo0;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/wi1;->f(Lcom/google/android/gms/internal/ads/nh1;)Lcom/google/android/gms/internal/ads/lo0;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/google/android/gms/internal/ads/wi1;)Lcom/google/android/gms/internal/ads/wh1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wi1;->d:Lcom/google/android/gms/internal/ads/wh1;

    return-object p0
.end method

.method static synthetic d(Lcom/google/android/gms/internal/ads/wi1;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wi1;->b:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic e(Lcom/google/android/gms/internal/ads/wi1;)Lcom/google/android/gms/internal/ads/oh1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wi1;->e:Lcom/google/android/gms/internal/ads/oh1;

    return-object p0
.end method

.method private final f(Lcom/google/android/gms/internal/ads/nh1;)Lcom/google/android/gms/internal/ads/lo0;
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/cj1;

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/b0;->d4:Lcom/google/android/gms/internal/ads/q;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/ws2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wi1;->c:Lcom/google/android/gms/internal/ads/tw;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tw;->r()Lcom/google/android/gms/internal/ads/lo0;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/v70$a;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/v70$a;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wi1;->a:Landroid/content/Context;

    .line 7
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/v70$a;->g(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/v70$a;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/cj1;->a:Lcom/google/android/gms/internal/ads/fk1;

    .line 8
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/v70$a;->c(Lcom/google/android/gms/internal/ads/fk1;)Lcom/google/android/gms/internal/ads/v70$a;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/cj1;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/v70$a;->k(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/v70$a;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wi1;->f:Lcom/google/android/gms/internal/ads/ek1;

    .line 10
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/v70$a;->b(Lcom/google/android/gms/internal/ads/ek1;)Lcom/google/android/gms/internal/ads/v70$a;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v70$a;->d()Lcom/google/android/gms/internal/ads/v70;

    move-result-object p1

    .line 12
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/lo0;->h(Lcom/google/android/gms/internal/ads/v70;)Lcom/google/android/gms/internal/ads/lo0;

    new-instance p1, Lcom/google/android/gms/internal/ads/ed0$a;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ed0$a;-><init>()V

    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ed0$a;->o()Lcom/google/android/gms/internal/ads/ed0;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/lo0;->y(Lcom/google/android/gms/internal/ads/ed0;)Lcom/google/android/gms/internal/ads/lo0;

    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wi1;->d:Lcom/google/android/gms/internal/ads/wh1;

    .line 15
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wh1;->h(Lcom/google/android/gms/internal/ads/wh1;)Lcom/google/android/gms/internal/ads/wh1;

    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wi1;->c:Lcom/google/android/gms/internal/ads/tw;

    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tw;->r()Lcom/google/android/gms/internal/ads/lo0;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/v70$a;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/v70$a;-><init>()V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/wi1;->a:Landroid/content/Context;

    .line 18
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/v70$a;->g(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/v70$a;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/cj1;->a:Lcom/google/android/gms/internal/ads/fk1;

    .line 19
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/v70$a;->c(Lcom/google/android/gms/internal/ads/fk1;)Lcom/google/android/gms/internal/ads/v70$a;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/cj1;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/v70$a;->k(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/v70$a;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wi1;->f:Lcom/google/android/gms/internal/ads/ek1;

    .line 21
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/v70$a;->b(Lcom/google/android/gms/internal/ads/ek1;)Lcom/google/android/gms/internal/ads/v70$a;

    .line 22
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/v70$a;->d()Lcom/google/android/gms/internal/ads/v70;

    move-result-object p1

    .line 23
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/lo0;->h(Lcom/google/android/gms/internal/ads/v70;)Lcom/google/android/gms/internal/ads/lo0;

    new-instance p1, Lcom/google/android/gms/internal/ads/ed0$a;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ed0$a;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wi1;->b:Ljava/util/concurrent/Executor;

    .line 24
    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/ads/ed0$a;->d(Lcom/google/android/gms/internal/ads/o80;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ed0$a;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wi1;->b:Ljava/util/concurrent/Executor;

    .line 25
    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/ads/ed0$a;->h(Lcom/google/android/gms/internal/ads/aa0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ed0$a;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wi1;->b:Ljava/util/concurrent/Executor;

    .line 26
    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/ads/ed0$a;->e(Lcom/google/android/gms/internal/ads/p80;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ed0$a;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wi1;->b:Ljava/util/concurrent/Executor;

    .line 27
    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/ads/ed0$a;->c(Lcom/google/android/gms/ads/c0/a;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ed0$a;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wi1;->b:Ljava/util/concurrent/Executor;

    .line 28
    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/ads/ed0$a;->f(Lcom/google/android/gms/internal/ads/c90;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ed0$a;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wi1;->b:Ljava/util/concurrent/Executor;

    .line 29
    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/ads/ed0$a;->j(Lcom/google/android/gms/internal/ads/ua0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ed0$a;

    .line 30
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/ed0$a;->k(Lcom/google/android/gms/internal/ads/lh1;)Lcom/google/android/gms/internal/ads/ed0$a;

    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ed0$a;->o()Lcom/google/android/gms/internal/ads/ed0;

    move-result-object p1

    .line 32
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/lo0;->y(Lcom/google/android/gms/internal/ads/ed0;)Lcom/google/android/gms/internal/ads/lo0;

    return-object v1
.end method


# virtual methods
.method public final U()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wi1;->h:Lcom/google/android/gms/internal/ads/bv1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final V(Lcom/google/android/gms/internal/ads/vr2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/l51;Lcom/google/android/gms/internal/ads/o51;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/vr2;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/l51;",
            "Lcom/google/android/gms/internal/ads/o51<",
            "-",
            "Lcom/google/android/gms/internal/ads/fo0;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/vi;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/vi;-><init>(Lcom/google/android/gms/internal/ads/vr2;Ljava/lang/String;)V

    .line 2
    instance-of p1, p3, Lcom/google/android/gms/internal/ads/si1;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 3
    check-cast p3, Lcom/google/android/gms/internal/ads/si1;

    iget-object p1, p3, Lcom/google/android/gms/internal/ads/si1;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, p2

    .line 4
    :goto_0
    iget-object p3, v0, Lcom/google/android/gms/internal/ads/vi;->c:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez p3, :cond_1

    const-string p1, "Ad unit ID should not be null for rewarded video ad."

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kp;->g(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wi1;->b:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/google/android/gms/internal/ads/vi1;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/vi1;-><init>(Lcom/google/android/gms/internal/ads/wi1;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v1

    .line 7
    :cond_1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/wi1;->h:Lcom/google/android/gms/internal/ads/bv1;

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p3

    if-nez p3, :cond_2

    return v1

    .line 8
    :cond_2
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/wi1;->a:Landroid/content/Context;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/vi;->b:Lcom/google/android/gms/internal/ads/vr2;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/vr2;->g:Z

    invoke-static {p3, v1}, Lcom/google/android/gms/internal/ads/rk1;->b(Landroid/content/Context;Z)V

    .line 9
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/wi1;->g:Lcom/google/android/gms/internal/ads/hk1;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/vi;->c:Ljava/lang/String;

    .line 10
    invoke-virtual {p3, v1}, Lcom/google/android/gms/internal/ads/hk1;->z(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/hk1;

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/ads/cs2;->j2()Lcom/google/android/gms/internal/ads/cs2;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/google/android/gms/internal/ads/hk1;->u(Lcom/google/android/gms/internal/ads/cs2;)Lcom/google/android/gms/internal/ads/hk1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vi;->b:Lcom/google/android/gms/internal/ads/vr2;

    .line 12
    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/ads/hk1;->B(Lcom/google/android/gms/internal/ads/vr2;)Lcom/google/android/gms/internal/ads/hk1;

    .line 13
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/hk1;->e()Lcom/google/android/gms/internal/ads/fk1;

    move-result-object p3

    .line 14
    new-instance v0, Lcom/google/android/gms/internal/ads/cj1;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/cj1;-><init>(Lcom/google/android/gms/internal/ads/xi1;)V

    .line 15
    iput-object p3, v0, Lcom/google/android/gms/internal/ads/cj1;->a:Lcom/google/android/gms/internal/ads/fk1;

    .line 16
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/cj1;->b:Ljava/lang/String;

    .line 17
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wi1;->e:Lcom/google/android/gms/internal/ads/oh1;

    new-instance p2, Lcom/google/android/gms/internal/ads/ph1;

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/ph1;-><init>(Lcom/google/android/gms/internal/ads/nh1;)V

    new-instance p3, Lcom/google/android/gms/internal/ads/yi1;

    invoke-direct {p3, p0}, Lcom/google/android/gms/internal/ads/yi1;-><init>(Lcom/google/android/gms/internal/ads/wi1;)V

    .line 18
    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/oh1;->b(Lcom/google/android/gms/internal/ads/ph1;Lcom/google/android/gms/internal/ads/qh1;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wi1;->h:Lcom/google/android/gms/internal/ads/bv1;

    .line 19
    new-instance p2, Lcom/google/android/gms/internal/ads/xi1;

    invoke-direct {p2, p0, p4, v0}, Lcom/google/android/gms/internal/ads/xi1;-><init>(Lcom/google/android/gms/internal/ads/wi1;Lcom/google/android/gms/internal/ads/o51;Lcom/google/android/gms/internal/ads/cj1;)V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/wi1;->b:Ljava/util/concurrent/Executor;

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/ou1;->f(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/pu1;Ljava/util/concurrent/Executor;)V

    const/4 p1, 0x1

    return p1
.end method

.method final synthetic c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wi1;->d:Lcom/google/android/gms/internal/ads/wh1;

    sget-object v1, Lcom/google/android/gms/internal/ads/bl1;->g:Lcom/google/android/gms/internal/ads/bl1;

    const/4 v2, 0x0

    .line 2
    invoke-static {v1, v2, v2}, Lcom/google/android/gms/internal/ads/zk1;->b(Lcom/google/android/gms/internal/ads/bl1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/pr2;)Lcom/google/android/gms/internal/ads/pr2;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/wh1;->d(Lcom/google/android/gms/internal/ads/pr2;)V

    return-void
.end method

.method final synthetic g(Lcom/google/android/gms/internal/ads/nh1;)Lcom/google/android/gms/internal/ads/lo0;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/wi1;->f(Lcom/google/android/gms/internal/ads/nh1;)Lcom/google/android/gms/internal/ads/lo0;

    move-result-object p1

    return-object p1
.end method

.method final h(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wi1;->g:Lcom/google/android/gms/internal/ads/hk1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hk1;->d()Lcom/google/android/gms/internal/ads/yj1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/yj1;->c(I)Lcom/google/android/gms/internal/ads/yj1;

    return-void
.end method
