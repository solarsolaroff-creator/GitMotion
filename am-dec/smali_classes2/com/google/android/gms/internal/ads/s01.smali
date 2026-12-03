.class public final Lcom/google/android/gms/internal/ads/s01;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/p01;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/p01<",
        "Lcom/google/android/gms/internal/ads/ni0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/qh0;

.field private final b:Lcom/google/android/gms/internal/ads/av1;

.field private final c:Lcom/google/android/gms/internal/ads/pl0;

.field private final d:Lcom/google/android/gms/internal/ads/tk1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/tk1<",
            "Lcom/google/android/gms/internal/ads/kn0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/qh0;Lcom/google/android/gms/internal/ads/av1;Lcom/google/android/gms/internal/ads/pl0;Lcom/google/android/gms/internal/ads/tk1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/qh0;",
            "Lcom/google/android/gms/internal/ads/av1;",
            "Lcom/google/android/gms/internal/ads/pl0;",
            "Lcom/google/android/gms/internal/ads/tk1<",
            "Lcom/google/android/gms/internal/ads/kn0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s01;->a:Lcom/google/android/gms/internal/ads/qh0;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/s01;->b:Lcom/google/android/gms/internal/ads/av1;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/s01;->c:Lcom/google/android/gms/internal/ads/pl0;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/s01;->d:Lcom/google/android/gms/internal/ads/tk1;

    return-void
.end method

.method private final g(Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qj1;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/bv1;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/bk1;",
            "Lcom/google/android/gms/internal/ads/qj1;",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/google/android/gms/internal/ads/bv1<",
            "Lcom/google/android/gms/internal/ads/ni0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s01;->d:Lcom/google/android/gms/internal/ads/tk1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk1;->a()Lcom/google/android/gms/internal/ads/bv1;

    move-result-object v4

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s01;->c:Lcom/google/android/gms/internal/ads/pl0;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/pl0;->a(Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qj1;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object v3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/bv1;

    const/4 v1, 0x0

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object v3, v0, v1

    .line 4
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ou1;->h([Lcom/google/android/gms/internal/ads/bv1;)Lcom/google/android/gms/internal/ads/tu1;

    move-result-object v0

    new-instance v8, Lcom/google/android/gms/internal/ads/v01;

    move-object v1, v8

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/v01;-><init>(Lcom/google/android/gms/internal/ads/s01;Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qj1;Lorg/json/JSONObject;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/s01;->b:Lcom/google/android/gms/internal/ads/av1;

    .line 5
    invoke-virtual {v0, v8, p1}, Lcom/google/android/gms/internal/ads/tu1;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qj1;)Z
    .locals 0

    .line 1
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/qj1;->r:Lcom/google/android/gms/internal/ads/tj1;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tj1;->c:Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qj1;)Lcom/google/android/gms/internal/ads/bv1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/bk1;",
            "Lcom/google/android/gms/internal/ads/qj1;",
            ")",
            "Lcom/google/android/gms/internal/ads/bv1<",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/ads/bv1<",
            "Lcom/google/android/gms/internal/ads/ni0;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s01;->d:Lcom/google/android/gms/internal/ads/tk1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk1;->a()Lcom/google/android/gms/internal/ads/bv1;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/google/android/gms/internal/ads/r01;

    invoke-direct {v1, p0, p2}, Lcom/google/android/gms/internal/ads/r01;-><init>(Lcom/google/android/gms/internal/ads/s01;Lcom/google/android/gms/internal/ads/qj1;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s01;->b:Lcom/google/android/gms/internal/ads/av1;

    .line 3
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ou1;->j(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/yt1;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/google/android/gms/internal/ads/u01;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/ads/u01;-><init>(Lcom/google/android/gms/internal/ads/s01;Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qj1;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/s01;->b:Lcom/google/android/gms/internal/ads/av1;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/ou1;->j(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/yt1;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    return-object p1
.end method

.method final synthetic c(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qj1;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/ni0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zi0;

    .line 2
    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/kn0;

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s01;->a:Lcom/google/android/gms/internal/ads/qh0;

    new-instance v1, Lcom/google/android/gms/internal/ads/i50;

    const/4 v2, 0x0

    invoke-direct {v1, p3, p4, v2}, Lcom/google/android/gms/internal/ads/i50;-><init>(Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qj1;Ljava/lang/String;)V

    new-instance p3, Lcom/google/android/gms/internal/ads/lj0;

    invoke-direct {p3, p1}, Lcom/google/android/gms/internal/ads/lj0;-><init>(Lcom/google/android/gms/internal/ads/zi0;)V

    new-instance p4, Lcom/google/android/gms/internal/ads/bi0;

    invoke-direct {p4, p5, p2}, Lcom/google/android/gms/internal/ads/bi0;-><init>(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/kn0;)V

    .line 4
    invoke-virtual {v0, v1, p3, p4}, Lcom/google/android/gms/internal/ads/qh0;->b(Lcom/google/android/gms/internal/ads/i50;Lcom/google/android/gms/internal/ads/lj0;Lcom/google/android/gms/internal/ads/bi0;)Lcom/google/android/gms/internal/ads/bj0;

    move-result-object p3

    .line 5
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/bj0;->i()Lcom/google/android/gms/internal/ads/ln0;

    move-result-object p4

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/ln0;->b()V

    .line 6
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/bj0;->j()Lcom/google/android/gms/internal/ads/vn0;

    move-result-object p4

    invoke-virtual {p4, p2}, Lcom/google/android/gms/internal/ads/vn0;->a(Lcom/google/android/gms/internal/ads/kn0;)V

    .line 7
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/bj0;->k()Lcom/google/android/gms/internal/ads/qm0;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zi0;->F()Lcom/google/android/gms/internal/ads/gu;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/qm0;->c(Lcom/google/android/gms/internal/ads/gu;)V

    .line 8
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/yi0;->h()Lcom/google/android/gms/internal/ads/ni0;

    move-result-object p1

    return-object p1
.end method

.method final synthetic d(Lcom/google/android/gms/internal/ads/kn0;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/bv1;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s01;->d:Lcom/google/android/gms/internal/ads/tk1;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ou1;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/tk1;->b(Lcom/google/android/gms/internal/ads/bv1;)V

    const-string p1, "success"

    .line 2
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "json"

    .line 3
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "ads"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ou1;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzalu;

    const-string p2, "process json failed"

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzalu;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method final synthetic e(Lcom/google/android/gms/internal/ads/qj1;Lcom/google/android/gms/internal/ads/kn0;)Lcom/google/android/gms/internal/ads/bv1;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "isNonagon"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/jo;->d(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qj1;->r:Lcom/google/android/gms/internal/ads/tj1;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tj1;->c:Lorg/json/JSONObject;

    const-string v2, "response"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "sdk_params"

    .line 4
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "google.afma.nativeAds.preProcessJson"

    .line 5
    invoke-virtual {p2, p1, v1}, Lcom/google/android/gms/internal/ads/kn0;->j(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/t01;

    invoke-direct {v0, p0, p2}, Lcom/google/android/gms/internal/ads/t01;-><init>(Lcom/google/android/gms/internal/ads/s01;Lcom/google/android/gms/internal/ads/kn0;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/s01;->b:Lcom/google/android/gms/internal/ads/av1;

    .line 6
    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/ou1;->j(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/yt1;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    return-object p1
.end method

.method final synthetic f(Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qj1;Lorg/json/JSONArray;)Lcom/google/android/gms/internal/ads/bv1;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzcof;

    sget-object p2, Lcom/google/android/gms/internal/ads/bl1;->d:Lcom/google/android/gms/internal/ads/bl1;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzcof;-><init>(Lcom/google/android/gms/internal/ads/bl1;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ou1;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/bk1;->a:Lcom/google/android/gms/internal/ads/ak1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ak1;->a:Lcom/google/android/gms/internal/ads/fk1;

    iget v0, v0, Lcom/google/android/gms/internal/ads/fk1;->k:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_3

    .line 4
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v0

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s01;->d:Lcom/google/android/gms/internal/ads/tk1;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/bk1;->a:Lcom/google/android/gms/internal/ads/ak1;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/ak1;->a:Lcom/google/android/gms/internal/ads/fk1;

    iget v3, v3, Lcom/google/android/gms/internal/ads/fk1;->k:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/tk1;->c(I)V

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/bk1;->a:Lcom/google/android/gms/internal/ads/ak1;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/ak1;->a:Lcom/google/android/gms/internal/ads/fk1;

    iget v3, v3, Lcom/google/android/gms/internal/ads/fk1;->k:I

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    :goto_0
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/bk1;->a:Lcom/google/android/gms/internal/ads/ak1;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/ak1;->a:Lcom/google/android/gms/internal/ads/fk1;

    iget v3, v3, Lcom/google/android/gms/internal/ads/fk1;->k:I

    if-ge v1, v3, :cond_2

    if-ge v1, v0, :cond_1

    .line 8
    invoke-virtual {p3, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-direct {p0, p1, p2, v3}, Lcom/google/android/gms/internal/ads/s01;->g(Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qj1;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 9
    :cond_1
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcof;

    sget-object v4, Lcom/google/android/gms/internal/ads/bl1;->d:Lcom/google/android/gms/internal/ads/bl1;

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzcof;-><init>(Lcom/google/android/gms/internal/ads/bl1;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ou1;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ou1;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    return-object p1

    .line 11
    :cond_3
    invoke-virtual {p3, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/s01;->g(Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qj1;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/w01;->a:Lcom/google/android/gms/internal/ads/rr1;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/s01;->b:Lcom/google/android/gms/internal/ads/av1;

    .line 12
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/ou1;->i(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/rr1;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    return-object p1
.end method
