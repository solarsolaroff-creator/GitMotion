.class public Lcom/google/android/gms/internal/ads/ov2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/ads/ov2$a;
    }
.end annotation


# static fields
.field private static i:Lcom/google/android/gms/internal/ads/ov2;


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/android/gms/ads/z/c;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/Object;

.field private c:Lcom/google/android/gms/internal/ads/du2;

.field private d:Z

.field private e:Z

.field private f:Lcom/google/android/gms/ads/c0/c;

.field private g:Lcom/google/android/gms/ads/r;

.field private h:Lcom/google/android/gms/ads/z/b;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ov2;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ov2;->d:Z

    .line 4
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ov2;->e:Z

    .line 5
    new-instance v0, Lcom/google/android/gms/ads/r$a;

    invoke-direct {v0}, Lcom/google/android/gms/ads/r$a;-><init>()V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/ads/r$a;->a()Lcom/google/android/gms/ads/r;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ov2;->g:Lcom/google/android/gms/ads/r;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ov2;->a:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic e(Lcom/google/android/gms/internal/ads/ov2;Ljava/util/List;)Lcom/google/android/gms/ads/z/b;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ov2;->l(Ljava/util/List;)Lcom/google/android/gms/ads/z/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic f(Lcom/google/android/gms/internal/ads/ov2;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ov2;->a:Ljava/util/ArrayList;

    return-object p0
.end method

.method private final h(Lcom/google/android/gms/ads/r;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ov2;->c:Lcom/google/android/gms/internal/ads/du2;

    new-instance v1, Lcom/google/android/gms/internal/ads/f;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/f;-><init>(Lcom/google/android/gms/ads/r;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/du2;->K1(Lcom/google/android/gms/internal/ads/f;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "Unable to set request configuration parcel."

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/kp;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic j(Lcom/google/android/gms/internal/ads/ov2;Z)Z
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/ov2;->d:Z

    return p1
.end method

.method static synthetic k(Lcom/google/android/gms/internal/ads/ov2;Z)Z
    .locals 0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/ov2;->e:Z

    return p1
.end method

.method private static l(Ljava/util/List;)Lcom/google/android/gms/ads/z/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/ads/q7;",
            ">;)",
            "Lcom/google/android/gms/ads/z/b;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/q7;

    .line 3
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/q7;->b:Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/internal/ads/y7;

    .line 4
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/q7;->c:Z

    if-eqz v4, :cond_0

    sget-object v4, Lcom/google/android/gms/ads/z/a;->c:Lcom/google/android/gms/ads/z/a;

    goto :goto_1

    :cond_0
    sget-object v4, Lcom/google/android/gms/ads/z/a;->b:Lcom/google/android/gms/ads/z/a;

    :goto_1
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/q7;->e:Ljava/lang/String;

    iget v1, v1, Lcom/google/android/gms/internal/ads/q7;->d:I

    invoke-direct {v3, v4, v5, v1}, Lcom/google/android/gms/internal/ads/y7;-><init>(Lcom/google/android/gms/ads/z/a;Ljava/lang/String;I)V

    .line 5
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/x7;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/x7;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method private final m(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ov2;->c:Lcom/google/android/gms/internal/ads/du2;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/ws2;->b()Lcom/google/android/gms/internal/ads/ms2;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/us2;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/us2;-><init>(Lcom/google/android/gms/internal/ads/ms2;Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/xs2;->b(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/android/gms/internal/ads/du2;

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ov2;->c:Lcom/google/android/gms/internal/ads/du2;

    :cond_0
    return-void
.end method

.method public static n()Lcom/google/android/gms/internal/ads/ov2;
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/ov2;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/ov2;->i:Lcom/google/android/gms/internal/ads/ov2;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/ov2;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/ov2;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/ads/ov2;->i:Lcom/google/android/gms/internal/ads/ov2;

    .line 4
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/ov2;->i:Lcom/google/android/gms/internal/ads/ov2;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/z/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ov2;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ov2;->c:Lcom/google/android/gms/internal/ads/du2;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "MobileAds.initialize() must be called prior to getting initialization status."

    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/u;->o(ZLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ov2;->h:Lcom/google/android/gms/ads/z/b;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    .line 4
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v1

    .line 5
    :cond_1
    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ov2;->c:Lcom/google/android/gms/internal/ads/du2;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/du2;->l8()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ov2;->l(Ljava/util/List;)Lcom/google/android/gms/ads/z/b;

    move-result-object v1
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v0

    return-object v1

    :catch_0
    const-string v1, "Unable to get Initialization status."

    .line 6
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/kp;->g(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 7
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 8
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public final b()Lcom/google/android/gms/ads/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ov2;->g:Lcom/google/android/gms/ads/r;

    return-object v0
.end method

.method public final c(Landroid/content/Context;)Lcom/google/android/gms/ads/c0/c;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ov2;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ov2;->f:Lcom/google/android/gms/ads/c0/c;

    if-eqz v1, :cond_0

    .line 3
    monitor-exit v0

    return-object v1

    .line 4
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zb;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zb;-><init>()V

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/ws2;->b()Lcom/google/android/gms/internal/ads/ms2;

    move-result-object v2

    .line 6
    new-instance v3, Lcom/google/android/gms/internal/ads/vs2;

    invoke-direct {v3, v2, p1, v1}, Lcom/google/android/gms/internal/ads/vs2;-><init>(Lcom/google/android/gms/internal/ads/ms2;Landroid/content/Context;Lcom/google/android/gms/internal/ads/yb;)V

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v3, p1, v1}, Lcom/google/android/gms/internal/ads/xs2;->b(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v1

    .line 8
    check-cast v1, Lcom/google/android/gms/internal/ads/mi;

    .line 9
    new-instance v2, Lcom/google/android/gms/internal/ads/xi;

    invoke-direct {v2, p1, v1}, Lcom/google/android/gms/internal/ads/xi;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/mi;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/ov2;->f:Lcom/google/android/gms/ads/c0/c;

    .line 10
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ov2;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ov2;->c:Lcom/google/android/gms/internal/ads/du2;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "MobileAds.initialize() must be called prior to getting version string."

    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/u;->o(ZLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ov2;->c:Lcom/google/android/gms/internal/ads/du2;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/du2;->l5()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/bs1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return-object v1

    :catch_0
    move-exception v1

    const-string v2, "Unable to get version string."

    .line 5
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/kp;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, ""

    .line 6
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/z/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ov2;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/ov2;->d:Z

    if-eqz v1, :cond_1

    if-eqz p3, :cond_0

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/ov2;->n()Lcom/google/android/gms/internal/ads/ov2;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ov2;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    monitor-exit v0

    return-void

    .line 5
    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/ov2;->e:Z

    if-eqz v1, :cond_3

    if-eqz p3, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ov2;->a()Lcom/google/android/gms/ads/z/b;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/google/android/gms/ads/z/c;->a(Lcom/google/android/gms/ads/z/b;)V

    .line 7
    :cond_2
    monitor-exit v0

    return-void

    :cond_3
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/ov2;->d:Z

    if-eqz p3, :cond_4

    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/ads/ov2;->n()Lcom/google/android/gms/internal/ads/ov2;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ov2;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    if-eqz p1, :cond_9

    .line 10
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/pb;->g()Lcom/google/android/gms/internal/ads/pb;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/pb;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Thread;

    .line 11
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/ov2;->m(Landroid/content/Context;)V

    if-eqz p3, :cond_5

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ov2;->c:Lcom/google/android/gms/internal/ads/du2;

    new-instance v2, Lcom/google/android/gms/internal/ads/ov2$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/ov2$a;-><init>(Lcom/google/android/gms/internal/ads/ov2;Lcom/google/android/gms/internal/ads/rv2;)V

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/du2;->X2(Lcom/google/android/gms/internal/ads/t7;)V

    .line 13
    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ov2;->c:Lcom/google/android/gms/internal/ads/du2;

    new-instance v2, Lcom/google/android/gms/internal/ads/zb;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zb;-><init>()V

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/du2;->t1(Lcom/google/android/gms/internal/ads/yb;)V

    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ov2;->c:Lcom/google/android/gms/internal/ads/du2;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/du2;->A()V

    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ov2;->c:Lcom/google/android/gms/internal/ads/du2;

    new-instance v2, Lcom/google/android/gms/internal/ads/nv2;

    invoke-direct {v2, p0, p1}, Lcom/google/android/gms/internal/ads/nv2;-><init>(Lcom/google/android/gms/internal/ads/ov2;Landroid/content/Context;)V

    .line 16
    invoke-static {v2}, Lcom/google/android/gms/dynamic/b;->d1(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/a;

    move-result-object v2

    .line 17
    invoke-interface {v1, p2, v2}, Lcom/google/android/gms/internal/ads/du2;->u5(Ljava/lang/String;Lcom/google/android/gms/dynamic/a;)V

    .line 18
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ov2;->g:Lcom/google/android/gms/ads/r;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/r;->b()I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_6

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ov2;->g:Lcom/google/android/gms/ads/r;

    .line 19
    invoke-virtual {p2}, Lcom/google/android/gms/ads/r;->c()I

    move-result p2

    if-eq p2, v1, :cond_7

    .line 20
    :cond_6
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ov2;->g:Lcom/google/android/gms/ads/r;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/ov2;->h(Lcom/google/android/gms/ads/r;)V

    .line 21
    :cond_7
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/b0;->a(Landroid/content/Context;)V

    .line 22
    sget-object p1, Lcom/google/android/gms/internal/ads/b0;->y2:Lcom/google/android/gms/internal/ads/q;

    .line 23
    invoke-static {}, Lcom/google/android/gms/internal/ads/ws2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ov2;->d()Ljava/lang/String;

    move-result-object p1

    const-string p2, "0"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    const-string p1, "Google Mobile Ads SDK initialization functionality unavailable for this session. Ad requests can be made at any time."

    .line 26
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kp;->g(Ljava/lang/String;)V

    .line 27
    new-instance p1, Lcom/google/android/gms/internal/ads/pv2;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/pv2;-><init>(Lcom/google/android/gms/internal/ads/ov2;)V

    .line 28
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ov2;->h:Lcom/google/android/gms/ads/z/b;

    if-eqz p3, :cond_8

    .line 29
    sget-object p1, Lcom/google/android/gms/internal/ads/ap;->b:Landroid/os/Handler;

    new-instance p2, Lcom/google/android/gms/internal/ads/qv2;

    invoke-direct {p2, p0, p3}, Lcom/google/android/gms/internal/ads/qv2;-><init>(Lcom/google/android/gms/internal/ads/ov2;Lcom/google/android/gms/ads/z/c;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string p2, "MobileAdsSettingManager initialization failed"

    .line 30
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/kp;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    :cond_8
    :goto_0
    monitor-exit v0

    return-void

    .line 32
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Context cannot be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 33
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method final synthetic i(Lcom/google/android/gms/ads/z/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ov2;->h:Lcom/google/android/gms/ads/z/b;

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/z/c;->a(Lcom/google/android/gms/ads/z/b;)V

    return-void
.end method
