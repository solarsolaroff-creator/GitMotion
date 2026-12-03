.class public final Lcom/google/android/gms/internal/ads/pa0;
.super Lcom/google/android/gms/internal/ads/dd0;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/g90;
.implements Lcom/google/android/gms/internal/ads/ka0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/dd0<",
        "Lcom/google/android/gms/internal/ads/ua0;",
        ">;",
        "Lcom/google/android/gms/internal/ads/g90;",
        "Lcom/google/android/gms/internal/ads/ka0;"
    }
.end annotation


# instance fields
.field private final c:Lcom/google/android/gms/internal/ads/qj1;

.field private d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/google/android/gms/internal/ads/qj1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/internal/ads/qe0<",
            "Lcom/google/android/gms/internal/ads/ua0;",
            ">;>;",
            "Lcom/google/android/gms/internal/ads/qj1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/dd0;-><init>(Ljava/util/Set;)V

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pa0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/pa0;->c:Lcom/google/android/gms/internal/ads/qj1;

    return-void
.end method

.method private final I0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/b0;->R3:Lcom/google/android/gms/internal/ads/q;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/ws2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pa0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pa0;->c:Lcom/google/android/gms/internal/ads/qj1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qj1;->a0:Lcom/google/android/gms/internal/ads/es2;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/google/android/gms/internal/ads/es2;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/sa0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/sa0;-><init>(Lcom/google/android/gms/internal/ads/pa0;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/dd0;->w0(Lcom/google/android/gms/internal/ads/fd0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method final synthetic H0(Lcom/google/android/gms/internal/ads/ua0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pa0;->c:Lcom/google/android/gms/internal/ads/qj1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qj1;->a0:Lcom/google/android/gms/internal/ads/es2;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/ua0;->b(Lcom/google/android/gms/internal/ads/es2;)V

    return-void
.end method

.method public final M5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pa0;->c:Lcom/google/android/gms/internal/ads/qj1;

    iget v0, v0, Lcom/google/android/gms/internal/ads/qj1;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pa0;->I0()V

    :cond_0
    return-void
.end method

.method public final R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pa0;->c:Lcom/google/android/gms/internal/ads/qj1;

    iget v0, v0, Lcom/google/android/gms/internal/ads/qj1;->b:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pa0;->I0()V

    :cond_1
    return-void
.end method
