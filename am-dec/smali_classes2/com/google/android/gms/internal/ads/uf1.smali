.class public final Lcom/google/android/gms/internal/ads/uf1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/p;
.implements Lcom/google/android/gms/internal/ads/p80;
.implements Lcom/google/android/gms/internal/ads/ka0;
.implements Lcom/google/android/gms/internal/ads/lh1;


# instance fields
.field private final b:Lcom/google/android/gms/internal/ads/rl1;

.field private final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/google/android/gms/internal/ads/fo2;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/google/android/gms/internal/ads/io2;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/google/android/gms/internal/ads/ko2;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/google/android/gms/internal/ads/ka0;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/google/android/gms/ads/internal/overlay/p;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/google/android/gms/internal/ads/uf1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/rl1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/uf1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/uf1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/uf1;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/uf1;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/uf1;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/uf1;->h:Lcom/google/android/gms/internal/ads/uf1;

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uf1;->b:Lcom/google/android/gms/internal/ads/rl1;

    return-void
.end method

.method public static g(Lcom/google/android/gms/internal/ads/uf1;)Lcom/google/android/gms/internal/ads/uf1;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/uf1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uf1;->b:Lcom/google/android/gms/internal/ads/rl1;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/uf1;-><init>(Lcom/google/android/gms/internal/ads/rl1;)V

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/uf1;->a(Lcom/google/android/gms/internal/ads/lh1;)V

    return-object v0
.end method


# virtual methods
.method public final M5()V
    .locals 3

    move-object v0, p0

    .line 1
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uf1;->h:Lcom/google/android/gms/internal/ads/uf1;

    if-eqz v1, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uf1;->f:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lcom/google/android/gms/internal/ads/ag1;->a:Lcom/google/android/gms/internal/ads/dh1;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/eh1;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/dh1;)V

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/uf1;->e:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcom/google/android/gms/internal/ads/dg1;->a:Lcom/google/android/gms/internal/ads/dh1;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/eh1;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/dh1;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/lh1;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/uf1;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uf1;->h:Lcom/google/android/gms/internal/ads/uf1;

    return-void
.end method

.method public final b()V
    .locals 3

    move-object v0, p0

    .line 1
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uf1;->h:Lcom/google/android/gms/internal/ads/uf1;

    if-eqz v1, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uf1;->b:Lcom/google/android/gms/internal/ads/rl1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rl1;->a()V

    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uf1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lcom/google/android/gms/internal/ads/yf1;->a:Lcom/google/android/gms/internal/ads/dh1;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/eh1;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/dh1;)V

    .line 4
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/uf1;->e:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcom/google/android/gms/internal/ads/bg1;->a:Lcom/google/android/gms/internal/ads/dh1;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/eh1;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/dh1;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/ads/internal/overlay/p;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf1;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/pr2;)V
    .locals 3

    move-object v0, p0

    .line 1
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uf1;->h:Lcom/google/android/gms/internal/ads/uf1;

    if-eqz v1, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uf1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lcom/google/android/gms/internal/ads/wf1;

    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/wf1;-><init>(Lcom/google/android/gms/internal/ads/pr2;)V

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/eh1;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/dh1;)V

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/uf1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/internal/ads/zf1;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zf1;-><init>(Lcom/google/android/gms/internal/ads/pr2;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/eh1;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/dh1;)V

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/ka0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf1;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/ko2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf1;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Lcom/google/android/gms/internal/ads/eo2;)V
    .locals 2

    move-object v0, p0

    .line 1
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uf1;->h:Lcom/google/android/gms/internal/ads/uf1;

    if-eqz v1, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/uf1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/internal/ads/xf1;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/xf1;-><init>(Lcom/google/android/gms/internal/ads/eo2;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/eh1;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/dh1;)V

    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/ads/fo2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/io2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final p7()V
    .locals 0

    return-void
.end method

.method public final p8()V
    .locals 2

    move-object v0, p0

    .line 1
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uf1;->h:Lcom/google/android/gms/internal/ads/uf1;

    if-eqz v1, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/uf1;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcom/google/android/gms/internal/ads/cg1;->a:Lcom/google/android/gms/internal/ads/dh1;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/eh1;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/dh1;)V

    return-void
.end method
