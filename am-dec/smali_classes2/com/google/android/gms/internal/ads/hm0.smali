.class public final Lcom/google/android/gms/internal/ads/hm0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/fk1;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lcom/google/android/gms/internal/ads/so0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/fk1;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/so0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hm0;->a:Lcom/google/android/gms/internal/ads/fk1;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hm0;->b:Ljava/util/concurrent/Executor;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/hm0;->c:Lcom/google/android/gms/internal/ads/so0;

    return-void
.end method

.method private final e(Lcom/google/android/gms/internal/ads/gu;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/v5;->m:Lcom/google/android/gms/internal/ads/p6;

    const-string v1, "/video"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/gu;->g(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p6;)V

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/v5;->n:Lcom/google/android/gms/internal/ads/p6;

    const-string v1, "/videoMeta"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/gu;->g(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p6;)V

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/mt;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/mt;-><init>()V

    const-string v1, "/precache"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/gu;->g(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p6;)V

    .line 4
    sget-object v0, Lcom/google/android/gms/internal/ads/v5;->q:Lcom/google/android/gms/internal/ads/p6;

    const-string v1, "/delayPageLoaded"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/gu;->g(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p6;)V

    .line 5
    sget-object v0, Lcom/google/android/gms/internal/ads/v5;->o:Lcom/google/android/gms/internal/ads/p6;

    const-string v1, "/instrument"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/gu;->g(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p6;)V

    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/v5;->h:Lcom/google/android/gms/internal/ads/p6;

    const-string v1, "/log"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/gu;->g(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p6;)V

    .line 7
    sget-object v0, Lcom/google/android/gms/internal/ads/v5;->i:Lcom/google/android/gms/internal/ads/p6;

    const-string v1, "/videoClicked"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/gu;->g(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p6;)V

    .line 8
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/gu;->Y()Lcom/google/android/gms/internal/ads/sv;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/sv;->h(Z)V

    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/v5;->d:Lcom/google/android/gms/internal/ads/p6;

    const-string v2, "/click"

    invoke-interface {p1, v2, v0}, Lcom/google/android/gms/internal/ads/gu;->g(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p6;)V

    .line 10
    sget-object v0, Lcom/google/android/gms/internal/ads/b0;->A1:Lcom/google/android/gms/internal/ads/q;

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/ads/ws2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    sget-object v0, Lcom/google/android/gms/internal/ads/v5;->t:Lcom/google/android/gms/internal/ads/p6;

    const-string v2, "/getNativeAdViewSignals"

    invoke-interface {p1, v2, v0}, Lcom/google/android/gms/internal/ads/gu;->g(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p6;)V

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hm0;->a:Lcom/google/android/gms/internal/ads/fk1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fk1;->c:Lcom/google/android/gms/internal/ads/d8;

    if-eqz v0, :cond_1

    .line 15
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/gu;->Y()Lcom/google/android/gms/internal/ads/sv;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/sv;->j(Z)V

    .line 16
    new-instance v0, Lcom/google/android/gms/internal/ads/t6;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/google/android/gms/internal/ads/t6;-><init>(Lcom/google/android/gms/ads/internal/a;Lcom/google/android/gms/internal/ads/qe;)V

    const-string v1, "/open"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/gu;->g(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p6;)V

    goto :goto_0

    .line 17
    :cond_1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/gu;->Y()Lcom/google/android/gms/internal/ads/sv;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/sv;->j(Z)V

    .line 18
    :goto_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->A()Lcom/google/android/gms/internal/ads/lk;

    move-result-object v0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/gu;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/lk;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 19
    new-instance v0, Lcom/google/android/gms/internal/ads/r6;

    .line 20
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/gu;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/r6;-><init>(Landroid/content/Context;)V

    const-string v1, "/logScionEvent"

    .line 21
    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/gu;->g(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p6;)V

    :cond_2
    return-void
.end method


# virtual methods
.method final synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bv1;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/hm0;->c:Lcom/google/android/gms/internal/ads/so0;

    invoke-static {}, Lcom/google/android/gms/internal/ads/cs2;->i2()Lcom/google/android/gms/internal/ads/cs2;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/ads/so0;->c(Lcom/google/android/gms/internal/ads/cs2;)Lcom/google/android/gms/internal/ads/gu;

    move-result-object p3

    .line 2
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/bq;->e(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bq;

    move-result-object v0

    .line 3
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/hm0;->e(Lcom/google/android/gms/internal/ads/gu;)V

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hm0;->a:Lcom/google/android/gms/internal/ads/fk1;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/fk1;->c:Lcom/google/android/gms/internal/ads/d8;

    if-eqz v1, :cond_0

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/uv;->d()Lcom/google/android/gms/internal/ads/uv;

    move-result-object v1

    invoke-interface {p3, v1}, Lcom/google/android/gms/internal/ads/gu;->S(Lcom/google/android/gms/internal/ads/uv;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/uv;->c()Lcom/google/android/gms/internal/ads/uv;

    move-result-object v1

    invoke-interface {p3, v1}, Lcom/google/android/gms/internal/ads/gu;->S(Lcom/google/android/gms/internal/ads/uv;)V

    .line 7
    :goto_0
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/gu;->Y()Lcom/google/android/gms/internal/ads/sv;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/om0;

    invoke-direct {v2, p0, p3, v0}, Lcom/google/android/gms/internal/ads/om0;-><init>(Lcom/google/android/gms/internal/ads/hm0;Lcom/google/android/gms/internal/ads/gu;Lcom/google/android/gms/internal/ads/bq;)V

    .line 8
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/sv;->n(Lcom/google/android/gms/internal/ads/rv;)V

    const/4 v1, 0x0

    .line 9
    invoke-interface {p3, p1, p2, v1}, Lcom/google/android/gms/internal/ads/gu;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method final synthetic b(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/gu;)Lcom/google/android/gms/internal/ads/bv1;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/bq;->e(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bq;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hm0;->a:Lcom/google/android/gms/internal/ads/fk1;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/fk1;->c:Lcom/google/android/gms/internal/ads/d8;

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/uv;->d()Lcom/google/android/gms/internal/ads/uv;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/gu;->S(Lcom/google/android/gms/internal/ads/uv;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/uv;->c()Lcom/google/android/gms/internal/ads/uv;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/gu;->S(Lcom/google/android/gms/internal/ads/uv;)V

    .line 5
    :goto_0
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/gu;->Y()Lcom/google/android/gms/internal/ads/sv;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/nm0;

    invoke-direct {v2, p0, p2, v0}, Lcom/google/android/gms/internal/ads/nm0;-><init>(Lcom/google/android/gms/internal/ads/hm0;Lcom/google/android/gms/internal/ads/gu;Lcom/google/android/gms/internal/ads/bq;)V

    .line 6
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/sv;->n(Lcom/google/android/gms/internal/ads/rv;)V

    const-string v1, "google.afma.nativeAds.renderVideo"

    .line 7
    invoke-interface {p2, v1, p1}, Lcom/google/android/gms/internal/ads/o9;->b0(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v0
.end method

.method final synthetic c(Lcom/google/android/gms/internal/ads/gu;Lcom/google/android/gms/internal/ads/bq;Z)V
    .locals 1

    if-eqz p3, :cond_1

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/hm0;->a:Lcom/google/android/gms/internal/ads/fk1;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/fk1;->b:Lcom/google/android/gms/internal/ads/k;

    if-eqz p3, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/gu;->o()Lcom/google/android/gms/internal/ads/av;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/gu;->o()Lcom/google/android/gms/internal/ads/av;

    move-result-object p1

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/hm0;->a:Lcom/google/android/gms/internal/ads/fk1;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/fk1;->b:Lcom/google/android/gms/internal/ads/k;

    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/av;->I9(Lcom/google/android/gms/internal/ads/k;)V

    .line 3
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/bq;->f()V

    return-void

    .line 4
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzcwn;

    sget-object p3, Lcom/google/android/gms/internal/ads/bl1;->b:Lcom/google/android/gms/internal/ads/bl1;

    const-string v0, "Instream video Web View failed to load."

    invoke-direct {p1, p3, v0}, Lcom/google/android/gms/internal/ads/zzcwn;-><init>(Lcom/google/android/gms/internal/ads/bl1;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/aq;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method final synthetic d(Lcom/google/android/gms/internal/ads/gu;Lcom/google/android/gms/internal/ads/bq;Z)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/hm0;->a:Lcom/google/android/gms/internal/ads/fk1;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/fk1;->b:Lcom/google/android/gms/internal/ads/k;

    if-eqz p3, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/gu;->o()Lcom/google/android/gms/internal/ads/av;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/gu;->o()Lcom/google/android/gms/internal/ads/av;

    move-result-object p1

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/hm0;->a:Lcom/google/android/gms/internal/ads/fk1;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/fk1;->b:Lcom/google/android/gms/internal/ads/k;

    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/av;->I9(Lcom/google/android/gms/internal/ads/k;)V

    .line 3
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/bq;->f()V

    return-void
.end method

.method public final f(Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/bv1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/google/android/gms/internal/ads/bv1<",
            "Lcom/google/android/gms/internal/ads/gu;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ou1;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/mm0;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/mm0;-><init>(Lcom/google/android/gms/internal/ads/hm0;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hm0;->b:Ljava/util/concurrent/Executor;

    .line 2
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ou1;->j(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/yt1;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/km0;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/km0;-><init>(Lcom/google/android/gms/internal/ads/hm0;Lorg/json/JSONObject;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hm0;->b:Ljava/util/concurrent/Executor;

    .line 4
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/ou1;->j(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/yt1;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/bv1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/gms/internal/ads/bv1<",
            "Lcom/google/android/gms/internal/ads/gu;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ou1;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/jm0;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/ads/jm0;-><init>(Lcom/google/android/gms/internal/ads/hm0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hm0;->b:Ljava/util/concurrent/Executor;

    .line 2
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/ou1;->j(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/yt1;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    return-object p1
.end method

.method final synthetic h(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bv1;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hm0;->c:Lcom/google/android/gms/internal/ads/so0;

    invoke-static {}, Lcom/google/android/gms/internal/ads/cs2;->i2()Lcom/google/android/gms/internal/ads/cs2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/so0;->c(Lcom/google/android/gms/internal/ads/cs2;)Lcom/google/android/gms/internal/ads/gu;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/bq;->e(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bq;

    move-result-object v0

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/hm0;->e(Lcom/google/android/gms/internal/ads/gu;)V

    .line 4
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/gu;->Y()Lcom/google/android/gms/internal/ads/sv;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/lm0;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/lm0;-><init>(Lcom/google/android/gms/internal/ads/bq;)V

    .line 5
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/sv;->g(Lcom/google/android/gms/internal/ads/tv;)V

    .line 6
    sget-object v1, Lcom/google/android/gms/internal/ads/b0;->z1:Lcom/google/android/gms/internal/ads/q;

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/ads/ws2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v1

    .line 8
    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/gu;->loadUrl(Ljava/lang/String;)V

    return-object v0
.end method
