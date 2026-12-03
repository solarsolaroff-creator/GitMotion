.class public final Lcom/google/android/gms/internal/ads/qz0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/dy0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/dy0<",
        "Lcom/google/android/gms/internal/ads/r20;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/o30;

.field private final b:Lcom/google/android/gms/internal/ads/vy0;

.field private final c:Lcom/google/android/gms/internal/ads/av1;

.field private final d:Lcom/google/android/gms/internal/ads/n80;

.field private final e:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/o30;Lcom/google/android/gms/internal/ads/vy0;Lcom/google/android/gms/internal/ads/n80;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/av1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qz0;->a:Lcom/google/android/gms/internal/ads/o30;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qz0;->b:Lcom/google/android/gms/internal/ads/vy0;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/qz0;->d:Lcom/google/android/gms/internal/ads/n80;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/qz0;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/qz0;->c:Lcom/google/android/gms/internal/ads/av1;

    return-void
.end method

.method static synthetic c(Lcom/google/android/gms/internal/ads/qz0;)Lcom/google/android/gms/internal/ads/o30;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qz0;->a:Lcom/google/android/gms/internal/ads/o30;

    return-object p0
.end method

.method static synthetic d(Lcom/google/android/gms/internal/ads/qz0;)Lcom/google/android/gms/internal/ads/n80;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qz0;->d:Lcom/google/android/gms/internal/ads/n80;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qj1;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/bk1;->a:Lcom/google/android/gms/internal/ads/ak1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ak1;->a:Lcom/google/android/gms/internal/ads/fk1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fk1;->a()Lcom/google/android/gms/internal/ads/z4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qz0;->b:Lcom/google/android/gms/internal/ads/vy0;

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/vy0;->a(Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qj1;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qj1;)Lcom/google/android/gms/internal/ads/bv1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/bk1;",
            "Lcom/google/android/gms/internal/ads/qj1;",
            ")",
            "Lcom/google/android/gms/internal/ads/bv1<",
            "Lcom/google/android/gms/internal/ads/r20;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qz0;->c:Lcom/google/android/gms/internal/ads/av1;

    new-instance v1, Lcom/google/android/gms/internal/ads/tz0;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/ads/tz0;-><init>(Lcom/google/android/gms/internal/ads/qz0;Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qj1;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/av1;->o(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    return-object p1
.end method

.method final synthetic e(Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qj1;)Lcom/google/android/gms/internal/ads/r20;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qz0;->a:Lcom/google/android/gms/internal/ads/o30;

    new-instance v1, Lcom/google/android/gms/internal/ads/i50;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/google/android/gms/internal/ads/i50;-><init>(Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qj1;Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/d40;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/bk1;->a:Lcom/google/android/gms/internal/ads/ak1;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/ak1;->a:Lcom/google/android/gms/internal/ads/fk1;

    .line 2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fk1;->a()Lcom/google/android/gms/internal/ads/z4;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/sz0;

    invoke-direct {v4, p0, p1, p2}, Lcom/google/android/gms/internal/ads/sz0;-><init>(Lcom/google/android/gms/internal/ads/qz0;Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qj1;)V

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/d40;-><init>(Lcom/google/android/gms/internal/ads/z4;Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/o30;->b(Lcom/google/android/gms/internal/ads/i50;Lcom/google/android/gms/internal/ads/d40;)Lcom/google/android/gms/internal/ads/z30;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/z30;->a()Lcom/google/android/gms/internal/ads/r20;

    move-result-object p1

    return-object p1
.end method

.method final synthetic f(Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qj1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qz0;->b:Lcom/google/android/gms/internal/ads/vy0;

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/vy0;->b(Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qj1;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    iget p2, p2, Lcom/google/android/gms/internal/ads/qj1;->M:I

    int-to-long v0, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qz0;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    invoke-static {p1, v0, v1, p2, v2}, Lcom/google/android/gms/internal/ads/ou1;->d(Lcom/google/android/gms/internal/ads/bv1;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    .line 4
    new-instance p2, Lcom/google/android/gms/internal/ads/vz0;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/vz0;-><init>(Lcom/google/android/gms/internal/ads/qz0;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qz0;->c:Lcom/google/android/gms/internal/ads/av1;

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/ou1;->f(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/pu1;Ljava/util/concurrent/Executor;)V

    return-void
.end method
