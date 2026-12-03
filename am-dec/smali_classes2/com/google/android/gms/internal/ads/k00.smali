.class public final Lcom/google/android/gms/internal/ads/k00;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/google/android/gms/internal/ads/gb;

.field private final c:Ljava/util/concurrent/Executor;

.field private d:Lcom/google/android/gms/internal/ads/t00;

.field private final e:Lcom/google/android/gms/internal/ads/p6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/p6<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/google/android/gms/internal/ads/p6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/p6<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/gb;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/n00;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/n00;-><init>(Lcom/google/android/gms/internal/ads/k00;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/k00;->e:Lcom/google/android/gms/internal/ads/p6;

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/p00;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/p00;-><init>(Lcom/google/android/gms/internal/ads/k00;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/k00;->f:Lcom/google/android/gms/internal/ads/p6;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k00;->a:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/k00;->b:Lcom/google/android/gms/internal/ads/gb;

    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/k00;->c:Ljava/util/concurrent/Executor;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/k00;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/k00;->c:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic c(Lcom/google/android/gms/internal/ads/k00;Ljava/util/Map;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/k00;->h(Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method static synthetic e(Lcom/google/android/gms/internal/ads/k00;)Lcom/google/android/gms/internal/ads/t00;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/k00;->d:Lcom/google/android/gms/internal/ads/t00;

    return-object p0
.end method

.method private final h(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "hashCode"

    .line 1
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/k00;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/ads/t00;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k00;->b:Lcom/google/android/gms/internal/ads/gb;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/k00;->e:Lcom/google/android/gms/internal/ads/p6;

    const-string v2, "/updateActiveView"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/gb;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p6;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k00;->b:Lcom/google/android/gms/internal/ads/gb;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/k00;->f:Lcom/google/android/gms/internal/ads/p6;

    const-string v2, "/untrackActiveViewUnit"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/gb;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p6;)V

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k00;->d:Lcom/google/android/gms/internal/ads/t00;

    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k00;->b:Lcom/google/android/gms/internal/ads/gb;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/k00;->e:Lcom/google/android/gms/internal/ads/p6;

    const-string v2, "/updateActiveView"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/gb;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p6;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k00;->b:Lcom/google/android/gms/internal/ads/gb;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/k00;->f:Lcom/google/android/gms/internal/ads/p6;

    const-string v2, "/untrackActiveViewUnit"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/gb;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p6;)V

    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/gu;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k00;->e:Lcom/google/android/gms/internal/ads/p6;

    const-string v1, "/updateActiveView"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/gu;->g(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p6;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k00;->f:Lcom/google/android/gms/internal/ads/p6;

    const-string v1, "/untrackActiveViewUnit"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/gu;->g(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p6;)V

    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/gu;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k00;->e:Lcom/google/android/gms/internal/ads/p6;

    const-string v1, "/updateActiveView"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/gu;->e(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p6;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k00;->f:Lcom/google/android/gms/internal/ads/p6;

    const-string v1, "/untrackActiveViewUnit"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/gu;->e(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p6;)V

    return-void
.end method
