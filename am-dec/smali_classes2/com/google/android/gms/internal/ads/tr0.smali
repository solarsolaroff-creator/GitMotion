.class public final Lcom/google/android/gms/internal/ads/tr0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final synthetic b:Lcom/google/android/gms/internal/ads/ur0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/ur0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tr0;->b:Lcom/google/android/gms/internal/ads/ur0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tr0;->a:Ljava/util/Map;

    return-void
.end method

.method private final b()Lcom/google/android/gms/internal/ads/tr0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tr0;->a:Ljava/util/Map;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tr0;->b:Lcom/google/android/gms/internal/ads/ur0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ur0;->a(Lcom/google/android/gms/internal/ads/ur0;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method static synthetic f(Lcom/google/android/gms/internal/ads/tr0;)Lcom/google/android/gms/internal/ads/tr0;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/tr0;->b()Lcom/google/android/gms/internal/ads/tr0;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/rj1;)Lcom/google/android/gms/internal/ads/tr0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tr0;->a:Ljava/util/Map;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/rj1;->b:Ljava/lang/String;

    const-string v1, "gqi"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tr0;->b:Lcom/google/android/gms/internal/ads/ur0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ur0;->c(Lcom/google/android/gms/internal/ads/ur0;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/wr0;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/wr0;-><init>(Lcom/google/android/gms/internal/ads/tr0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tr0;->b:Lcom/google/android/gms/internal/ads/ur0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ur0;->d(Lcom/google/android/gms/internal/ads/ur0;)Lcom/google/android/gms/internal/ads/zr0;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tr0;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zr0;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method final synthetic e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tr0;->b:Lcom/google/android/gms/internal/ads/ur0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ur0;->d(Lcom/google/android/gms/internal/ads/ur0;)Lcom/google/android/gms/internal/ads/zr0;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tr0;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zr0;->d(Ljava/util/Map;)V

    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/qj1;)Lcom/google/android/gms/internal/ads/tr0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tr0;->a:Ljava/util/Map;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qj1;->v:Ljava/lang/String;

    const-string v1, "aai"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/tr0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tr0;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
