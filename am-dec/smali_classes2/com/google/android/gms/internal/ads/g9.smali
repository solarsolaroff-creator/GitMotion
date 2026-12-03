.class public final Lcom/google/android/gms/internal/ads/g9;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/u8;
.implements Lcom/google/android/gms/internal/ads/e9;


# instance fields
.field private final b:Lcom/google/android/gms/internal/ads/gu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qp;Lcom/google/android/gms/internal/ads/y12;Lcom/google/android/gms/ads/internal/b;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzbgv;
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->d()Lcom/google/android/gms/internal/ads/ou;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/uv;->b()Lcom/google/android/gms/internal/ads/uv;

    move-result-object v1

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/ads/mp2;->f()Lcom/google/android/gms/internal/ads/mp2;

    move-result-object v11

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p1

    move-object/from16 v5, p3

    move-object/from16 v7, p2

    .line 5
    invoke-static/range {v0 .. v15}, Lcom/google/android/gms/internal/ads/ou;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/uv;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/y12;Lcom/google/android/gms/internal/ads/c1;Lcom/google/android/gms/internal/ads/qp;Lcom/google/android/gms/internal/ads/s0;Lcom/google/android/gms/ads/internal/k;Lcom/google/android/gms/ads/internal/b;Lcom/google/android/gms/internal/ads/mp2;Lcom/google/android/gms/internal/ads/no2;ZLcom/google/android/gms/internal/ads/qj1;Lcom/google/android/gms/internal/ads/rj1;)Lcom/google/android/gms/internal/ads/gu;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/g9;->b:Lcom/google/android/gms/internal/ads/gu;

    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method static synthetic C(Lcom/google/android/gms/internal/ads/g9;)Lcom/google/android/gms/internal/ads/gu;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/g9;->b:Lcom/google/android/gms/internal/ads/gu;

    return-object p0
.end method

.method private static v(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/ws2;->a()Lcom/google/android/gms/internal/ads/ap;

    invoke-static {}, Lcom/google/android/gms/internal/ads/ap;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 3
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/om;->h:Lcom/google/android/gms/internal/ads/lr1;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/y8;->b(Lcom/google/android/gms/internal/ads/u8;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method final synthetic E(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g9;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/o9;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/m9;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/m9;-><init>(Lcom/google/android/gms/internal/ads/g9;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g9;->v(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final M(Lcom/google/android/gms/internal/ads/d9;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g9;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->Y()Lcom/google/android/gms/internal/ads/sv;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/h9;->b(Lcom/google/android/gms/internal/ads/d9;)Lcom/google/android/gms/internal/ads/tv;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/sv;->g(Lcom/google/android/gms/internal/ads/tv;)V

    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "<!DOCTYPE html><html><head><script src=\"%s\"></script></head><body></body></html>"

    .line 1
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/k9;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/k9;-><init>(Lcom/google/android/gms/internal/ads/g9;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g9;->v(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b0(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/y8;->c(Lcom/google/android/gms/internal/ads/u8;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/f9;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/f9;-><init>(Lcom/google/android/gms/internal/ads/g9;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g9;->v(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g9;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->destroy()V

    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p6;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/p6<",
            "-",
            "Lcom/google/android/gms/internal/ads/ma;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g9;->b:Lcom/google/android/gms/internal/ads/gu;

    new-instance v1, Lcom/google/android/gms/internal/ads/i9;

    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/ads/i9;-><init>(Lcom/google/android/gms/internal/ads/p6;)V

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/gu;->z(Ljava/lang/String;Lcom/google/android/gms/common/util/n;)V

    return-void
.end method

.method public final e0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/y8;->a(Lcom/google/android/gms/internal/ads/u8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p6;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/p6<",
            "-",
            "Lcom/google/android/gms/internal/ads/ma;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g9;->b:Lcom/google/android/gms/internal/ads/gu;

    new-instance v1, Lcom/google/android/gms/internal/ads/l9;

    invoke-direct {v1, p0, p2}, Lcom/google/android/gms/internal/ads/l9;-><init>(Lcom/google/android/gms/internal/ads/g9;Lcom/google/android/gms/internal/ads/p6;)V

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/gu;->g(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p6;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/y8;->d(Lcom/google/android/gms/internal/ads/u8;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final k0(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/j9;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/j9;-><init>(Lcom/google/android/gms/internal/ads/g9;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g9;->v(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g9;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->l()Z

    move-result v0

    return v0
.end method

.method public final s()Lcom/google/android/gms/internal/ads/pa;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/oa;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/oa;-><init>(Lcom/google/android/gms/internal/ads/ma;)V

    return-object v0
.end method
