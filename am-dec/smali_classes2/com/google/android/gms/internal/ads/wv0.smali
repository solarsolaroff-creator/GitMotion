.class public final Lcom/google/android/gms/internal/ads/wv0;
.super Lcom/google/android/gms/internal/ads/zg;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lcom/google/android/gms/internal/ads/bi;

.field private final e:Lcom/google/android/gms/internal/ads/yh;

.field private final f:Lcom/google/android/gms/internal/ads/wz;

.field private final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/lw0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/bi;Lcom/google/android/gms/internal/ads/wz;Lcom/google/android/gms/internal/ads/yh;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/gms/internal/ads/bi;",
            "Lcom/google/android/gms/internal/ads/wz;",
            "Lcom/google/android/gms/internal/ads/yh;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/lw0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zg;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/b0;->a(Landroid/content/Context;)V

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wv0;->b:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/wv0;->c:Ljava/util/concurrent/Executor;

    .line 5
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/wv0;->d:Lcom/google/android/gms/internal/ads/bi;

    .line 6
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/wv0;->e:Lcom/google/android/gms/internal/ads/yh;

    .line 7
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/wv0;->f:Lcom/google/android/gms/internal/ads/wz;

    .line 8
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/wv0;->g:Ljava/util/HashMap;

    return-void
.end method

.method private static D9(Lcom/google/android/gms/internal/ads/kh;Lcom/google/android/gms/internal/ads/go1;Lcom/google/android/gms/internal/ads/ed1;)Lcom/google/android/gms/internal/ads/bv1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/kh;",
            "Lcom/google/android/gms/internal/ads/go1;",
            "Lcom/google/android/gms/internal/ads/ed1;",
            ")",
            "Lcom/google/android/gms/internal/ads/bv1<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/aw0;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/aw0;-><init>(Lcom/google/android/gms/internal/ads/ed1;)V

    .line 2
    sget-object p2, Lcom/google/android/gms/internal/ads/dw0;->a:Lcom/google/android/gms/internal/ads/mn1;

    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/do1;->g:Lcom/google/android/gms/internal/ads/do1;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kh;->b:Landroid/os/Bundle;

    .line 4
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ou1;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lcom/google/android/gms/internal/ads/rn1;->b(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/bv1;)Lcom/google/android/gms/internal/ads/yn1;

    move-result-object p0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/yn1;->b(Lcom/google/android/gms/internal/ads/yt1;)Lcom/google/android/gms/internal/ads/yn1;

    move-result-object p0

    .line 6
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/yn1;->g(Lcom/google/android/gms/internal/ads/mn1;)Lcom/google/android/gms/internal/ads/yn1;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yn1;->f()Lcom/google/android/gms/internal/ads/on1;

    move-result-object p0

    return-object p0
.end method

.method private static E9(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/go1;Lcom/google/android/gms/internal/ads/xa;)Lcom/google/android/gms/internal/ads/bv1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/bv1<",
            "Lorg/json/JSONObject;",
            ">;",
            "Lcom/google/android/gms/internal/ads/go1;",
            "Lcom/google/android/gms/internal/ads/xa;",
            ")",
            "Lcom/google/android/gms/internal/ads/bv1<",
            "Lcom/google/android/gms/internal/ads/qh;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/wa;->b:Lcom/google/android/gms/internal/ads/ta;

    sget-object v1, Lcom/google/android/gms/internal/ads/cw0;->a:Lcom/google/android/gms/internal/ads/ra;

    const-string v2, "AFMA_getAdDictionary"

    .line 2
    invoke-virtual {p2, v2, v0, v1}, Lcom/google/android/gms/internal/ads/xa;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ua;Lcom/google/android/gms/internal/ads/ra;)Lcom/google/android/gms/internal/ads/qa;

    move-result-object p2

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/do1;->i:Lcom/google/android/gms/internal/ads/do1;

    .line 4
    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/ads/rn1;->b(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/bv1;)Lcom/google/android/gms/internal/ads/yn1;

    move-result-object p0

    .line 5
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/yn1;->b(Lcom/google/android/gms/internal/ads/yt1;)Lcom/google/android/gms/internal/ads/yn1;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yn1;->f()Lcom/google/android/gms/internal/ads/on1;

    move-result-object p0

    return-object p0
.end method

.method private final G9(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/dh;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/bv1<",
            "Ljava/io/InputStream;",
            ">;",
            "Lcom/google/android/gms/internal/ads/dh;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/gw0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/gw0;-><init>(Lcom/google/android/gms/internal/ads/wv0;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/sp;->a:Lcom/google/android/gms/internal/ads/av1;

    .line 2
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/ou1;->j(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/yt1;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/iw0;

    invoke-direct {v0, p0, p2}, Lcom/google/android/gms/internal/ads/iw0;-><init>(Lcom/google/android/gms/internal/ads/wv0;Lcom/google/android/gms/internal/ads/dh;)V

    .line 4
    sget-object p2, Lcom/google/android/gms/internal/ads/sp;->f:Lcom/google/android/gms/internal/ads/av1;

    .line 5
    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/ou1;->f(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/pu1;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final F6(Lcom/google/android/gms/internal/ads/ug;)Lcom/google/android/gms/internal/ads/wg;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method final synthetic F9(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/bv1;)Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/qh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qh;->h()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/json/JSONObject;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wv0;->g:Ljava/util/HashMap;

    new-instance v2, Lcom/google/android/gms/internal/ads/lw0;

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/qh;

    invoke-direct {v2, p1, p2}, Lcom/google/android/gms/internal/ads/lw0;-><init>(Lcom/google/android/gms/internal/ads/qh;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance p1, Ljava/io/ByteArrayInputStream;

    sget-object p2, Lcom/google/android/gms/internal/ads/pr1;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object p1
.end method

.method final synthetic H9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wv0;->e:Lcom/google/android/gms/internal/ads/yh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yh;->a()Lcom/google/android/gms/internal/ads/bv1;

    move-result-object v0

    const-string v1, "persistFlags"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/wp;->a(Lcom/google/android/gms/internal/ads/bv1;Ljava/lang/String;)V

    return-void
.end method

.method public final I9(Lcom/google/android/gms/internal/ads/kh;I)Lcom/google/android/gms/internal/ads/bv1;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/kh;",
            "I)",
            "Lcom/google/android/gms/internal/ads/bv1<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->p()Lcom/google/android/gms/internal/ads/sa;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wv0;->b:Landroid/content/Context;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/qp;->f2()Lcom/google/android/gms/internal/ads/qp;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/sa;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qp;)Lcom/google/android/gms/internal/ads/xa;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wv0;->f:Lcom/google/android/gms/internal/ads/wz;

    .line 4
    invoke-interface {v1, p1, p2}, Lcom/google/android/gms/internal/ads/wz;->a(Lcom/google/android/gms/internal/ads/kh;I)Lcom/google/android/gms/internal/ads/ed1;

    move-result-object v1

    .line 5
    sget-object v2, Lcom/google/android/gms/internal/ads/kw0;->d:Lcom/google/android/gms/internal/ads/ua;

    sget-object v3, Lcom/google/android/gms/internal/ads/wa;->c:Lcom/google/android/gms/internal/ads/ra;

    const-string v4, "google.afma.response.normalize"

    .line 6
    invoke-virtual {v0, v4, v2, v3}, Lcom/google/android/gms/internal/ads/xa;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ua;Lcom/google/android/gms/internal/ads/ra;)Lcom/google/android/gms/internal/ads/qa;

    move-result-object v2

    .line 7
    new-instance v9, Lcom/google/android/gms/internal/ads/pw0;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/wv0;->b:Landroid/content/Context;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/kh;->c:Lcom/google/android/gms/internal/ads/qp;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/qp;->b:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/wv0;->d:Lcom/google/android/gms/internal/ads/bi;

    iget-object v7, p1, Lcom/google/android/gms/internal/ads/kh;->h:Ljava/lang/String;

    move-object v3, v9

    move v8, p2

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/pw0;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/bi;Ljava/lang/String;I)V

    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ed1;->c()Lcom/google/android/gms/internal/ads/go1;

    move-result-object p2

    .line 9
    sget-object v3, Lcom/google/android/gms/internal/ads/c2;->a:Lcom/google/android/gms/internal/ads/j1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/j1;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    .line 10
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/kh;->l:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "Request contained a PoolKey but split request is disabled."

    .line 11
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/jm;->m(Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/kh;->l:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 13
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/wv0;->g:Ljava/util/HashMap;

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/kh;->l:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/internal/ads/lw0;

    if-nez v4, :cond_1

    const-string v3, "Request contained a PoolKey but no matching parameters were found."

    .line 14
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/jm;->m(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-nez v4, :cond_2

    .line 15
    invoke-static {p1, p2, v1}, Lcom/google/android/gms/internal/ads/wv0;->D9(Lcom/google/android/gms/internal/ads/kh;Lcom/google/android/gms/internal/ads/go1;Lcom/google/android/gms/internal/ads/ed1;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    .line 16
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/wv0;->E9(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/go1;Lcom/google/android/gms/internal/ads/xa;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object v0

    .line 17
    sget-object v1, Lcom/google/android/gms/internal/ads/do1;->j:Lcom/google/android/gms/internal/ads/do1;

    new-array v4, v6, [Lcom/google/android/gms/internal/ads/bv1;

    aput-object v0, v4, v5

    aput-object p1, v4, v3

    .line 18
    invoke-virtual {p2, v1, v4}, Lcom/google/android/gms/internal/ads/rn1;->a(Ljava/lang/Object;[Lcom/google/android/gms/internal/ads/bv1;)Lcom/google/android/gms/internal/ads/tn1;

    move-result-object v1

    new-instance v4, Lcom/google/android/gms/internal/ads/zv0;

    invoke-direct {v4, p1, v0}, Lcom/google/android/gms/internal/ads/zv0;-><init>(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/bv1;)V

    .line 19
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/tn1;->a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/yn1;

    move-result-object v1

    .line 20
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/yn1;->g(Lcom/google/android/gms/internal/ads/mn1;)Lcom/google/android/gms/internal/ads/yn1;

    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yn1;->f()Lcom/google/android/gms/internal/ads/on1;

    move-result-object v1

    .line 22
    sget-object v4, Lcom/google/android/gms/internal/ads/do1;->k:Lcom/google/android/gms/internal/ads/do1;

    const/4 v7, 0x3

    new-array v7, v7, [Lcom/google/android/gms/internal/ads/bv1;

    aput-object p1, v7, v5

    aput-object v0, v7, v3

    aput-object v1, v7, v6

    .line 23
    invoke-virtual {p2, v4, v7}, Lcom/google/android/gms/internal/ads/rn1;->a(Ljava/lang/Object;[Lcom/google/android/gms/internal/ads/bv1;)Lcom/google/android/gms/internal/ads/tn1;

    move-result-object p2

    new-instance v3, Lcom/google/android/gms/internal/ads/yv0;

    invoke-direct {v3, v1, p1, v0}, Lcom/google/android/gms/internal/ads/yv0;-><init>(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/bv1;)V

    .line 24
    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/ads/tn1;->a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/yn1;

    move-result-object p1

    .line 25
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/yn1;->b(Lcom/google/android/gms/internal/ads/yt1;)Lcom/google/android/gms/internal/ads/yn1;

    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/yn1;->f()Lcom/google/android/gms/internal/ads/on1;

    move-result-object p1

    return-object p1

    .line 27
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/ow0;

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/lw0;->b:Lorg/json/JSONObject;

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/lw0;->a:Lcom/google/android/gms/internal/ads/qh;

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/ow0;-><init>(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/qh;)V

    .line 28
    sget-object v0, Lcom/google/android/gms/internal/ads/do1;->j:Lcom/google/android/gms/internal/ads/do1;

    .line 29
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ou1;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/internal/ads/rn1;->b(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/bv1;)Lcom/google/android/gms/internal/ads/yn1;

    move-result-object p1

    .line 30
    invoke-virtual {p1, v9}, Lcom/google/android/gms/internal/ads/yn1;->g(Lcom/google/android/gms/internal/ads/mn1;)Lcom/google/android/gms/internal/ads/yn1;

    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/yn1;->f()Lcom/google/android/gms/internal/ads/on1;

    move-result-object p1

    .line 32
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ou1;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object v0

    .line 33
    sget-object v1, Lcom/google/android/gms/internal/ads/do1;->k:Lcom/google/android/gms/internal/ads/do1;

    new-array v4, v6, [Lcom/google/android/gms/internal/ads/bv1;

    aput-object p1, v4, v5

    aput-object v0, v4, v3

    .line 34
    invoke-virtual {p2, v1, v4}, Lcom/google/android/gms/internal/ads/rn1;->a(Ljava/lang/Object;[Lcom/google/android/gms/internal/ads/bv1;)Lcom/google/android/gms/internal/ads/tn1;

    move-result-object p2

    new-instance v1, Lcom/google/android/gms/internal/ads/bw0;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/bw0;-><init>(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/bv1;)V

    .line 35
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/tn1;->a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/yn1;

    move-result-object p1

    .line 36
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/yn1;->b(Lcom/google/android/gms/internal/ads/yt1;)Lcom/google/android/gms/internal/ads/yn1;

    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/yn1;->f()Lcom/google/android/gms/internal/ads/on1;

    move-result-object p1

    return-object p1
.end method

.method public final J9(Lcom/google/android/gms/internal/ads/kh;I)Lcom/google/android/gms/internal/ads/bv1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/kh;",
            "I)",
            "Lcom/google/android/gms/internal/ads/bv1<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/c2;->a:Lcom/google/android/gms/internal/ads/j1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/j1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Split request is disabled."

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ou1;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/kh;->k:Lcom/google/android/gms/internal/ads/cm1;

    if-nez v0, :cond_1

    .line 4
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Pool configuration missing from request."

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ou1;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    iget v1, v0, Lcom/google/android/gms/internal/ads/cm1;->h:I

    if-eqz v1, :cond_3

    iget v0, v0, Lcom/google/android/gms/internal/ads/cm1;->i:I

    if-nez v0, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->p()Lcom/google/android/gms/internal/ads/sa;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wv0;->b:Landroid/content/Context;

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/ads/qp;->f2()Lcom/google/android/gms/internal/ads/qp;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/sa;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qp;)Lcom/google/android/gms/internal/ads/xa;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wv0;->f:Lcom/google/android/gms/internal/ads/wz;

    .line 9
    invoke-interface {v1, p1, p2}, Lcom/google/android/gms/internal/ads/wz;->a(Lcom/google/android/gms/internal/ads/kh;I)Lcom/google/android/gms/internal/ads/ed1;

    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/ed1;->c()Lcom/google/android/gms/internal/ads/go1;

    move-result-object v1

    .line 11
    invoke-static {p1, v1, p2}, Lcom/google/android/gms/internal/ads/wv0;->D9(Lcom/google/android/gms/internal/ads/kh;Lcom/google/android/gms/internal/ads/go1;Lcom/google/android/gms/internal/ads/ed1;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    .line 12
    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/ads/wv0;->E9(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/go1;Lcom/google/android/gms/internal/ads/xa;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p2

    .line 13
    sget-object v0, Lcom/google/android/gms/internal/ads/do1;->y:Lcom/google/android/gms/internal/ads/do1;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/android/gms/internal/ads/bv1;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    aput-object p2, v2, v3

    .line 14
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/rn1;->a(Ljava/lang/Object;[Lcom/google/android/gms/internal/ads/bv1;)Lcom/google/android/gms/internal/ads/tn1;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/ew0;

    invoke-direct {v1, p0, p2, p1}, Lcom/google/android/gms/internal/ads/ew0;-><init>(Lcom/google/android/gms/internal/ads/wv0;Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/bv1;)V

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/tn1;->a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/yn1;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/yn1;->f()Lcom/google/android/gms/internal/ads/on1;

    move-result-object p1

    return-object p1

    .line 17
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Caching is disabled."

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ou1;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    return-object p1
.end method

.method public final K9(Lcom/google/android/gms/internal/ads/kh;I)Lcom/google/android/gms/internal/ads/bv1;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/kh;",
            "I)",
            "Lcom/google/android/gms/internal/ads/bv1<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->p()Lcom/google/android/gms/internal/ads/sa;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wv0;->b:Landroid/content/Context;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/qp;->f2()Lcom/google/android/gms/internal/ads/qp;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/sa;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qp;)Lcom/google/android/gms/internal/ads/xa;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/i2;->a:Lcom/google/android/gms/internal/ads/j1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/j1;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Signal collection disabled."

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ou1;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wv0;->f:Lcom/google/android/gms/internal/ads/wz;

    .line 6
    invoke-interface {v1, p1, p2}, Lcom/google/android/gms/internal/ads/wz;->a(Lcom/google/android/gms/internal/ads/kh;I)Lcom/google/android/gms/internal/ads/ed1;

    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/ed1;->b()Lcom/google/android/gms/internal/ads/kc1;

    move-result-object v1

    .line 8
    sget-object v2, Lcom/google/android/gms/internal/ads/wa;->b:Lcom/google/android/gms/internal/ads/ta;

    sget-object v3, Lcom/google/android/gms/internal/ads/wa;->c:Lcom/google/android/gms/internal/ads/ra;

    const-string v4, "google.afma.request.getSignals"

    .line 9
    invoke-virtual {v0, v4, v2, v3}, Lcom/google/android/gms/internal/ads/xa;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ua;Lcom/google/android/gms/internal/ads/ra;)Lcom/google/android/gms/internal/ads/qa;

    move-result-object v0

    .line 10
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/ed1;->c()Lcom/google/android/gms/internal/ads/go1;

    move-result-object p2

    .line 11
    sget-object v2, Lcom/google/android/gms/internal/ads/do1;->l:Lcom/google/android/gms/internal/ads/do1;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/kh;->b:Landroid/os/Bundle;

    .line 12
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ou1;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    invoke-virtual {p2, v2, p1}, Lcom/google/android/gms/internal/ads/rn1;->b(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/bv1;)Lcom/google/android/gms/internal/ads/yn1;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/hw0;

    invoke-direct {p2, v1}, Lcom/google/android/gms/internal/ads/hw0;-><init>(Lcom/google/android/gms/internal/ads/kc1;)V

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/yn1;->b(Lcom/google/android/gms/internal/ads/yt1;)Lcom/google/android/gms/internal/ads/yn1;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/do1;->m:Lcom/google/android/gms/internal/ads/do1;

    .line 14
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/yn1;->j(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/yn1;

    move-result-object p1

    .line 15
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/yn1;->b(Lcom/google/android/gms/internal/ads/yt1;)Lcom/google/android/gms/internal/ads/yn1;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/yn1;->f()Lcom/google/android/gms/internal/ads/on1;

    move-result-object p1

    return-object p1
.end method

.method public final L9(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/bv1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/gms/internal/ads/bv1<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/c2;->a:Lcom/google/android/gms/internal/ads/j1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/j1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Split request is disabled."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ou1;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/jw0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/jw0;-><init>(Lcom/google/android/gms/internal/ads/wv0;)V

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wv0;->g:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/lw0;

    if-nez v1, :cond_2

    .line 5
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "URL to be removed not found for cache key: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ou1;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ou1;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    return-object p1
.end method

.method public final P2(Lcom/google/android/gms/internal/ads/kh;Lcom/google/android/gms/internal/ads/dh;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/wv0;->I9(Lcom/google/android/gms/internal/ads/kh;I)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/wv0;->G9(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/dh;)V

    .line 4
    new-instance p2, Lcom/google/android/gms/internal/ads/fw0;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/fw0;-><init>(Lcom/google/android/gms/internal/ads/wv0;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wv0;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/bv1;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final e3(Lcom/google/android/gms/internal/ads/ug;Lcom/google/android/gms/internal/ads/bh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public final e4(Lcom/google/android/gms/internal/ads/kh;Lcom/google/android/gms/internal/ads/dh;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/wv0;->K9(Lcom/google/android/gms/internal/ads/kh;I)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/wv0;->G9(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/dh;)V

    return-void
.end method

.method public final f5(Lcom/google/android/gms/internal/ads/kh;Lcom/google/android/gms/internal/ads/dh;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/wv0;->J9(Lcom/google/android/gms/internal/ads/kh;I)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/wv0;->G9(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/dh;)V

    return-void
.end method

.method public final r7(Ljava/lang/String;Lcom/google/android/gms/internal/ads/dh;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/wv0;->L9(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/wv0;->G9(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/dh;)V

    return-void
.end method
