.class public final Lcom/google/android/gms/internal/ads/k91;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/lc1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/lc1<",
        "Lcom/google/android/gms/internal/ads/h91;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/google/android/gms/internal/ads/ob;

.field private b:Ljava/util/concurrent/ScheduledExecutorService;

.field private c:Lcom/google/android/gms/internal/ads/lm;

.field private d:Landroid/content/pm/ApplicationInfo;

.field e:Lcom/google/android/gms/internal/ads/fk1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ob;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/lm;Landroid/content/pm/ApplicationInfo;Lcom/google/android/gms/internal/ads/fk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k91;->a:Lcom/google/android/gms/internal/ads/ob;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/k91;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/k91;->c:Lcom/google/android/gms/internal/ads/lm;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/k91;->d:Landroid/content/pm/ApplicationInfo;

    .line 6
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/k91;->e:Lcom/google/android/gms/internal/ads/fk1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/bv1;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/ads/bv1<",
            "Lcom/google/android/gms/internal/ads/h91;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/m1;->a:Lcom/google/android/gms/internal/ads/j1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/j1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ou1;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k91;->c:Lcom/google/android/gms/internal/ads/lm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/lm;->l()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ou1;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k91;->a:Lcom/google/android/gms/internal/ads/ob;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/k91;->d:Landroid/content/pm/ApplicationInfo;

    .line 6
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/ob;->a(Landroid/content/pm/ApplicationInfo;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/b0;->K1:Lcom/google/android/gms/internal/ads/q;

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/ads/ws2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v1

    .line 8
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/k91;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/ou1;->d(Lcom/google/android/gms/internal/ads/bv1;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object v0

    const-class v1, Ljava/lang/Throwable;

    sget-object v2, Lcom/google/android/gms/internal/ads/m91;->a:Lcom/google/android/gms/internal/ads/yt1;

    sget-object v3, Lcom/google/android/gms/internal/ads/sp;->f:Lcom/google/android/gms/internal/ads/av1;

    .line 10
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/ou1;->k(Lcom/google/android/gms/internal/ads/bv1;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/yt1;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object v0

    .line 11
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/n91;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/n91;-><init>(Lcom/google/android/gms/internal/ads/k91;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/k91;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ou1;->i(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/rr1;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object v0

    .line 12
    sget-object v1, Lcom/google/android/gms/internal/ads/j91;->a:Lcom/google/android/gms/internal/ads/rr1;

    sget-object v2, Lcom/google/android/gms/internal/ads/sp;->a:Lcom/google/android/gms/internal/ads/av1;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ou1;->i(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/rr1;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object v0

    return-object v0
.end method
