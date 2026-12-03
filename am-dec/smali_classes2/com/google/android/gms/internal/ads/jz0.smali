.class public final Lcom/google/android/gms/internal/ads/jz0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ky0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/ky0<",
        "Lcom/google/android/gms/internal/ads/r20;",
        "Lcom/google/android/gms/internal/ads/vd;",
        "Lcom/google/android/gms/internal/ads/xz0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/o30;

.field private c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/o30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jz0;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jz0;->b:Lcom/google/android/gms/internal/ads/o30;

    return-void
.end method

.method static synthetic c(Lcom/google/android/gms/internal/ads/jz0;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jz0;->c:Landroid/view/View;

    return-object p1
.end method

.method static final synthetic d(Lcom/google/android/gms/internal/ads/fy0;)Lcom/google/android/gms/internal/ads/zu2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzdos;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fy0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/vd;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/vd;->getVideoController()Lcom/google/android/gms/internal/ads/zu2;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdos;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzdos;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qj1;Lcom/google/android/gms/internal/ads/fy0;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzdos;,
            Lcom/google/android/gms/internal/ads/zzcwn;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jz0;->b:Lcom/google/android/gms/internal/ads/o30;

    new-instance v1, Lcom/google/android/gms/internal/ads/i50;

    iget-object v2, p3, Lcom/google/android/gms/internal/ads/fy0;->a:Ljava/lang/String;

    invoke-direct {v1, p1, p2, v2}, Lcom/google/android/gms/internal/ads/i50;-><init>(Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qj1;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/u20;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/jz0;->c:Landroid/view/View;

    new-instance v3, Lcom/google/android/gms/internal/ads/iz0;

    invoke-direct {v3, p3}, Lcom/google/android/gms/internal/ads/iz0;-><init>(Lcom/google/android/gms/internal/ads/fy0;)V

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/qj1;->t:Ljava/util/List;

    const/4 v4, 0x0

    .line 2
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/pj1;

    const/4 v4, 0x0

    invoke-direct {p1, v2, v4, v3, p2}, Lcom/google/android/gms/internal/ads/u20;-><init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/gu;Lcom/google/android/gms/internal/ads/o40;Lcom/google/android/gms/internal/ads/pj1;)V

    .line 3
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/o30;->a(Lcom/google/android/gms/internal/ads/i50;Lcom/google/android/gms/internal/ads/u20;)Lcom/google/android/gms/internal/ads/q20;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/q20;->j()Lcom/google/android/gms/internal/ads/te0;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jz0;->c:Landroid/view/View;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/te0;->H0(Landroid/view/View;)V

    .line 5
    iget-object p2, p3, Lcom/google/android/gms/internal/ads/fy0;->c:Lcom/google/android/gms/internal/ads/x90;

    check-cast p2, Lcom/google/android/gms/internal/ads/xz0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/t40;->g()Lcom/google/android/gms/internal/ads/a31;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/xz0;->E9(Lcom/google/android/gms/internal/ads/ec;)V

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/q20;->i()Lcom/google/android/gms/internal/ads/r20;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qj1;Lcom/google/android/gms/internal/ads/fy0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/bk1;",
            "Lcom/google/android/gms/internal/ads/qj1;",
            "Lcom/google/android/gms/internal/ads/fy0<",
            "Lcom/google/android/gms/internal/ads/vd;",
            "Lcom/google/android/gms/internal/ads/xz0;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzdos;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/fy0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/vd;

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/qj1;->U:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/vd;->Z6(Ljava/lang/String;)V

    .line 2
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/fy0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/vd;

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/qj1;->O:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/qj1;->u:Lorg/json/JSONObject;

    .line 3
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/bk1;->a:Lcom/google/android/gms/internal/ads/ak1;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/ak1;->a:Lcom/google/android/gms/internal/ads/fk1;

    iget-object v4, p2, Lcom/google/android/gms/internal/ads/fk1;->d:Lcom/google/android/gms/internal/ads/vr2;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/jz0;->a:Landroid/content/Context;

    .line 4
    invoke-static {p2}, Lcom/google/android/gms/dynamic/b;->d1(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/a;

    move-result-object v5

    new-instance v6, Lcom/google/android/gms/internal/ads/kz0;

    const/4 p2, 0x0

    invoke-direct {v6, p0, p3, p2}, Lcom/google/android/gms/internal/ads/kz0;-><init>(Lcom/google/android/gms/internal/ads/jz0;Lcom/google/android/gms/internal/ads/fy0;Lcom/google/android/gms/internal/ads/lz0;)V

    iget-object p2, p3, Lcom/google/android/gms/internal/ads/fy0;->c:Lcom/google/android/gms/internal/ads/x90;

    move-object v7, p2

    check-cast v7, Lcom/google/android/gms/internal/ads/ec;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/bk1;->a:Lcom/google/android/gms/internal/ads/ak1;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ak1;->a:Lcom/google/android/gms/internal/ads/fk1;

    iget-object v8, p1, Lcom/google/android/gms/internal/ads/fk1;->e:Lcom/google/android/gms/internal/ads/cs2;

    .line 5
    invoke-interface/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/vd;->w6(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/vr2;Lcom/google/android/gms/dynamic/a;Lcom/google/android/gms/internal/ads/jd;Lcom/google/android/gms/internal/ads/ec;Lcom/google/android/gms/internal/ads/cs2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 6
    new-instance p2, Lcom/google/android/gms/internal/ads/zzdos;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzdos;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
